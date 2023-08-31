#! /usr/bin/env python3
import os, math, functools, random

def findNextPowerOf2(n):
    k = 1
    while k < n:
        k = k << 1
    return k

def mask(bit):
    return 1<<bit

class PortConfig:
    def __init__(self, name, bitwidth=32, dimension=None, interface=None, is_input=True, is_output=False, lfsr_width=None, buffer_depth=None):
        self.name = name
        self.bitwidth = bitwidth
        self.dimension = dimension
        self.lfsr_width = [width if width <= 32 and width > 1 else print("Warning: Unsupported LFSR Width!") for width in lfsr_width]
        self.buffer_depth = [max(16, findNextPowerOf2(depth)) for depth in buffer_depth]
        self.size = math.prod(dimension)
        self.is_input = is_input
        self.is_output = is_output
        self.interface = interface

class AXIConfig:
    def __init__(self):
        self.ddr_base = 0x800000000
        self.addr_width = 49
        self.data_width = 128
        self.id_width = 6
        self.user_width = 1
        self.resp_width = 2

class VerilogComponent:
    def __init__(self, name, template):
        self.name = name
        self.inst_template = template

    def instantiation(self, *params):
        return self.inst_template.format(*params)

# TODO
def getMaxParallelism(top):
    return 256

# TODO
def getStartTrigger(top):
    return 2000

# TODO
def getTopConfig(top):
    # Parse output from HLS pass
    max_parallelism = getMaxParallelism(top)
    start_trigger = getStartTrigger(top)
    ports = []
    data_in = PortConfig(name="data_in",
                        bitwidth=32,
                        dimension=(1, 200),
                        lfsr_width=[32 for i in range(max_parallelism)],
                        buffer_depth =[200 for i in range(max_parallelism)],
                        interface="handshake",
                        is_input=True,
                        is_output=False)
    ports.append(data_in)
    weight = PortConfig(name="weight",
                       bitwidth=32,
                       dimension=(10, 200),
                       lfsr_width=[32 for i in range(max_parallelism)],
                       buffer_depth=[2000 for i in range(max_parallelism)],
                       interface="handshake",
                       is_input=True,
                       is_output=False)
    ports.append(weight)
    data_out = PortConfig(name="data_out",
                         bitwidth=32,
                         dimension=(1, 10),
                         lfsr_width=[32 for i in range(max_parallelism)],
                         buffer_depth=[10 for i in range(max_parallelism)],
                         interface="handshake",
                         is_input=False,
                         is_output=True)
    ports.append(data_out)
    bias = PortConfig(name="bias",
                     bitwidth=32,
                     dimension=(10, ),
                     lfsr_width=[32 for i in range(max_parallelism)],
                     buffer_depth=[10 for i in range(max_parallelism)],
                     interface="handshake",
                     is_input=True,
                     is_output=False)
    ports.append(bias)
    return max_parallelism, start_trigger, ports

def getPortMapping(parallelism, ports):
    flag_bit = 1
    rb_id_width = 1 if parallelism == 1 else (parallelism-1).bit_length()

    lower_bound = 0
    upper_bound = 0
    portwidth = []
    portmap = []

    for port in ports:
        width = max(port.bitwidth, max(port.lfsr_width) + rb_id_width) + flag_bit
        portwidth.append(width)
        upper_bound = lower_bound + width - 1
        portmap.append((lower_bound, upper_bound))
        lower_bound = upper_bound + 1

    return portwidth, portmap

def dispatcherEmit(parallelism, start_trigger, ports, bus=AXIConfig(), flag_width=1):
    start_trigger += parallelism * 2
    for port in ports:
        port.size += parallelism * 2

    portnum = len(ports)
    portwidth, portmap = getPortMapping(parallelism, ports)
    bits = max([bound[-1] for bound in portmap]) + 1
    transfer_cnt = math.ceil(bits/bus.data_width)

    param_fmt = (
        "  parameter DDR_BASE = {}'h{:x},\n"
        "  parameter AXI_ADDR_WIDTH = {},\n"
        "  parameter AXI_DATA_WIDTH = {},\n"
        "  parameter AXI_STRB_WIDTH = AXI_DATA_WIDTH/8,\n"
        "  parameter AXI_ID_WIDTH = {},\n"
        "  parameter AXI_USER_WIDTH = {},\n"
        "  parameter AXI_RESP_WIDTH = {}"
    )
    param_gen = param_fmt.format(
        bus.addr_width, bus.ddr_base,
        bus.addr_width, bus.data_width,
        bus.id_width, bus.user_width,
        bus.resp_width
    )

    localparam_fmt = (
        "  localparam NUM_PORT = {};\n"
        "  localparam PARALLELISM = {};\n"
        "  localparam START_TRIGGER = {};\n"
        "  localparam TRANSFER_CNT_MAX = {};\n"
    )
    localparam_gen = localparam_fmt.format(portnum, parallelism, start_trigger, transfer_cnt)

    port_fmt = (
        "  output [{paral}-1:0] {name}_sti_valid,\n"
        "  output [{paral}-1:0] {name}_param_valid,\n"
        "  input  [{paral}-1:0] {name}_sti_ready,\n"
        "  input  [{paral}-1:0] {name}_param_ready,\n"
        "  output [{portwidth}-{flag_bit}-1:0] {name}_data,\n"
    )
    port_gen = ""

    def_fmt = (
        "  reg  [{size_bits}-1:0] {name}_cnt;\n"
        "  wire [{portwidth}-1:0] map_{name}_data;\n"
        "  wire [{portwidth}-1:0] fork_{name}_data;\n"
    )
    def_gen = (
        "  reg  [{}-1:0] transfer_cnt;\n"
        "  reg  [{}-1:0] packed_data;\n\n"
    ).format(transfer_cnt.bit_length(), bits, portnum)

    logic_fmt = (
        "  always @(posedge clk) begin\n"
        "    {name}_cnt <= map_hs[{index}] ? {name}_cnt-1 : {name}_cnt;\n"
        "    if (rst)\n"
        "      {name}_cnt <= {size};\n"
        "  end\n\n"
        "  assign {name}_sti_valid = {{PARALLELISM{{fork_valid[{index}] & ~fork_{name}_data[0]}}}};\n"
        "  assign {name}_param_valid = {{PARALLELISM{{fork_valid[{index}] & fork_{name}_data[0]}}}};\n"
        "  assign {name}_data = fork_{name}_data[{portwidth}-1:{flag_width}];\n"
        "  assign map_{name}_data = packed_data[{hbit}:{lbit}];\n\n"
    )
    logic_gen = ""

    fork_ready_expr = []
    for i, port in enumerate(ports):
        port_gen += port_fmt.format(name=port.name, portwidth=portwidth[i], paral=parallelism, flag_bit=flag_width)
        def_gen += def_fmt.format(size_bits=port.size.bit_length(), name=port.name, portwidth=portwidth[i])
        logic_gen += logic_fmt.format(name=port.name, index=i, size=port.size, hbit=portmap[i][-1], lbit=portmap[i][0], portwidth=portwidth[i], flag_width=flag_width)
        fork_ready_expr.append("&{name}_param_ready | &{name}_sti_ready".format(lbit=portmap[i][0], name=port.name))

    empty_check_expr = ["{}_cnt == 0".format(port.name) for port in ports]
    logic_gen += "  assign port_empty = {{{}}};\n".format(functools.reduce(lambda x, y: x+", "+y, empty_check_expr[::-1]))
    logic_gen += "  assign fork_ready = {{{}}};\n".format(functools.reduce(lambda x, y: x+", "+y, fork_ready_expr[::-1]))

    inst_gen = ""
    pipe = VerilogComponent(
        name="pipe",
        template=(
          "pipe # (\n"
          "  .DW   ({2})\n"
          ") pipe_{0}_inst (\n"
          "  .clk    (clk),\n"
          "  .rst    (rst),\n\n"

          "  .i_valid  (map_valid[{1}]),\n"
          "  .i_ready  (map_ready[{1}]),\n"
          "  .i_data   (map_{0}_data),\n\n"

          "  .o_valid  (fork_valid[{1}]),\n"
          "  .o_ready  (fork_ready[{1}]),\n"
          "  .o_data   (fork_{0}_data)\n\n"
          ");\n"
        )
    )
    for i, port in enumerate(ports):
        inst_gen += pipe.instantiation(port.name, i, portwidth[i])

    with open("./components/dispatcher.v", mode="r") as f:
        vtemplate = f.read()

    return(vtemplate.replace(
        "/* place holder for gen param */", param_gen
    ).replace(
        "/* place holder for gen localparam */", localparam_gen
    ).replace(
        "/* place holder for gen port */", port_gen
    ).replace(
        "/* place holder for gen def */", def_gen
    ).replace(
        "/* place holder for gen inst */", inst_gen
    ).replace(
        "/* place holder for gen logic */", logic_gen
    ))

def tbTopEmit(top, parallelism, ports, bus=AXIConfig(), flag_width=1):
    rb_id_width = 1 if parallelism == 1 else (parallelism-1).bit_length()
    portwidth, portmap = getPortMapping(parallelism, ports)

    top_fmt = (
        "module {top}_top # (\n"
        "  parameter AXI_ADDR_WIDTH = {},\n"
        "  parameter AXI_DATA_WIDTH = {},\n"
        "  parameter AXI_STRB_WIDTH = AXI_DATA_WIDTH/8,\n"
        "  parameter AXI_ID_WIDTH = {},\n"
        "  parameter AXI_USER_WIDTH = {},\n"
        "  parameter AXI_RESP_WIDTH = {}\n"
        ") (\n"
        "  input clk,\n"
        "  input rst,\n\n"

        "  // axi interface\n"
        "  // read request channel\n"
        "  output arvalid,\n"
        "  input  arready,\n"
        "  output [AXI_ID_WIDTH-1:0] arid,\n"
        "  output [AXI_ADDR_WIDTH-1:0] araddr,\n"
        "  output [7:0] arlen,\n"
        "  output [2:0] arsize,\n"
        "  output [1:0] arburst,\n"
        "  output arlock,\n"
        "  output [3:0] arcache,\n"
        "  output [2:0] arprot,\n"
        "  output [3:0] arqos,\n"
        "  output [AXI_USER_WIDTH-1:0] aruser,\n\n"

        "  // read data channel\n"
        "  input  rvalid,\n"
        "  output rready,\n"
        "  input  [AXI_ID_WIDTH-1:0] rid,\n"
        "  input  [AXI_DATA_WIDTH-1:0] rdata,\n"
        "  input  [AXI_RESP_WIDTH-1:0] rresp,\n"
        "  input  rlast,\n\n"

        "  // write request channel\n"
        "  output awvalid,\n"
        "  input  awready,\n"
        "  output [AXI_ID_WIDTH-1:0] awid,\n"
        "  output [AXI_ADDR_WIDTH-1:0] awaddr,\n"
        "  output [  7:0] awlen,\n"
        "  output [  2:0] awsize,\n"
        "  output [  1:0] awburst,\n"
        "  output awlock,\n"
        "  output [  3:0] awcache,\n"
        "  output [  2:0] awprot,\n"
        "  output [  3:0] awqos,\n"
        "  output [AXI_USER_WIDTH-1:0] awuser,\n\n"

        "  // write data channel\n"
        "  output wvalid,\n"
        "  input  wready,\n"
        "  output [AXI_DATA_WIDTH-1:0] wdata,\n"
        "  output [AXI_STRB_WIDTH-1:0] wstrb,\n"
        "  output wlast,\n\n"

        "  // write response channel\n"
        "  input  bvalid,\n"
        "  output bready,\n"
        "  input  [AXI_ID_WIDTH-1:0] bid,\n"
        "  input  [AXI_RESP_WIDTH-1:0] bresp,\n\n"
  
        "  output done,\n"
        "  output [{parallelism}-1:0] error\n"
        ");\n"
        "{defs}\n"
        "{dispatcher_instantiation}\n"
        "{buffer_instantiation}\n"
        "{checker_instantiation}\n"
        "{rb_instantiation}\n"
        "{hls_dut_instantiation}\n"
        "{glue_logic}\n"
        "endmodule\n"
    )

    dispatcher_inst_port_fmt = (
        "  .{0}_sti_valid       ({0}_sti_valid      ),\n"
        "  .{0}_param_valid     ({0}_param_valid    ),\n"
        "  .{0}_sti_ready       ({0}_sti_ready      ),\n"
        "  .{0}_param_ready     ({0}_param_ready    ),\n"
        "  .{0}_data            ({0}_data           ),\n"
    )
    dut_inst_port_in_fmt = {
        'handshake': (
        "  .{0}_V_dout         ({0}_o_data[{1}]),\n"
        "  .{0}_V_empty_n      ({0}_o_valid[{1}]),\n"
        "  .{0}_V_read         ({0}_o_ready[{1}]),\n"
        )
    }
    dut_inst_port_out_fmt = {
        'handshake': (
        "  .{0}_V_din          ({0}_i_data[{1}]),\n"
        "  .{0}_V_full_n       ({0}_i_ready[{1}]),\n"
        "  .{0}_V_write        ({0}_i_valid[{1}]),\n"
        )
    }

    buffer_insts = []
    checker_insts = []
    rb_insts = []
    dut_inst_ports = []
    hls_duts = []

    dispatcher = VerilogComponent(
        name="dispatcher",
        template=(
            "dispatcher dispatcher_inst (\n"
            "  .clk        (clk),\n"
            "  .rst        (rst),\n\n"

            "  .arvalid    (arvalid ),\n"
            "  .arready    (arready ),\n"
            "  .arid       (arid    ),\n"
            "  .araddr     (araddr  ),\n"
            "  .arlen      (arlen   ),\n"
            "  .arsize     (arsize  ),\n"
            "  .arburst    (arburst ),\n"
            "  .arlock     (arlock  ),\n"
            "  .arcache    (arcache ),\n"
            "  .arprot     (arprot  ),\n"
            "  .arqos      (arqos   ),\n"
            "  .aruser     (aruser  ),\n\n"

            "  .rvalid     (rvalid  ),\n"
            "  .rready     (rready  ),\n"
            "  .rid        (rid     ),\n"
            "  .rdata      (rdata   ),\n"
            "  .rresp      (rresp   ),\n"
            "  .rlast      (rlast   ),\n\n"

            "  .awvalid    (awvalid ),\n"
            "  .awready    (awready ),\n"
            "  .awid       (awid    ),\n"
            "  .awaddr     (awaddr  ),\n"
            "  .awlen      (awlen   ),\n"
            "  .awsize     (awsize  ),\n"
            "  .awburst    (awburst ),\n"
            "  .awlock     (awlock  ),\n"
            "  .awcache    (awcache ),\n"
            "  .awprot     (awprot  ),\n"
            "  .awqos      (awqos   ),\n"
            "  .awuser     (awuser  ),\n\n"

            "  .wvalid     (wvalid  ),\n"
            "  .wready     (wready  ),\n"
            "  .wdata      (wdata   ),\n"
            "  .wstrb      (wstrb   ),\n"
            "  .wlast      (wlast   ),\n\n"

            "  .bvalid     (bvalid  ),\n"
            "  .bready     (bready  ),\n"
            "  .bid        (bid     ),\n"
            "  .bresp      (bresp   ),\n\n"

            "{}\n"

            "  .test_start   (start)\n"
            ");\n"
        )
    )
    buffer = VerilogComponent(
        name="buffer",
        template=(
            "buffer #(\n"
            "  .DATA_WIDTH   ({2}),\n"
            "  .FIFO_DEPTH   ({3})\n"
            ") buffer_{0}_inst_{1} (\n"
            "  .clk          (clk),\n"
            "  .rst          (rst),\n\n"

            "  .mem_valid    ({0}_sti_valid[{1}]),\n"
            "  .mem_ready    ({0}_sti_ready[{1}]),\n"
            "  .mem_data     ({0}_data),\n\n"

            "  .dut_valid    ({0}_i_valid[{1}]),\n"
            "  .dut_ready    ({0}_i_ready[{1}]),\n"
            "  .dut_data     ({0}_i_data[{1}])\n"
            ");\n"
        )
    )
    rb = VerilogComponent(
        name="rb",
        template=(
            "rb #(\n"
            "  .RB_ID        ({1}),\n"
            "  .ID_WIDTH     ({4}),\n"
            "  .LFSR_LENGTH  ({3}),\n"
            "  .DATA_WIDTH   ({2})\n"
            ") rb_{0}_inst_{1} (\n"
            "  .clk          (clk),\n"
            "  .reset        (rst),\n\n"

            "  .start        (start),\n\n"

            "  .param_valid  ({0}_param_valid[{1}]),\n"
            "  .param_ready  ({0}_param_ready[{1}]),\n"
            "  .param_data   ({0}_data), \n\n"

            "  .i_valid      ({0}_i_valid[{1}]),\n"
            "  .i_ready      ({0}_i_ready[{1}]),\n"
            "  .i_data       ({0}_i_data[{1}]),\n\n"

            "  .o_valid      ({0}_o_valid[{1}]),\n"
            "  .o_ready      ({0}_o_ready[{1}]),\n"
            "  .o_data       ({0}_o_data[{1}])\n\n"
            ");\n"
        )
    )
    checker = VerilogComponent(
        name="checker",
        template=(
            "chker # (\n"
            "  .DATA_WIDTH   ({2}),\n"
            "  .FIFO_DEPTH     ({3})\n"
            ") chker_{0}_inst_{1} (\n"
            "  .clk    (clk),\n"
            "  .rst    (rst),\n\n"

            "  .chk_done   ({0}_chk_done[{1}]),\n"
            "  .err        ({0}_err[{1}]),\n\n"

            "  .dut_valid  ({0}_o_valid[{1}]),\n"
            "  .dut_ready  ({0}_o_ready[{1}]),\n"
            "  .dut_data   ({0}_o_data[{1}]),\n\n"

            "  .mem_valid  ({0}_sti_valid[{1}]),\n"
            "  .mem_ready  ({0}_sti_ready[{1}]),\n"
            "  .mem_data   ({0}_data)\n"
            ");\n"
        )
    )
    dut = VerilogComponent(
        name="hls_dut",
        template=(
            "{0}_dut {0}_dut_inst_{1} (\n"
            "{2}\n"
            "  .ap_clk         (clk),\n"
            "  .ap_rst         (rst),\n"
            "  .ap_start       (ap_start[{1}]),\n"
            "  .ap_done        (ap_done[{1}]),\n"
            "  .ap_idle        (ap_idle[{1}]),\n"
            "  .ap_ready       (ap_ready[{1}])\n"
            ");\n"
        )
    )

    defs = (
        "wire start;\n"
        "wire [{parallelism}-1:0] ap_start;\n"
        "wire [{parallelism}-1:0] ap_done;\n"
        "wire [{parallelism}-1:0] ap_idle;\n"
        "wire [{parallelism}-1:0] ap_ready;\n"
        "reg  [{parallelism}-1:0] input_end;\n"
        "reg  [{parallelism}-1:0] output_end;\n"
        "wire [{parallelism}-1:0] chk_done;\n\n"
    ).format(parallelism=parallelism) + '\n'.join(
        [(
            "wire [{parallelism}-1:0] {name}_param_valid;\n"
            "wire [{parallelism}-1:0] {name}_param_ready;\n"
            "wire [{parallelism}-1:0] {name}_sti_valid;\n"
            "wire [{parallelism}-1:0] {name}_sti_ready;\n"
            "wire [{portwidth}-{flag_width}-1:0] {name}_data;\n"
        ).format(parallelism=parallelism, name=port.name, data_width=port.bitwidth, rb_id_width=rb_id_width, portwidth=portwidth[i], flag_width=flag_width) for i, port in enumerate(ports)]
    ) + '\n'.join(
        [(
            "wire [{parallelism}-1:0] {name}_i_valid;\n"
            "wire [{parallelism}-1:0] {name}_i_ready;\n"
            "wire [{data_width}-1:0] {name}_i_data [{parallelism}-1:0];\n"
            "wire [{parallelism}-1:0] {name}_o_valid;\n"
            "wire [{parallelism}-1:0] {name}_o_ready;\n"
            "wire [{data_width}-1:0] {name}_o_data [{parallelism}-1:0];\n"
        ).format(name=port.name, data_width=port.bitwidth, parallelism=parallelism) for port in ports]
    ) + '\n'.join(
        [(
            "wire [{parallelism}-1:0] {name}_chk_done;\n"
            "wire [{parallelism}-1:0] {name}_err;\n"
        ).format(name=port.name, parallelism=parallelism) for port in ports if port.is_output]
    )

    glue_logic = (
        "always @(posedge clk) begin\n"
        "  input_end <= ap_ready | input_end;\n\n"

        "  if(rst)\n"
        "    input_end <= 0;\n"
        "end\n\n"

        "always @(posedge clk) begin\n"
        "  output_end <= ap_done | output_end;\n\n"

        "  if(rst)\n"
        "    output_end <= 0;\n"
        "end\n\n"

        "assign ap_start = {{{parallelism}{{start}}}} & ~input_end & ~ap_ready;\n"
        "assign done = &output_end & &chk_done;\n"
    ).format(parallelism=parallelism) + (
        "assign chk_done = {{{chk_done_expr}}};\n"
        "assign error = {{{error_expr}}};\n"
    ).format(chk_done_expr=', '.join([' & '.join(["{name}_chk_done[{index}]".format(name=port.name, index=index) for port in ports if port.is_output]) for index in reversed(range(parallelism))]),
             error_expr = ', '.join([' & '.join(["{name}_err[{index}]".format(name=port.name, index=index) for port in ports if port.is_output]) for index in reversed(range(parallelism))]))

    for i in range(parallelism):
        buffer_branch = []
        checker_branch = []
        rb_branch = []
        dut_port_in_branch = []
        dut_port_out_branch = []

        for j in range(len(ports)):
            defs += ""
            rb_branch.append(rb.instantiation(
                ports[j].name, i, ports[j].bitwidth, ports[j].lfsr_width[i], rb_id_width
            ))
            if ports[j].is_input:
                buffer_branch.append(buffer.instantiation(
                    ports[j].name, i, findNextPowerOf2(ports[j].bitwidth), ports[j].buffer_depth[i]
                ))
                dut_port_in_branch.append(dut_inst_port_in_fmt[ports[j].interface].format(
                    ports[j].name, i
                ))
            elif ports[j].is_output:
                checker_branch.append(checker.instantiation(
                    ports[j].name, i, findNextPowerOf2(ports[j].bitwidth), ports[j].buffer_depth[i]
                ))
                dut_port_out_branch.append(dut_inst_port_out_fmt[ports[j].interface].format(
                    ports[j].name, i
                ))

        buffer_insts.append(''.join(buffer_branch))
        checker_insts.append(''.join(checker_branch))
        rb_insts.append(''.join(rb_branch))
        dut_inst_ports.append(''.join(dut_port_in_branch) + ''.join(dut_port_out_branch))
        hls_duts.append(dut.instantiation(
            top, i, dut_inst_ports[i]
        ))

    dispatcher_inst = dispatcher.instantiation(''.join(
        [dispatcher_inst_port_fmt.format(port.name) for port in ports]
    ))

    top_gen = top_fmt.format(
        bus.addr_width, bus.data_width, bus.id_width, bus.user_width, bus.resp_width,
        parallelism=parallelism, defs=defs, dispatcher_instantiation=dispatcher_inst,
        buffer_instantiation='\n'.join(buffer_insts), checker_instantiation='\n'.join(checker_insts),
        rb_instantiation='\n'.join(rb_insts), hls_dut_instantiation='\n'.join(hls_duts),
        top=top, glue_logic=glue_logic
    )

    return top_gen

def verilogEmit(top, parallelism, start_trigger, ports, bus=AXIConfig(), flag_width=1):

    return dispatcherEmit(parallelism, start_trigger, ports, bus, flag_width), tbTopEmit(top, parallelism, ports, bus, flag_width)

# TODO
def getRBParam(parallelism, ports, flag_width=1, bus=AXIConfig()):
    random.seed(0)

    id_width = 1 if parallelism == 1 else (parallelism-1).bit_length()
    portwidth, portmap = getPortMapping(parallelism, ports)
    param_bits = [bit_range[0] for bit_range in portmap]
    param_mask = 0
    for bit in param_bits:
        param_mask = param_mask | mask(bit)
    bits = max([bound[-1] for bound in portmap]) + 1
    transfer_cnt = math.ceil(bits/bus.data_width)

    packed_data = []
    for i in range(parallelism):
        seed_data = 0
        threshold_data = 0
        for j, port in enumerate(ports):
            seed_range = 2**port.lfsr_width[i]
            threshold_range = (int(seed_range/4), int(seed_range*3/4))
            temp_seed = random.choice(range(seed_range))
            # 25% - 75% probability
            temp_threshold = random.choice(range(threshold_range[0], threshold_range[-1]))
            seed_data = seed_data | ((temp_seed << id_width | i) << (flag_width + portmap[j][0]))
            threshold_data = threshold_data | ((temp_threshold << id_width | i) << (flag_width + portmap[j][0]))
        packed_data.append(seed_data | param_mask)
        packed_data.append(threshold_data | param_mask)

    rb_param = []
    bus_mask = (1 << bus.data_width) - 1
    for data in packed_data:
        for i in reversed(range(transfer_cnt)):
            rb_param.append("{:x}".format((data >> (bus.data_width * i)) & bus_mask))

    return rb_param

def pad_list(lst, target_length, padding_elem):
    if len(lst) >= target_length:
        return lst[:target_length]
    else:
        return lst + [padding_elem] * (target_length - len(lst))

# TODO
def getStimulus(top, parallelism, ports, flag_width=1, bus=AXIConfig()):
    portwidth, portmap = getPortMapping(parallelism, ports)
    bits = max([bound[-1] for bound in portmap]) + 1
    transfer_cnt = math.ceil(bits/bus.data_width)

    line = []
    with open("./examples/"+top+"/"+top+"_pedia/src/misc/"+top+".sti", mode="r") as f:
        for i in range(len(ports)):
            line.append(f.readline().strip().strip(',').split(','))
    max_length = max([len(sub_lst) for sub_lst in line])
    line = [pad_list(sub_lst, max_length, '0') for sub_lst in line]

    packed_data = []
    for i in range(max_length):
        data = 0
        for j in range(len(ports)):
            data = data | (int(line[j][i], 16) << (flag_width + portmap[j][0]))
        packed_data.append(data)

    stimulus = []
    bus_mask = (1 << bus.data_width) - 1
    for data in packed_data:
        for i in reversed(range(transfer_cnt)):
            stimulus.append("{:x}".format((data >> (bus.data_width * i)) & bus_mask))

    return stimulus

def dataEmit(mem_type, top, parallelism, ports, flag_width=1, bus=AXIConfig()):
    rb_param = getRBParam(parallelism, ports, flag_width, bus)
    stimulus = getStimulus(top, parallelism, ports, flag_width, bus)
    if mem_type == "BRAM":
        coe = (
            "memory_initialization_radix=16;\n"
            "memory_initialization_vector={};\n"
        ).format(','.join(rb_param)+','+','.join(stimulus))
        return coe
    elif mem_type == "DDR":
        # TODO
        pass

def test():
    top = "linear"
    parallelism, start_trigger, ports = getTopConfig(top)
    parallelism = int(input("parallelism: "))
    dispatcher, hw_tb_top = verilogEmit(top, parallelism, start_trigger, ports)
    coe = dataEmit("BRAM", top, parallelism, ports)
    with open("./examples/"+top+"/"+top+"_pedia/src/misc/"+top+".coe", mode="w") as f:
        f.write(coe)
    with open("./examples/"+top+"/"+top+"_pedia/src/hdl/dispatcher.v", mode="w") as f:
        f.write(dispatcher)
    with open("./examples/"+top+"/"+top+"_pedia/src/hdl/"+top+"_top.v", mode="w") as f:
        f.write(hw_tb_top)
    extra_components = ["buffer", "rb_input", "hs_logic", "lfsr_input", "checker", "sync_fifo"]
    for component in extra_components:
        if os.path.exists("./examples/"+top+"/"+top+"_pedia/src/hdl/"+component+".v"):
            pass
        else:
            print("component missing:", component)

if __name__ == '__main__':
    test()

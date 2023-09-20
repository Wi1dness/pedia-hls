#! /usr/bin/env python3
import os, sys, math, functools, random

def findNextPowerOf2(n):
    k = 1
    while k < n:
        k = k << 1
    return k

def mask(bit):
    return 1<<bit

class PortConfig:
    def __init__(self, name, bitwidth=32, depth=None, interface=None, is_input=True, is_output=False, lfsr_width=None, buffer_depth=None):
        self.name = name
        self.bitwidth = bitwidth
        self.lfsr_width = [width if width <= 32 and width > 1 else print("Warning: Unsupported LFSR Width!") for width in lfsr_width]
        self.buffer_depth = [max(16, findNextPowerOf2(depth)) for depth in buffer_depth]
        self.depth = depth
        self.is_input = is_input
        self.is_output = is_output
        self.interface = interface

class AXIConfig:
    def __init__(self):
        self.ddr_base = 0x000000000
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

testConfig = {
    "linear" : {
        "path" : "./examples/linear/linear_pedia/",
        "parallelism" : 200,
        "start" : 2000,
        "ports" : [
            PortConfig(
                name="data_in",
                bitwidth=32,
                depth=200,
                lfsr_width=[32 for i in range(200)],
                buffer_depth =[200 for i in range(200)],
                interface="stream",
                is_input=True,
                is_output=False
            ),
            PortConfig(
                name="weight",
                bitwidth=32,
                depth=2000,
                lfsr_width=[32 for i in range(200)],
                buffer_depth=[2000 for i in range(200)],
                interface="stream",
                is_input=True,
                is_output=False
            ),
            PortConfig(
                name="data_out",
                bitwidth=32,
                depth=10,
                lfsr_width=[32 for i in range(200)],
                buffer_depth=[10 for i in range(200)],
                interface="stream",
                is_input=False,
                is_output=True
            ),
            PortConfig(
                name="bias",
                bitwidth=32,
                depth=10,
                lfsr_width=[32 for i in range(200)],
                buffer_depth=[10 for i in range(200)],
                interface="stream",
                is_input=True,
                is_output=False
            )
        ]
    },
    "cnn" : {
        "path" : "./benchmarks/cnn/cnn_pedia/",
        "parallelism" : 1,
        "start" : int(86016/16),
        "ports" : [
            PortConfig(
                name="cin",
                bitwidth=512,
                depth=int(86016/16),
                lfsr_width=[32 for i in range(1)],
                buffer_depth =[int(86016/16) for i in range(1)],
                interface="stream",
                is_input=True,
                is_output=False
            ),
            PortConfig(
                name="w",
                bitwidth=512,
                depth=int(13824/16),
                lfsr_width=[32 for i in range(1)],
                buffer_depth =[int(13824/16) for i in range(1)],
                interface="stream",
                is_input=True,
                is_output=False
            ),
            PortConfig(
                name="cout",
                bitwidth=512,
                depth=int(37632/16),
                lfsr_width=[32 for i in range(1)],
                buffer_depth =[int(37632/16) for i in range(1)],
                interface="stream",
                is_input=False,
                is_output=True
            )
        ]
    },
    "mm" : {
        "path" : "./benchmarks/mm/mm_pedia/",
        "parallelism" : 1,
        "start" : int(55296/16),
        "ports" : [
            PortConfig(
                name="A",
                bitwidth=512,
                depth=int(55296/16),
                lfsr_width=[32 for i in range(1)],
                buffer_depth =[int(56448/16) for i in range(1)],
                interface="stream",
                is_input=True,
                is_output=False
            ),
            PortConfig(
                name="B",
                bitwidth=512,
                depth=int(55296/16),
                lfsr_width=[32 for i in range(1)],
                buffer_depth =[int(55296/16) for i in range(1)],
                interface="stream",
                is_input=True,
                is_output=False
            ),
            PortConfig(
                name="C",
                bitwidth=512,
                depth=int(20736/16),
                lfsr_width=[32 for i in range(1)],
                buffer_depth =[int(20736/16) for i in range(1)],
                interface="stream",
                is_input=False,
                is_output=True
            ),
        ]
    },
    "mttkrp" : {
        "path" : "./benchmarks/mttkrp/mttkrp_pedia/",
        "parallelism" : 1,
        "start" : int(196608/16),
        "ports" : [
            PortConfig(
                name="A",
                bitwidth=512,
                depth=int(196608/16),
                lfsr_width=[32 for i in range(1)],
                buffer_depth =[int(196608/16) for i in range(1)],
                interface="stream",
                is_input=True,
                is_output=False
            ),
            PortConfig(
                name="B",
                bitwidth=512,
                depth=int(4096/16),
                lfsr_width=[32 for i in range(1)],
                buffer_depth =[int(4096/16) for i in range(1)],
                interface="stream",
                is_input=True,
                is_output=False
            ),
            PortConfig(
                name="C",
                bitwidth=512,
                depth=int(4096/16),
                lfsr_width=[32 for i in range(1)],
                buffer_depth =[int(4096/16) for i in range(1)],
                interface="stream",
                is_input=True,
                is_output=False
            ),
            PortConfig(
                name="D",
                bitwidth=512,
                depth=int(3072/16),
                lfsr_width=[32 for i in range(1)],
                buffer_depth =[int(3072/16) for i in range(1)],
                interface="stream",
                is_input=False,
                is_output=True
            ),
        ]
    },
    "ttmc" : {
        "path" : "./benchmarks/ttmc/ttmc_pedia/",
        "parallelism" : 1,
        "start" : int(286720/16*0.8),
        "ports" : [
            PortConfig(
                name="A",
                bitwidth=512,
                depth=int(71680/16),
                lfsr_width=[32 for i in range(1)],
                buffer_depth =[int(71680/16) for i in range(1)],
                interface="stream",
                is_input=True,
                is_output=False
            ),
            PortConfig(
                name="B",
                bitwidth=512,
                depth=int(16384/16),
                lfsr_width=[32 for i in range(1)],
                buffer_depth =[int(16384/16) for i in range(1)],
                interface="stream",
                is_input=True,
                is_output=False
            ),
            PortConfig(
                name="C",
                bitwidth=512,
                depth=int(8192/16),
                lfsr_width=[32 for i in range(1)],
                buffer_depth =[int(8192/16) for i in range(1)],
                interface="stream",
                is_input=True,
                is_output=False
            ),
            PortConfig(
                name="D",
                bitwidth=512,
                depth=int(286720/16),
                lfsr_width=[32 for i in range(1)],
                buffer_depth =[int(286720/16*0.8) for i in range(1)],
                interface="stream",
                is_input=False,
                is_output=True
            )
        ]
    }
}

# TODO
def getMaxParallelism(top):
    return testConfig[top]["parallelism"]

# TODO
def getStartTrigger(top):
    return testConfig[top]["start"]

# TODO
def getPorts(top):
    return testConfig[top]["ports"]

def getTopConfig(top):
    # Parse output from HLS pass
    parallelism = getMaxParallelism(top)
    start_trigger = getStartTrigger(top)
    ports = getPorts(top)
    return parallelism, start_trigger, ports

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
        port.depth += parallelism * 2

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
        "  reg  [{depth_bits}-1:0] {name}_cnt;\n"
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
        "      {name}_cnt <= {depth};\n"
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
        def_gen += def_fmt.format(depth_bits=port.depth.bit_length(), name=port.name, portwidth=portwidth[i])
        logic_gen += logic_fmt.format(name=port.name, index=i, depth=port.depth, hbit=portmap[i][-1], lbit=portmap[i][0], portwidth=portwidth[i], flag_width=flag_width)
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
        "  parameter M_AXI_ADDR_WIDTH = {},\n"
        "  parameter M_AXI_DATA_WIDTH = {},\n"
        "  parameter M_AXI_STRB_WIDTH = M_AXI_DATA_WIDTH/8,\n"
        "  parameter M_AXI_ID_WIDTH = {},\n"
        "  parameter M_AXI_USER_WIDTH = {},\n"
        "  parameter M_AXI_RESP_WIDTH = {},\n"
        "  parameter S_AXI_ADDR_WIDTH = 8,\n"
        "  parameter S_AXI_DATA_WIDTH = 32,\n"
        "  parameter S_AXI_STRB_WIDTH = S_AXI_DATA_WIDTH/8,\n"
        "  parameter S_AXI_RESP_WIDTH = 2\n"
        ") (\n"
        "  input clk,\n"
        "  input rst,\n\n"

        "  // axi4 master interface\n"
        "  // read request channel\n"
        "  output                         m_axi_arvalid,\n"
        "  input                          m_axi_arready,\n"
        "  output [M_AXI_ID_WIDTH-1:0]    m_axi_arid,\n"
        "  output [M_AXI_ADDR_WIDTH-1:0]  m_axi_araddr,\n"
        "  output [7:0]                   m_axi_arlen,\n"
        "  output [2:0]                   m_axi_arsize,\n"
        "  output [1:0]                   m_axi_arburst,\n"
        "  output                         m_axi_arlock,\n"
        "  output [3:0]                   m_axi_arcache,\n"
        "  output [2:0]                   m_axi_arprot,\n"
        "  output [3:0]                   m_axi_arqos,\n"
        "  output [M_AXI_USER_WIDTH-1:0]  m_axi_aruser,\n\n"

        "  // read data channel\n"
        "  input                          m_axi_rvalid,\n"
        "  output                         m_axi_rready,\n"
        "  input  [M_AXI_ID_WIDTH-1:0]    m_axi_rid,\n"
        "  input  [M_AXI_DATA_WIDTH-1:0]  m_axi_rdata,\n"
        "  input  [M_AXI_RESP_WIDTH-1:0]  m_axi_rresp,\n"
        "  input                          m_axi_rlast,\n\n"

        "  // write request channel\n"
        "  output                         m_axi_awvalid,\n"
        "  input                          m_axi_awready,\n"
        "  output [M_AXI_ID_WIDTH-1:0]    m_axi_awid,\n"
        "  output [M_AXI_ADDR_WIDTH-1:0]  m_axi_awaddr,\n"
        "  output [  7:0]                 m_axi_awlen,\n"
        "  output [  2:0]                 m_axi_awsize,\n"
        "  output [  1:0]                 m_axi_awburst,\n"
        "  output                         m_axi_awlock,\n"
        "  output [  3:0]                 m_axi_awcache,\n"
        "  output [  2:0]                 m_axi_awprot,\n"
        "  output [  3:0]                 m_axi_awqos,\n"
        "  output [M_AXI_USER_WIDTH-1:0]  m_axi_awuser,\n\n"

        "  // write data channel\n"
        "  output                         m_axi_wvalid,\n"
        "  input                          m_axi_wready,\n"
        "  output [M_AXI_DATA_WIDTH-1:0]  m_axi_wdata,\n"
        "  output [M_AXI_STRB_WIDTH-1:0]  m_axi_wstrb,\n"
        "  output                         m_axi_wlast,\n\n"

        "  // write response channel\n"
        "  input                          m_axi_bvalid,\n"
        "  output                         m_axi_bready,\n"
        "  input  [M_AXI_ID_WIDTH-1:0]    m_axi_bid,\n"
        "  input  [M_AXI_RESP_WIDTH-1:0]  m_axi_bresp,\n\n"

        "  // axi4 lite slave interface\n"
        "  // read request channel\n"
        "  input                         s_axi_arvalid,\n"
        "  output                        s_axi_arready,\n"
        "  input  [S_AXI_ADDR_WIDTH-1:0] s_axi_araddr,\n\n"

        "  // read data channel\n"
        "  output                        s_axi_rvalid,\n"
        "  input                         s_axi_rready,\n"
        "  output [S_AXI_DATA_WIDTH-1:0] s_axi_rdata,\n"
        "  output [S_AXI_RESP_WIDTH-1:0] s_axi_rresp,\n\n"

        "  // write request channel\n"
        "  input                         s_axi_awvalid,\n"
        "  output                        s_axi_awready,\n"
        "  input  [S_AXI_ADDR_WIDTH-1:0] s_axi_awaddr,\n\n"

        "  // write data channel\n"
        "  input                         s_axi_wvalid,\n"
        "  output                        s_axi_wready,\n"
        "  input  [S_AXI_DATA_WIDTH-1:0] s_axi_wdata,\n"
        "  input  [S_AXI_STRB_WIDTH-1:0] s_axi_wstrb,\n\n"

        "  // write response channel\n"
        "  output                        s_axi_bvalid,\n"
        "  input                         s_axi_bready,\n"
        "  output [S_AXI_RESP_WIDTH-1:0] s_axi_bresp,\n\n"

        "  // done interrupt\n"
        "  output done_irq\n"
        ");\n"
        "{defs}\n"
        "{dispatcher_instantiation}\n"
        "{buffer_instantiation}\n"
        "{checker_instantiation}\n"
        "{rb_instantiation}\n"
        "{hls_dut_instantiation}\n"
        "{glue_logic}\n"
        "{reporter_instantiation}\n"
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
        'stream': (
        "  .{0}_V_dout         ({0}_o_data[{1}]),\n"
        "  .{0}_V_empty_n      ({0}_o_valid[{1}]),\n"
        "  .{0}_V_read         ({0}_o_ready[{1}]),\n"
        )
    }
    dut_inst_port_out_fmt = {
        'stream': (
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

            "  .arvalid    (m_axi_arvalid ),\n"
            "  .arready    (m_axi_arready ),\n"
            "  .arid       (m_axi_arid    ),\n"
            "  .araddr     (m_axi_araddr  ),\n"
            "  .arlen      (m_axi_arlen   ),\n"
            "  .arsize     (m_axi_arsize  ),\n"
            "  .arburst    (m_axi_arburst ),\n"
            "  .arlock     (m_axi_arlock  ),\n"
            "  .arcache    (m_axi_arcache ),\n"
            "  .arprot     (m_axi_arprot  ),\n"
            "  .arqos      (m_axi_arqos   ),\n"
            "  .aruser     (m_axi_aruser  ),\n\n"

            "  .rvalid     (m_axi_rvalid  ),\n"
            "  .rready     (m_axi_rready  ),\n"
            "  .rid        (m_axi_rid     ),\n"
            "  .rdata      (m_axi_rdata   ),\n"
            "  .rresp      (m_axi_rresp   ),\n"
            "  .rlast      (m_axi_rlast   ),\n\n"

            "  .awvalid    (m_axi_awvalid ),\n"
            "  .awready    (m_axi_awready ),\n"
            "  .awid       (m_axi_awid    ),\n"
            "  .awaddr     (m_axi_awaddr  ),\n"
            "  .awlen      (m_axi_awlen   ),\n"
            "  .awsize     (m_axi_awsize  ),\n"
            "  .awburst    (m_axi_awburst ),\n"
            "  .awlock     (m_axi_awlock  ),\n"
            "  .awcache    (m_axi_awcache ),\n"
            "  .awprot     (m_axi_awprot  ),\n"
            "  .awqos      (m_axi_awqos   ),\n"
            "  .awuser     (m_axi_awuser  ),\n\n"

            "  .wvalid     (m_axi_wvalid  ),\n"
            "  .wready     (m_axi_wready  ),\n"
            "  .wdata      (m_axi_wdata   ),\n"
            "  .wstrb      (m_axi_wstrb   ),\n"
            "  .wlast      (m_axi_wlast   ),\n\n"

            "  .bvalid     (m_axi_bvalid  ),\n"
            "  .bready     (m_axi_bready  ),\n"
            "  .bid        (m_axi_bid     ),\n"
            "  .bresp      (m_axi_bresp   ),\n\n"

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
            "  .o_data       ({0}_o_data[{1}])\n"
            ");\n"
        )
    )
    checker = VerilogComponent(
        name="checker",
        template=(
            "chker # (\n"
            "  .DATA_WIDTH   ({2}),\n"
            "  .FIFO_DEPTH   ({3}),\n"
            "  .NUM_OUT      ({4})\n"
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
    reporter = VerilogComponent(
        name = "reporter",
        template=(
            "reporter # (\n"
            "  .PARALLELISM     ({0}),\n"
            "  .AXI_ADDR_WIDTH  (S_AXI_ADDR_WIDTH),\n"
            "  .AXI_DATA_WIDTH  (S_AXI_DATA_WIDTH),\n"
            "  .AXI_RESP_WIDTH  (S_AXI_RESP_WIDTH)\n"
            ") reporter_inst (\n"
            "  .clk        (clk),\n"
            "  .rst        (rst),\n\n"

            "  .done       (done    ),\n"
            "  .error      (error   ),\n"
            "  .done_irq   (done_irq),\n\n"

            "  .arvalid    (s_axi_arvalid ),\n"
            "  .arready    (s_axi_arready ),\n"
            "  .araddr     (s_axi_araddr  ),\n\n"

            "  .rvalid     (s_axi_rvalid  ),\n"
            "  .rready     (s_axi_rready  ),\n"
            "  .rdata      (s_axi_rdata   ),\n"
            "  .rresp      (s_axi_rresp   ),\n\n"

            "  .awvalid    (s_axi_awvalid ),\n"
            "  .awready    (s_axi_awready ),\n"
            "  .awaddr     (s_axi_awaddr  ),\n\n"

            "  .wvalid     (s_axi_wvalid  ),\n"
            "  .wready     (s_axi_wready  ),\n"
            "  .wdata      (s_axi_wdata   ),\n"
            "  .wstrb      (s_axi_wstrb   ),\n\n"

            "  .bvalid     (s_axi_bvalid  ),\n"
            "  .bready     (s_axi_bready  ),\n"
            "  .bresp      (s_axi_bresp   )\n"
            ");\n"
        )
    )
    defs = (
        "wire start;\n"
        "wire done;\n"
        "wire [{parallelism}-1:0] ap_start;\n"
        "wire [{parallelism}-1:0] ap_done;\n"
        "wire [{parallelism}-1:0] ap_idle;\n"
        "wire [{parallelism}-1:0] ap_ready;\n"
        "reg  [{parallelism}-1:0] input_end;\n"
        "reg  [{parallelism}-1:0] output_end;\n"
        "wire [{parallelism}-1:0] chk_done;\n"
        "wire [{parallelism}-1:0] error;\n\n"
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
                    ports[j].name, i, findNextPowerOf2(ports[j].bitwidth), ports[j].buffer_depth[i], ports[j].depth - 2 * parallelism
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

    reporter_inst = reporter.instantiation(parallelism)

    top_gen = top_fmt.format(
        bus.addr_width, bus.data_width, bus.id_width, bus.user_width, bus.resp_width,
        parallelism=parallelism, defs=defs, dispatcher_instantiation=dispatcher_inst,
        buffer_instantiation='\n'.join(buffer_insts), checker_instantiation='\n'.join(checker_insts),
        rb_instantiation='\n'.join(rb_insts), hls_dut_instantiation='\n'.join(hls_duts),
        top=top, glue_logic=glue_logic, reporter_instantiation = reporter_inst
    )

    return top_gen

def simTopEmit(top, parallelism, space):
    simTopFMT = (
        "`timescale 1ns / 1ps\n"
        "`define ZYNQ sim_top.dut.top_i.zynq_ultra_ps_e_0.inst\n"
        "`define PLCLK sim_top.dut.top_i.zynq_ultra_ps_e_0_pl_clk0\n\n"

        "module sim_top();\n\n"

        "parameter parallelism = {parallelism};\n\n"

        "wire error_found;\n"
        "wire [15: 0] index;\n"
        "reg  [15:0] irq_status;\n"
        "reg  [31:0] read_data;\n"
        "reg  resp;\n\n"
        
        "assign error_found = read_data[31];\n"
        "assign index = read_data[15: 0];\n\n"

        "initial begin\n\n"

        "  `ZYNQ.por_srstb_reset(1'b0);\n"
        "  `ZYNQ.fpga_soft_reset(32'h1);\n"
        "  repeat(20)@(posedge `PLCLK);\n"
        "  `ZYNQ.por_srstb_reset(1'b1);\n"
        "  `ZYNQ.fpga_soft_reset(32'h0);\n\n"

        "  `ZYNQ.set_debug_level_info(1);\n"
        "  `ZYNQ.set_stop_on_error(0);\n"
        "  `ZYNQ.S_AXI_HP0_FPD.set_verbosity(32'd000);\n\n"

        "  `ZYNQ.pre_load_mem(2'b00, 32'h00000000, 64*1024*1024);\n"
        "  `ZYNQ.pre_load_mem_from_file(\"{top}.ddr\", 32'h00000000, {space});\n\n"

        "  `ZYNQ.wait_interrupt(4'h0, irq_status);\n"
        "  $display(\"Done IRQ Received!\");\n\n"

        "  `ZYNQ.read_burst(40'h00A0000000, 4'h0, 3'b010, 2'b01, 1'b0, 4'h0, 3'b000, read_data, resp);\n"
        "  // `ZYNQ.read_data(32'hA0000000, 8'h04, read_data, resp);\n"
        "  #1;"
        "  if (!error_found) begin\n"
        "    $display(\"Test Finished: SUCCESS!\");\n"
        "  end else begin\n"
        "    while (error_found) begin\n"
        "      $display(\"Output Mismatch @ %d\", index);\n"
        "      `ZYNQ.read_burst(40'h00A0000000, 4'h0, 3'b010, 2'b01, 1'b0, 4'h0, 3'b000, read_data, resp);\n"
        "      #1;"
        "    end\n"
        "    $display(\"Test Finished: FAILURE!\");\n"
        "  end\n\n"

        "  repeat(10)@(posedge `PLCLK);\n"
        "  $stop();\n\n"

        "end\n\n"

        "top_wrapper dut ();\n\n"

        "endmodule\n\n"
    )
    simTop = simTopFMT.format(top=top, parallelism=parallelism, space=space)
    return simTop

def verilogEmit(top, parallelism, start_trigger, ports, bus=AXIConfig(), flag_width=1):

    return dispatcherEmit(parallelism, start_trigger, ports, bus, flag_width), tbTopEmit(top, parallelism, ports, bus, flag_width)

# TODO
def getRBParam(mem_type, parallelism, ports, flag_width=1, bus=AXIConfig()):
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
            # temp_threshold = 0
            seed_data = seed_data | ((temp_seed << id_width | i) << (flag_width + portmap[j][0]))
            threshold_data = threshold_data | ((temp_threshold << id_width | i) << (flag_width + portmap[j][0]))
        packed_data.append(seed_data | param_mask)
        packed_data.append(threshold_data | param_mask)

    rb_param = []
    bus_mask = (1 << bus.data_width) - 1
    word_mask = (1 << 32) - 1
    space = 0
    for data in packed_data:
        for i in reversed(range(transfer_cnt)):
            single_transfer_data = (data >> (bus.data_width * i)) & bus_mask
            if mem_type == "BRAM":
                space += 1
                rb_param.append("{:x}".format(single_transfer_data))
            elif mem_type == "DDR":
                for j in range(int(bus.data_width / 32)):
                    space += 1
                    rb_param.append("{:08x}".format((single_transfer_data >> (32 * j)) & word_mask))

    return rb_param, space

def pad_list(lst, target_length, padding_elem):
    if len(lst) >= target_length:
        return lst[:target_length]
    else:
        return lst + [padding_elem] * (target_length - len(lst))

# TODO
def getStimulus(mem_type, top, parallelism, ports, flag_width=1, bus=AXIConfig()):
    portwidth, portmap = getPortMapping(parallelism, ports)
    bits = max([bound[-1] for bound in portmap]) + 1
    transfer_cnt = math.ceil(bits/bus.data_width)

    line = []
    with open(testConfig[top]["path"]+"src/misc/"+top+".sti", mode="r") as f:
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
    word_mask = (1 << 32) - 1
    space = 0
    for data in packed_data:
        for i in reversed(range(transfer_cnt)):
            single_transfer_data = (data >> (bus.data_width * i)) & bus_mask
            if mem_type == "BRAM":
                space += 1
                stimulus.append("{:x}".format(single_transfer_data))
            elif mem_type == "DDR":
                for j in range(int(bus.data_width / 32)):
                    space += 1
                    stimulus.append("{:08x}".format((single_transfer_data >> (32 * j)) & word_mask))

    return stimulus, space

def dataEmit(mem_type, top, parallelism, ports, flag_width=1, bus=AXIConfig()):
    rb_param, param_space = getRBParam(mem_type, parallelism, ports, flag_width, bus)
    stimulus, sti_space= getStimulus(mem_type, top, parallelism, ports, flag_width, bus)
    space = param_space + sti_space
    if mem_type == "BRAM":
        coe = (
            "memory_initialization_radix=16;\n"
            "memory_initialization_vector={};\n"
        ).format(','.join(rb_param)+','+','.join(stimulus))
        return coe, space
    elif mem_type == "DDR":
        ddr = '\n'.join(rb_param)+'\n'+'\n'.join(stimulus)
        return ddr, space

def test(top="linear"):
    parallelism, start_trigger, ports = getTopConfig(top)
    dispatcher, hw_tb_top = verilogEmit(top, parallelism, start_trigger, ports)
    coe, _ = dataEmit("BRAM", top, parallelism, ports)
    ddr, space = dataEmit("DDR", top, parallelism, ports)
    simTop = simTopEmit(top, parallelism, space)
    with open(testConfig[top]["path"]+"src/misc/"+top+".coe", mode="w") as f:
        f.write(coe)
    with open(testConfig[top]["path"]+"src/misc/"+top+".ddr", mode="w") as f:
        f.write(ddr)
    with open(testConfig[top]["path"]+"src/hdl/dispatcher.v", mode="w") as f:
        f.write(dispatcher)
    with open(testConfig[top]["path"]+"src/hdl/"+top+"_top.v", mode="w") as f:
        f.write(hw_tb_top)
    with open(testConfig[top]["path"]+"src/sim/sim_top.v", mode="w") as f:
        f.write(simTop)

    extra_components = ["buffer", "rb_input", "hs_logic", "lfsr_input", "checker", "sync_fifo"]
    for component in extra_components:
        if os.path.exists(testConfig[top]["path"]+"src/hdl/"+component+".v"):
            pass
        else:
            print("component missing:", component)

if __name__ == '__main__':
    if len(sys.argv) == 2:
        test(sys.argv[1])

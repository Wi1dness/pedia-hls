#! /usr/bin/env python3
import os, re, sys, math, random, shutil, json

instTemplate = {
    'pipe_in_dispatcher' : (
        "pipe # (\n"
        "  .DW   ({portwidth}+3)\n"
        ") pipe_{name}_inst (\n"
        "  .clk    (clk),\n"
        "  .rst    (rst),\n\n"

        "  .i_valid  (map_valid[{index}]),\n"
        "  .i_ready  (map_ready[{index}]),\n"
        "  .i_data   (map_{name}_data),\n\n"

        "  .o_valid  (fork_valid[{index}]),\n"
        "  .o_ready  (fork_ready[{index}]),\n"
        "  .o_data   (fork_{name}_data)\n\n"
        ");\n"
    ),
    'dispatcher' : (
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
    ),
    'buffer' : (
        "buffer #(\n"
        "  .DATA_WIDTH   ({{bitwidth}}),\n"
        "  .FIFO_DEPTH   ({{buffer_depth[{index}]}})\n"
        ") buffer_{{name}}_inst_{index} (\n"
        "  .clk          (clk),\n"
        "  .rst          (rst),\n\n"

        "  .mem_valid    ({{name}}_tv_valid[{index}]),\n"
        "  .mem_ready    ({{name}}_tv_ready[{index}]),\n"
        "  .mem_data     ({{name}}_data),\n\n"

        "  .dut_valid    ({{name}}_i_valid[{index}]),\n"
        "  .dut_ready    ({{name}}_i_ready[{index}]),\n"
        "  .dut_data     ({{name}}_i_data[{index}])\n"
        ");\n"
    ),
    # TODO
    'tdpram' : (
        
    ),
    'rb_outer' : (
        "rb_outer #(\n"
        "  .RB_ID        ({index}),\n"
        "  .ID_WIDTH     ({{rb_id_width}}),\n"
        "  .LFSR_LENGTH  ({{lfsr_width[{index}]}}),\n"
        "  .DATA_WIDTH   ({{bitwidth}})\n"
        ") rb_{{name}}_inst_{index} (\n"
        "  .clk          (clk),\n"
        "  .reset        (rst),\n\n"

        "  .start        (start),\n\n"

        "  .param_valid  ({{name}}_param_valid[{index}]),\n"
        "  .param_ready  ({{name}}_param_ready[{index}]),\n"
        "  .param_data   ({{name}}_data), \n\n"

        "  .i_valid      ({{name}}_i_valid[{index}]),\n"
        "  .i_ready      ({{name}}_i_ready[{index}]),\n"
        "  .i_data       ({{name}}_i_data[{index}]),\n\n"

        "  .o_valid      ({{name}}_o_valid[{index}]),\n"
        "  .o_ready      ({{name}}_o_ready[{index}]),\n"
        "  .o_data       ({{name}}_o_data[{index}])\n"
        ");\n"
    ),
    'checker' : (
        "chker # (\n"
        "  .DATA_WIDTH   ({{bitwidth}}),\n"
        "  .FIFO_DEPTH   ({{buffer_depth[{index}]}}),\n"
        "  .NUM_OUT      ({{depth}}-2*{{parallelism}})\n"
        ") chker_{{name}}_inst_{index} (\n"
        "  .clk    (clk),\n"
        "  .rst    (rst),\n\n"

        "  .chk_done   ({{name}}_chk_done[{index}]),\n"
        "  .err        ({{name}}_err[{index}]),\n\n"

        "  .dut_valid  ({{name}}_o_valid[{index}]),\n"
        "  .dut_ready  ({{name}}_o_ready[{index}]),\n"
        "  .dut_data   ({{name}}_o_data[{index}]),\n\n"

        "  .mem_valid  ({{name}}_tv_valid[{index}]),\n"
        "  .mem_ready  ({{name}}_tv_ready[{index}]),\n"
        "  .mem_data   ({{name}}_data)\n"
        ");\n"
    ),
    'reporter' : (
        "reporter # (\n"
        "  .PARALLELISM     (PARALLELISM),\n"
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
    ),
    'HLS' : (
        "{top}_dut {top}_dut_inst_{index} (\n"
        "{ports}\n"
        ");\n"
    )
}

HLSPortTemplate = {
    'stream' : {
        'in' : (
            "  .{name}_V_dout         ({name}_o_data[{index}]),\n"
            "  .{name}_V_empty_n      ({name}_o_valid[{index}]),\n"
            "  .{name}_V_read         ({name}_o_ready[{index}]),\n"
        ),
        'out' : (
            "  .{name}_V_din          ({name}_i_data[{index}]),\n"
            "  .{name}_V_full_n       ({name}_i_ready[{index}]),\n"
            "  .{name}_V_write        ({name}_i_valid[{index}]),\n"
        )
    },
    # TODO
    'bram' : (
        ""
    ),
    # TODO
    'ap_ctrl_hs' : (
        "  .ap_clk         (clk),\n"
        "  .ap_rst         (rst),\n"
        "  .ap_start       (ap_start[{index}]),\n"
        "  .ap_done        (ap_done[{index}]),\n"
        "  .ap_idle        (ap_idle[{index}]),\n"
        "  .ap_ready       (ap_ready[{index}])\n"
    ),
    # TODO
    'start_end' : (
        ""
    )
}

def findNextPowerOf2(n):
    k = 1
    while k < n:
        k = k << 1
    return k

def mask(bit):
    return 1<<bit

def padList(lst, target_length, padding_elem):
    if len(lst) >= target_length:
        return lst[:target_length]
    else:
        return lst + [padding_elem] * (target_length - len(lst))

def getRBParam(topConfig):
    for port in topConfig['ports']:
        port['seed'] = []
        port['threshold'] = []
        for index in range(topConfig['parallelism']):
            seed_range = 2 ** port['lfsr_width'][index]
            threshold_range = (int(seed_range/4), int(seed_range*3/4))
            port['seed'].append(random.choice(range(1, seed_range)))
            # port['threshold'].append(random.choice(range(threshold_range[0], threshold_range[1])))
            port['threshold'].append(int(seed_range/2))

def getTestVec(topConfig, outputdir):
    for port in topConfig['ports']:
        port['tvin'] = []
        port['tvout'] = []
        if port['is_input']:
            fname = outputdir + "./misc/input_" + port['name'] + ".dat"
            with open(fname, "r") as f:
                line = f.readline()
                while line:
                    if "0x" in line:
                        port['tvin'].append(int(line, 16))
                    line = f.readline()
        if port['is_output']:
            fname = outputdir + "./misc/output_" + port['name'] + ".dat"
            with open(fname, "r") as f:
                line = f.readline()
                while line:
                    if "0x" in line:
                        port['tvout'].append(int(line, 16))
                    line = f.readline()

    for port in topConfig['ports']:
        maxlen = topConfig['streamlen'] if port['protocol'] == "stream" else topConfig['bramlen']
        if port['is_input']:
            port['tvin'] = padList(port['tvin'], maxlen, 0)
        if port['is_output']:
            port['tvout'] = padList(port['tvout'], maxlen, 0)

def dumpDDRInitFile(topConfig, prjConfig, outputdir):
    bus = prjConfig['M_AXI']
    transfer_cnt = math.ceil(topConfig['bits']/bus['data_width'])

    getRBParam(topConfig)
    getTestVec(topConfig, outputdir)

    packed_data = []

    # Update RB Parameters
    for index in range(topConfig['parallelism']):
        seed, threshold = 0, 0
        for port in topConfig['ports']:
            seed = seed | ((port['seed'] << topConfig['rb_id_width'] | index) << (topConfig['flag_width'] + port['portmap'][0]))
            threshold = threshold | ((port['threshold'] << topConfig['rb_id_width'] | index) << (topConfig['flag_width'] + port['portmap'][0]))
        packed_data.append(seed | topConfig['param_mask'])
        packed_data.append(threshold | topConfig['param_mask'])

    # All Zero Delimiter
    # packed_data.append(0)

    # Updata BRAM Input
    for index in range(topConfig['bramlen']):
        tv = 0
        for port in topConfig['ports']:
            if port['protocol'] == "bram" and port['is_input']:
                tv = tv | (port['tvin'][index] << (topConfig['flag_width'] + port['portmap'][0]))
        packed_data.append(tv)

    # Updata Stream Vector
    for index in range(topConfig['streamlen']):
        tv = 0
        for port in topConfig['ports']:
            if port['protocol'] == "stream":
                tv = tv | ((port['tvin'][index] if port['is_input'] else port['tvout'][index]) << (topConfig['flag_width'] + port['portmap'][0]))
        packed_data.append(tv)

    # Updata BRAM Output
    for index in range(topConfig['bramlen']):
        tv = 0
        for port in topConfig['ports']:
            if port['protocol'] == "bram" and port['is_output']:
                tv = tv | (port['tvout'][index] << (topConfig['flag_width'] + port['portmap'][0]))
        packed_data.append(tv)

    # Dump DDR Init File
    ddr = []
    space = 0
    bus_mask = (1 << bus['data_width']) - 1
    word_mask = (1 << 32) - 1
    for data in packed_data:
        for i in reversed(range(transfer_cnt)):
            single_transfer_data = (data >> (bus['data_width'] * i)) & bus_mask
            for j in range(int(bus['data_width'] / 32)):
                space += 1
                ddr.append("{:08x}".format((single_transfer_data >> (32 * j)) & word_mask))

    topConfig['space'] = space
    with open (outputdir+"./src/misc/ddr.tv") as f:
        f.write('\n'.join(ddr))

def funcSub(matchobj):
    assert(matchobj.group(2) == matchobj.group(3))
    assert(matchobj.group(4) == matchobj.group(5))
    
    # 8 Bits Default LFSR Length
    seed_range = 2**8
    # Keep RB Probability Between 25% - 75%
    threshold_range = (int(seed_range/4), int(seed_range*3/4))
    seed = random.choice(range(seed_range))
    threshold = random.choice(range(threshold_range[0], threshold_range[-1]))

    inst = (
        f"{matchobj.group(1)}: entity work.rb generic map (\n"
        f"  LFSR_LENGTH => 8,\n"
        f"  LFSR_SEED   => {seed},\n"
        f"  THRESHOLD   => {threshold},\n"
        f"  DATA_WIDTH  => {matchobj.group(4)})\n"
        f"port map (\n"
        f"  clk     =>  {matchobj.group(6)},\n"
        f"  reset     =>  {matchobj.group(7)},\n"
        f"  start   =>  \'1\',\n"
        f"  i_valid =>  {matchobj.group(9)},\n"
        f"  i_ready =>  {matchobj.group(10)},\n"
        f"  i_data  =>  {matchobj.group(8)},\n"
        f"  o_valid =>  {matchobj.group(12)},\n"
        f"  o_ready =>  {matchobj.group(11)},\n"
        f"  o_data  =>  {matchobj.group(13)}\n"
        f");"
    )

    return inst

def SubstituteHLSTop(top, topConfig, outputdir):
    if topConfig['RB_inside']:
        name_pattern = r'Buffer_naive(.+?)(?=_|:)'
        name_sub = r'RB_\1'
        inst_pattern = r'(RB\w+?): entity work\.transpFifo\(arch\) generic map \((\d+)\D(\d+)\D(\d+)\D(\d+)\D\d+\)[\r\n\t]+port map \([\r\n\t]+.+=> (\w+),[\r\n\t]+.+=> (\w+),[\r\n\t]+.+=> (\w+),[\r\n\t]+.+=> (\w+),[\r\n\t]+.+=> (\w+),[\r\n\t]+.+=> (\w+),[\r\n\t]+.+=> (\w+),[\r\n\t]+.+=> (\w+)[\r\n\t]+\);'

        fname = outputdir+"./src/hdl_hls/"+top
        fname = fname+".v" if os.path.exists(fname+".v") else fname+".vhd"
        with open(fname, "r+") as f:
            text = f.read()
            text = re.sub(name_pattern, name_sub, text)
            text = re.sub(inst_pattern, funcSub, text)
            f.seek(0, 0)
            f.truncate(0)
            f.write(text)

def emitSimTop(top, topConfig, outputdir):
    with open(outputdir+"./src/sim/simTop.v", mode="r+") as f:
        text = f.read()
        text = text.format(top, **topConfig)
        f.seek(0, 0)
        f.truncate(0)
        f.write(text)

def emitVTop(top, topConfig, prjConfig, outputdir):
    parallelism = topConfig['parallelism']

    VTopConfig = {
        'def' : "",
        'inst' : "",
        'logic' : ""
    }
    VTopConfig['def'] += (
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
    ).format(**topConfig)
    VTopConfig['def'] += '\n'.join([
        (
            "wire [{parallelism}-1:0] {name}_param_valid;\n"
            "wire [{parallelism}-1:0] {name}_param_ready;\n"
            "wire [{parallelism}-1:0] {name}_tv_valid;\n"
            "wire [{parallelism}-1:0] {name}_tv_ready;\n"
            "wire [{portwidth}-{flag_width}-1:0] {name}_data;\n"
        ).format(**port, **topConfig) for port in topConfig['ports']
    ])
    VTopConfig['def'] += '\n'.join([
        (
            "wire [{parallelism}-1:0] {name}_i_valid;\n"
            "wire [{parallelism}-1:0] {name}_i_ready;\n"
            "wire [{bitwidth}-1:0] {name}_i_data [{parallelism}-1:0];\n"
            "wire [{parallelism}-1:0] {name}_o_valid;\n"
            "wire [{parallelism}-1:0] {name}_o_ready;\n"
            "wire [{bitwidth}-1:0] {name}_o_data [{parallelism}-1:0];\n"
        ).format(**port, **topConfig) for port in topConfig['ports']
    ])
    VTopConfig['def'] += '\n'.join([
        (
            "wire [{parallelism}-1:0] {name}_chk_done;\n"
            "wire [{parallelism}-1:0] {name}_err;\n"
        ).format(**port, **topConfig) for port in topConfig['ports'] if port['is_output']
    ])

    chk_done_expr = [
        ' & '.join([
            "{name}_chk_done[{index}]".format(index=index, **port) for port in topConfig['ports'] if port['is_output']
        ]) for index in reversed(range(parallelism))
    ]
    chk_done_expr = ', '.join(chk_done_expr)
    error_expr = [
        ' & '.join([
            "{name}_err[{index}]".format(index=index, **port) for port in topConfig['ports'] if port['is_output']
        ]) for index in reversed(range(parallelism))
    ]
    error_expr = ', '.join(error_expr)

    VTopConfig['logic'] += (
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
    ).format(**topConfig)
    VTopConfig['logic'] += (
        f"assign chk_done = {{{chk_done_expr}}};\n"
        f"assign error = {{{error_expr}}};\n"
    )

    # Instantiate Module Dispatcher
    dispatcherPort = [
        (
            "  .{name}_tv_valid       ({name}_tv_valid      ),\n"
            "  .{name}_param_valid     ({name}_param_valid    ),\n"
            "  .{name}_tv_ready       ({name}_tv_ready      ),\n"
            "  .{name}_param_ready     ({name}_param_ready    ),\n"
            "  .{name}_data            ({name}_data           ),\n"
        ).format(**port) for port in topConfig['ports']
    ]
    VTopConfig['inst'] += instTemplate['dispatcher'].format(''.join(dispatcherPort))

    # Instantiate Module Buffer
    bufferInsts = [instTemplate['buffer'].format(index=index).format(**port) for index, port in enumerate(topConfig['ports']) if port['protocol'] == "stream" and port['is_input']]
    VTopConfig['inst'] += ''.join(bufferInsts)

    # Instantiate Module Tdpram
    # TODO
    tdpramInsts = [instTemplate['tdpram'].format(index=index).format(**port) for index, port in enumerate(topConfig['ports']) if port['protocol'] == "bram" and port['is_input']]
    VTopConfig['inst'] += ''.join(tdpramInsts)

    # Instantiate Module RB
    rbInsts = [instTemplate['rb_outer'].format(index=index).format(**port, **topConfig) for index, port in enumerate(topConfig['ports'])]
    VTopConfig['inst'] += ''.join(rbInsts)

    # Instantiate Module Checker
    checkerInsts = [instTemplate['checker'].format(index=index).format(**port, **topConfig) for index, port in enumerate(topConfig['ports']) if port['is_output']]
    VTopConfig['inst'] += ''.join(checkerInsts)
    
    # Instantiate Module Reporter
    VTopConfig['inst'] += instTemplate['reporter']
    
    # Instantiate Module HLS DUT    
    for index in range(parallelism):
        HLSPorts = ""
        for port in topConfig['ports']:
            protocol = port['protocol']
            if  protocol == "bram":
                # TODO
                HLSPorts += HLSPortTemplate['bram'].format()
            elif protocol == "stream":
                io = 'in' if port['is_input'] else 'out'
                HLSPorts += HLSPortTemplate['stream'][io].format(index=index, **port)
            elif protocol == "ap_ctrl_hs":
                pass
            elif protocol == "start_end":
                pass
        HLSInst = instTemplate['HLS'].format(top=top, index=index, ports=HLSPorts)
        VTopConfig['inst'] += HLSInst

    # Generate Module Top
    with open(outputdir+"./src/hdl_components/top.v", mode="r+") as f:
        text = f.read()
        f.seek(0, 0)
        f.truncate(0)
        text = text.format(top=top, parallelism=parallelism, **VTopConfig, **prjConfig)
        f.write(text)
    shutil.move(outputdir+"./src/hdl_components/top.v", outputdir+"./src/hdl_components/"+top+"_top.v")

def emitDispatcher(topConfig, prjConfig, outputdir):
    bus = prjConfig['M_AXI']
    transfer_cnt = math.ceil(topConfig['bits']/bus['data_width'])

    port_fmt = {
        'stream' : (
            "  output [{parallelism}-1:0] {name}_tv_valid,\n"
            "  output [{parallelism}-1:0] {name}_param_valid,\n"
            "  input  [{parallelism}-1:0] {name}_tv_ready,\n"
            "  input  [{parallelism}-1:0] {name}_param_ready,\n"
            "  output [{portwidth}-{flag_width}-1:0] {name}_data,\n"
        ),
        'bram' : (
            "  output [{parallelism}-1:0] {name}_tv_valid,\n"
            "  output [{parallelism}-1:0] {name}_pec_valid,\n"
            "  input  [{parallelism}-1:0] {name}_tv_ready,\n"
            "  input  [{parallelism}-1:0] {name}_pec_ready,\n"
            "  output [{portwidth}-{flag_width}-1:0] {name}_data,\n"
        )
    }
    def_fmt = {
        'stream' : (
            "  reg  [{depth_bits}-1:0] {name}_cnt;\n"
            "  wire [{portwidth}+3-1:0] map_{name}_data;\n"
            "  wire [{portwidth}+3-1:0] fork_{name}_data;\n"
        ),
        'bram' : (
            "  reg  [{depth_bits}-1:0] {name}_tv_cnt;\n"
            "  reg  [{depth_bits}-1:0] {name}_pec_cnt;\n"
            "  wire [{portwidth}+3-1:0] map_{name}_data;\n"
            "  wire [{portwidth}+3-1:0] fork_{name}_data;\n"
        )
    }
    logic_fmt = {
        'stream' : (
            "  always @(posedge clk) begin\n"
            "    {name}_cnt <= map_hs[{index}] ? {name}_cnt-1 : {name}_cnt;\n"
            "    if (rst)\n"
            "      {name}_cnt <= {depth};\n"
            "  end\n\n"
            # "  assign {name}_tv_valid = {{PARALLELISM{{fork_valid[{index}] & ~fork_{name}_data[0]}}}};\n"
            # "  assign {name}_param_valid = {{PARALLELISM{{fork_valid[{index}] & fork_{name}_data[0]}}}};\n"
            "  assign {name}_tv_valid = {{PARALLELISM{{fork_valid[{index}] & (fork_{name}_data[2:0] == UPDATE_STREAM)}}}};\n"
            "  assign {name}_param_valid = {{PARALLELISM{{fork_valid[{index}] & (fork_{name}_data[2:0] == UPDATE_RB)}}}};\n"
            "  assign fork_ready[{index}] = ((fork_{name}_data[2:0] == UPDATE_RB) & {name}_param_ready) || ((fork_{name}_data[2:0] == UPDATE_STREAM) & {name}_tv_ready);\n"
            "  assign {name}_data = fork_{name}_data[{portwidth}-1:{flag_width} + 3];\n"
            "  assign map_{name}_data = {{packed_data[{portmap[1]}:{portmap[0]}], state_curr}};\n\n"
        ),
        'bram' : (
            "  always @(posedge clk) begin\n"
            "    {name}_tv_cnt <= (map_hs[{index}] && state_bram) ? {name}_tv_cnt-1 : {name}_tv_cnt;\n"
            "    {name}_pec_cnt <= (map_hs[{index}] && state_pec) ? {name}_pec_cnt-1 : {name}_pec_cnt;\n"
            "    if (rst) begin\n"
            "      {name}_tv_cnt <= {depth};\n"
            "      {name}_pec_cnt <= {depth};\n"
            "     end\n"
            "  end\n\n"
            # "  assign {name}_tv_valid = {{PARALLELISM{{fork_valid[{index}] & ~fork_{name}_data[0]}}}};\n"
            # "  assign {name}_param_valid = {{PARALLELISM{{fork_valid[{index}] & fork_{name}_data[0]}}}};\n"
            "  assign {name}_tv_valid = {{PARALLELISM{{fork_valid[{index}] & (fork_{name}_data[2:0] == UPDATE_BRAM)}}}};\n"
            "  assign {name}_pec_valid = {{PARALLELISM{{fork_valid[{index}] & (fork_{name}_data[2:0] == POSTEXECCHK)}}}};\n"
            "  assign fork_ready[{index}] = ((fork_{name}_data[2:0] == UPDATE_BRAM) & {name}_tv_ready) || ((fork_{name}_data[2:0] == POSTEXECCHK) & {name}_pec_ready);\n"
            "  assign {name}_data = fork_{name}_data[{portwidth}-1:{flag_width} + 3];\n"
            "  assign map_{name}_data = {{packed_data[{portmap[1]}:{portmap[0]}], state_curr}};\n\n"
        )
    }

    dispatcherConfig = {
        'port'          : "",
        'def'           : "",
        'inst'          : "",
        'logic'         : ""
    }

    port_mask_fmt = {
        'stream' : "{name}_cnt == 0",
        'bram' : "(state_bram & ({name}_tv_cnt == 0)) || (state_pec & ({name}_pec_cnt == 0))"
    }
    port_mask = [port_mask_fmt[port['protocol']].format(name=port['name']) for port in topConfig['ports']]
    bram_mask, stream_mask = 0, 0
    for i, port in enumerate(topConfig['ports']):
        bram_mask = bram_mask | mask(i) if port['protocol'] == "bram" else bram_mask
        stream_mask = stream_mask | mask(i) if port['protocol'] == "stream" else bram_mask
    dispatcherConfig['logic'] += "  assign port_mask = {{{}}};\n".format(', '.join(port_mask[::-1]))
    dispatcherConfig['logic'] += "  assign bram_mask = {};\n".format(bram_mask)
    dispatcherConfig['logic'] += "  assign stream_mask = {};\n".format(stream_mask)

    for i, port in enumerate(topConfig['ports']):
        dispatcherConfig['port']  += port_fmt[port['protocol']].format(**port, **topConfig)
        dispatcherConfig['def']   += def_fmt[port['protocol']].format(depth_bits=port['depth'].bit_length(), **port)
        dispatcherConfig['logic'] += logic_fmt[port['protocol']].format(index=i, **port, **topConfig)
        dispatcherConfig['inst']  += instTemplate['pipe_in_dispatcher'].format(index=i, **port)

    with open("./dispatcher_new_test.v", mode="r+") as f:
    # with open(outputdir+"./src/hdl_components/dispatcher.v", mode="r+") as f:
        text = f.read()
        text = text.format(transfer_cnt=transfer_cnt, **topConfig, **bus, **dispatcherConfig)
        f.seek(0, 0)
        # f.truncate(0)
        # f.write(text)

def getPortMapping(topConfig):
    flag_bit = topConfig['flag_width']
    parallelism = topConfig['parallelism']
    ports = topConfig['ports']
    topConfig['rb_id_width'] = 1 if parallelism == 1 else (parallelism-1).bit_length()

    lower_bound = 0
    upper_bound = 0
    portmap = []

    for port in ports:
        width = max(port['bitwidth'], max(port['lfsr_width']) + topConfig['rb_id_width']) + flag_bit
        port['portwidth'] = width
        upper_bound = lower_bound + width - 1
        port['portmap'] = [lower_bound, upper_bound]
        lower_bound = upper_bound + 1
    
    param_bits = [bit_range[0] for bit_range in portmap]
    param_mask = 0
    for bit in param_bits:
        param_mask = param_mask | mask(bit)
    topConfig['param_mask'] = param_mask

def getTopConfig(top, outputdir):
    # Parse output from HLS pass

    file = outputdir + "./parse/" + top + ".json"
    # with open(file, "r") as f:
    #     topConfig = json.load(f)
    topConfig = {
        'parallelism' : 200,
        'start_trigger' : 2000,
        'portnum' : 4,
        'ports' : [
            {
                'name'          : "data_in",
                'bitwidth'      : 32,
                'depth'         : 200,
                'lfsr_width'    : [32 for i in range(200)],
                'buffer_depth'  : [200 for i in range(200)],
                'protocol'     : "stream",
                'is_input'      : True,
                'is_output'     : False
            },
            {
                'name'          : "weight",
                'bitwidth'      : 32,
                'depth'         : 2000,
                'lfsr_width'    : [32 for i in range(200)],
                'buffer_depth'  : [2000 for i in range(200)],
                'protocol'     : "stream",
                'is_input'      : True,
                'is_output'     : False
            },
            {
                'name'          : "data_out",
                'bitwidth'      : 32,
                'depth'         : 10,
                'lfsr_width'    : [32 for i in range(200)],
                'buffer_depth'  : [10 for i in range(200)],
                'protocol'     : "stream",
                'is_input'      : False,
                'is_output'     : True
            },
            {
                'name'          : "bias",
                'bitwidth'      : 32,
                'depth'         : 10,
                'lfsr_width'    : [32 for i in range(200)],
                'buffer_depth'  : [10 for i in range(200)],
                'protocol'     : "stream",
                'is_input'      : True,
                'is_output'     : False
            }
        ],
        'return' : {
            'protocol' : "ap_ctrl_hs",
            'bitwidth' : 0
        }
    }

    topConfig['start_trigger'] += 2 * topConfig['parallelism']
    stream_maxlen = 0
    bram_maxlen = 0
    for port in topConfig['ports']:
        if port['protocol'] == "stream":
            if port['is_input'] and port['is_output']:
                raise RuntimeError("Stream Ports cannot be bidirectional!")
            stream_maxlen = max(stream_maxlen, port['depth'])
        bram_maxlen = max(bram_maxlen, port['depth']) if port['protocol'] == "bram" else bram_maxlen
        port['depth'] += 2 * topConfig['parallelism'] if port['protocol'] == "stream" else 0
        port['buffer_width'] = [findNextPowerOf2(port['bitwidth'])] * topConfig['parallelism']
        port['buffer_depth'] = [max(16, findNextPowerOf2(depth)) for depth in port['buffer_depth']]
        port['lfsr_width'] = [width if width <= 32 and width > 1 else print("Warning: Unsupported LFSR Width!") for width in port['lfsr_width']]

    topConfig['streamlen'] = stream_maxlen
    topConfig['bramlen'] = bram_maxlen
    topConfig['flag_width'] = 0
    getPortMapping(topConfig)
    topConfig['bits'] = max([port['portmap'][-1] for port in topConfig['ports']]) + 1

    return topConfig

def quick_test(top, rootdir, outputdir):
    topConfig = getTopConfig(top, outputdir)

    prjConfig = {
        'part'      : "xczu19eg-ffvc1760-2-i",
        'M_AXI'     : {
            'ddr_base'   : 0x000000000,
            'ddr_range'  : 0x80000000,
            'addr_width' : 49,
            'data_width' : 128,
            'id_width'   : 6,
            'user_width' : 1,
            'resp_width' : 2
        },
        'S_AXI'     : {
            'periph_base'   : 0x0A0000000,
            'periph_range'  : 0x00000100,
            'addr_width' : 8,
            'data_width' : 32,
            'id_width'   : 0,
            'user_width' : 0,
            'resp_width' : 2
        }
    }

    emitDispatcher(topConfig, prjConfig, outputdir)
    # emitVTop(top, topConfig, prjConfig, outputdir)

    pass

def genPediaPrj(top, rootdir, outputdir):
    if True:
        random.seed(0)
        quick_test(top, rootdir, outputdir)
    else:
        random.seed(0)
        if not os.path.exists(outputdir):
            os.mkdir(outputdir)

        # Get HLS DUT Config
        topConfig = getTopConfig(top, outputdir)

        # Set Project Config
        prjConfig = {
            'part'      : "xczu19eg-ffvc1760-2-i",
            'M_AXI'     : {
                'ddr_base'   : 0x000000000,
                'ddr_range'  : 0x80000000,
                'addr_width' : 49,
                'data_width' : 128,
                'id_width'   : 6,
                'user_width' : 1,
                'resp_width' : 2
            },
            'S_AXI'     : {
                'periph_base'  : 0x0A0000000,
                'periph_range' : 0x00000100,
                'addr_width'   : 8,
                'data_width'   : 32,
                'id_width'     : 0,
                'user_width'   : 0,
                'resp_width'   : 2
            }
}

        # Copy HLS Sources
        

        # Copy Pedia Components
        src = rootdir + "./templates/hdl_components/"
        dst = outputdir + "./src/hdl_components/"
        if not os.path.exists(src):
            raise RuntimeError("Make sure PEDIA_ROOT is set properly!")
        if not os.path.exists(dst):
            os.makedirs(dst)
        shutil.copytree(src, dst)

        # Generate Pedia Components
        dispatcherConfig = genDispatcher(topConfig, prjConfig)
        genVTop()
        genSimTop()
        processTV()

        # 

if __name__ == '__main__':
    rootdir = os.environ.get('PEDIA_ROOT')+"/"
    if not rootdir:
        raise RuntimeError("PEDIA_ROOT not set!")
    argc = len(sys.argv)
    if argc == 2:
        top = sys.argv[1]
        outputdir = "./pedia.tmp/"
    elif argc == 3:
        top = sys.argv[1]
        outputdir = sys.argv[2]
    else:
        raise RuntimeError("Too many or too few args!")
    genPediaPrj(top, rootdir, outputdir)
        # test(sys.argv[1])
        # with open(sys.argv[1]+"_new.vhd", mode="r+") as f:
        #     text = f.read()
        #     f.seek(0, 0)
        #     f.truncate(0)
        #     f.write(RBSubstitution(text))

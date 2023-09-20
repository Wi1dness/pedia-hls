module mttkrp_top # (
  parameter M_AXI_ADDR_WIDTH = 49,
  parameter M_AXI_DATA_WIDTH = 128,
  parameter M_AXI_STRB_WIDTH = M_AXI_DATA_WIDTH/8,
  parameter M_AXI_ID_WIDTH = 6,
  parameter M_AXI_USER_WIDTH = 1,
  parameter M_AXI_RESP_WIDTH = 2,
  parameter S_AXI_ADDR_WIDTH = 8,
  parameter S_AXI_DATA_WIDTH = 32,
  parameter S_AXI_STRB_WIDTH = S_AXI_DATA_WIDTH/8,
  parameter S_AXI_RESP_WIDTH = 2
) (
  input clk,
  input rst,

  // axi4 master interface
  // read request channel
  output                         m_axi_arvalid,
  input                          m_axi_arready,
  output [M_AXI_ID_WIDTH-1:0]    m_axi_arid,
  output [M_AXI_ADDR_WIDTH-1:0]  m_axi_araddr,
  output [7:0]                   m_axi_arlen,
  output [2:0]                   m_axi_arsize,
  output [1:0]                   m_axi_arburst,
  output                         m_axi_arlock,
  output [3:0]                   m_axi_arcache,
  output [2:0]                   m_axi_arprot,
  output [3:0]                   m_axi_arqos,
  output [M_AXI_USER_WIDTH-1:0]  m_axi_aruser,

  // read data channel
  input                          m_axi_rvalid,
  output                         m_axi_rready,
  input  [M_AXI_ID_WIDTH-1:0]    m_axi_rid,
  input  [M_AXI_DATA_WIDTH-1:0]  m_axi_rdata,
  input  [M_AXI_RESP_WIDTH-1:0]  m_axi_rresp,
  input                          m_axi_rlast,

  // write request channel
  output                         m_axi_awvalid,
  input                          m_axi_awready,
  output [M_AXI_ID_WIDTH-1:0]    m_axi_awid,
  output [M_AXI_ADDR_WIDTH-1:0]  m_axi_awaddr,
  output [  7:0]                 m_axi_awlen,
  output [  2:0]                 m_axi_awsize,
  output [  1:0]                 m_axi_awburst,
  output                         m_axi_awlock,
  output [  3:0]                 m_axi_awcache,
  output [  2:0]                 m_axi_awprot,
  output [  3:0]                 m_axi_awqos,
  output [M_AXI_USER_WIDTH-1:0]  m_axi_awuser,

  // write data channel
  output                         m_axi_wvalid,
  input                          m_axi_wready,
  output [M_AXI_DATA_WIDTH-1:0]  m_axi_wdata,
  output [M_AXI_STRB_WIDTH-1:0]  m_axi_wstrb,
  output                         m_axi_wlast,

  // write response channel
  input                          m_axi_bvalid,
  output                         m_axi_bready,
  input  [M_AXI_ID_WIDTH-1:0]    m_axi_bid,
  input  [M_AXI_RESP_WIDTH-1:0]  m_axi_bresp,

  // axi4 lite slave interface
  // read request channel
  input                         s_axi_arvalid,
  output                        s_axi_arready,
  input  [S_AXI_ADDR_WIDTH-1:0] s_axi_araddr,

  // read data channel
  output                        s_axi_rvalid,
  input                         s_axi_rready,
  output [S_AXI_DATA_WIDTH-1:0] s_axi_rdata,
  output [S_AXI_RESP_WIDTH-1:0] s_axi_rresp,

  // write request channel
  input                         s_axi_awvalid,
  output                        s_axi_awready,
  input  [S_AXI_ADDR_WIDTH-1:0] s_axi_awaddr,

  // write data channel
  input                         s_axi_wvalid,
  output                        s_axi_wready,
  input  [S_AXI_DATA_WIDTH-1:0] s_axi_wdata,
  input  [S_AXI_STRB_WIDTH-1:0] s_axi_wstrb,

  // write response channel
  output                        s_axi_bvalid,
  input                         s_axi_bready,
  output [S_AXI_RESP_WIDTH-1:0] s_axi_bresp,

  // done interrupt
  output done_irq
);
wire start;
wire done;
wire [1-1:0] ap_start;
wire [1-1:0] ap_done;
wire [1-1:0] ap_idle;
wire [1-1:0] ap_ready;
reg  [1-1:0] input_end;
reg  [1-1:0] output_end;
wire [1-1:0] chk_done;
wire [1-1:0] error;

wire [1-1:0] A_param_valid;
wire [1-1:0] A_param_ready;
wire [1-1:0] A_sti_valid;
wire [1-1:0] A_sti_ready;
wire [513-1-1:0] A_data;

wire [1-1:0] B_param_valid;
wire [1-1:0] B_param_ready;
wire [1-1:0] B_sti_valid;
wire [1-1:0] B_sti_ready;
wire [513-1-1:0] B_data;

wire [1-1:0] C_param_valid;
wire [1-1:0] C_param_ready;
wire [1-1:0] C_sti_valid;
wire [1-1:0] C_sti_ready;
wire [513-1-1:0] C_data;

wire [1-1:0] D_param_valid;
wire [1-1:0] D_param_ready;
wire [1-1:0] D_sti_valid;
wire [1-1:0] D_sti_ready;
wire [513-1-1:0] D_data;
wire [1-1:0] A_i_valid;
wire [1-1:0] A_i_ready;
wire [512-1:0] A_i_data [1-1:0];
wire [1-1:0] A_o_valid;
wire [1-1:0] A_o_ready;
wire [512-1:0] A_o_data [1-1:0];

wire [1-1:0] B_i_valid;
wire [1-1:0] B_i_ready;
wire [512-1:0] B_i_data [1-1:0];
wire [1-1:0] B_o_valid;
wire [1-1:0] B_o_ready;
wire [512-1:0] B_o_data [1-1:0];

wire [1-1:0] C_i_valid;
wire [1-1:0] C_i_ready;
wire [512-1:0] C_i_data [1-1:0];
wire [1-1:0] C_o_valid;
wire [1-1:0] C_o_ready;
wire [512-1:0] C_o_data [1-1:0];

wire [1-1:0] D_i_valid;
wire [1-1:0] D_i_ready;
wire [512-1:0] D_i_data [1-1:0];
wire [1-1:0] D_o_valid;
wire [1-1:0] D_o_ready;
wire [512-1:0] D_o_data [1-1:0];
wire [1-1:0] D_chk_done;
wire [1-1:0] D_err;

dispatcher dispatcher_inst (
  .clk        (clk),
  .rst        (rst),

  .arvalid    (m_axi_arvalid ),
  .arready    (m_axi_arready ),
  .arid       (m_axi_arid    ),
  .araddr     (m_axi_araddr  ),
  .arlen      (m_axi_arlen   ),
  .arsize     (m_axi_arsize  ),
  .arburst    (m_axi_arburst ),
  .arlock     (m_axi_arlock  ),
  .arcache    (m_axi_arcache ),
  .arprot     (m_axi_arprot  ),
  .arqos      (m_axi_arqos   ),
  .aruser     (m_axi_aruser  ),

  .rvalid     (m_axi_rvalid  ),
  .rready     (m_axi_rready  ),
  .rid        (m_axi_rid     ),
  .rdata      (m_axi_rdata   ),
  .rresp      (m_axi_rresp   ),
  .rlast      (m_axi_rlast   ),

  .awvalid    (m_axi_awvalid ),
  .awready    (m_axi_awready ),
  .awid       (m_axi_awid    ),
  .awaddr     (m_axi_awaddr  ),
  .awlen      (m_axi_awlen   ),
  .awsize     (m_axi_awsize  ),
  .awburst    (m_axi_awburst ),
  .awlock     (m_axi_awlock  ),
  .awcache    (m_axi_awcache ),
  .awprot     (m_axi_awprot  ),
  .awqos      (m_axi_awqos   ),
  .awuser     (m_axi_awuser  ),

  .wvalid     (m_axi_wvalid  ),
  .wready     (m_axi_wready  ),
  .wdata      (m_axi_wdata   ),
  .wstrb      (m_axi_wstrb   ),
  .wlast      (m_axi_wlast   ),

  .bvalid     (m_axi_bvalid  ),
  .bready     (m_axi_bready  ),
  .bid        (m_axi_bid     ),
  .bresp      (m_axi_bresp   ),

  .A_sti_valid       (A_sti_valid      ),
  .A_param_valid     (A_param_valid    ),
  .A_sti_ready       (A_sti_ready      ),
  .A_param_ready     (A_param_ready    ),
  .A_data            (A_data           ),
  .B_sti_valid       (B_sti_valid      ),
  .B_param_valid     (B_param_valid    ),
  .B_sti_ready       (B_sti_ready      ),
  .B_param_ready     (B_param_ready    ),
  .B_data            (B_data           ),
  .C_sti_valid       (C_sti_valid      ),
  .C_param_valid     (C_param_valid    ),
  .C_sti_ready       (C_sti_ready      ),
  .C_param_ready     (C_param_ready    ),
  .C_data            (C_data           ),
  .D_sti_valid       (D_sti_valid      ),
  .D_param_valid     (D_param_valid    ),
  .D_sti_ready       (D_sti_ready      ),
  .D_param_ready     (D_param_ready    ),
  .D_data            (D_data           ),

  .test_start   (start)
);

buffer #(
  .DATA_WIDTH   (512),
  .FIFO_DEPTH   (16384)
) buffer_A_inst_0 (
  .clk          (clk),
  .rst          (rst),

  .mem_valid    (A_sti_valid[0]),
  .mem_ready    (A_sti_ready[0]),
  .mem_data     (A_data),

  .dut_valid    (A_i_valid[0]),
  .dut_ready    (A_i_ready[0]),
  .dut_data     (A_i_data[0])
);
buffer #(
  .DATA_WIDTH   (512),
  .FIFO_DEPTH   (256)
) buffer_B_inst_0 (
  .clk          (clk),
  .rst          (rst),

  .mem_valid    (B_sti_valid[0]),
  .mem_ready    (B_sti_ready[0]),
  .mem_data     (B_data),

  .dut_valid    (B_i_valid[0]),
  .dut_ready    (B_i_ready[0]),
  .dut_data     (B_i_data[0])
);
buffer #(
  .DATA_WIDTH   (512),
  .FIFO_DEPTH   (256)
) buffer_C_inst_0 (
  .clk          (clk),
  .rst          (rst),

  .mem_valid    (C_sti_valid[0]),
  .mem_ready    (C_sti_ready[0]),
  .mem_data     (C_data),

  .dut_valid    (C_i_valid[0]),
  .dut_ready    (C_i_ready[0]),
  .dut_data     (C_i_data[0])
);

chker # (
  .DATA_WIDTH   (512),
  .FIFO_DEPTH   (256),
  .NUM_OUT      (192)
) chker_D_inst_0 (
  .clk    (clk),
  .rst    (rst),

  .chk_done   (D_chk_done[0]),
  .err        (D_err[0]),

  .dut_valid  (D_o_valid[0]),
  .dut_ready  (D_o_ready[0]),
  .dut_data   (D_o_data[0]),

  .mem_valid  (D_sti_valid[0]),
  .mem_ready  (D_sti_ready[0]),
  .mem_data   (D_data)
);

rb #(
  .RB_ID        (0),
  .ID_WIDTH     (1),
  .LFSR_LENGTH  (32),
  .DATA_WIDTH   (512)
) rb_A_inst_0 (
  .clk          (clk),
  .reset        (rst),

  .start        (start),

  .param_valid  (A_param_valid[0]),
  .param_ready  (A_param_ready[0]),
  .param_data   (A_data), 

  .i_valid      (A_i_valid[0]),
  .i_ready      (A_i_ready[0]),
  .i_data       (A_i_data[0]),

  .o_valid      (A_o_valid[0]),
  .o_ready      (A_o_ready[0]),
  .o_data       (A_o_data[0])
);
rb #(
  .RB_ID        (0),
  .ID_WIDTH     (1),
  .LFSR_LENGTH  (32),
  .DATA_WIDTH   (512)
) rb_B_inst_0 (
  .clk          (clk),
  .reset        (rst),

  .start        (start),

  .param_valid  (B_param_valid[0]),
  .param_ready  (B_param_ready[0]),
  .param_data   (B_data), 

  .i_valid      (B_i_valid[0]),
  .i_ready      (B_i_ready[0]),
  .i_data       (B_i_data[0]),

  .o_valid      (B_o_valid[0]),
  .o_ready      (B_o_ready[0]),
  .o_data       (B_o_data[0])
);
rb #(
  .RB_ID        (0),
  .ID_WIDTH     (1),
  .LFSR_LENGTH  (32),
  .DATA_WIDTH   (512)
) rb_C_inst_0 (
  .clk          (clk),
  .reset        (rst),

  .start        (start),

  .param_valid  (C_param_valid[0]),
  .param_ready  (C_param_ready[0]),
  .param_data   (C_data), 

  .i_valid      (C_i_valid[0]),
  .i_ready      (C_i_ready[0]),
  .i_data       (C_i_data[0]),

  .o_valid      (C_o_valid[0]),
  .o_ready      (C_o_ready[0]),
  .o_data       (C_o_data[0])
);
rb #(
  .RB_ID        (0),
  .ID_WIDTH     (1),
  .LFSR_LENGTH  (32),
  .DATA_WIDTH   (512)
) rb_D_inst_0 (
  .clk          (clk),
  .reset        (rst),

  .start        (start),

  .param_valid  (D_param_valid[0]),
  .param_ready  (D_param_ready[0]),
  .param_data   (D_data), 

  .i_valid      (D_i_valid[0]),
  .i_ready      (D_i_ready[0]),
  .i_data       (D_i_data[0]),

  .o_valid      (D_o_valid[0]),
  .o_ready      (D_o_ready[0]),
  .o_data       (D_o_data[0])
);

mttkrp_dut mttkrp_dut_inst_0 (
  .A_V_dout         (A_o_data[0]),
  .A_V_empty_n      (A_o_valid[0]),
  .A_V_read         (A_o_ready[0]),
  .B_V_dout         (B_o_data[0]),
  .B_V_empty_n      (B_o_valid[0]),
  .B_V_read         (B_o_ready[0]),
  .C_V_dout         (C_o_data[0]),
  .C_V_empty_n      (C_o_valid[0]),
  .C_V_read         (C_o_ready[0]),
  .D_V_din          (D_i_data[0]),
  .D_V_full_n       (D_i_ready[0]),
  .D_V_write        (D_i_valid[0]),

  .ap_clk         (clk),
  .ap_rst         (rst),
  .ap_start       (ap_start[0]),
  .ap_done        (ap_done[0]),
  .ap_idle        (ap_idle[0]),
  .ap_ready       (ap_ready[0])
);

always @(posedge clk) begin
  input_end <= ap_ready | input_end;

  if(rst)
    input_end <= 0;
end

always @(posedge clk) begin
  output_end <= ap_done | output_end;

  if(rst)
    output_end <= 0;
end

assign ap_start = {1{start}} & ~input_end & ~ap_ready;
assign done = &output_end & &chk_done;
assign chk_done = {D_chk_done[0]};
assign error = {D_err[0]};

reporter # (
  .PARALLELISM     (1),
  .AXI_ADDR_WIDTH  (S_AXI_ADDR_WIDTH),
  .AXI_DATA_WIDTH  (S_AXI_DATA_WIDTH),
  .AXI_RESP_WIDTH  (S_AXI_RESP_WIDTH)
) reporter_inst (
  .clk        (clk),
  .rst        (rst),

  .done       (done    ),
  .error      (error   ),
  .done_irq   (done_irq),

  .arvalid    (s_axi_arvalid ),
  .arready    (s_axi_arready ),
  .araddr     (s_axi_araddr  ),

  .rvalid     (s_axi_rvalid  ),
  .rready     (s_axi_rready  ),
  .rdata      (s_axi_rdata   ),
  .rresp      (s_axi_rresp   ),

  .awvalid    (s_axi_awvalid ),
  .awready    (s_axi_awready ),
  .awaddr     (s_axi_awaddr  ),

  .wvalid     (s_axi_wvalid  ),
  .wready     (s_axi_wready  ),
  .wdata      (s_axi_wdata   ),
  .wstrb      (s_axi_wstrb   ),

  .bvalid     (s_axi_bvalid  ),
  .bready     (s_axi_bready  ),
  .bresp      (s_axi_bresp   )
);

endmodule

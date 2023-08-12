module dispatcher # (
  parameter DDR_BASE = 49'h800000000,
  parameter AXI_ADDR_WIDTH = 49,
  parameter AXI_DATA_WIDTH = 128,
  parameter AXI_STRB_WIDTH = AXI_DATA_WIDTH/8,
  parameter AXI_ID_WIDTH = 6,
  parameter AXI_USER_WIDTH = 1,
  parameter AXI_RESP_WIDTH = 2
) (
  input clk,
  input rst,

  // axi interface
  // read request channel
  output arvalid,
  input  arready,
  output [AXI_ID_WIDTH-1:0] arid,
  output [AXI_ADDR_WIDTH-1:0] araddr,
  output [7:0] arlen,
  output [2:0] arsize,
  output [1:0] arburst,
  output arlock,
  output [3:0] arcache,
  output [2:0] arprot,
  output [3:0] arqos,
  output [AXI_USER_WIDTH-1:0] aruser,

  // read data channel
  input  rvalid,
  output rready,
  input  [AXI_ID_WIDTH-1:0] rid,
  input  [AXI_DATA_WIDTH-1:0] rdata,
  input  [AXI_RESP_WIDTH-1:0] rresp,
  input  rlast,

  // write request channel
  output awvalid,
  input  awready,
  output [AXI_ID_WIDTH-1:0] awid,
  output [AXI_ADDR_WIDTH-1:0] awaddr,
  output [  7:0] awlen,
  output [  2:0] awsize,
  output [  1:0] awburst,
  output awlock,
  output [  3:0] awcache,
  output [  2:0] awprot,
  output [  3:0] awqos,
  output [AXI_USER_WIDTH-1:0] awuser,

  // write data channel
  output wvalid,
  input  wready,
  output [AXI_DATA_WIDTH-1:0] wdata,
  output [AXI_STRB_WIDTH-1:0] wstrb,
  output wlast,

  // write response channel
  input  bvalid,
  output bready,
  input  [AXI_ID_WIDTH-1:0] bid,
  input  [AXI_RESP_WIDTH-1:0] bresp,

  output [128-1:0] data_in_sti_valid,
  output [128-1:0] data_in_param_valid,
  input  [128-1:0] data_in_sti_ready,
  input  [128-1:0] data_in_param_ready,
  output [40-1-1:0] data_in_sti,
  output [40-1-1:0] data_in_param,
  output [128-1:0] weight_sti_valid,
  output [128-1:0] weight_param_valid,
  input  [128-1:0] weight_sti_ready,
  input  [128-1:0] weight_param_ready,
  output [40-1-1:0] weight_sti,
  output [40-1-1:0] weight_param,
  output [128-1:0] data_out_sti_valid,
  output [128-1:0] data_out_param_valid,
  input  [128-1:0] data_out_sti_ready,
  input  [128-1:0] data_out_param_ready,
  output [40-1-1:0] data_out_sti,
  output [40-1-1:0] data_out_param,
  output [128-1:0] bias_sti_valid,
  output [128-1:0] bias_param_valid,
  input  [128-1:0] bias_sti_ready,
  input  [128-1:0] bias_param_ready,
  output [40-1-1:0] bias_sti,
  output [40-1-1:0] bias_param,

  output test_start
);

  localparam NUM_PORT = 4;
  localparam PARALLELISM = 128;
  localparam START_TRIGGER = 2256;
  localparam TRANSFER_CNT_MAX = 2;

  localparam START_CNT_WIDTH = $clog2(START_TRIGGER);

  wire raddr_hs, rdata_hs;
  wire unpack;
  wire end_of_fetch;
  wire [NUM_PORT-1:0] fork_valid, fork_ready;
  wire [NUM_PORT-1:0] fork_hs;
  wire [NUM_PORT-1:0] port_empty;
  reg  [AXI_ADDR_WIDTH-1:0] raddr;
  reg  [START_CNT_WIDTH-1:0] start_cnt;

  reg  [2-1:0] transfer_cnt;
  reg  [160-1:0] packed_data;

  reg  [9-1:0] data_in_cnt;
  reg  [12-1:0] weight_cnt;
  reg  [9-1:0] data_out_cnt;
  reg  [9-1:0] bias_cnt;


  // read request channel
  assign arvalid  = ~end_of_fetch;
  assign arid     = 0;
  assign araddr   = raddr;
  assign arlen    = 8'd255; // 256 transfer
  assign arsize   = 3'b100; // 128 bits
  assign arburst  = 2'b01;  // incr
  assign arlock   = 0;
  assign arcache  = 0;
  assign arprot   = 0;
  assign arqos    = 0;
  assign aruser   = 0;

  assign raddr_hs = arvalid & arready;

  always @(posedge clk) begin
      raddr <= raddr_hs ? raddr + 16*256 : raddr;
    if (rst)
      raddr <= DDR_BASE;
  end

  // unused axi write channels
  assign awvalid  = 0;
  assign awid     = 0;
  assign awaddr   = 0;
  assign awlen    = 0;
  assign awsize   = 0;
  assign awburst  = 0;
  assign awlock   = 0;
  assign awcache  = 0;
  assign awprot   = 0;
  assign awqos    = 0;
  assign awuser   = 0;

  assign wvalid   = 0;
  assign wdata    = 0;
  assign wstrb    = 0;
  assign wlast    = 0;

  assign bready   = 0;

  always @(posedge clk) begin
    data_in_cnt <= fork_hs[0] ? data_in_cnt-1 : data_in_cnt;
    if (rst)
      data_in_cnt <= 456;
  end

  assign data_in_sti_valid = {PARALLELISM{fork_valid[0] & ~packed_data[0] & (&data_in_sti_ready)}};
  assign data_in_param_valid = {PARALLELISM{fork_valid[0] & packed_data[0] & (&data_in_param_ready)}};
  assign data_in_sti = packed_data[39:0+1];
  assign data_in_param = packed_data[39:0+1];

  always @(posedge clk) begin
    weight_cnt <= fork_hs[1] ? weight_cnt-1 : weight_cnt;
    if (rst)
      weight_cnt <= 2256;
  end

  assign weight_sti_valid = {PARALLELISM{fork_valid[1] & ~packed_data[40] & (&weight_sti_ready)}};
  assign weight_param_valid = {PARALLELISM{fork_valid[1] & packed_data[40] & (&weight_param_ready)}};
  assign weight_sti = packed_data[79:40+1];
  assign weight_param = packed_data[79:40+1];

  always @(posedge clk) begin
    data_out_cnt <= fork_hs[2] ? data_out_cnt-1 : data_out_cnt;
    if (rst)
      data_out_cnt <= 266;
  end

  assign data_out_sti_valid = {PARALLELISM{fork_valid[2] & ~packed_data[80] & (&data_out_sti_ready)}};
  assign data_out_param_valid = {PARALLELISM{fork_valid[2] & packed_data[80] & (&data_out_param_ready)}};
  assign data_out_sti = packed_data[119:80+1];
  assign data_out_param = packed_data[119:80+1];

  always @(posedge clk) begin
    bias_cnt <= fork_hs[3] ? bias_cnt-1 : bias_cnt;
    if (rst)
      bias_cnt <= 266;
  end

  assign bias_sti_valid = {PARALLELISM{fork_valid[3] & ~packed_data[120] & (&bias_sti_ready)}};
  assign bias_param_valid = {PARALLELISM{fork_valid[3] & packed_data[120] & (&bias_param_ready)}};
  assign bias_sti = packed_data[159:120+1];
  assign bias_param = packed_data[159:120+1];

assign port_empty = {bias_cnt == 0, data_out_cnt == 0, weight_cnt == 0, data_in_cnt == 0};
assign fork_ready = {packed_data[120] ? &bias_param_ready : &bias_sti_ready, packed_data[80] ? &data_out_param_ready : &data_out_sti_ready, packed_data[40] ? &weight_param_ready : &weight_sti_ready, packed_data[0] ? &data_in_param_ready : &data_in_sti_ready};


  always @(posedge clk) begin
    if (rdata_hs)
      packed_data <= {packed_data, rdata};
    if (rst)
      packed_data <= 0;
  end

  always @(posedge clk) begin
      if (rdata_hs)
        transfer_cnt <= unpack ? TRANSFER_CNT_MAX-1 : transfer_cnt-1;
      else
        transfer_cnt <= &(fork_hs | port_empty) ? TRANSFER_CNT_MAX : transfer_cnt;
      if (rst)
        transfer_cnt <= TRANSFER_CNT_MAX;
  end

  always @(posedge clk) begin
    if (start_cnt == START_TRIGGER)
      start_cnt <= start_cnt;
    else if (&(fork_hs | port_empty))
      start_cnt <= start_cnt + 1;

    if (rst) begin
      start_cnt <= 0;
    end
  end

  assign test_start = (start_cnt == START_TRIGGER);
  assign end_of_fetch = &port_empty;
  assign rdata_hs = rvalid & rready;
  assign unpack = (transfer_cnt == 0);
  assign fork_valid = {NUM_PORT{unpack & (&(fork_ready | port_empty))}} & ~port_empty;
  assign fork_hs = fork_valid & fork_ready;
  assign rready = &(fork_ready | port_empty) & unpack | ~unpack;

endmodule
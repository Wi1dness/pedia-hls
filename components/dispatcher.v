module dispatcher # (
/* place holder for gen param */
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

/* place holder for gen port */
  output test_start
);

/* place holder for gen localparam */
  localparam START_CNT_WIDTH = $clog2(START_TRIGGER);

  wire raddr_hs, rdata_hs;
  wire unpack;
  wire end_of_fetch;
  wire [NUM_PORT-1:0] map_valid, map_ready, map_hs;
  wire [NUM_PORT-1:0] fork_valid, fork_ready;
  wire [NUM_PORT-1:0] port_empty;
  reg  [AXI_ADDR_WIDTH-1:0] raddr;
  reg  [START_CNT_WIDTH-1:0] start_cnt;
  reg  [1:0] start_delay;

/* place holder for gen def */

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

/* place holder for gen inst */

/* place holder for gen logic */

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
        transfer_cnt <= &(map_hs | port_empty) ? TRANSFER_CNT_MAX : transfer_cnt;
      if (rst)
        transfer_cnt <= TRANSFER_CNT_MAX;
  end

  always @(posedge clk) begin
    if (start_cnt == START_TRIGGER)
      start_cnt <= start_cnt;
    else if (&(map_hs | port_empty))
      start_cnt <= start_cnt + 1;

    if (rst) begin
      start_cnt <= 0;
    end
  end

  always @(posedge clk) begin
    start_delay <= {start_delay[0], (start_cnt == START_TRIGGER)};
    if (rst)
      start_delay <= 0;
  end

  assign test_start = start_delay[1];
  assign end_of_fetch = &port_empty;
  assign rdata_hs = rvalid & rready;
  assign unpack = (transfer_cnt == 0);
  assign map_valid = {NUM_PORT{unpack & (&(map_ready | port_empty))}} & ~port_empty;
  assign map_hs = map_valid & map_ready;
  assign rready = &(map_ready | port_empty) & unpack | ~unpack;
endmodule
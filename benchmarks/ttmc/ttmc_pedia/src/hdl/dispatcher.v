module dispatcher # (
  parameter DDR_BASE = 49'h0,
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

  output [1-1:0] A_sti_valid,
  output [1-1:0] A_param_valid,
  input  [1-1:0] A_sti_ready,
  input  [1-1:0] A_param_ready,
  output [513-1-1:0] A_data,
  output [1-1:0] B_sti_valid,
  output [1-1:0] B_param_valid,
  input  [1-1:0] B_sti_ready,
  input  [1-1:0] B_param_ready,
  output [513-1-1:0] B_data,
  output [1-1:0] C_sti_valid,
  output [1-1:0] C_param_valid,
  input  [1-1:0] C_sti_ready,
  input  [1-1:0] C_param_ready,
  output [513-1-1:0] C_data,
  output [1-1:0] D_sti_valid,
  output [1-1:0] D_param_valid,
  input  [1-1:0] D_sti_ready,
  input  [1-1:0] D_param_ready,
  output [513-1-1:0] D_data,

  output test_start
);

  localparam NUM_PORT = 4;
  localparam PARALLELISM = 1;
  localparam START_TRIGGER = 14338;
  localparam TRANSFER_CNT_MAX = 17;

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

  reg  [5-1:0] transfer_cnt;
  reg  [2052-1:0] packed_data;

  reg  [13-1:0] A_cnt;
  wire [513-1:0] map_A_data;
  wire [513-1:0] fork_A_data;
  reg  [11-1:0] B_cnt;
  wire [513-1:0] map_B_data;
  wire [513-1:0] fork_B_data;
  reg  [10-1:0] C_cnt;
  wire [513-1:0] map_C_data;
  wire [513-1:0] fork_C_data;
  reg  [15-1:0] D_cnt;
  wire [513-1:0] map_D_data;
  wire [513-1:0] fork_D_data;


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

pipe # (
  .DW   (513)
) pipe_A_inst (
  .clk    (clk),
  .rst    (rst),

  .i_valid  (map_valid[0]),
  .i_ready  (map_ready[0]),
  .i_data   (map_A_data),

  .o_valid  (fork_valid[0]),
  .o_ready  (fork_ready[0]),
  .o_data   (fork_A_data)

);
pipe # (
  .DW   (513)
) pipe_B_inst (
  .clk    (clk),
  .rst    (rst),

  .i_valid  (map_valid[1]),
  .i_ready  (map_ready[1]),
  .i_data   (map_B_data),

  .o_valid  (fork_valid[1]),
  .o_ready  (fork_ready[1]),
  .o_data   (fork_B_data)

);
pipe # (
  .DW   (513)
) pipe_C_inst (
  .clk    (clk),
  .rst    (rst),

  .i_valid  (map_valid[2]),
  .i_ready  (map_ready[2]),
  .i_data   (map_C_data),

  .o_valid  (fork_valid[2]),
  .o_ready  (fork_ready[2]),
  .o_data   (fork_C_data)

);
pipe # (
  .DW   (513)
) pipe_D_inst (
  .clk    (clk),
  .rst    (rst),

  .i_valid  (map_valid[3]),
  .i_ready  (map_ready[3]),
  .i_data   (map_D_data),

  .o_valid  (fork_valid[3]),
  .o_ready  (fork_ready[3]),
  .o_data   (fork_D_data)

);


  always @(posedge clk) begin
    A_cnt <= map_hs[0] ? A_cnt-1 : A_cnt;
    if (rst)
      A_cnt <= 4482;
  end

  assign A_sti_valid = {PARALLELISM{fork_valid[0] & ~fork_A_data[0]}};
  assign A_param_valid = {PARALLELISM{fork_valid[0] & fork_A_data[0]}};
  assign A_data = fork_A_data[513-1:1];
  assign map_A_data = packed_data[512:0];

  always @(posedge clk) begin
    B_cnt <= map_hs[1] ? B_cnt-1 : B_cnt;
    if (rst)
      B_cnt <= 1026;
  end

  assign B_sti_valid = {PARALLELISM{fork_valid[1] & ~fork_B_data[0]}};
  assign B_param_valid = {PARALLELISM{fork_valid[1] & fork_B_data[0]}};
  assign B_data = fork_B_data[513-1:1];
  assign map_B_data = packed_data[1025:513];

  always @(posedge clk) begin
    C_cnt <= map_hs[2] ? C_cnt-1 : C_cnt;
    if (rst)
      C_cnt <= 514;
  end

  assign C_sti_valid = {PARALLELISM{fork_valid[2] & ~fork_C_data[0]}};
  assign C_param_valid = {PARALLELISM{fork_valid[2] & fork_C_data[0]}};
  assign C_data = fork_C_data[513-1:1];
  assign map_C_data = packed_data[1538:1026];

  always @(posedge clk) begin
    D_cnt <= map_hs[3] ? D_cnt-1 : D_cnt;
    if (rst)
      D_cnt <= 17922;
  end

  assign D_sti_valid = {PARALLELISM{fork_valid[3] & ~fork_D_data[0]}};
  assign D_param_valid = {PARALLELISM{fork_valid[3] & fork_D_data[0]}};
  assign D_data = fork_D_data[513-1:1];
  assign map_D_data = packed_data[2051:1539];

  assign port_empty = {D_cnt == 0, C_cnt == 0, B_cnt == 0, A_cnt == 0};
  assign fork_ready = {&D_param_ready | &D_sti_ready, &C_param_ready | &C_sti_ready, &B_param_ready | &B_sti_ready, &A_param_ready | &A_sti_ready};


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
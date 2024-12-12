`timescale 1ns/1ps
module dispatcher # (
  parameter DDR_BASE       = {addr_width}'h{ddr_base:x},
  parameter AXI_ADDR_WIDTH = {addr_width},
  parameter AXI_DATA_WIDTH = {data_width},
  parameter AXI_STRB_WIDTH = AXI_DATA_WIDTH/8,
  parameter AXI_ID_WIDTH   = {id_width},
  parameter AXI_USER_WIDTH = {user_width},
  parameter AXI_RESP_WIDTH = {resp_width},
  parameter PARALLELISM    = {parallelism}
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

{port}
  input  [PARALLELISM-1:0] stalling,
  output reg [PARALLELISM-1:0] max_stall,
  output test_start
);

  /* localparam */
  localparam IDLE = 3'b000, UPDATE_RB = 3'b001, UPDATE_BRAM = 3'b010, UPDATE_STREAM = 3'b011, POSTEXECCHK = 3'b100, HALT = 3'b101;
  localparam TRANSFER_CNT_MAX = {transfer_cnt};
  localparam TRANSFER_CNT_WIDTH = $clog2(TRANSFER_CNT_MAX);
  localparam NUM_PORT = {portnum};
  localparam START_TRIGGER = {start_trigger};
  localparam STREAM_LEN = {streamlen};
  localparam STREAM_LEN_WIDTH = $clog2(STREAM_LEN);
  localparam PARAM_LEN = STREAM_LEN ? (2 * PARALLELISM) : 0;
  localparam PARAM_LEN_WIDTH = $clog2(PARAM_LEN);
  localparam BRAM_LEN = {bramlen};
  localparam BRAM_LEN_WIDTH = $clog2(BRAM_LEN);
  localparam PEC_LEN = {peclen};
  localparam PEC_LEN_WIDTH = $clog2(PEC_LEN);

  /* def */
  // axi interface
  wire raddr_hs, rdata_hs;
  reg  [AXI_ADDR_WIDTH-1:0] raddr;

  // dispatch controller
  wire [NUM_PORT-1:0] map_valid, map_ready, map_hs;
  wire [NUM_PORT-1:0] state_mask, port_mask, active_mask, bram_mask, stream_mask;
  wire unpack;
  wire map_allready;
  wire start_triggered;
  wire [2:0] state_next_idle, state_next_rb, state_next_bram, state_next_stream, state_next_pec, state_next_halt;
  wire state_idle, state_rb, state_bram, state_stream, state_pec, state_halt;
  wire rb_exhausted, bram_exhausted, stream_exhausted, pec_exhausted;
  reg  [2:0] state_curr, state_next;
  reg  [{bits}-1:0] packed_data;
  reg  [TRANSFER_CNT_WIDTH:0] transfer_cnt;
  reg  [9:0] start_delay;
  reg  [PARAM_LEN_WIDTH:0] param_cnt;
  reg  [BRAM_LEN_WIDTH:0] bram_cnt;
  reg  [STREAM_LEN_WIDTH:0] stream_cnt;
  reg  [PEC_LEN_WIDTH:0] pec_cnt;

  // parallel fork
  wire [NUM_PORT-1:0] fork_valid, fork_ready;
{def}

  /* logic */
  // axi interface
  assign arvalid  = !(state_idle || state_halt);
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
  assign rdata_hs = rvalid  & rready;

  always @(posedge clk) begin
    raddr <= raddr_hs ? raddr + 16*256 : raddr;
    if (rst)
      raddr <= DDR_BASE;
  end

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

  // dispatch controller
  always @(posedge clk) begin
    state_curr <= state_next;
    if (rst)
      state_curr <= IDLE;
  end

  always @(*) begin
    case (state_curr)
      IDLE:
        state_next = state_next_idle;
      UPDATE_RB:
        state_next = state_next_rb;
      UPDATE_BRAM:
        state_next = state_next_bram;
      UPDATE_STREAM:
        state_next = state_next_stream;
      POSTEXECCHK:
        state_next = state_next_pec;
      HALT:
        state_next = state_next_halt;
      default:
        state_next = state_next_halt;
    endcase
  end

  assign state_next_halt = HALT;
  assign state_next_pec = pec_exhausted ? state_next_halt : POSTEXECCHK;
  assign state_next_stream = stream_exhausted ? state_next_pec : UPDATE_STREAM;
  assign state_next_bram = bram_exhausted ? state_next_stream : UPDATE_BRAM;
  assign state_next_rb = rb_exhausted ? state_next_bram : UPDATE_RB;
  assign state_next_idle = state_next_rb;

  assign rb_exhausted = (state_rb && (map_hs == active_mask) && (param_cnt == 1)) || (param_cnt == 0);
  assign bram_exhausted = (state_bram && (map_hs == active_mask) && (bram_cnt == 1)) || (bram_cnt == 0);
  assign stream_exhausted = (state_stream && (map_hs == active_mask) && (stream_cnt == 1)) || (stream_cnt == 0);
  assign pec_exhausted = (state_pec && (map_hs == active_mask) && (pec_cnt == 1)) || (pec_cnt == 0);

  assign state_idle = (state_curr == IDLE);
  assign state_rb = (state_curr == UPDATE_RB);
  assign state_bram = (state_curr == UPDATE_BRAM);
  assign state_stream = (state_curr == UPDATE_STREAM);
  assign state_pec  = (state_curr == POSTEXECCHK);
  assign state_halt = (state_curr == HALT);

  always @(posedge clk) begin
    if (map_hs == active_mask) begin
      param_cnt <= state_rb ? param_cnt - 1 : param_cnt;
      bram_cnt <= state_bram ? bram_cnt - 1 : bram_cnt;
      stream_cnt <= state_stream ? stream_cnt - 1 : stream_cnt;
      pec_cnt <= state_pec ? pec_cnt - 1 : pec_cnt;
    end
    if (rst) begin
      param_cnt <= PARAM_LEN;
      bram_cnt <= BRAM_LEN;
      stream_cnt <= STREAM_LEN;
      pec_cnt <= PEC_LEN;
    end
  end

  always @(posedge clk) begin
    if (rdata_hs)
      packed_data <= {{packed_data, rdata}};
    if (rst)
      packed_data <= 0;
  end

  always @(posedge clk) begin
    if (rdata_hs)
      transfer_cnt <= unpack ? TRANSFER_CNT_MAX-1 : transfer_cnt-1;
    else
      transfer_cnt <= ((map_hs == active_mask) && !(state_idle || state_halt)) ? TRANSFER_CNT_MAX : transfer_cnt;
    if (rst)
      transfer_cnt <= TRANSFER_CNT_MAX;
  end

  assign unpack = (transfer_cnt == 0);

  assign state_mask = ({{NUM_PORT{{state_idle}}}} & {{NUM_PORT{{1'b0}}}}) | ({{NUM_PORT{{state_halt}}}} & {{NUM_PORT{{1'b0}}}}) |
                      ({{NUM_PORT{{state_rb}}}} & stream_mask) | ({{NUM_PORT{{state_stream}}}} & stream_mask) |
                      ({{NUM_PORT{{state_bram}}}} & bram_mask) | ({{NUM_PORT{{state_pec}}}} & bram_mask);
  assign active_mask = state_mask & ~port_mask;
  assign map_allready = &(~active_mask | map_ready);
  assign map_valid = {{NUM_PORT{{unpack & map_allready}}}} & active_mask;
  assign map_hs = map_valid & {{NUM_PORT{{map_allready}}}};
  assign rready = unpack ? ((map_hs == active_mask) && !state_idle) : 1'b1;

  always @(posedge clk) begin
    start_delay <= {{start_delay[8:0], start_triggered}};
    if (rst)
      start_delay <= 0;
  end

  assign start_triggered = (stream_cnt <= (STREAM_LEN - START_TRIGGER)) && !(state_idle | state_rb | state_bram);
  assign test_start = start_delay[9];

  // parallel fork
{logic}

  /* insts */
{inst}

endmodule

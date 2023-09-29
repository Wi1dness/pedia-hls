`timescale 1ns/1ps
module reporter # (
  parameter PARALLELISM = 1,    // should be less than 2^16
  parameter AXI_ADDR_WIDTH = 8,
  parameter AXI_DATA_WIDTH = 32,
  parameter AXI_STRB_WIDTH = AXI_DATA_WIDTH/8,
  parameter AXI_RESP_WIDTH = 2
) (
  input clk,
  input rst,

  input                     done,
  input  [PARALLELISM-1: 0] error,
  output                    done_irq,

  // axi lite interface
  // read request channel
  input                       arvalid,
  output                      arready,
  input  [AXI_ADDR_WIDTH-1:0] araddr,

  // read data channel
  output reg                  rvalid,
  input                       rready,
  output [AXI_DATA_WIDTH-1:0] rdata,
  output [AXI_RESP_WIDTH-1:0] rresp,

  // write request channel
  input                       awvalid,
  output                      awready,
  input  [AXI_ADDR_WIDTH-1:0] awaddr,

  // write data channel
  input                       wvalid,
  output                      wready,
  input  [AXI_DATA_WIDTH-1:0] wdata,
  input  [AXI_STRB_WIDTH-1:0] wstrb,

  // write response channel
  output                      bvalid,
  input                       bready,
  output [AXI_RESP_WIDTH-1:0] bresp
);

  wire ar_hs, r_hs, aw_hs, w_hs, b_hs;
  reg  [AXI_ADDR_WIDTH-1:0] araddr_r;
  reg  ar_inflight, aw_inflight, w_inflight;

  wire [1: 0] fill_bubble;
  wire [PARALLELISM-1: 0] error_r_minus, error_r_nxt;
  reg  [3: 0] done_r;
  reg  [PARALLELISM-1: 0] error_r, error_oh;
  reg  error_found;
  reg  [16-1: 0] index;
  reg  [16-1: 0] index_nxt;

  // axi read
  always @(posedge clk) begin
    ar_inflight <= ar_hs ? 1'b1 : r_hs ? 1'b0 : ar_inflight;
    araddr_r <= ar_hs ? araddr : araddr_r;

    if (rst) begin
      ar_inflight <= 1'b0;
      araddr_r <= 0;
    end
  end
  always @(posedge clk) begin
    rvalid <= ar_hs ? 1'b1 : r_hs ? 1'b0 : rvalid;

    if (rst)
      rvalid <= 1'b0;
  end

  assign rdata = (araddr_r == 0) ? {error_found, 15'b0, index} : 0;
  assign ar_hs = arvalid & arready;
  assign r_hs = rvalid & rready;
  assign arready = ~ar_inflight | r_hs;
  assign rresp = 0;

  // ignore axi writes
  always @(posedge clk) begin
    aw_inflight <= aw_hs ? 1'b1 : b_hs ? 1'b0 : aw_inflight;
    w_inflight  <= w_hs  ? 1'b1 : b_hs ? 1'b0 : w_inflight;

    if (rst) begin
      aw_inflight <= 1'b0;
      w_inflight  <= 1'b0;
    end    
  end

  assign aw_hs = awvalid & awready;
  assign w_hs = wvalid & wready;
  assign b_hs = bvalid & bready;
  assign awready = ~aw_inflight;
  assign wready = ~w_inflight;
  assign bvalid = aw_inflight & w_inflight;
  assign bresp = 0;

  // interrupt
  always @(posedge clk) begin
    done_r <= {done_r[2:0], done};
  end
  assign done_irq = done_r[3];

  // get indices of error bits
  // recursively deal with error signal when pipelining
  always @(posedge clk) begin
    if (done_r[0] & ~done_r[1])
      // initial reload when done is raised
      error_r <= error;
    else if (|fill_bubble || r_hs)
      // error signal with lowest 1 eliminated
      error_r <= error_r_nxt;
    else
      // pipeline stall
      error_r <= error_r;

    if (rst)
      error_r <= 0;
  end
  assign fill_bubble = {done_r[2] & ~done_r[3], done_r[1] & ~done_r[2]};
  assign error_r_minus = error_r - 1;
  assign error_r_nxt = error_r & error_r_minus;
    
  // turn error signal into one-hot code with only the lowest 1
  always @(posedge clk) begin
    if (|fill_bubble || r_hs)
      error_oh <= error_r & ~error_r_minus;
    else
      error_oh <= error_oh;

    if (rst)
      error_oh <= 0;
  end

  // convert one-hot code to indices
  always @(*) begin : onehot_encoder
    integer i;
    reg [15: 0] tmp;
    tmp = 0;
    for (i = 0; i < PARALLELISM - 1; i = i + 1) begin
      tmp = tmp | (i & {16{error_oh[i]}});
    end
    index_nxt = tmp;
  end

  always @(posedge clk) begin
    if (|fill_bubble || r_hs) begin
      error_found <= |error_oh;
      index <= index_nxt;
    end

    if (rst) begin
      error_found <= 0;
      index <= 0;
    end
  end

endmodule

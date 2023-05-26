module width_converter # (
  parameter I_DATA_WIDTH = 128,
  parameter O_DATA_WIDTH = 8
) (
  input clk,
  input rst,

  // fifo
  input  fifo_valid,
  output fifo_ready,
  input  [I_DATA_WIDTH-1:0] fifo_data,

  // dut
  output reg dut_valid,
  input  dut_ready,
  output [O_DATA_WIDTH-1:0] dut_data
);

  localparam SHIFT_CNT_MAX = I_DATA_WIDTH / O_DATA_WIDTH - 1;
  localparam CNT_WIDTH = $clog2(SHIFT_CNT_MAX);

  reg [I_DATA_WIDTH-1:0] data;
  reg [CNT_WIDTH-1:0] shift_cnt;
  wire fifo_hs, dut_hs, endofshift, reload;

  // reload when lack of data or when shift is ending
  assign endofshift  = (shift_cnt == SHIFT_CNT_MAX) & dut_hs;
  assign reload = endofshift | ~dut_valid;

  assign fifo_ready = reload;
  assign fifo_hs = fifo_valid & fifo_ready;

  assign dut_hs   = dut_valid & dut_ready;
  assign dut_data = data[O_DATA_WIDTH-1:0];

  always @(posedge clk) begin
    if (fifo_hs) begin
      shift_cnt <= 'b0;
      data <= fifo_data;
    end else if (dut_hs) begin
      shift_cnt <= shift_cnt + 1;
      data <= data >> O_DATA_WIDTH;
    end

    if (rst) begin
      shift_cnt <= 0;
      data <= 0;
    end
  end

  always @(posedge clk) begin
    if (fifo_hs)
      dut_valid <= 1'b1;
    else if(endofshift)
      dut_valid <= 1'b0;

    if (rst) 
      dut_valid <= 1'b0;
  end

endmodule

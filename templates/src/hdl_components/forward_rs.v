`timescale 1ns/1ps
module forward_rs #(
  parameter DW = 32
) (
  input clk,
  input rst,

  input           i_valid,
  output          i_ready,
  input  [DW-1:0] i_data,

  output          o_valid,
  input           o_ready,
  output [DW-1:0] o_data
);

  reg [DW-1:0] buf_data;
  reg          buf_valid;

  always @(posedge clk) begin
    if (rst)
      buf_valid <= 1'b0;
    else begin
      if (o_ready || !buf_valid)
        buf_valid <= i_valid;
      else
        buf_valid <= buf_valid;
    end
  end

  always @(posedge clk) begin
    if (!o_ready && o_valid)
      buf_data <= buf_data;
    else
      buf_data <= i_data;
  end

  assign i_ready = (~buf_valid) | o_ready;
  assign o_valid = buf_valid;
  assign o_data  = buf_data;

endmodule

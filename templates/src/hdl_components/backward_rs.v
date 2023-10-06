`timescale 1ns/1ps
module backward_rs # (
  parameter DW = 32
) (
  input clk,
  input rst,

  input           i_valid,
  output reg      i_ready,
  input  [DW-1:0] i_data,

  output          o_valid,
  input           o_ready,
  output [DW-1:0] o_data
);

  wire          buf_valid;
  reg  [DW-1:0] buf_data;

  always @ (posedge clk) begin
    if(rst)
      i_ready <= 1;
    else if(o_ready)
      i_ready <= 1;
    else if(i_valid)
      i_ready <= 0;
  end

  always @ (posedge clk) begin
    if(rst) 
      buf_data <= 0;
    else if(!o_ready && i_valid && i_ready)
      buf_data <= i_data;
  end

  assign buf_valid = ~i_ready;
  assign o_valid   = i_ready ? i_valid : buf_valid;
  assign o_data    = i_ready ? i_data  : buf_data;

endmodule
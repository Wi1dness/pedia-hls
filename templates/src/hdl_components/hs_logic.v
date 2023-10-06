`timescale 1ns/1ps
module hs_logic # (
  parameter DATA_WIDTH = 32
) (
  input clk,
  input reset,

  input start,
  input block,

  // input port
  input  i_valid,
  output i_ready,
  input  [DATA_WIDTH-1:0] i_data,

  // output port
  output o_valid,
  input  o_ready,
  output [DATA_WIDTH-1:0] o_data
);

  reg  inflight;

  assign i_ready = (block & ~inflight) ? 1'b0 : o_ready;
  assign o_valid = (block & ~inflight) ? 1'b0 : i_valid;
  assign o_data  = i_data;

  always @(posedge clk) begin
    if (start) begin
      if (~block)
        inflight <= o_valid & ~o_ready;
      else
        inflight <= inflight & o_valid & ~o_ready;
    end

    if (reset)
      inflight <= 1'b0;
  end

endmodule

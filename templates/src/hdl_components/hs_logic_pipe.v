`timescale 1ns/1ps
module hs_logic_pipe # (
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
  wire pipe_valid, pipe_ready;
  wire [DATA_WIDTH-1:0] pipe_data;

  pipe # (
    .DW   (DATA_WIDTH)
  ) pipe_rb_inst (
    .clk    (clk),
    .rst    (reset),

    .i_valid  (i_valid),
    .i_ready  (i_ready),
    .i_data   (i_data),

    .o_valid  (pipe_valid),
    .o_ready  (pipe_ready),
    .o_data   (pipe_data)
  );

  assign pipe_ready = (block & ~inflight) ? 1'b0 : o_ready;
  assign o_valid = (block & ~inflight) ? 1'b0 : pipe_valid;
  assign o_data  = pipe_data;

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

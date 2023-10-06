`timescale 1ns/1ps
module pipe # (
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

wire          valid;
wire          ready;
wire [DW-1:0] data;

forward_rs # (
  .DW   (DW)
) forward_regslice_inst (
  .clk  (clk),
  .rst  (rst),

  .i_valid  (i_valid),
  .i_ready  (i_ready),
  .i_data   (i_data),

  .o_valid  (valid),
  .o_ready  (ready),
  .o_data   (data)
);

backward_rs # (
  .DW   (DW)
) backward_regslice_inst (
  .clk  (clk),
  .rst  (rst),

  .i_valid  (valid),
  .i_ready  (ready),
  .i_data   (data),

  .o_valid  (o_valid),
  .o_ready  (o_ready),
  .o_data   (o_data)
);

endmodule
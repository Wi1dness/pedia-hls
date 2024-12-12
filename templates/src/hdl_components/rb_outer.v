`timescale 1ns/1ps
module rb_outer # (
  parameter RB_ID = 0,
  parameter ID_WIDTH = 2,
  parameter LFSR_LENGTH = 16,
  parameter DATA_WIDTH  = 64,
  parameter DIRECTION = 1
) (
  input clk,
  input reset,

  output stalling,
  input max_stall,
  input start,

  input  param_valid,
  output param_ready,
  input  [LFSR_LENGTH+ID_WIDTH-1:0] param_data,

  // input port
  input  i_valid,
  output i_ready,
  input  [DATA_WIDTH-1:0] i_data,

  // output port
  output o_valid,
  input  o_ready,
  output [DATA_WIDTH-1:0] o_data
);

  wire block;

  lfsr_outer # (
    .RB_ID          (RB_ID          ),
    .ID_WIDTH       (ID_WIDTH       ),
    .LFSR_LENGTH    (LFSR_LENGTH    )
  ) lfsr_inst (
    .clk            (clk            ),
    .reset          (reset          ),
    .max_stall      (max_stall      ),
    .start          (start          ),
    .param_valid    (param_valid    ),
    .param_ready    (param_ready    ),
    .param_data     (param_data     ),
    .block          (block          )
  );

  hs_logic_pipe # (
    .DATA_WIDTH     (DATA_WIDTH     ),
    .DIRECTION      (DIRECTION      )
  ) hs_logic_inst (
    .clk            (clk            ),
    .reset          (reset          ),
    .start          (start          ),
    .block          (block          ),
    .i_valid        (i_valid        ),
    .i_ready        (i_ready        ),
    .i_data         (i_data         ),
    .o_valid        (o_valid        ),
    .o_ready        (o_ready        ),
    .o_data         (o_data         )
  );

  assign stalling = block;

endmodule
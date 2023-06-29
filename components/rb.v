module rb # (
  parameter LFSR_LENGTH = 16,
  parameter LFSR_SEED   = 16'hFFFF,
  parameter THRESHOLD   = 16'h8000,
  parameter DATA_WIDTH  = 64
) (
  input clk,
  input reset,

  input  [LFSR_LENGTH-1:0] threshold,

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

  lfsr # (
    .LFSR_LENGTH    (LFSR_LENGTH    ),
    .LFSR_SEED      (LFSR_SEED      )
  ) lfsr_inst (
    .clk            (clk            ),
    .reset          (reset          ),
    .threshold      (threshold      ),
    .block          (block          )
  );

  hs_logic # (
    .DATA_WIDTH     (DATA_WIDTH     )
  ) hs_logic_inst (
    .clk            (clk            ),
    .reset          (reset          ),
    .block          (block          ),
    .i_valid        (i_valid        ),
    .i_ready        (i_ready        ),
    .i_data         (i_data         ),
    .o_valid        (o_valid        ),
    .o_ready        (o_ready        ),
    .o_data         (o_data         )
  );

endmodule
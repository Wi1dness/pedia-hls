module varfork # (
  parameter FORK_SIZE = 4,
  parameter DATA_WIDTH = 128
) (
  input  i_valid,
  output i_ready,
  input  [DATA_WIDTH-1:0] i_data,

  output [FORK_SIZE-1:0] o_valid,
  input  [FORK_SIZE-1:0] o_ready,
  output [DATA_WIDTH*FORK_SIZE-1:0] o_data
);

  assign i_ready = &o_ready;
  assign o_valid = {FORK_SIZE{i_valid & i_ready}};
  assign o_data  = {FORK_SIZE{i_data}};

endmodule
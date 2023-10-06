`timescale 1ns/1ps
module buffer # (
  parameter DATA_WIDTH = 128,
  parameter FIFO_DEPTH = 32
) (
  input clk,
  input rst,

  // mem
  input  mem_valid,
  output mem_ready,
  input  [DATA_WIDTH-1:0] mem_data,

  // dut
  output dut_valid,
  input  dut_ready,
  output [DATA_WIDTH-1:0] dut_data
);

  wire prog_full, prog_empty;

  sync_fifo # (
    .DATA_WIDTH           (DATA_WIDTH       ),
    .DATA_DEPTH           (FIFO_DEPTH       ),
    .PROG_EMPTY_THRESH    (10               ),
    .PROG_FULL_THRESH     (10               )
  ) sync_fifo_inst (
    .clk                  (clk                ),
    .rst                  (rst                ),
    .wr_valid             (mem_valid          ),
    .wr_ready             (mem_ready          ),
    .wr_data              (mem_data           ),
    .prog_full            (prog_full          ),
    .rd_valid             (dut_valid          ),
    .rd_ready             (dut_ready          ),
    .rd_data              (dut_data           ),
    .prog_empty           (prog_empty         )
  );

endmodule
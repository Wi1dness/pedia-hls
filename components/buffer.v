module buffer # (
  parameter I_DATA_WIDTH = 128,
  parameter O_DATA_WIDTH = 8,
  parameter BURST_SIZE = 8,
  parameter FIFO_DEPTH = 4 * BURST_SIZE
) (
  input clk,
  input rst,

  // mem
  input  mem_valid,
  output mem_ready,
  input  [I_DATA_WIDTH-1:0] mem_data,

  // dut
  output dut_valid,
  input  dut_ready,
  output [O_DATA_WIDTH-1:0] dut_data
);

  wire wr_valid, wr_ready, rd_valid, rd_ready;
  wire prog_full, prog_empty;
  wire [I_DATA_WIDTH-1:0] wr_data, rd_data;

  fetch_unit # (
    .DATA_WIDTH           (I_DATA_WIDTH   ),
    .BURST_SIZE           (BURST_SIZE     )
  ) fetch_unit_inst (
    .clk                  (clk            ),
    .rst                  (rst            ),
    .mem_valid            (mem_valid      ),
    .mem_ready            (mem_ready      ),
    .mem_data             (mem_data       ),
    .fifo_valid           (wr_valid       ),
    .fifo_ready           (wr_ready       ),
    .fifo_data            (wr_data        ),
    .fifo_prog_full       (prog_full      )
  );

  sync_fifo # (
    .DATA_WIDTH           (I_DATA_WIDTH       ),
    .DATA_DEPTH           (FIFO_DEPTH         ),
    .PROG_EMPTY_THRESH    (10                 ),
    .PROG_FULL_THRESH     (FIFO_DEPTH-BURST_SIZE)
  ) sync_fifo_inst (
    .clk                  (clk                ),
    .rst                  (rst                ),
    .wr_valid             (wr_valid           ),
    .wr_ready             (wr_ready           ),
    .wr_data              (wr_data            ),
    .prog_full            (prog_full          ),
    .rd_valid             (rd_valid           ),
    .rd_ready             (rd_ready           ),
    .rd_data              (rd_data            ),
    .prog_empty           (prog_empty         )
  );

  width_converter #(
    .I_DATA_WIDTH         (I_DATA_WIDTH   ),
    .O_DATA_WIDTH         (O_DATA_WIDTH   )
  ) width_converter_inst (
    .clk                  (clk                ),
    .rst                  (rst                ),
    .fifo_valid           (rd_valid           ),
    .fifo_ready           (rd_ready           ),
    .fifo_data            (rd_data            ),
    .dut_valid            (dut_valid          ),
    .dut_ready            (dut_ready          ),
    .dut_data             (dut_data           )
  );

endmodule
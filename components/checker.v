module checker # (
  parameter I_DATA_WIDTH = 128,
  parameter O_DATA_WIDTH = 8,
  parameter BURST_SIZE = 8,
  parameter FIFO_DEPTH = 4 * BURST_SIZE
) (
  input clk,
  input rst,

  // hw tb ctrl
  output reg err,

  // dut
  input  dut_valid,
  output dut_ready,
  input  [O_DATA_WIDTH-1:0] dut_data,

  // mem
  input  mem_valid,
  output mem_ready,
  input  [I_DATA_WIDTH-1:0] mem_data
);

  wire wr_valid, wr_ready;
  wire ret_prog_full, ret_prog_empty;
  wire ret_valid, ret_ready, ret_hs, ref_valid, ref_ready, ref_hs; 
  wire [O_DATA_WIDTH-1:0] ret_data, ref_data;

  buffer #(
    .I_DATA_WIDTH (I_DATA_WIDTH ),
    .O_DATA_WIDTH (O_DATA_WIDTH ),
    .BURST_SIZE   (BURST_SIZE   ),
    .FIFO_DEPTH   (FIFO_DEPTH   )
  ) buffer_ref_inst (
    .clk          (clk          ),
    .rst          (rst          ),
    .mem_valid    (mem_valid    ),
    .mem_ready    (mem_ready    ),
    .mem_data     (mem_data     ),
    .dut_valid    (ref_valid    ),
    .dut_ready    (ref_ready    ),
    .dut_data     (ref_data     )
  );

  sync_fifo # (
    .DATA_WIDTH           (O_DATA_WIDTH       ),
    .DATA_DEPTH           (FIFO_DEPTH         ),
    .PROG_EMPTY_THRESH    (10                 ),
    .PROG_FULL_THRESH     (FIFO_DEPTH-5)
  ) sync_fifo_ret_inst (
    .clk                  (clk                ),
    .rst                  (rst                ),
    .wr_valid             (wr_valid           ),
    .wr_ready             (wr_ready           ),
    .wr_data              (dut_data           ),
    .prog_full            (ret_prog_full      ),
    .rd_valid             (ret_valid          ),
    .rd_ready             (ret_ready          ),
    .rd_data              (ret_data           ),
    .prog_empty           (ret_prog_empty     )
  );

  assign wr_valid = dut_valid;
  assign dut_ready = wr_ready;
  assign ref_ready = !ref_valid | ret_valid;
  assign ret_ready = !ret_valid | ref_valid;
  assign ref_hs = ref_valid & ref_ready;
  assign ret_hs = ret_valid & ret_ready;

  always @(posedge clk) begin
    if (ref_hs & ret_hs)
      err <= err | (ref_data != ret_data);
    
    if (rst)
      err <= 0;
  end

endmodule

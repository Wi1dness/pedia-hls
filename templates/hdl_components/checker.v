`timescale 1ns/1ps
module chker # (
  parameter DATA_WIDTH = 128,
  parameter FIFO_DEPTH = 32,
  parameter NUM_OUT = 32
) (
  input clk,
  input rst,

  // hw tb ctrl
  output check_end,
  output reg err,

  // dut
  input  dut_valid,
  output dut_ready,
  input  [DATA_WIDTH-1:0] dut_data,

  // mem
  input  mem_valid,
  output mem_ready,
  input  [DATA_WIDTH-1:0] mem_data
);
  localparam OUT_CNT_WIDTH = $clog2(NUM_OUT);

  wire ret_prog_full, ret_prog_empty;
  wire ret_valid, ret_ready, ret_hs, ref_valid, ref_ready, ref_hs; 
  wire [DATA_WIDTH-1:0] ret_data, ref_data;
  reg  [OUT_CNT_WIDTH:0] out_cnt;

  buffer #(
    .DATA_WIDTH (DATA_WIDTH ),
    .FIFO_DEPTH (FIFO_DEPTH   )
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
    .DATA_WIDTH           (DATA_WIDTH       ),
    .DATA_DEPTH           (FIFO_DEPTH       ),
    .PROG_EMPTY_THRESH    (10               ),
    .PROG_FULL_THRESH     (10               )
  ) sync_fifo_ret_inst (
    .clk                  (clk                ),
    .rst                  (rst                ),
    .wr_valid             (dut_valid          ),
    .wr_ready             (dut_ready          ),
    .wr_data              (dut_data           ),
    .prog_full            (ret_prog_full      ),
    .rd_valid             (ret_valid          ),
    .rd_ready             (ret_ready          ),
    .rd_data              (ret_data           ),
    .prog_empty           (ret_prog_empty     )
  );

  assign ref_ready = (!ref_valid | ret_valid) && ~check_end;
  assign ret_ready = (!ret_valid | ref_valid) && ~check_end;
  assign ref_hs = ref_valid & ref_ready;
  assign ret_hs = ret_valid & ret_ready;

  assign check_end = out_cnt == NUM_OUT;

  always @(posedge clk) begin
    if (ref_hs & ret_hs) begin
      err <= err | (ref_data != ret_data);
      out_cnt <= check_end ? out_cnt : out_cnt + 1;
    end
    
    if (rst) begin
      err <= 0;
      out_cnt <= 0;
    end
  end

endmodule

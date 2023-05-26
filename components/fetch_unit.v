module fetch_unit # (
  parameter DATA_WIDTH = 1024,
  parameter BURST_SIZE = 8
) (
  input clk,
  input rst,

  // mem  
  input  mem_valid,
  output mem_ready,
  input [DATA_WIDTH-1:0] mem_data,

  // fifo
  output fifo_valid,
  input  fifo_ready,
  output [DATA_WIDTH-1:0] fifo_data,
  input  fifo_prog_full
);

  localparam BURST_CNT_WIDTH = $clog2(BURST_SIZE);

  reg [BURST_CNT_WIDTH-1:0] burst_cnt;
  wire start_of_burst, end_of_burst, hs;

  assign start_of_burst = (burst_cnt == 0);
  assign end_of_burst = (burst_cnt == (BURST_SIZE-1));
  assign hs = fifo_valid & fifo_ready;

  assign mem_ready  = start_of_burst ? fifo_ready & ~fifo_prog_full : fifo_ready;
  assign fifo_valid = mem_valid & mem_ready;
  assign fifo_data  = mem_data;

  always @(posedge clk) begin
    if (hs)
        burst_cnt <= end_of_burst ? 0 : burst_cnt + 1;
    else
      burst_cnt <= burst_cnt;

    if (rst)
      burst_cnt <= 0;
  end

endmodule

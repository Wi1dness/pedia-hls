`timescale 1ns/1ps
module sync_fifo # (
  parameter DATA_WIDTH = 1024,
  parameter DATA_DEPTH = 32,
  parameter PROG_EMPTY_THRESH = 5, // equals to num of consumed data each round
  parameter PROG_FULL_THRESH = 24  // equals to DATA_DEPTH - burst size
) (
  input clk,
  input rst,

  // input port
  input  wr_valid,
  output wr_ready,
  input [DATA_WIDTH-1:0] wr_data,
  output prog_full,

  // output port
  output rd_valid,
  input  rd_ready,
  output [DATA_WIDTH-1:0] rd_data,
  output prog_empty
);

  localparam DATA_COUNT_WIDTH = $clog2(DATA_DEPTH)+1;

  wire rd_rst_busy, wr_rst_busy, rst_busy;
  wire full, empty;
  wire wr_hs, rd_hs;

  assign wr_ready = ~rst_busy & ~full;
  assign rd_valid = ~rst_busy & ~empty;
  assign wr_hs = wr_valid & wr_ready;
  assign rd_hs = rd_valid & rd_ready;
  assign rst_busy = rd_rst_busy | wr_rst_busy;

  xpm_fifo_sync #(
    .DOUT_RESET_VALUE("0"),
    .ECC_MODE("no_ecc"),
    .FIFO_MEMORY_TYPE("auto"),
    .FIFO_READ_LATENCY(0),
    .FIFO_WRITE_DEPTH(DATA_DEPTH),
    .FULL_RESET_VALUE(0),
    .PROG_EMPTY_THRESH(PROG_EMPTY_THRESH),
    .PROG_FULL_THRESH(PROG_FULL_THRESH),
    .RD_DATA_COUNT_WIDTH(DATA_COUNT_WIDTH),
    .READ_DATA_WIDTH(DATA_WIDTH),
    .READ_MODE("fwft"),
    .SIM_ASSERT_CHK(0),
    .USE_ADV_FEATURES("0606"),
    .WAKEUP_TIME(0),
    .WRITE_DATA_WIDTH(DATA_WIDTH),
    .WR_DATA_COUNT_WIDTH(DATA_COUNT_WIDTH)
 ) xpm_fifo_sync_inst (
    .almost_empty(),
    .almost_full(),
    .data_valid(),
    .dbiterr(),
    .dout(rd_data),
    .empty(empty),
    .full(full),
    .overflow(),
    .prog_empty(prog_empty),
    .prog_full(prog_full),
    .rd_data_count(),
    .rd_rst_busy(rd_rst_busy), 
    .sbiterr(),
    .underflow(),
    .wr_ack(),
    .wr_data_count(),
    .wr_rst_busy(wr_rst_busy),
    .din(wr_data),
    .injectdbiterr(1'b0),
    .injectsbiterr(1'b0),
    .rd_en(rd_hs),
    .rst(rst),
    .sleep(1'b0),
    .wr_clk(clk),
    .wr_en(wr_hs)
 );

endmodule

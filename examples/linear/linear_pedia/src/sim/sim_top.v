`timescale 1ns / 1ps

module sim_top();

parameter parallelism = 200;
parameter PERIOD = 10;

reg clk, rst;
wire done;
wire [parallelism-1:0] error;


initial begin
  clk = 0;
  rst = 1;
  
  #100;
  
  rst = 0;
end

always #(PERIOD/2)
  clk = ~clk;

top_wrapper dut (
  .clock  (clk),
  .reset  (rst),
  .done   (done),
  .error  (error)
);

always @(posedge done) begin
  if (error)
    $display("test failed!");
  else
    $display("test passed!");
end

endmodule

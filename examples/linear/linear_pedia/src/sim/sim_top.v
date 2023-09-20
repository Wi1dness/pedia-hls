`timescale 1ns / 1ps
`define ZYNQ sim_top.dut.top_i.zynq_ultra_ps_e_0.inst
`define PLCLK sim_top.dut.top_i.zynq_ultra_ps_e_0_pl_clk0

module sim_top();

parameter parallelism = 200;

wire done;
wire [parallelism-1:0] error;
initial begin

  `ZYNQ.por_srstb_reset(1'b0);
  `ZYNQ.fpga_soft_reset(32'h1);
  repeat(20)@(posedge `PLCLK);
  `ZYNQ.por_srstb_reset(1'b1);
  `ZYNQ.fpga_soft_reset(32'h0);

  `ZYNQ.set_debug_level_info(1);
  `ZYNQ.set_stop_on_error(0);
  `ZYNQ.S_AXI_HP0_FPD.set_verbosity(32'd000);

  `ZYNQ.pre_load_mem(2'b00, 32'h00000000, 64*1024*1024);
  `ZYNQ.pre_load_mem_from_file("linear.ddr", 32'h00000000, 19200);

end

top_wrapper dut (
.done   (done),
.error  (error)
);

always @(posedge `PLCLK) begin
    if (done) begin
        if (error)
           $display("Test Finished: FAILURE!");
        else
           $display("Test Finished: SUCCESS!");

        repeat(10)@(posedge `PLCLK);
        $stop();
    end
end

endmodule


`timescale 1ns / 1ps

`define ZYNQ sim_top.dut.top_i.zynq_ultra_ps_e_0.inst
`define PLCLK sim_top.dut.top_i.zynq_ultra_ps_e_0_pl_clk0

module sim_top();

parameter parallelism = {parallelism};

wire error_found;
wire [15: 0] index;
reg  [15:0] irq_status;
reg  [31:0] read_data;
reg  resp;

assign error_found = read_data[31];
assign index = read_data[15: 0];

initial begin

  `ZYNQ.por_srstb_reset(1'b0);
  `ZYNQ.fpga_soft_reset(32'h1);
  repeat(20)@(posedge `PLCLK);
  `ZYNQ.por_srstb_reset(1'b1);
  `ZYNQ.fpga_soft_reset(32'h0);
  `ZYNQ.set_debug_level_info(1);
  `ZYNQ.set_stop_on_error(0);
  `ZYNQ.S_AXI_HP0_FPD.set_verbosity(32'd000);
  `ZYNQ.S_AXI_HP0_FPD.slv.rd_driver.set_forward_progress_timeout_value(350000);

  `ZYNQ.pre_load_mem(2'b00, 32'h00000000, 64*1024*1024);
  `ZYNQ.pre_load_mem_from_file("ddr.tv", 32'h00000000, {space});

  `ZYNQ.wait_interrupt(4'h0, irq_status);
  @(posedge `PLCLK) $display("Done IRQ Received @%t!", $time());

  `ZYNQ.read_burst(40'h00A0000000, 4'h0, 3'b010, 2'b01, 1'b0, 4'h0, 3'b000, read_data, resp);
  // `ZYNQ.read_data(32'hA0000000, 8'h04, read_data, resp);

  #1;
  if (!error_found) begin
    $display("Test Finished: SUCCESS!");
  end else begin
    while (error_found) begin
      $display("Output Mismatch @ %d", index);
      `ZYNQ.read_burst(40'h00A0000000, 4'h0, 3'b010, 2'b01, 1'b0, 4'h0, 3'b000, read_data, resp);
      #1;
    end
    $display("Test Finished: FAILURE!");
  end

  repeat(10)@(posedge `PLCLK);
  $stop();

end

{breakdown}

always @(posedge sigstart) begin
  $display("DUT Start @%t", $time());
end

always @(posedge sigend) begin
  $display("DUT End @%t", $time());
end

top_wrapper dut ();

endmodule

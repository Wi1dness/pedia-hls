`timescale 1ns/1ps
module tdpram # (
  parameter DATA_WIDTH = 32,
  parameter DATA_SIZE  = 256,
  parameter ADDR_WIDTH = $clog2(DATA_SIZE)
) (
  input clk,
  input rst,

  input start,
  input check,

  input  mem_valid,
  output mem_ready,
  input  [DATA_WIDTH-1:0] mem_data,

  output dut_valid,
  input  dut_ready,
  output [DATA_WIDTH-1:0] dut_data,

  input  ena,
  input  wea,
  input  [ADDR_WIDTH-1:0] addra,
  input  [DATA_WIDTH-1:0] dina,
  output [DATA_WIDTH-1:0] douta,

  input  enb,
  input  web,
  input  [ADDR_WIDTH-1:0] addrb,
  input  [DATA_WIDTH-1:0] dinb,
  output [DATA_WIDTH-1:0] doutb
);

wire ena_mux, wea_mux, enb_mux, web_mux;
reg  [ADDR_WIDTH-1:0] addr_r;
wire [ADDR_WIDTH-1:0] addra_mux, addrb_mux;
wire [DATA_WIDTH-1:0] dina_mux;

always @(posedge clk) begin
  addr_r <= (start & ~check)       ? 0 :
    (ena_mux & wea_mux || enb_mux) ? (addr_r + 1) : addr_r;
  if (rst)
    addr_r <= 0;
end

assign mem_ready = 1'b1;
assign ena_mux   = start ? ena   : mem_valid;
assign wea_mux   = start ? wea   : mem_valid;
assign addra_mux = start ? addra : addr_r;
assign dina_mux  = start ? dina  : mem_data;
assign dut_valid = check;
assign enb_mux   = check ? dut_ready  : enb;
assign web_mux   = check ? 1'b0       : web;
assign addrb_mux = check ? addr_r     : addrb;
assign dut_data  = doutb;

xpm_memory_tdpram #(
  .ADDR_WIDTH_A(ADDR_WIDTH),
  .ADDR_WIDTH_B(ADDR_WIDTH),
  .AUTO_SLEEP_TIME(0),
  .BYTE_WRITE_WIDTH_A(DATA_WIDTH),
  .BYTE_WRITE_WIDTH_B(DATA_WIDTH),
  .CASCADE_HEIGHT(0),
  .CLOCKING_MODE("common_clock"),
  .ECC_MODE("no_ecc"),
  .MEMORY_INIT_FILE("none"),
  .MEMORY_INIT_PARAM("0"),
  .MEMORY_OPTIMIZATION("true"),
  .MEMORY_PRIMITIVE("auto"),
  .MEMORY_SIZE(DATA_WIDTH * DATA_SIZE),
  .MESSAGE_CONTROL(0),
  .READ_DATA_WIDTH_A(DATA_WIDTH),
  .READ_DATA_WIDTH_B(DATA_WIDTH),
  .READ_LATENCY_A(0), 
  .READ_LATENCY_B(0),
  .READ_RESET_VALUE_A("0"),
  .READ_RESET_VALUE_B("0"),
  .RST_MODE_A("SYNC"),
  .RST_MODE_B("SYNC"),
  .SIM_ASSERT_CHK(0),
  .USE_EMBEDDED_CONSTRAINT(0),
  .USE_MEM_INIT(0),
  .WAKEUP_TIME("disable_sleep"),
  .WRITE_DATA_WIDTH_A(DATA_WIDTH),
  .WRITE_DATA_WIDTH_B(DATA_WIDTH),
  .WRITE_MODE_A("no_change"),
  .WRITE_MODE_B("no_change")
) xpm_memory_tdpram_inst (
  .dbiterra(),
  .dbiterrb(),
  .douta(douta),
  .doutb(doutb),
  .sbiterra(),
  .sbiterrb(),
  .addra(addra_mux),
  .addrb(addrb_mux),
  .clka(clk),
  .clkb(clk),
  .dina(dina_mux),
  .dinb(dinb),
  .ena(ena_mux),
  .enb(enb_mux),
  .injectdbiterra(0),
  .injectdbiterrb(0),
  .injectsbiterra(0),
  .injectsbiterrb(0),
  .regcea(1'b1),
  .regceb(1'b1),
  .rsta(rst),
  .rstb(rst),
  .sleep(0),
  .wea(wea_mux),
  .web(web_mux)
);

endmodule
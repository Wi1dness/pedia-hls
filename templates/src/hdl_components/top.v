module {top}_top # (
  parameter PARALLELISM      = {parallelism},
  parameter M_AXI_ADDR_WIDTH = {M_AXI[addr_width]},
  parameter M_AXI_DATA_WIDTH = {M_AXI[data_width]},
  parameter M_AXI_STRB_WIDTH = M_AXI_DATA_WIDTH/8,
  parameter M_AXI_ID_WIDTH   = {M_AXI[id_width]},
  parameter M_AXI_USER_WIDTH = {M_AXI[user_width]},
  parameter M_AXI_RESP_WIDTH = {M_AXI[resp_width]},
  parameter S_AXI_ADDR_WIDTH = {S_AXI[addr_width]},
  parameter S_AXI_DATA_WIDTH = {S_AXI[data_width]},
  parameter S_AXI_STRB_WIDTH = S_AXI_DATA_WIDTH/8,
  parameter S_AXI_RESP_WIDTH = {S_AXI[resp_width]}
) (
  input clk,
  input rst,

  // axi4 master interface
  // read request channel
  output                         m_axi_arvalid,
  input                          m_axi_arready,
  output [M_AXI_ID_WIDTH-1:0]    m_axi_arid,
  output [M_AXI_ADDR_WIDTH-1:0]  m_axi_araddr,
  output [7:0]                   m_axi_arlen,
  output [2:0]                   m_axi_arsize,
  output [1:0]                   m_axi_arburst,
  output                         m_axi_arlock,
  output [3:0]                   m_axi_arcache,
  output [2:0]                   m_axi_arprot,
  output [3:0]                   m_axi_arqos,
  output [M_AXI_USER_WIDTH-1:0]  m_axi_aruser,

  // read data channel
  input                          m_axi_rvalid,
  output                         m_axi_rready,
  input  [M_AXI_ID_WIDTH-1:0]    m_axi_rid,
  input  [M_AXI_DATA_WIDTH-1:0]  m_axi_rdata,
  input  [M_AXI_RESP_WIDTH-1:0]  m_axi_rresp,
  input                          m_axi_rlast,

  // write request channel
  output                         m_axi_awvalid,
  input                          m_axi_awready,
  output [M_AXI_ID_WIDTH-1:0]    m_axi_awid,
  output [M_AXI_ADDR_WIDTH-1:0]  m_axi_awaddr,
  output [  7:0]                 m_axi_awlen,
  output [  2:0]                 m_axi_awsize,
  output [  1:0]                 m_axi_awburst,
  output                         m_axi_awlock,
  output [  3:0]                 m_axi_awcache,
  output [  2:0]                 m_axi_awprot,
  output [  3:0]                 m_axi_awqos,
  output [M_AXI_USER_WIDTH-1:0]  m_axi_awuser,

  // write data channel
  output                         m_axi_wvalid,
  input                          m_axi_wready,
  output [M_AXI_DATA_WIDTH-1:0]  m_axi_wdata,
  output [M_AXI_STRB_WIDTH-1:0]  m_axi_wstrb,
  output                         m_axi_wlast,

  // write response channel
  input                          m_axi_bvalid,
  output                         m_axi_bready,
  input  [M_AXI_ID_WIDTH-1:0]    m_axi_bid,
  input  [M_AXI_RESP_WIDTH-1:0]  m_axi_bresp,

  // axi4 lite slave interface
  // read request channel
  input                         s_axi_arvalid,
  output                        s_axi_arready,
  input  [S_AXI_ADDR_WIDTH-1:0] s_axi_araddr,

  // read data channel
  output                        s_axi_rvalid,
  input                         s_axi_rready,
  output [S_AXI_DATA_WIDTH-1:0] s_axi_rdata,
  output [S_AXI_RESP_WIDTH-1:0] s_axi_rresp,

  // write request channel
  input                         s_axi_awvalid,
  output                        s_axi_awready,
  input  [S_AXI_ADDR_WIDTH-1:0] s_axi_awaddr,

  // write data channel
  input                         s_axi_wvalid,
  output                        s_axi_wready,
  input  [S_AXI_DATA_WIDTH-1:0] s_axi_wdata,
  input  [S_AXI_STRB_WIDTH-1:0] s_axi_wstrb,

  // write response channel
  output                        s_axi_bvalid,
  input                         s_axi_bready,
  output [S_AXI_RESP_WIDTH-1:0] s_axi_bresp,

  // done interrupt
  output done_irq
);

{def}

{inst}

{logic}

endmodule
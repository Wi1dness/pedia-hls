proc create_top_bd { parallelism } {
  global hlsModuleName
  set design_name top

  create_bd_design $design_name
  current_bd_design $design_name
  current_bd_instance [get_bd_cells /]

  # create ports
  set clock [ create_bd_port -dir I -type clk -freq_hz 100000000 clock ]
  set reset [ create_bd_port -dir I -type rst reset ]
  set done [ create_bd_port -dir O done ]
  set error [ create_bd_port -dir O -from $parallelism -to 0 error ]

  set_property -dict [ list \
    CONFIG.POLARITY {ACTIVE_HIGH} \
  ] $reset

  # create bd instances and set properties
  set axi_bram_ctrl_0 [ create_bd_cell -type ip -vlnv xilinx.com:ip:axi_bram_ctrl:4.1 axi_bram_ctrl_0 ]
  set_property -dict [ list \
    CONFIG.DATA_WIDTH {128} \
    CONFIG.ECC_TYPE {0} \
    CONFIG.SINGLE_PORT_BRAM {1} \
  ] $axi_bram_ctrl_0

  set coeFileName "${hlsModuleName}.coe"
  set axi_bram_ctrl_0_bram [ create_bd_cell -type ip -vlnv xilinx.com:ip:blk_mem_gen:8.4 axi_bram_ctrl_0_bram ]
  set_property -dict [ list \
    CONFIG.Byte_Size {8} \
    CONFIG.Coe_File [get_files ${coeFileName}] \
    CONFIG.EN_SAFETY_CKT {true} \
    CONFIG.Enable_32bit_Address {false} \
    CONFIG.Fill_Remaining_Memory_Locations {true} \
    CONFIG.Load_Init_File {true} \
    CONFIG.Read_Width_A {128} \
    CONFIG.Read_Width_B {128} \
    CONFIG.Register_PortA_Output_of_Memory_Primitives {false} \
    CONFIG.Use_Byte_Write_Enable {true} \
    CONFIG.Use_RSTA_Pin {true} \
    CONFIG.Write_Width_A {128} \
    CONFIG.Write_Width_B {128} \
    CONFIG.use_bram_block {Stand_Alone} \
  ] $axi_bram_ctrl_0_bram

  set axi_smc [ create_bd_cell -type ip -vlnv xilinx.com:ip:smartconnect:1.0 axi_smc ]
  set_property -dict [ list \
    CONFIG.NUM_SI {1} \
  ] $axi_smc

  set clk_wiz_0 [ create_bd_cell -type ip -vlnv xilinx.com:ip:clk_wiz:6.0 clk_wiz_0 ]
  set_property -dict [list \
    CONFIG.CLKOUT1_REQUESTED_OUT_FREQ {200.000} \
    CONFIG.MMCM_CLKOUT0_DIVIDE_F {6.000} \
    CONFIG.CLKOUT1_JITTER {102.086} \
    CONFIG.USE_LOCKED {true} \
  ] $clk_wiz_0

  set rst_clk_wiz_0_100M [ create_bd_cell -type ip -vlnv xilinx.com:ip:proc_sys_reset:5.0 rst_clk_wiz_0_100M ]

  set block_name "${hlsModuleName}_top"
  set block_cell_name "${block_name}_0"
  set hw_tb_top [create_bd_cell -type module -reference $block_name $block_cell_name]

  set xlslice_0 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlslice:1.0 xlslice_0 ]
  set_property -dict [ list \
    CONFIG.DIN_FROM {16} \
    CONFIG.DIN_TO {4} \
    CONFIG.DIN_WIDTH {17} \
    CONFIG.DOUT_WIDTH {13} \
  ] $xlslice_0

  # Create interface connections
  connect_bd_intf_net -intf_net axi_smc_M00_AXI [get_bd_intf_pins axi_bram_ctrl_0/S_AXI] [get_bd_intf_pins axi_smc/M00_AXI]
  connect_bd_intf_net -intf_net "${block_cell_name}_interface_aximm" [get_bd_intf_pins axi_smc/S00_AXI] [get_bd_intf_pins "${block_cell_name}/interface_aximm"]
  connect_bd_intf_net -intf_net axi_bram_ctrl_0_BRAM_PORTA [get_bd_intf_pins axi_bram_ctrl_0/BRAM_PORTA] [get_bd_intf_pins axi_bram_ctrl_0_bram/BRAM_PORTA]

  # Create port connections
  connect_bd_net -net axi_bram_ctrl_0_bram_addr_a [get_bd_pins axi_bram_ctrl_0/bram_addr_a] [get_bd_pins xlslice_0/Din]
  connect_bd_net -net clk_in1_0_1 [get_bd_ports clock] [get_bd_pins clk_wiz_0/clk_in1]
  connect_bd_net -net clk_wiz_0_clk_out1 [get_bd_pins axi_bram_ctrl_0/s_axi_aclk] [get_bd_pins axi_smc/aclk] [get_bd_pins clk_wiz_0/clk_out1] [get_bd_pins rst_clk_wiz_0_100M/slowest_sync_clk] [get_bd_pins "${block_cell_name}/clk"]
  connect_bd_net -net clk_wiz_0_locked [get_bd_pins clk_wiz_0/locked] [get_bd_pins rst_clk_wiz_0_100M/dcm_locked]
  connect_bd_net -net reset_1 [get_bd_ports reset] [get_bd_pins clk_wiz_0/reset] [get_bd_pins rst_clk_wiz_0_100M/ext_reset_in]
  connect_bd_net -net rst_clk_wiz_0_100M_interconnect_aresetn [get_bd_pins axi_bram_ctrl_0/s_axi_aresetn] [get_bd_pins axi_smc/aresetn] [get_bd_pins rst_clk_wiz_0_100M/interconnect_aresetn]
  connect_bd_net -net rst_clk_wiz_0_100M_peripheral_reset [get_bd_pins rst_clk_wiz_0_100M/peripheral_reset] [get_bd_pins "${block_cell_name}/rst"]
  connect_bd_net -net "${block_cell_name}_done" [get_bd_ports done] [get_bd_pins "${block_cell_name}/done"]
  connect_bd_net -net "${block_cell_name}_error" [get_bd_ports error] [get_bd_pins "${block_cell_name}/error"]
  connect_bd_net -net xlslice_0_Dout [get_bd_pins axi_bram_ctrl_0_bram/addra] [get_bd_pins xlslice_0/Dout]

  # Create address segments
  assign_bd_address -offset 0x000800000000 -range 0x00020000 -target_address_space [get_bd_addr_spaces "${block_cell_name}/interface_aximm"] [get_bd_addr_segs axi_bram_ctrl_0/S_AXI/Mem0] -force

  regenerate_bd_layout
  validate_bd_design
  save_bd_design
}

    wire reset;
    wire clock;
    assign reset = ~ap_rst;
    assign clock = ap_clk;
    wire [1:0] proc_0_data_FIFO_blk;
    wire [1:0] proc_0_data_PIPO_blk;
    wire [1:0] proc_0_start_FIFO_blk;
    wire [1:0] proc_0_TLF_FIFO_blk;
    wire [1:0] proc_0_input_sync_blk;
    wire [1:0] proc_0_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_0;
    reg [1:0] proc_dep_vld_vec_0_reg;
    wire [1:0] in_chan_dep_vld_vec_0;
    wire [245:0] in_chan_dep_data_vec_0;
    wire [1:0] token_in_vec_0;
    wire [1:0] out_chan_dep_vld_vec_0;
    wire [122:0] out_chan_dep_data_0;
    wire [1:0] token_out_vec_0;
    wire dl_detect_out_0;
    wire dep_chan_vld_1_0;
    wire [122:0] dep_chan_data_1_0;
    wire token_1_0;
    wire dep_chan_vld_9_0;
    wire [122:0] dep_chan_data_9_0;
    wire token_9_0;
    wire [1:0] proc_1_data_FIFO_blk;
    wire [1:0] proc_1_data_PIPO_blk;
    wire [1:0] proc_1_start_FIFO_blk;
    wire [1:0] proc_1_TLF_FIFO_blk;
    wire [1:0] proc_1_input_sync_blk;
    wire [1:0] proc_1_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_1;
    reg [1:0] proc_dep_vld_vec_1_reg;
    wire [1:0] in_chan_dep_vld_vec_1;
    wire [245:0] in_chan_dep_data_vec_1;
    wire [1:0] token_in_vec_1;
    wire [1:0] out_chan_dep_vld_vec_1;
    wire [122:0] out_chan_dep_data_1;
    wire [1:0] token_out_vec_1;
    wire dl_detect_out_1;
    wire dep_chan_vld_0_1;
    wire [122:0] dep_chan_data_0_1;
    wire token_0_1;
    wire dep_chan_vld_2_1;
    wire [122:0] dep_chan_data_2_1;
    wire token_2_1;
    wire [2:0] proc_2_data_FIFO_blk;
    wire [2:0] proc_2_data_PIPO_blk;
    wire [2:0] proc_2_start_FIFO_blk;
    wire [2:0] proc_2_TLF_FIFO_blk;
    wire [2:0] proc_2_input_sync_blk;
    wire [2:0] proc_2_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_2;
    reg [2:0] proc_dep_vld_vec_2_reg;
    wire [2:0] in_chan_dep_vld_vec_2;
    wire [368:0] in_chan_dep_data_vec_2;
    wire [2:0] token_in_vec_2;
    wire [2:0] out_chan_dep_vld_vec_2;
    wire [122:0] out_chan_dep_data_2;
    wire [2:0] token_out_vec_2;
    wire dl_detect_out_2;
    wire dep_chan_vld_1_2;
    wire [122:0] dep_chan_data_1_2;
    wire token_1_2;
    wire dep_chan_vld_3_2;
    wire [122:0] dep_chan_data_3_2;
    wire token_3_2;
    wire dep_chan_vld_17_2;
    wire [122:0] dep_chan_data_17_2;
    wire token_17_2;
    wire [2:0] proc_3_data_FIFO_blk;
    wire [2:0] proc_3_data_PIPO_blk;
    wire [2:0] proc_3_start_FIFO_blk;
    wire [2:0] proc_3_TLF_FIFO_blk;
    wire [2:0] proc_3_input_sync_blk;
    wire [2:0] proc_3_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_3;
    reg [2:0] proc_dep_vld_vec_3_reg;
    wire [2:0] in_chan_dep_vld_vec_3;
    wire [368:0] in_chan_dep_data_vec_3;
    wire [2:0] token_in_vec_3;
    wire [2:0] out_chan_dep_vld_vec_3;
    wire [122:0] out_chan_dep_data_3;
    wire [2:0] token_out_vec_3;
    wire dl_detect_out_3;
    wire dep_chan_vld_2_3;
    wire [122:0] dep_chan_data_2_3;
    wire token_2_3;
    wire dep_chan_vld_4_3;
    wire [122:0] dep_chan_data_4_3;
    wire token_4_3;
    wire dep_chan_vld_18_3;
    wire [122:0] dep_chan_data_18_3;
    wire token_18_3;
    wire [2:0] proc_4_data_FIFO_blk;
    wire [2:0] proc_4_data_PIPO_blk;
    wire [2:0] proc_4_start_FIFO_blk;
    wire [2:0] proc_4_TLF_FIFO_blk;
    wire [2:0] proc_4_input_sync_blk;
    wire [2:0] proc_4_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_4;
    reg [2:0] proc_dep_vld_vec_4_reg;
    wire [2:0] in_chan_dep_vld_vec_4;
    wire [368:0] in_chan_dep_data_vec_4;
    wire [2:0] token_in_vec_4;
    wire [2:0] out_chan_dep_vld_vec_4;
    wire [122:0] out_chan_dep_data_4;
    wire [2:0] token_out_vec_4;
    wire dl_detect_out_4;
    wire dep_chan_vld_3_4;
    wire [122:0] dep_chan_data_3_4;
    wire token_3_4;
    wire dep_chan_vld_5_4;
    wire [122:0] dep_chan_data_5_4;
    wire token_5_4;
    wire dep_chan_vld_19_4;
    wire [122:0] dep_chan_data_19_4;
    wire token_19_4;
    wire [2:0] proc_5_data_FIFO_blk;
    wire [2:0] proc_5_data_PIPO_blk;
    wire [2:0] proc_5_start_FIFO_blk;
    wire [2:0] proc_5_TLF_FIFO_blk;
    wire [2:0] proc_5_input_sync_blk;
    wire [2:0] proc_5_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_5;
    reg [2:0] proc_dep_vld_vec_5_reg;
    wire [2:0] in_chan_dep_vld_vec_5;
    wire [368:0] in_chan_dep_data_vec_5;
    wire [2:0] token_in_vec_5;
    wire [2:0] out_chan_dep_vld_vec_5;
    wire [122:0] out_chan_dep_data_5;
    wire [2:0] token_out_vec_5;
    wire dl_detect_out_5;
    wire dep_chan_vld_4_5;
    wire [122:0] dep_chan_data_4_5;
    wire token_4_5;
    wire dep_chan_vld_6_5;
    wire [122:0] dep_chan_data_6_5;
    wire token_6_5;
    wire dep_chan_vld_20_5;
    wire [122:0] dep_chan_data_20_5;
    wire token_20_5;
    wire [2:0] proc_6_data_FIFO_blk;
    wire [2:0] proc_6_data_PIPO_blk;
    wire [2:0] proc_6_start_FIFO_blk;
    wire [2:0] proc_6_TLF_FIFO_blk;
    wire [2:0] proc_6_input_sync_blk;
    wire [2:0] proc_6_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_6;
    reg [2:0] proc_dep_vld_vec_6_reg;
    wire [2:0] in_chan_dep_vld_vec_6;
    wire [368:0] in_chan_dep_data_vec_6;
    wire [2:0] token_in_vec_6;
    wire [2:0] out_chan_dep_vld_vec_6;
    wire [122:0] out_chan_dep_data_6;
    wire [2:0] token_out_vec_6;
    wire dl_detect_out_6;
    wire dep_chan_vld_5_6;
    wire [122:0] dep_chan_data_5_6;
    wire token_5_6;
    wire dep_chan_vld_7_6;
    wire [122:0] dep_chan_data_7_6;
    wire token_7_6;
    wire dep_chan_vld_21_6;
    wire [122:0] dep_chan_data_21_6;
    wire token_21_6;
    wire [2:0] proc_7_data_FIFO_blk;
    wire [2:0] proc_7_data_PIPO_blk;
    wire [2:0] proc_7_start_FIFO_blk;
    wire [2:0] proc_7_TLF_FIFO_blk;
    wire [2:0] proc_7_input_sync_blk;
    wire [2:0] proc_7_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_7;
    reg [2:0] proc_dep_vld_vec_7_reg;
    wire [2:0] in_chan_dep_vld_vec_7;
    wire [368:0] in_chan_dep_data_vec_7;
    wire [2:0] token_in_vec_7;
    wire [2:0] out_chan_dep_vld_vec_7;
    wire [122:0] out_chan_dep_data_7;
    wire [2:0] token_out_vec_7;
    wire dl_detect_out_7;
    wire dep_chan_vld_6_7;
    wire [122:0] dep_chan_data_6_7;
    wire token_6_7;
    wire dep_chan_vld_8_7;
    wire [122:0] dep_chan_data_8_7;
    wire token_8_7;
    wire dep_chan_vld_22_7;
    wire [122:0] dep_chan_data_22_7;
    wire token_22_7;
    wire [1:0] proc_8_data_FIFO_blk;
    wire [1:0] proc_8_data_PIPO_blk;
    wire [1:0] proc_8_start_FIFO_blk;
    wire [1:0] proc_8_TLF_FIFO_blk;
    wire [1:0] proc_8_input_sync_blk;
    wire [1:0] proc_8_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_8;
    reg [1:0] proc_dep_vld_vec_8_reg;
    wire [1:0] in_chan_dep_vld_vec_8;
    wire [245:0] in_chan_dep_data_vec_8;
    wire [1:0] token_in_vec_8;
    wire [1:0] out_chan_dep_vld_vec_8;
    wire [122:0] out_chan_dep_data_8;
    wire [1:0] token_out_vec_8;
    wire dl_detect_out_8;
    wire dep_chan_vld_7_8;
    wire [122:0] dep_chan_data_7_8;
    wire token_7_8;
    wire dep_chan_vld_23_8;
    wire [122:0] dep_chan_data_23_8;
    wire token_23_8;
    wire [1:0] proc_9_data_FIFO_blk;
    wire [1:0] proc_9_data_PIPO_blk;
    wire [1:0] proc_9_start_FIFO_blk;
    wire [1:0] proc_9_TLF_FIFO_blk;
    wire [1:0] proc_9_input_sync_blk;
    wire [1:0] proc_9_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_9;
    reg [1:0] proc_dep_vld_vec_9_reg;
    wire [1:0] in_chan_dep_vld_vec_9;
    wire [245:0] in_chan_dep_data_vec_9;
    wire [1:0] token_in_vec_9;
    wire [1:0] out_chan_dep_vld_vec_9;
    wire [122:0] out_chan_dep_data_9;
    wire [1:0] token_out_vec_9;
    wire dl_detect_out_9;
    wire dep_chan_vld_0_9;
    wire [122:0] dep_chan_data_0_9;
    wire token_0_9;
    wire dep_chan_vld_10_9;
    wire [122:0] dep_chan_data_10_9;
    wire token_10_9;
    wire [1:0] proc_10_data_FIFO_blk;
    wire [1:0] proc_10_data_PIPO_blk;
    wire [1:0] proc_10_start_FIFO_blk;
    wire [1:0] proc_10_TLF_FIFO_blk;
    wire [1:0] proc_10_input_sync_blk;
    wire [1:0] proc_10_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_10;
    reg [1:0] proc_dep_vld_vec_10_reg;
    wire [1:0] in_chan_dep_vld_vec_10;
    wire [245:0] in_chan_dep_data_vec_10;
    wire [1:0] token_in_vec_10;
    wire [1:0] out_chan_dep_vld_vec_10;
    wire [122:0] out_chan_dep_data_10;
    wire [1:0] token_out_vec_10;
    wire dl_detect_out_10;
    wire dep_chan_vld_9_10;
    wire [122:0] dep_chan_data_9_10;
    wire token_9_10;
    wire dep_chan_vld_11_10;
    wire [122:0] dep_chan_data_11_10;
    wire token_11_10;
    wire [2:0] proc_11_data_FIFO_blk;
    wire [2:0] proc_11_data_PIPO_blk;
    wire [2:0] proc_11_start_FIFO_blk;
    wire [2:0] proc_11_TLF_FIFO_blk;
    wire [2:0] proc_11_input_sync_blk;
    wire [2:0] proc_11_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_11;
    reg [2:0] proc_dep_vld_vec_11_reg;
    wire [2:0] in_chan_dep_vld_vec_11;
    wire [368:0] in_chan_dep_data_vec_11;
    wire [2:0] token_in_vec_11;
    wire [2:0] out_chan_dep_vld_vec_11;
    wire [122:0] out_chan_dep_data_11;
    wire [2:0] token_out_vec_11;
    wire dl_detect_out_11;
    wire dep_chan_vld_10_11;
    wire [122:0] dep_chan_data_10_11;
    wire token_10_11;
    wire dep_chan_vld_12_11;
    wire [122:0] dep_chan_data_12_11;
    wire token_12_11;
    wire dep_chan_vld_17_11;
    wire [122:0] dep_chan_data_17_11;
    wire token_17_11;
    wire [2:0] proc_12_data_FIFO_blk;
    wire [2:0] proc_12_data_PIPO_blk;
    wire [2:0] proc_12_start_FIFO_blk;
    wire [2:0] proc_12_TLF_FIFO_blk;
    wire [2:0] proc_12_input_sync_blk;
    wire [2:0] proc_12_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_12;
    reg [2:0] proc_dep_vld_vec_12_reg;
    wire [2:0] in_chan_dep_vld_vec_12;
    wire [368:0] in_chan_dep_data_vec_12;
    wire [2:0] token_in_vec_12;
    wire [2:0] out_chan_dep_vld_vec_12;
    wire [122:0] out_chan_dep_data_12;
    wire [2:0] token_out_vec_12;
    wire dl_detect_out_12;
    wire dep_chan_vld_11_12;
    wire [122:0] dep_chan_data_11_12;
    wire token_11_12;
    wire dep_chan_vld_13_12;
    wire [122:0] dep_chan_data_13_12;
    wire token_13_12;
    wire dep_chan_vld_24_12;
    wire [122:0] dep_chan_data_24_12;
    wire token_24_12;
    wire [2:0] proc_13_data_FIFO_blk;
    wire [2:0] proc_13_data_PIPO_blk;
    wire [2:0] proc_13_start_FIFO_blk;
    wire [2:0] proc_13_TLF_FIFO_blk;
    wire [2:0] proc_13_input_sync_blk;
    wire [2:0] proc_13_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_13;
    reg [2:0] proc_dep_vld_vec_13_reg;
    wire [2:0] in_chan_dep_vld_vec_13;
    wire [368:0] in_chan_dep_data_vec_13;
    wire [2:0] token_in_vec_13;
    wire [2:0] out_chan_dep_vld_vec_13;
    wire [122:0] out_chan_dep_data_13;
    wire [2:0] token_out_vec_13;
    wire dl_detect_out_13;
    wire dep_chan_vld_12_13;
    wire [122:0] dep_chan_data_12_13;
    wire token_12_13;
    wire dep_chan_vld_14_13;
    wire [122:0] dep_chan_data_14_13;
    wire token_14_13;
    wire dep_chan_vld_31_13;
    wire [122:0] dep_chan_data_31_13;
    wire token_31_13;
    wire [2:0] proc_14_data_FIFO_blk;
    wire [2:0] proc_14_data_PIPO_blk;
    wire [2:0] proc_14_start_FIFO_blk;
    wire [2:0] proc_14_TLF_FIFO_blk;
    wire [2:0] proc_14_input_sync_blk;
    wire [2:0] proc_14_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_14;
    reg [2:0] proc_dep_vld_vec_14_reg;
    wire [2:0] in_chan_dep_vld_vec_14;
    wire [368:0] in_chan_dep_data_vec_14;
    wire [2:0] token_in_vec_14;
    wire [2:0] out_chan_dep_vld_vec_14;
    wire [122:0] out_chan_dep_data_14;
    wire [2:0] token_out_vec_14;
    wire dl_detect_out_14;
    wire dep_chan_vld_13_14;
    wire [122:0] dep_chan_data_13_14;
    wire token_13_14;
    wire dep_chan_vld_15_14;
    wire [122:0] dep_chan_data_15_14;
    wire token_15_14;
    wire dep_chan_vld_38_14;
    wire [122:0] dep_chan_data_38_14;
    wire token_38_14;
    wire [2:0] proc_15_data_FIFO_blk;
    wire [2:0] proc_15_data_PIPO_blk;
    wire [2:0] proc_15_start_FIFO_blk;
    wire [2:0] proc_15_TLF_FIFO_blk;
    wire [2:0] proc_15_input_sync_blk;
    wire [2:0] proc_15_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_15;
    reg [2:0] proc_dep_vld_vec_15_reg;
    wire [2:0] in_chan_dep_vld_vec_15;
    wire [368:0] in_chan_dep_data_vec_15;
    wire [2:0] token_in_vec_15;
    wire [2:0] out_chan_dep_vld_vec_15;
    wire [122:0] out_chan_dep_data_15;
    wire [2:0] token_out_vec_15;
    wire dl_detect_out_15;
    wire dep_chan_vld_14_15;
    wire [122:0] dep_chan_data_14_15;
    wire token_14_15;
    wire dep_chan_vld_16_15;
    wire [122:0] dep_chan_data_16_15;
    wire token_16_15;
    wire dep_chan_vld_45_15;
    wire [122:0] dep_chan_data_45_15;
    wire token_45_15;
    wire [1:0] proc_16_data_FIFO_blk;
    wire [1:0] proc_16_data_PIPO_blk;
    wire [1:0] proc_16_start_FIFO_blk;
    wire [1:0] proc_16_TLF_FIFO_blk;
    wire [1:0] proc_16_input_sync_blk;
    wire [1:0] proc_16_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_16;
    reg [1:0] proc_dep_vld_vec_16_reg;
    wire [1:0] in_chan_dep_vld_vec_16;
    wire [245:0] in_chan_dep_data_vec_16;
    wire [1:0] token_in_vec_16;
    wire [1:0] out_chan_dep_vld_vec_16;
    wire [122:0] out_chan_dep_data_16;
    wire [1:0] token_out_vec_16;
    wire dl_detect_out_16;
    wire dep_chan_vld_15_16;
    wire [122:0] dep_chan_data_15_16;
    wire token_15_16;
    wire dep_chan_vld_52_16;
    wire [122:0] dep_chan_data_52_16;
    wire token_52_16;
    wire [4:0] proc_17_data_FIFO_blk;
    wire [4:0] proc_17_data_PIPO_blk;
    wire [4:0] proc_17_start_FIFO_blk;
    wire [4:0] proc_17_TLF_FIFO_blk;
    wire [4:0] proc_17_input_sync_blk;
    wire [4:0] proc_17_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_17;
    reg [4:0] proc_dep_vld_vec_17_reg;
    wire [4:0] in_chan_dep_vld_vec_17;
    wire [614:0] in_chan_dep_data_vec_17;
    wire [4:0] token_in_vec_17;
    wire [4:0] out_chan_dep_vld_vec_17;
    wire [122:0] out_chan_dep_data_17;
    wire [4:0] token_out_vec_17;
    wire dl_detect_out_17;
    wire dep_chan_vld_2_17;
    wire [122:0] dep_chan_data_2_17;
    wire token_2_17;
    wire dep_chan_vld_11_17;
    wire [122:0] dep_chan_data_11_17;
    wire token_11_17;
    wire dep_chan_vld_18_17;
    wire [122:0] dep_chan_data_18_17;
    wire token_18_17;
    wire dep_chan_vld_24_17;
    wire [122:0] dep_chan_data_24_17;
    wire token_24_17;
    wire dep_chan_vld_77_17;
    wire [122:0] dep_chan_data_77_17;
    wire token_77_17;
    wire [4:0] proc_18_data_FIFO_blk;
    wire [4:0] proc_18_data_PIPO_blk;
    wire [4:0] proc_18_start_FIFO_blk;
    wire [4:0] proc_18_TLF_FIFO_blk;
    wire [4:0] proc_18_input_sync_blk;
    wire [4:0] proc_18_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_18;
    reg [4:0] proc_dep_vld_vec_18_reg;
    wire [4:0] in_chan_dep_vld_vec_18;
    wire [614:0] in_chan_dep_data_vec_18;
    wire [4:0] token_in_vec_18;
    wire [4:0] out_chan_dep_vld_vec_18;
    wire [122:0] out_chan_dep_data_18;
    wire [4:0] token_out_vec_18;
    wire dl_detect_out_18;
    wire dep_chan_vld_3_18;
    wire [122:0] dep_chan_data_3_18;
    wire token_3_18;
    wire dep_chan_vld_17_18;
    wire [122:0] dep_chan_data_17_18;
    wire token_17_18;
    wire dep_chan_vld_19_18;
    wire [122:0] dep_chan_data_19_18;
    wire token_19_18;
    wire dep_chan_vld_25_18;
    wire [122:0] dep_chan_data_25_18;
    wire token_25_18;
    wire dep_chan_vld_83_18;
    wire [122:0] dep_chan_data_83_18;
    wire token_83_18;
    wire [4:0] proc_19_data_FIFO_blk;
    wire [4:0] proc_19_data_PIPO_blk;
    wire [4:0] proc_19_start_FIFO_blk;
    wire [4:0] proc_19_TLF_FIFO_blk;
    wire [4:0] proc_19_input_sync_blk;
    wire [4:0] proc_19_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_19;
    reg [4:0] proc_dep_vld_vec_19_reg;
    wire [4:0] in_chan_dep_vld_vec_19;
    wire [614:0] in_chan_dep_data_vec_19;
    wire [4:0] token_in_vec_19;
    wire [4:0] out_chan_dep_vld_vec_19;
    wire [122:0] out_chan_dep_data_19;
    wire [4:0] token_out_vec_19;
    wire dl_detect_out_19;
    wire dep_chan_vld_4_19;
    wire [122:0] dep_chan_data_4_19;
    wire token_4_19;
    wire dep_chan_vld_18_19;
    wire [122:0] dep_chan_data_18_19;
    wire token_18_19;
    wire dep_chan_vld_20_19;
    wire [122:0] dep_chan_data_20_19;
    wire token_20_19;
    wire dep_chan_vld_26_19;
    wire [122:0] dep_chan_data_26_19;
    wire token_26_19;
    wire dep_chan_vld_89_19;
    wire [122:0] dep_chan_data_89_19;
    wire token_89_19;
    wire [4:0] proc_20_data_FIFO_blk;
    wire [4:0] proc_20_data_PIPO_blk;
    wire [4:0] proc_20_start_FIFO_blk;
    wire [4:0] proc_20_TLF_FIFO_blk;
    wire [4:0] proc_20_input_sync_blk;
    wire [4:0] proc_20_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_20;
    reg [4:0] proc_dep_vld_vec_20_reg;
    wire [4:0] in_chan_dep_vld_vec_20;
    wire [614:0] in_chan_dep_data_vec_20;
    wire [4:0] token_in_vec_20;
    wire [4:0] out_chan_dep_vld_vec_20;
    wire [122:0] out_chan_dep_data_20;
    wire [4:0] token_out_vec_20;
    wire dl_detect_out_20;
    wire dep_chan_vld_5_20;
    wire [122:0] dep_chan_data_5_20;
    wire token_5_20;
    wire dep_chan_vld_19_20;
    wire [122:0] dep_chan_data_19_20;
    wire token_19_20;
    wire dep_chan_vld_21_20;
    wire [122:0] dep_chan_data_21_20;
    wire token_21_20;
    wire dep_chan_vld_27_20;
    wire [122:0] dep_chan_data_27_20;
    wire token_27_20;
    wire dep_chan_vld_95_20;
    wire [122:0] dep_chan_data_95_20;
    wire token_95_20;
    wire [4:0] proc_21_data_FIFO_blk;
    wire [4:0] proc_21_data_PIPO_blk;
    wire [4:0] proc_21_start_FIFO_blk;
    wire [4:0] proc_21_TLF_FIFO_blk;
    wire [4:0] proc_21_input_sync_blk;
    wire [4:0] proc_21_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_21;
    reg [4:0] proc_dep_vld_vec_21_reg;
    wire [4:0] in_chan_dep_vld_vec_21;
    wire [614:0] in_chan_dep_data_vec_21;
    wire [4:0] token_in_vec_21;
    wire [4:0] out_chan_dep_vld_vec_21;
    wire [122:0] out_chan_dep_data_21;
    wire [4:0] token_out_vec_21;
    wire dl_detect_out_21;
    wire dep_chan_vld_6_21;
    wire [122:0] dep_chan_data_6_21;
    wire token_6_21;
    wire dep_chan_vld_20_21;
    wire [122:0] dep_chan_data_20_21;
    wire token_20_21;
    wire dep_chan_vld_22_21;
    wire [122:0] dep_chan_data_22_21;
    wire token_22_21;
    wire dep_chan_vld_28_21;
    wire [122:0] dep_chan_data_28_21;
    wire token_28_21;
    wire dep_chan_vld_101_21;
    wire [122:0] dep_chan_data_101_21;
    wire token_101_21;
    wire [4:0] proc_22_data_FIFO_blk;
    wire [4:0] proc_22_data_PIPO_blk;
    wire [4:0] proc_22_start_FIFO_blk;
    wire [4:0] proc_22_TLF_FIFO_blk;
    wire [4:0] proc_22_input_sync_blk;
    wire [4:0] proc_22_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_22;
    reg [4:0] proc_dep_vld_vec_22_reg;
    wire [4:0] in_chan_dep_vld_vec_22;
    wire [614:0] in_chan_dep_data_vec_22;
    wire [4:0] token_in_vec_22;
    wire [4:0] out_chan_dep_vld_vec_22;
    wire [122:0] out_chan_dep_data_22;
    wire [4:0] token_out_vec_22;
    wire dl_detect_out_22;
    wire dep_chan_vld_7_22;
    wire [122:0] dep_chan_data_7_22;
    wire token_7_22;
    wire dep_chan_vld_21_22;
    wire [122:0] dep_chan_data_21_22;
    wire token_21_22;
    wire dep_chan_vld_23_22;
    wire [122:0] dep_chan_data_23_22;
    wire token_23_22;
    wire dep_chan_vld_29_22;
    wire [122:0] dep_chan_data_29_22;
    wire token_29_22;
    wire dep_chan_vld_107_22;
    wire [122:0] dep_chan_data_107_22;
    wire token_107_22;
    wire [4:0] proc_23_data_FIFO_blk;
    wire [4:0] proc_23_data_PIPO_blk;
    wire [4:0] proc_23_start_FIFO_blk;
    wire [4:0] proc_23_TLF_FIFO_blk;
    wire [4:0] proc_23_input_sync_blk;
    wire [4:0] proc_23_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_23;
    reg [4:0] proc_dep_vld_vec_23_reg;
    wire [4:0] in_chan_dep_vld_vec_23;
    wire [614:0] in_chan_dep_data_vec_23;
    wire [4:0] token_in_vec_23;
    wire [4:0] out_chan_dep_vld_vec_23;
    wire [122:0] out_chan_dep_data_23;
    wire [4:0] token_out_vec_23;
    wire dl_detect_out_23;
    wire dep_chan_vld_8_23;
    wire [122:0] dep_chan_data_8_23;
    wire token_8_23;
    wire dep_chan_vld_22_23;
    wire [122:0] dep_chan_data_22_23;
    wire token_22_23;
    wire dep_chan_vld_30_23;
    wire [122:0] dep_chan_data_30_23;
    wire token_30_23;
    wire dep_chan_vld_66_23;
    wire [122:0] dep_chan_data_66_23;
    wire token_66_23;
    wire dep_chan_vld_113_23;
    wire [122:0] dep_chan_data_113_23;
    wire token_113_23;
    wire [4:0] proc_24_data_FIFO_blk;
    wire [4:0] proc_24_data_PIPO_blk;
    wire [4:0] proc_24_start_FIFO_blk;
    wire [4:0] proc_24_TLF_FIFO_blk;
    wire [4:0] proc_24_input_sync_blk;
    wire [4:0] proc_24_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_24;
    reg [4:0] proc_dep_vld_vec_24_reg;
    wire [4:0] in_chan_dep_vld_vec_24;
    wire [614:0] in_chan_dep_data_vec_24;
    wire [4:0] token_in_vec_24;
    wire [4:0] out_chan_dep_vld_vec_24;
    wire [122:0] out_chan_dep_data_24;
    wire [4:0] token_out_vec_24;
    wire dl_detect_out_24;
    wire dep_chan_vld_12_24;
    wire [122:0] dep_chan_data_12_24;
    wire token_12_24;
    wire dep_chan_vld_17_24;
    wire [122:0] dep_chan_data_17_24;
    wire token_17_24;
    wire dep_chan_vld_25_24;
    wire [122:0] dep_chan_data_25_24;
    wire token_25_24;
    wire dep_chan_vld_31_24;
    wire [122:0] dep_chan_data_31_24;
    wire token_31_24;
    wire dep_chan_vld_76_24;
    wire [122:0] dep_chan_data_76_24;
    wire token_76_24;
    wire [4:0] proc_25_data_FIFO_blk;
    wire [4:0] proc_25_data_PIPO_blk;
    wire [4:0] proc_25_start_FIFO_blk;
    wire [4:0] proc_25_TLF_FIFO_blk;
    wire [4:0] proc_25_input_sync_blk;
    wire [4:0] proc_25_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_25;
    reg [4:0] proc_dep_vld_vec_25_reg;
    wire [4:0] in_chan_dep_vld_vec_25;
    wire [614:0] in_chan_dep_data_vec_25;
    wire [4:0] token_in_vec_25;
    wire [4:0] out_chan_dep_vld_vec_25;
    wire [122:0] out_chan_dep_data_25;
    wire [4:0] token_out_vec_25;
    wire dl_detect_out_25;
    wire dep_chan_vld_18_25;
    wire [122:0] dep_chan_data_18_25;
    wire token_18_25;
    wire dep_chan_vld_24_25;
    wire [122:0] dep_chan_data_24_25;
    wire token_24_25;
    wire dep_chan_vld_26_25;
    wire [122:0] dep_chan_data_26_25;
    wire token_26_25;
    wire dep_chan_vld_32_25;
    wire [122:0] dep_chan_data_32_25;
    wire token_32_25;
    wire dep_chan_vld_82_25;
    wire [122:0] dep_chan_data_82_25;
    wire token_82_25;
    wire [4:0] proc_26_data_FIFO_blk;
    wire [4:0] proc_26_data_PIPO_blk;
    wire [4:0] proc_26_start_FIFO_blk;
    wire [4:0] proc_26_TLF_FIFO_blk;
    wire [4:0] proc_26_input_sync_blk;
    wire [4:0] proc_26_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_26;
    reg [4:0] proc_dep_vld_vec_26_reg;
    wire [4:0] in_chan_dep_vld_vec_26;
    wire [614:0] in_chan_dep_data_vec_26;
    wire [4:0] token_in_vec_26;
    wire [4:0] out_chan_dep_vld_vec_26;
    wire [122:0] out_chan_dep_data_26;
    wire [4:0] token_out_vec_26;
    wire dl_detect_out_26;
    wire dep_chan_vld_19_26;
    wire [122:0] dep_chan_data_19_26;
    wire token_19_26;
    wire dep_chan_vld_25_26;
    wire [122:0] dep_chan_data_25_26;
    wire token_25_26;
    wire dep_chan_vld_27_26;
    wire [122:0] dep_chan_data_27_26;
    wire token_27_26;
    wire dep_chan_vld_33_26;
    wire [122:0] dep_chan_data_33_26;
    wire token_33_26;
    wire dep_chan_vld_88_26;
    wire [122:0] dep_chan_data_88_26;
    wire token_88_26;
    wire [4:0] proc_27_data_FIFO_blk;
    wire [4:0] proc_27_data_PIPO_blk;
    wire [4:0] proc_27_start_FIFO_blk;
    wire [4:0] proc_27_TLF_FIFO_blk;
    wire [4:0] proc_27_input_sync_blk;
    wire [4:0] proc_27_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_27;
    reg [4:0] proc_dep_vld_vec_27_reg;
    wire [4:0] in_chan_dep_vld_vec_27;
    wire [614:0] in_chan_dep_data_vec_27;
    wire [4:0] token_in_vec_27;
    wire [4:0] out_chan_dep_vld_vec_27;
    wire [122:0] out_chan_dep_data_27;
    wire [4:0] token_out_vec_27;
    wire dl_detect_out_27;
    wire dep_chan_vld_20_27;
    wire [122:0] dep_chan_data_20_27;
    wire token_20_27;
    wire dep_chan_vld_26_27;
    wire [122:0] dep_chan_data_26_27;
    wire token_26_27;
    wire dep_chan_vld_28_27;
    wire [122:0] dep_chan_data_28_27;
    wire token_28_27;
    wire dep_chan_vld_34_27;
    wire [122:0] dep_chan_data_34_27;
    wire token_34_27;
    wire dep_chan_vld_94_27;
    wire [122:0] dep_chan_data_94_27;
    wire token_94_27;
    wire [4:0] proc_28_data_FIFO_blk;
    wire [4:0] proc_28_data_PIPO_blk;
    wire [4:0] proc_28_start_FIFO_blk;
    wire [4:0] proc_28_TLF_FIFO_blk;
    wire [4:0] proc_28_input_sync_blk;
    wire [4:0] proc_28_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_28;
    reg [4:0] proc_dep_vld_vec_28_reg;
    wire [4:0] in_chan_dep_vld_vec_28;
    wire [614:0] in_chan_dep_data_vec_28;
    wire [4:0] token_in_vec_28;
    wire [4:0] out_chan_dep_vld_vec_28;
    wire [122:0] out_chan_dep_data_28;
    wire [4:0] token_out_vec_28;
    wire dl_detect_out_28;
    wire dep_chan_vld_21_28;
    wire [122:0] dep_chan_data_21_28;
    wire token_21_28;
    wire dep_chan_vld_27_28;
    wire [122:0] dep_chan_data_27_28;
    wire token_27_28;
    wire dep_chan_vld_29_28;
    wire [122:0] dep_chan_data_29_28;
    wire token_29_28;
    wire dep_chan_vld_35_28;
    wire [122:0] dep_chan_data_35_28;
    wire token_35_28;
    wire dep_chan_vld_100_28;
    wire [122:0] dep_chan_data_100_28;
    wire token_100_28;
    wire [4:0] proc_29_data_FIFO_blk;
    wire [4:0] proc_29_data_PIPO_blk;
    wire [4:0] proc_29_start_FIFO_blk;
    wire [4:0] proc_29_TLF_FIFO_blk;
    wire [4:0] proc_29_input_sync_blk;
    wire [4:0] proc_29_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_29;
    reg [4:0] proc_dep_vld_vec_29_reg;
    wire [4:0] in_chan_dep_vld_vec_29;
    wire [614:0] in_chan_dep_data_vec_29;
    wire [4:0] token_in_vec_29;
    wire [4:0] out_chan_dep_vld_vec_29;
    wire [122:0] out_chan_dep_data_29;
    wire [4:0] token_out_vec_29;
    wire dl_detect_out_29;
    wire dep_chan_vld_22_29;
    wire [122:0] dep_chan_data_22_29;
    wire token_22_29;
    wire dep_chan_vld_28_29;
    wire [122:0] dep_chan_data_28_29;
    wire token_28_29;
    wire dep_chan_vld_30_29;
    wire [122:0] dep_chan_data_30_29;
    wire token_30_29;
    wire dep_chan_vld_36_29;
    wire [122:0] dep_chan_data_36_29;
    wire token_36_29;
    wire dep_chan_vld_106_29;
    wire [122:0] dep_chan_data_106_29;
    wire token_106_29;
    wire [4:0] proc_30_data_FIFO_blk;
    wire [4:0] proc_30_data_PIPO_blk;
    wire [4:0] proc_30_start_FIFO_blk;
    wire [4:0] proc_30_TLF_FIFO_blk;
    wire [4:0] proc_30_input_sync_blk;
    wire [4:0] proc_30_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_30;
    reg [4:0] proc_dep_vld_vec_30_reg;
    wire [4:0] in_chan_dep_vld_vec_30;
    wire [614:0] in_chan_dep_data_vec_30;
    wire [4:0] token_in_vec_30;
    wire [4:0] out_chan_dep_vld_vec_30;
    wire [122:0] out_chan_dep_data_30;
    wire [4:0] token_out_vec_30;
    wire dl_detect_out_30;
    wire dep_chan_vld_23_30;
    wire [122:0] dep_chan_data_23_30;
    wire token_23_30;
    wire dep_chan_vld_29_30;
    wire [122:0] dep_chan_data_29_30;
    wire token_29_30;
    wire dep_chan_vld_37_30;
    wire [122:0] dep_chan_data_37_30;
    wire token_37_30;
    wire dep_chan_vld_67_30;
    wire [122:0] dep_chan_data_67_30;
    wire token_67_30;
    wire dep_chan_vld_112_30;
    wire [122:0] dep_chan_data_112_30;
    wire token_112_30;
    wire [4:0] proc_31_data_FIFO_blk;
    wire [4:0] proc_31_data_PIPO_blk;
    wire [4:0] proc_31_start_FIFO_blk;
    wire [4:0] proc_31_TLF_FIFO_blk;
    wire [4:0] proc_31_input_sync_blk;
    wire [4:0] proc_31_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_31;
    reg [4:0] proc_dep_vld_vec_31_reg;
    wire [4:0] in_chan_dep_vld_vec_31;
    wire [614:0] in_chan_dep_data_vec_31;
    wire [4:0] token_in_vec_31;
    wire [4:0] out_chan_dep_vld_vec_31;
    wire [122:0] out_chan_dep_data_31;
    wire [4:0] token_out_vec_31;
    wire dl_detect_out_31;
    wire dep_chan_vld_13_31;
    wire [122:0] dep_chan_data_13_31;
    wire token_13_31;
    wire dep_chan_vld_24_31;
    wire [122:0] dep_chan_data_24_31;
    wire token_24_31;
    wire dep_chan_vld_32_31;
    wire [122:0] dep_chan_data_32_31;
    wire token_32_31;
    wire dep_chan_vld_38_31;
    wire [122:0] dep_chan_data_38_31;
    wire token_38_31;
    wire dep_chan_vld_75_31;
    wire [122:0] dep_chan_data_75_31;
    wire token_75_31;
    wire [4:0] proc_32_data_FIFO_blk;
    wire [4:0] proc_32_data_PIPO_blk;
    wire [4:0] proc_32_start_FIFO_blk;
    wire [4:0] proc_32_TLF_FIFO_blk;
    wire [4:0] proc_32_input_sync_blk;
    wire [4:0] proc_32_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_32;
    reg [4:0] proc_dep_vld_vec_32_reg;
    wire [4:0] in_chan_dep_vld_vec_32;
    wire [614:0] in_chan_dep_data_vec_32;
    wire [4:0] token_in_vec_32;
    wire [4:0] out_chan_dep_vld_vec_32;
    wire [122:0] out_chan_dep_data_32;
    wire [4:0] token_out_vec_32;
    wire dl_detect_out_32;
    wire dep_chan_vld_25_32;
    wire [122:0] dep_chan_data_25_32;
    wire token_25_32;
    wire dep_chan_vld_31_32;
    wire [122:0] dep_chan_data_31_32;
    wire token_31_32;
    wire dep_chan_vld_33_32;
    wire [122:0] dep_chan_data_33_32;
    wire token_33_32;
    wire dep_chan_vld_39_32;
    wire [122:0] dep_chan_data_39_32;
    wire token_39_32;
    wire dep_chan_vld_81_32;
    wire [122:0] dep_chan_data_81_32;
    wire token_81_32;
    wire [4:0] proc_33_data_FIFO_blk;
    wire [4:0] proc_33_data_PIPO_blk;
    wire [4:0] proc_33_start_FIFO_blk;
    wire [4:0] proc_33_TLF_FIFO_blk;
    wire [4:0] proc_33_input_sync_blk;
    wire [4:0] proc_33_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_33;
    reg [4:0] proc_dep_vld_vec_33_reg;
    wire [4:0] in_chan_dep_vld_vec_33;
    wire [614:0] in_chan_dep_data_vec_33;
    wire [4:0] token_in_vec_33;
    wire [4:0] out_chan_dep_vld_vec_33;
    wire [122:0] out_chan_dep_data_33;
    wire [4:0] token_out_vec_33;
    wire dl_detect_out_33;
    wire dep_chan_vld_26_33;
    wire [122:0] dep_chan_data_26_33;
    wire token_26_33;
    wire dep_chan_vld_32_33;
    wire [122:0] dep_chan_data_32_33;
    wire token_32_33;
    wire dep_chan_vld_34_33;
    wire [122:0] dep_chan_data_34_33;
    wire token_34_33;
    wire dep_chan_vld_40_33;
    wire [122:0] dep_chan_data_40_33;
    wire token_40_33;
    wire dep_chan_vld_87_33;
    wire [122:0] dep_chan_data_87_33;
    wire token_87_33;
    wire [4:0] proc_34_data_FIFO_blk;
    wire [4:0] proc_34_data_PIPO_blk;
    wire [4:0] proc_34_start_FIFO_blk;
    wire [4:0] proc_34_TLF_FIFO_blk;
    wire [4:0] proc_34_input_sync_blk;
    wire [4:0] proc_34_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_34;
    reg [4:0] proc_dep_vld_vec_34_reg;
    wire [4:0] in_chan_dep_vld_vec_34;
    wire [614:0] in_chan_dep_data_vec_34;
    wire [4:0] token_in_vec_34;
    wire [4:0] out_chan_dep_vld_vec_34;
    wire [122:0] out_chan_dep_data_34;
    wire [4:0] token_out_vec_34;
    wire dl_detect_out_34;
    wire dep_chan_vld_27_34;
    wire [122:0] dep_chan_data_27_34;
    wire token_27_34;
    wire dep_chan_vld_33_34;
    wire [122:0] dep_chan_data_33_34;
    wire token_33_34;
    wire dep_chan_vld_35_34;
    wire [122:0] dep_chan_data_35_34;
    wire token_35_34;
    wire dep_chan_vld_41_34;
    wire [122:0] dep_chan_data_41_34;
    wire token_41_34;
    wire dep_chan_vld_93_34;
    wire [122:0] dep_chan_data_93_34;
    wire token_93_34;
    wire [4:0] proc_35_data_FIFO_blk;
    wire [4:0] proc_35_data_PIPO_blk;
    wire [4:0] proc_35_start_FIFO_blk;
    wire [4:0] proc_35_TLF_FIFO_blk;
    wire [4:0] proc_35_input_sync_blk;
    wire [4:0] proc_35_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_35;
    reg [4:0] proc_dep_vld_vec_35_reg;
    wire [4:0] in_chan_dep_vld_vec_35;
    wire [614:0] in_chan_dep_data_vec_35;
    wire [4:0] token_in_vec_35;
    wire [4:0] out_chan_dep_vld_vec_35;
    wire [122:0] out_chan_dep_data_35;
    wire [4:0] token_out_vec_35;
    wire dl_detect_out_35;
    wire dep_chan_vld_28_35;
    wire [122:0] dep_chan_data_28_35;
    wire token_28_35;
    wire dep_chan_vld_34_35;
    wire [122:0] dep_chan_data_34_35;
    wire token_34_35;
    wire dep_chan_vld_36_35;
    wire [122:0] dep_chan_data_36_35;
    wire token_36_35;
    wire dep_chan_vld_42_35;
    wire [122:0] dep_chan_data_42_35;
    wire token_42_35;
    wire dep_chan_vld_99_35;
    wire [122:0] dep_chan_data_99_35;
    wire token_99_35;
    wire [4:0] proc_36_data_FIFO_blk;
    wire [4:0] proc_36_data_PIPO_blk;
    wire [4:0] proc_36_start_FIFO_blk;
    wire [4:0] proc_36_TLF_FIFO_blk;
    wire [4:0] proc_36_input_sync_blk;
    wire [4:0] proc_36_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_36;
    reg [4:0] proc_dep_vld_vec_36_reg;
    wire [4:0] in_chan_dep_vld_vec_36;
    wire [614:0] in_chan_dep_data_vec_36;
    wire [4:0] token_in_vec_36;
    wire [4:0] out_chan_dep_vld_vec_36;
    wire [122:0] out_chan_dep_data_36;
    wire [4:0] token_out_vec_36;
    wire dl_detect_out_36;
    wire dep_chan_vld_29_36;
    wire [122:0] dep_chan_data_29_36;
    wire token_29_36;
    wire dep_chan_vld_35_36;
    wire [122:0] dep_chan_data_35_36;
    wire token_35_36;
    wire dep_chan_vld_37_36;
    wire [122:0] dep_chan_data_37_36;
    wire token_37_36;
    wire dep_chan_vld_43_36;
    wire [122:0] dep_chan_data_43_36;
    wire token_43_36;
    wire dep_chan_vld_105_36;
    wire [122:0] dep_chan_data_105_36;
    wire token_105_36;
    wire [4:0] proc_37_data_FIFO_blk;
    wire [4:0] proc_37_data_PIPO_blk;
    wire [4:0] proc_37_start_FIFO_blk;
    wire [4:0] proc_37_TLF_FIFO_blk;
    wire [4:0] proc_37_input_sync_blk;
    wire [4:0] proc_37_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_37;
    reg [4:0] proc_dep_vld_vec_37_reg;
    wire [4:0] in_chan_dep_vld_vec_37;
    wire [614:0] in_chan_dep_data_vec_37;
    wire [4:0] token_in_vec_37;
    wire [4:0] out_chan_dep_vld_vec_37;
    wire [122:0] out_chan_dep_data_37;
    wire [4:0] token_out_vec_37;
    wire dl_detect_out_37;
    wire dep_chan_vld_30_37;
    wire [122:0] dep_chan_data_30_37;
    wire token_30_37;
    wire dep_chan_vld_36_37;
    wire [122:0] dep_chan_data_36_37;
    wire token_36_37;
    wire dep_chan_vld_44_37;
    wire [122:0] dep_chan_data_44_37;
    wire token_44_37;
    wire dep_chan_vld_68_37;
    wire [122:0] dep_chan_data_68_37;
    wire token_68_37;
    wire dep_chan_vld_111_37;
    wire [122:0] dep_chan_data_111_37;
    wire token_111_37;
    wire [4:0] proc_38_data_FIFO_blk;
    wire [4:0] proc_38_data_PIPO_blk;
    wire [4:0] proc_38_start_FIFO_blk;
    wire [4:0] proc_38_TLF_FIFO_blk;
    wire [4:0] proc_38_input_sync_blk;
    wire [4:0] proc_38_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_38;
    reg [4:0] proc_dep_vld_vec_38_reg;
    wire [4:0] in_chan_dep_vld_vec_38;
    wire [614:0] in_chan_dep_data_vec_38;
    wire [4:0] token_in_vec_38;
    wire [4:0] out_chan_dep_vld_vec_38;
    wire [122:0] out_chan_dep_data_38;
    wire [4:0] token_out_vec_38;
    wire dl_detect_out_38;
    wire dep_chan_vld_14_38;
    wire [122:0] dep_chan_data_14_38;
    wire token_14_38;
    wire dep_chan_vld_31_38;
    wire [122:0] dep_chan_data_31_38;
    wire token_31_38;
    wire dep_chan_vld_39_38;
    wire [122:0] dep_chan_data_39_38;
    wire token_39_38;
    wire dep_chan_vld_45_38;
    wire [122:0] dep_chan_data_45_38;
    wire token_45_38;
    wire dep_chan_vld_74_38;
    wire [122:0] dep_chan_data_74_38;
    wire token_74_38;
    wire [4:0] proc_39_data_FIFO_blk;
    wire [4:0] proc_39_data_PIPO_blk;
    wire [4:0] proc_39_start_FIFO_blk;
    wire [4:0] proc_39_TLF_FIFO_blk;
    wire [4:0] proc_39_input_sync_blk;
    wire [4:0] proc_39_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_39;
    reg [4:0] proc_dep_vld_vec_39_reg;
    wire [4:0] in_chan_dep_vld_vec_39;
    wire [614:0] in_chan_dep_data_vec_39;
    wire [4:0] token_in_vec_39;
    wire [4:0] out_chan_dep_vld_vec_39;
    wire [122:0] out_chan_dep_data_39;
    wire [4:0] token_out_vec_39;
    wire dl_detect_out_39;
    wire dep_chan_vld_32_39;
    wire [122:0] dep_chan_data_32_39;
    wire token_32_39;
    wire dep_chan_vld_38_39;
    wire [122:0] dep_chan_data_38_39;
    wire token_38_39;
    wire dep_chan_vld_40_39;
    wire [122:0] dep_chan_data_40_39;
    wire token_40_39;
    wire dep_chan_vld_46_39;
    wire [122:0] dep_chan_data_46_39;
    wire token_46_39;
    wire dep_chan_vld_80_39;
    wire [122:0] dep_chan_data_80_39;
    wire token_80_39;
    wire [4:0] proc_40_data_FIFO_blk;
    wire [4:0] proc_40_data_PIPO_blk;
    wire [4:0] proc_40_start_FIFO_blk;
    wire [4:0] proc_40_TLF_FIFO_blk;
    wire [4:0] proc_40_input_sync_blk;
    wire [4:0] proc_40_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_40;
    reg [4:0] proc_dep_vld_vec_40_reg;
    wire [4:0] in_chan_dep_vld_vec_40;
    wire [614:0] in_chan_dep_data_vec_40;
    wire [4:0] token_in_vec_40;
    wire [4:0] out_chan_dep_vld_vec_40;
    wire [122:0] out_chan_dep_data_40;
    wire [4:0] token_out_vec_40;
    wire dl_detect_out_40;
    wire dep_chan_vld_33_40;
    wire [122:0] dep_chan_data_33_40;
    wire token_33_40;
    wire dep_chan_vld_39_40;
    wire [122:0] dep_chan_data_39_40;
    wire token_39_40;
    wire dep_chan_vld_41_40;
    wire [122:0] dep_chan_data_41_40;
    wire token_41_40;
    wire dep_chan_vld_47_40;
    wire [122:0] dep_chan_data_47_40;
    wire token_47_40;
    wire dep_chan_vld_86_40;
    wire [122:0] dep_chan_data_86_40;
    wire token_86_40;
    wire [4:0] proc_41_data_FIFO_blk;
    wire [4:0] proc_41_data_PIPO_blk;
    wire [4:0] proc_41_start_FIFO_blk;
    wire [4:0] proc_41_TLF_FIFO_blk;
    wire [4:0] proc_41_input_sync_blk;
    wire [4:0] proc_41_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_41;
    reg [4:0] proc_dep_vld_vec_41_reg;
    wire [4:0] in_chan_dep_vld_vec_41;
    wire [614:0] in_chan_dep_data_vec_41;
    wire [4:0] token_in_vec_41;
    wire [4:0] out_chan_dep_vld_vec_41;
    wire [122:0] out_chan_dep_data_41;
    wire [4:0] token_out_vec_41;
    wire dl_detect_out_41;
    wire dep_chan_vld_34_41;
    wire [122:0] dep_chan_data_34_41;
    wire token_34_41;
    wire dep_chan_vld_40_41;
    wire [122:0] dep_chan_data_40_41;
    wire token_40_41;
    wire dep_chan_vld_42_41;
    wire [122:0] dep_chan_data_42_41;
    wire token_42_41;
    wire dep_chan_vld_48_41;
    wire [122:0] dep_chan_data_48_41;
    wire token_48_41;
    wire dep_chan_vld_92_41;
    wire [122:0] dep_chan_data_92_41;
    wire token_92_41;
    wire [4:0] proc_42_data_FIFO_blk;
    wire [4:0] proc_42_data_PIPO_blk;
    wire [4:0] proc_42_start_FIFO_blk;
    wire [4:0] proc_42_TLF_FIFO_blk;
    wire [4:0] proc_42_input_sync_blk;
    wire [4:0] proc_42_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_42;
    reg [4:0] proc_dep_vld_vec_42_reg;
    wire [4:0] in_chan_dep_vld_vec_42;
    wire [614:0] in_chan_dep_data_vec_42;
    wire [4:0] token_in_vec_42;
    wire [4:0] out_chan_dep_vld_vec_42;
    wire [122:0] out_chan_dep_data_42;
    wire [4:0] token_out_vec_42;
    wire dl_detect_out_42;
    wire dep_chan_vld_35_42;
    wire [122:0] dep_chan_data_35_42;
    wire token_35_42;
    wire dep_chan_vld_41_42;
    wire [122:0] dep_chan_data_41_42;
    wire token_41_42;
    wire dep_chan_vld_43_42;
    wire [122:0] dep_chan_data_43_42;
    wire token_43_42;
    wire dep_chan_vld_49_42;
    wire [122:0] dep_chan_data_49_42;
    wire token_49_42;
    wire dep_chan_vld_98_42;
    wire [122:0] dep_chan_data_98_42;
    wire token_98_42;
    wire [4:0] proc_43_data_FIFO_blk;
    wire [4:0] proc_43_data_PIPO_blk;
    wire [4:0] proc_43_start_FIFO_blk;
    wire [4:0] proc_43_TLF_FIFO_blk;
    wire [4:0] proc_43_input_sync_blk;
    wire [4:0] proc_43_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_43;
    reg [4:0] proc_dep_vld_vec_43_reg;
    wire [4:0] in_chan_dep_vld_vec_43;
    wire [614:0] in_chan_dep_data_vec_43;
    wire [4:0] token_in_vec_43;
    wire [4:0] out_chan_dep_vld_vec_43;
    wire [122:0] out_chan_dep_data_43;
    wire [4:0] token_out_vec_43;
    wire dl_detect_out_43;
    wire dep_chan_vld_36_43;
    wire [122:0] dep_chan_data_36_43;
    wire token_36_43;
    wire dep_chan_vld_42_43;
    wire [122:0] dep_chan_data_42_43;
    wire token_42_43;
    wire dep_chan_vld_44_43;
    wire [122:0] dep_chan_data_44_43;
    wire token_44_43;
    wire dep_chan_vld_50_43;
    wire [122:0] dep_chan_data_50_43;
    wire token_50_43;
    wire dep_chan_vld_104_43;
    wire [122:0] dep_chan_data_104_43;
    wire token_104_43;
    wire [4:0] proc_44_data_FIFO_blk;
    wire [4:0] proc_44_data_PIPO_blk;
    wire [4:0] proc_44_start_FIFO_blk;
    wire [4:0] proc_44_TLF_FIFO_blk;
    wire [4:0] proc_44_input_sync_blk;
    wire [4:0] proc_44_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_44;
    reg [4:0] proc_dep_vld_vec_44_reg;
    wire [4:0] in_chan_dep_vld_vec_44;
    wire [614:0] in_chan_dep_data_vec_44;
    wire [4:0] token_in_vec_44;
    wire [4:0] out_chan_dep_vld_vec_44;
    wire [122:0] out_chan_dep_data_44;
    wire [4:0] token_out_vec_44;
    wire dl_detect_out_44;
    wire dep_chan_vld_37_44;
    wire [122:0] dep_chan_data_37_44;
    wire token_37_44;
    wire dep_chan_vld_43_44;
    wire [122:0] dep_chan_data_43_44;
    wire token_43_44;
    wire dep_chan_vld_51_44;
    wire [122:0] dep_chan_data_51_44;
    wire token_51_44;
    wire dep_chan_vld_69_44;
    wire [122:0] dep_chan_data_69_44;
    wire token_69_44;
    wire dep_chan_vld_110_44;
    wire [122:0] dep_chan_data_110_44;
    wire token_110_44;
    wire [4:0] proc_45_data_FIFO_blk;
    wire [4:0] proc_45_data_PIPO_blk;
    wire [4:0] proc_45_start_FIFO_blk;
    wire [4:0] proc_45_TLF_FIFO_blk;
    wire [4:0] proc_45_input_sync_blk;
    wire [4:0] proc_45_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_45;
    reg [4:0] proc_dep_vld_vec_45_reg;
    wire [4:0] in_chan_dep_vld_vec_45;
    wire [614:0] in_chan_dep_data_vec_45;
    wire [4:0] token_in_vec_45;
    wire [4:0] out_chan_dep_vld_vec_45;
    wire [122:0] out_chan_dep_data_45;
    wire [4:0] token_out_vec_45;
    wire dl_detect_out_45;
    wire dep_chan_vld_15_45;
    wire [122:0] dep_chan_data_15_45;
    wire token_15_45;
    wire dep_chan_vld_38_45;
    wire [122:0] dep_chan_data_38_45;
    wire token_38_45;
    wire dep_chan_vld_46_45;
    wire [122:0] dep_chan_data_46_45;
    wire token_46_45;
    wire dep_chan_vld_52_45;
    wire [122:0] dep_chan_data_52_45;
    wire token_52_45;
    wire dep_chan_vld_73_45;
    wire [122:0] dep_chan_data_73_45;
    wire token_73_45;
    wire [4:0] proc_46_data_FIFO_blk;
    wire [4:0] proc_46_data_PIPO_blk;
    wire [4:0] proc_46_start_FIFO_blk;
    wire [4:0] proc_46_TLF_FIFO_blk;
    wire [4:0] proc_46_input_sync_blk;
    wire [4:0] proc_46_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_46;
    reg [4:0] proc_dep_vld_vec_46_reg;
    wire [4:0] in_chan_dep_vld_vec_46;
    wire [614:0] in_chan_dep_data_vec_46;
    wire [4:0] token_in_vec_46;
    wire [4:0] out_chan_dep_vld_vec_46;
    wire [122:0] out_chan_dep_data_46;
    wire [4:0] token_out_vec_46;
    wire dl_detect_out_46;
    wire dep_chan_vld_39_46;
    wire [122:0] dep_chan_data_39_46;
    wire token_39_46;
    wire dep_chan_vld_45_46;
    wire [122:0] dep_chan_data_45_46;
    wire token_45_46;
    wire dep_chan_vld_47_46;
    wire [122:0] dep_chan_data_47_46;
    wire token_47_46;
    wire dep_chan_vld_53_46;
    wire [122:0] dep_chan_data_53_46;
    wire token_53_46;
    wire dep_chan_vld_79_46;
    wire [122:0] dep_chan_data_79_46;
    wire token_79_46;
    wire [4:0] proc_47_data_FIFO_blk;
    wire [4:0] proc_47_data_PIPO_blk;
    wire [4:0] proc_47_start_FIFO_blk;
    wire [4:0] proc_47_TLF_FIFO_blk;
    wire [4:0] proc_47_input_sync_blk;
    wire [4:0] proc_47_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_47;
    reg [4:0] proc_dep_vld_vec_47_reg;
    wire [4:0] in_chan_dep_vld_vec_47;
    wire [614:0] in_chan_dep_data_vec_47;
    wire [4:0] token_in_vec_47;
    wire [4:0] out_chan_dep_vld_vec_47;
    wire [122:0] out_chan_dep_data_47;
    wire [4:0] token_out_vec_47;
    wire dl_detect_out_47;
    wire dep_chan_vld_40_47;
    wire [122:0] dep_chan_data_40_47;
    wire token_40_47;
    wire dep_chan_vld_46_47;
    wire [122:0] dep_chan_data_46_47;
    wire token_46_47;
    wire dep_chan_vld_48_47;
    wire [122:0] dep_chan_data_48_47;
    wire token_48_47;
    wire dep_chan_vld_54_47;
    wire [122:0] dep_chan_data_54_47;
    wire token_54_47;
    wire dep_chan_vld_85_47;
    wire [122:0] dep_chan_data_85_47;
    wire token_85_47;
    wire [4:0] proc_48_data_FIFO_blk;
    wire [4:0] proc_48_data_PIPO_blk;
    wire [4:0] proc_48_start_FIFO_blk;
    wire [4:0] proc_48_TLF_FIFO_blk;
    wire [4:0] proc_48_input_sync_blk;
    wire [4:0] proc_48_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_48;
    reg [4:0] proc_dep_vld_vec_48_reg;
    wire [4:0] in_chan_dep_vld_vec_48;
    wire [614:0] in_chan_dep_data_vec_48;
    wire [4:0] token_in_vec_48;
    wire [4:0] out_chan_dep_vld_vec_48;
    wire [122:0] out_chan_dep_data_48;
    wire [4:0] token_out_vec_48;
    wire dl_detect_out_48;
    wire dep_chan_vld_41_48;
    wire [122:0] dep_chan_data_41_48;
    wire token_41_48;
    wire dep_chan_vld_47_48;
    wire [122:0] dep_chan_data_47_48;
    wire token_47_48;
    wire dep_chan_vld_49_48;
    wire [122:0] dep_chan_data_49_48;
    wire token_49_48;
    wire dep_chan_vld_55_48;
    wire [122:0] dep_chan_data_55_48;
    wire token_55_48;
    wire dep_chan_vld_91_48;
    wire [122:0] dep_chan_data_91_48;
    wire token_91_48;
    wire [4:0] proc_49_data_FIFO_blk;
    wire [4:0] proc_49_data_PIPO_blk;
    wire [4:0] proc_49_start_FIFO_blk;
    wire [4:0] proc_49_TLF_FIFO_blk;
    wire [4:0] proc_49_input_sync_blk;
    wire [4:0] proc_49_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_49;
    reg [4:0] proc_dep_vld_vec_49_reg;
    wire [4:0] in_chan_dep_vld_vec_49;
    wire [614:0] in_chan_dep_data_vec_49;
    wire [4:0] token_in_vec_49;
    wire [4:0] out_chan_dep_vld_vec_49;
    wire [122:0] out_chan_dep_data_49;
    wire [4:0] token_out_vec_49;
    wire dl_detect_out_49;
    wire dep_chan_vld_42_49;
    wire [122:0] dep_chan_data_42_49;
    wire token_42_49;
    wire dep_chan_vld_48_49;
    wire [122:0] dep_chan_data_48_49;
    wire token_48_49;
    wire dep_chan_vld_50_49;
    wire [122:0] dep_chan_data_50_49;
    wire token_50_49;
    wire dep_chan_vld_56_49;
    wire [122:0] dep_chan_data_56_49;
    wire token_56_49;
    wire dep_chan_vld_97_49;
    wire [122:0] dep_chan_data_97_49;
    wire token_97_49;
    wire [4:0] proc_50_data_FIFO_blk;
    wire [4:0] proc_50_data_PIPO_blk;
    wire [4:0] proc_50_start_FIFO_blk;
    wire [4:0] proc_50_TLF_FIFO_blk;
    wire [4:0] proc_50_input_sync_blk;
    wire [4:0] proc_50_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_50;
    reg [4:0] proc_dep_vld_vec_50_reg;
    wire [4:0] in_chan_dep_vld_vec_50;
    wire [614:0] in_chan_dep_data_vec_50;
    wire [4:0] token_in_vec_50;
    wire [4:0] out_chan_dep_vld_vec_50;
    wire [122:0] out_chan_dep_data_50;
    wire [4:0] token_out_vec_50;
    wire dl_detect_out_50;
    wire dep_chan_vld_43_50;
    wire [122:0] dep_chan_data_43_50;
    wire token_43_50;
    wire dep_chan_vld_49_50;
    wire [122:0] dep_chan_data_49_50;
    wire token_49_50;
    wire dep_chan_vld_51_50;
    wire [122:0] dep_chan_data_51_50;
    wire token_51_50;
    wire dep_chan_vld_57_50;
    wire [122:0] dep_chan_data_57_50;
    wire token_57_50;
    wire dep_chan_vld_103_50;
    wire [122:0] dep_chan_data_103_50;
    wire token_103_50;
    wire [4:0] proc_51_data_FIFO_blk;
    wire [4:0] proc_51_data_PIPO_blk;
    wire [4:0] proc_51_start_FIFO_blk;
    wire [4:0] proc_51_TLF_FIFO_blk;
    wire [4:0] proc_51_input_sync_blk;
    wire [4:0] proc_51_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_51;
    reg [4:0] proc_dep_vld_vec_51_reg;
    wire [4:0] in_chan_dep_vld_vec_51;
    wire [614:0] in_chan_dep_data_vec_51;
    wire [4:0] token_in_vec_51;
    wire [4:0] out_chan_dep_vld_vec_51;
    wire [122:0] out_chan_dep_data_51;
    wire [4:0] token_out_vec_51;
    wire dl_detect_out_51;
    wire dep_chan_vld_44_51;
    wire [122:0] dep_chan_data_44_51;
    wire token_44_51;
    wire dep_chan_vld_50_51;
    wire [122:0] dep_chan_data_50_51;
    wire token_50_51;
    wire dep_chan_vld_58_51;
    wire [122:0] dep_chan_data_58_51;
    wire token_58_51;
    wire dep_chan_vld_70_51;
    wire [122:0] dep_chan_data_70_51;
    wire token_70_51;
    wire dep_chan_vld_109_51;
    wire [122:0] dep_chan_data_109_51;
    wire token_109_51;
    wire [4:0] proc_52_data_FIFO_blk;
    wire [4:0] proc_52_data_PIPO_blk;
    wire [4:0] proc_52_start_FIFO_blk;
    wire [4:0] proc_52_TLF_FIFO_blk;
    wire [4:0] proc_52_input_sync_blk;
    wire [4:0] proc_52_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_52;
    reg [4:0] proc_dep_vld_vec_52_reg;
    wire [4:0] in_chan_dep_vld_vec_52;
    wire [614:0] in_chan_dep_data_vec_52;
    wire [4:0] token_in_vec_52;
    wire [4:0] out_chan_dep_vld_vec_52;
    wire [122:0] out_chan_dep_data_52;
    wire [4:0] token_out_vec_52;
    wire dl_detect_out_52;
    wire dep_chan_vld_16_52;
    wire [122:0] dep_chan_data_16_52;
    wire token_16_52;
    wire dep_chan_vld_45_52;
    wire [122:0] dep_chan_data_45_52;
    wire token_45_52;
    wire dep_chan_vld_53_52;
    wire [122:0] dep_chan_data_53_52;
    wire token_53_52;
    wire dep_chan_vld_59_52;
    wire [122:0] dep_chan_data_59_52;
    wire token_59_52;
    wire dep_chan_vld_72_52;
    wire [122:0] dep_chan_data_72_52;
    wire token_72_52;
    wire [4:0] proc_53_data_FIFO_blk;
    wire [4:0] proc_53_data_PIPO_blk;
    wire [4:0] proc_53_start_FIFO_blk;
    wire [4:0] proc_53_TLF_FIFO_blk;
    wire [4:0] proc_53_input_sync_blk;
    wire [4:0] proc_53_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_53;
    reg [4:0] proc_dep_vld_vec_53_reg;
    wire [4:0] in_chan_dep_vld_vec_53;
    wire [614:0] in_chan_dep_data_vec_53;
    wire [4:0] token_in_vec_53;
    wire [4:0] out_chan_dep_vld_vec_53;
    wire [122:0] out_chan_dep_data_53;
    wire [4:0] token_out_vec_53;
    wire dl_detect_out_53;
    wire dep_chan_vld_46_53;
    wire [122:0] dep_chan_data_46_53;
    wire token_46_53;
    wire dep_chan_vld_52_53;
    wire [122:0] dep_chan_data_52_53;
    wire token_52_53;
    wire dep_chan_vld_54_53;
    wire [122:0] dep_chan_data_54_53;
    wire token_54_53;
    wire dep_chan_vld_60_53;
    wire [122:0] dep_chan_data_60_53;
    wire token_60_53;
    wire dep_chan_vld_78_53;
    wire [122:0] dep_chan_data_78_53;
    wire token_78_53;
    wire [4:0] proc_54_data_FIFO_blk;
    wire [4:0] proc_54_data_PIPO_blk;
    wire [4:0] proc_54_start_FIFO_blk;
    wire [4:0] proc_54_TLF_FIFO_blk;
    wire [4:0] proc_54_input_sync_blk;
    wire [4:0] proc_54_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_54;
    reg [4:0] proc_dep_vld_vec_54_reg;
    wire [4:0] in_chan_dep_vld_vec_54;
    wire [614:0] in_chan_dep_data_vec_54;
    wire [4:0] token_in_vec_54;
    wire [4:0] out_chan_dep_vld_vec_54;
    wire [122:0] out_chan_dep_data_54;
    wire [4:0] token_out_vec_54;
    wire dl_detect_out_54;
    wire dep_chan_vld_47_54;
    wire [122:0] dep_chan_data_47_54;
    wire token_47_54;
    wire dep_chan_vld_53_54;
    wire [122:0] dep_chan_data_53_54;
    wire token_53_54;
    wire dep_chan_vld_55_54;
    wire [122:0] dep_chan_data_55_54;
    wire token_55_54;
    wire dep_chan_vld_61_54;
    wire [122:0] dep_chan_data_61_54;
    wire token_61_54;
    wire dep_chan_vld_84_54;
    wire [122:0] dep_chan_data_84_54;
    wire token_84_54;
    wire [4:0] proc_55_data_FIFO_blk;
    wire [4:0] proc_55_data_PIPO_blk;
    wire [4:0] proc_55_start_FIFO_blk;
    wire [4:0] proc_55_TLF_FIFO_blk;
    wire [4:0] proc_55_input_sync_blk;
    wire [4:0] proc_55_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_55;
    reg [4:0] proc_dep_vld_vec_55_reg;
    wire [4:0] in_chan_dep_vld_vec_55;
    wire [614:0] in_chan_dep_data_vec_55;
    wire [4:0] token_in_vec_55;
    wire [4:0] out_chan_dep_vld_vec_55;
    wire [122:0] out_chan_dep_data_55;
    wire [4:0] token_out_vec_55;
    wire dl_detect_out_55;
    wire dep_chan_vld_48_55;
    wire [122:0] dep_chan_data_48_55;
    wire token_48_55;
    wire dep_chan_vld_54_55;
    wire [122:0] dep_chan_data_54_55;
    wire token_54_55;
    wire dep_chan_vld_56_55;
    wire [122:0] dep_chan_data_56_55;
    wire token_56_55;
    wire dep_chan_vld_62_55;
    wire [122:0] dep_chan_data_62_55;
    wire token_62_55;
    wire dep_chan_vld_90_55;
    wire [122:0] dep_chan_data_90_55;
    wire token_90_55;
    wire [4:0] proc_56_data_FIFO_blk;
    wire [4:0] proc_56_data_PIPO_blk;
    wire [4:0] proc_56_start_FIFO_blk;
    wire [4:0] proc_56_TLF_FIFO_blk;
    wire [4:0] proc_56_input_sync_blk;
    wire [4:0] proc_56_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_56;
    reg [4:0] proc_dep_vld_vec_56_reg;
    wire [4:0] in_chan_dep_vld_vec_56;
    wire [614:0] in_chan_dep_data_vec_56;
    wire [4:0] token_in_vec_56;
    wire [4:0] out_chan_dep_vld_vec_56;
    wire [122:0] out_chan_dep_data_56;
    wire [4:0] token_out_vec_56;
    wire dl_detect_out_56;
    wire dep_chan_vld_49_56;
    wire [122:0] dep_chan_data_49_56;
    wire token_49_56;
    wire dep_chan_vld_55_56;
    wire [122:0] dep_chan_data_55_56;
    wire token_55_56;
    wire dep_chan_vld_57_56;
    wire [122:0] dep_chan_data_57_56;
    wire token_57_56;
    wire dep_chan_vld_63_56;
    wire [122:0] dep_chan_data_63_56;
    wire token_63_56;
    wire dep_chan_vld_96_56;
    wire [122:0] dep_chan_data_96_56;
    wire token_96_56;
    wire [4:0] proc_57_data_FIFO_blk;
    wire [4:0] proc_57_data_PIPO_blk;
    wire [4:0] proc_57_start_FIFO_blk;
    wire [4:0] proc_57_TLF_FIFO_blk;
    wire [4:0] proc_57_input_sync_blk;
    wire [4:0] proc_57_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_57;
    reg [4:0] proc_dep_vld_vec_57_reg;
    wire [4:0] in_chan_dep_vld_vec_57;
    wire [614:0] in_chan_dep_data_vec_57;
    wire [4:0] token_in_vec_57;
    wire [4:0] out_chan_dep_vld_vec_57;
    wire [122:0] out_chan_dep_data_57;
    wire [4:0] token_out_vec_57;
    wire dl_detect_out_57;
    wire dep_chan_vld_50_57;
    wire [122:0] dep_chan_data_50_57;
    wire token_50_57;
    wire dep_chan_vld_56_57;
    wire [122:0] dep_chan_data_56_57;
    wire token_56_57;
    wire dep_chan_vld_58_57;
    wire [122:0] dep_chan_data_58_57;
    wire token_58_57;
    wire dep_chan_vld_64_57;
    wire [122:0] dep_chan_data_64_57;
    wire token_64_57;
    wire dep_chan_vld_102_57;
    wire [122:0] dep_chan_data_102_57;
    wire token_102_57;
    wire [4:0] proc_58_data_FIFO_blk;
    wire [4:0] proc_58_data_PIPO_blk;
    wire [4:0] proc_58_start_FIFO_blk;
    wire [4:0] proc_58_TLF_FIFO_blk;
    wire [4:0] proc_58_input_sync_blk;
    wire [4:0] proc_58_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_58;
    reg [4:0] proc_dep_vld_vec_58_reg;
    wire [4:0] in_chan_dep_vld_vec_58;
    wire [614:0] in_chan_dep_data_vec_58;
    wire [4:0] token_in_vec_58;
    wire [4:0] out_chan_dep_vld_vec_58;
    wire [122:0] out_chan_dep_data_58;
    wire [4:0] token_out_vec_58;
    wire dl_detect_out_58;
    wire dep_chan_vld_51_58;
    wire [122:0] dep_chan_data_51_58;
    wire token_51_58;
    wire dep_chan_vld_57_58;
    wire [122:0] dep_chan_data_57_58;
    wire token_57_58;
    wire dep_chan_vld_65_58;
    wire [122:0] dep_chan_data_65_58;
    wire token_65_58;
    wire dep_chan_vld_71_58;
    wire [122:0] dep_chan_data_71_58;
    wire token_71_58;
    wire dep_chan_vld_108_58;
    wire [122:0] dep_chan_data_108_58;
    wire token_108_58;
    wire [13:0] proc_59_data_FIFO_blk;
    wire [13:0] proc_59_data_PIPO_blk;
    wire [13:0] proc_59_start_FIFO_blk;
    wire [13:0] proc_59_TLF_FIFO_blk;
    wire [13:0] proc_59_input_sync_blk;
    wire [13:0] proc_59_output_sync_blk;
    wire [13:0] proc_dep_vld_vec_59;
    reg [13:0] proc_dep_vld_vec_59_reg;
    wire [13:0] in_chan_dep_vld_vec_59;
    wire [1721:0] in_chan_dep_data_vec_59;
    wire [13:0] token_in_vec_59;
    wire [13:0] out_chan_dep_vld_vec_59;
    wire [122:0] out_chan_dep_data_59;
    wire [13:0] token_out_vec_59;
    wire dl_detect_out_59;
    wire dep_chan_vld_52_59;
    wire [122:0] dep_chan_data_52_59;
    wire token_52_59;
    wire dep_chan_vld_60_59;
    wire [122:0] dep_chan_data_60_59;
    wire token_60_59;
    wire dep_chan_vld_61_59;
    wire [122:0] dep_chan_data_61_59;
    wire token_61_59;
    wire dep_chan_vld_62_59;
    wire [122:0] dep_chan_data_62_59;
    wire token_62_59;
    wire dep_chan_vld_63_59;
    wire [122:0] dep_chan_data_63_59;
    wire token_63_59;
    wire dep_chan_vld_64_59;
    wire [122:0] dep_chan_data_64_59;
    wire token_64_59;
    wire dep_chan_vld_65_59;
    wire [122:0] dep_chan_data_65_59;
    wire token_65_59;
    wire dep_chan_vld_66_59;
    wire [122:0] dep_chan_data_66_59;
    wire token_66_59;
    wire dep_chan_vld_67_59;
    wire [122:0] dep_chan_data_67_59;
    wire token_67_59;
    wire dep_chan_vld_68_59;
    wire [122:0] dep_chan_data_68_59;
    wire token_68_59;
    wire dep_chan_vld_69_59;
    wire [122:0] dep_chan_data_69_59;
    wire token_69_59;
    wire dep_chan_vld_70_59;
    wire [122:0] dep_chan_data_70_59;
    wire token_70_59;
    wire dep_chan_vld_71_59;
    wire [122:0] dep_chan_data_71_59;
    wire token_71_59;
    wire dep_chan_vld_122_59;
    wire [122:0] dep_chan_data_122_59;
    wire token_122_59;
    wire [13:0] proc_60_data_FIFO_blk;
    wire [13:0] proc_60_data_PIPO_blk;
    wire [13:0] proc_60_start_FIFO_blk;
    wire [13:0] proc_60_TLF_FIFO_blk;
    wire [13:0] proc_60_input_sync_blk;
    wire [13:0] proc_60_output_sync_blk;
    wire [13:0] proc_dep_vld_vec_60;
    reg [13:0] proc_dep_vld_vec_60_reg;
    wire [13:0] in_chan_dep_vld_vec_60;
    wire [1721:0] in_chan_dep_data_vec_60;
    wire [13:0] token_in_vec_60;
    wire [13:0] out_chan_dep_vld_vec_60;
    wire [122:0] out_chan_dep_data_60;
    wire [13:0] token_out_vec_60;
    wire dl_detect_out_60;
    wire dep_chan_vld_53_60;
    wire [122:0] dep_chan_data_53_60;
    wire token_53_60;
    wire dep_chan_vld_59_60;
    wire [122:0] dep_chan_data_59_60;
    wire token_59_60;
    wire dep_chan_vld_61_60;
    wire [122:0] dep_chan_data_61_60;
    wire token_61_60;
    wire dep_chan_vld_62_60;
    wire [122:0] dep_chan_data_62_60;
    wire token_62_60;
    wire dep_chan_vld_63_60;
    wire [122:0] dep_chan_data_63_60;
    wire token_63_60;
    wire dep_chan_vld_64_60;
    wire [122:0] dep_chan_data_64_60;
    wire token_64_60;
    wire dep_chan_vld_65_60;
    wire [122:0] dep_chan_data_65_60;
    wire token_65_60;
    wire dep_chan_vld_66_60;
    wire [122:0] dep_chan_data_66_60;
    wire token_66_60;
    wire dep_chan_vld_67_60;
    wire [122:0] dep_chan_data_67_60;
    wire token_67_60;
    wire dep_chan_vld_68_60;
    wire [122:0] dep_chan_data_68_60;
    wire token_68_60;
    wire dep_chan_vld_69_60;
    wire [122:0] dep_chan_data_69_60;
    wire token_69_60;
    wire dep_chan_vld_70_60;
    wire [122:0] dep_chan_data_70_60;
    wire token_70_60;
    wire dep_chan_vld_71_60;
    wire [122:0] dep_chan_data_71_60;
    wire token_71_60;
    wire dep_chan_vld_122_60;
    wire [122:0] dep_chan_data_122_60;
    wire token_122_60;
    wire [13:0] proc_61_data_FIFO_blk;
    wire [13:0] proc_61_data_PIPO_blk;
    wire [13:0] proc_61_start_FIFO_blk;
    wire [13:0] proc_61_TLF_FIFO_blk;
    wire [13:0] proc_61_input_sync_blk;
    wire [13:0] proc_61_output_sync_blk;
    wire [13:0] proc_dep_vld_vec_61;
    reg [13:0] proc_dep_vld_vec_61_reg;
    wire [13:0] in_chan_dep_vld_vec_61;
    wire [1721:0] in_chan_dep_data_vec_61;
    wire [13:0] token_in_vec_61;
    wire [13:0] out_chan_dep_vld_vec_61;
    wire [122:0] out_chan_dep_data_61;
    wire [13:0] token_out_vec_61;
    wire dl_detect_out_61;
    wire dep_chan_vld_54_61;
    wire [122:0] dep_chan_data_54_61;
    wire token_54_61;
    wire dep_chan_vld_59_61;
    wire [122:0] dep_chan_data_59_61;
    wire token_59_61;
    wire dep_chan_vld_60_61;
    wire [122:0] dep_chan_data_60_61;
    wire token_60_61;
    wire dep_chan_vld_62_61;
    wire [122:0] dep_chan_data_62_61;
    wire token_62_61;
    wire dep_chan_vld_63_61;
    wire [122:0] dep_chan_data_63_61;
    wire token_63_61;
    wire dep_chan_vld_64_61;
    wire [122:0] dep_chan_data_64_61;
    wire token_64_61;
    wire dep_chan_vld_65_61;
    wire [122:0] dep_chan_data_65_61;
    wire token_65_61;
    wire dep_chan_vld_66_61;
    wire [122:0] dep_chan_data_66_61;
    wire token_66_61;
    wire dep_chan_vld_67_61;
    wire [122:0] dep_chan_data_67_61;
    wire token_67_61;
    wire dep_chan_vld_68_61;
    wire [122:0] dep_chan_data_68_61;
    wire token_68_61;
    wire dep_chan_vld_69_61;
    wire [122:0] dep_chan_data_69_61;
    wire token_69_61;
    wire dep_chan_vld_70_61;
    wire [122:0] dep_chan_data_70_61;
    wire token_70_61;
    wire dep_chan_vld_71_61;
    wire [122:0] dep_chan_data_71_61;
    wire token_71_61;
    wire dep_chan_vld_122_61;
    wire [122:0] dep_chan_data_122_61;
    wire token_122_61;
    wire [13:0] proc_62_data_FIFO_blk;
    wire [13:0] proc_62_data_PIPO_blk;
    wire [13:0] proc_62_start_FIFO_blk;
    wire [13:0] proc_62_TLF_FIFO_blk;
    wire [13:0] proc_62_input_sync_blk;
    wire [13:0] proc_62_output_sync_blk;
    wire [13:0] proc_dep_vld_vec_62;
    reg [13:0] proc_dep_vld_vec_62_reg;
    wire [13:0] in_chan_dep_vld_vec_62;
    wire [1721:0] in_chan_dep_data_vec_62;
    wire [13:0] token_in_vec_62;
    wire [13:0] out_chan_dep_vld_vec_62;
    wire [122:0] out_chan_dep_data_62;
    wire [13:0] token_out_vec_62;
    wire dl_detect_out_62;
    wire dep_chan_vld_55_62;
    wire [122:0] dep_chan_data_55_62;
    wire token_55_62;
    wire dep_chan_vld_59_62;
    wire [122:0] dep_chan_data_59_62;
    wire token_59_62;
    wire dep_chan_vld_60_62;
    wire [122:0] dep_chan_data_60_62;
    wire token_60_62;
    wire dep_chan_vld_61_62;
    wire [122:0] dep_chan_data_61_62;
    wire token_61_62;
    wire dep_chan_vld_63_62;
    wire [122:0] dep_chan_data_63_62;
    wire token_63_62;
    wire dep_chan_vld_64_62;
    wire [122:0] dep_chan_data_64_62;
    wire token_64_62;
    wire dep_chan_vld_65_62;
    wire [122:0] dep_chan_data_65_62;
    wire token_65_62;
    wire dep_chan_vld_66_62;
    wire [122:0] dep_chan_data_66_62;
    wire token_66_62;
    wire dep_chan_vld_67_62;
    wire [122:0] dep_chan_data_67_62;
    wire token_67_62;
    wire dep_chan_vld_68_62;
    wire [122:0] dep_chan_data_68_62;
    wire token_68_62;
    wire dep_chan_vld_69_62;
    wire [122:0] dep_chan_data_69_62;
    wire token_69_62;
    wire dep_chan_vld_70_62;
    wire [122:0] dep_chan_data_70_62;
    wire token_70_62;
    wire dep_chan_vld_71_62;
    wire [122:0] dep_chan_data_71_62;
    wire token_71_62;
    wire dep_chan_vld_122_62;
    wire [122:0] dep_chan_data_122_62;
    wire token_122_62;
    wire [13:0] proc_63_data_FIFO_blk;
    wire [13:0] proc_63_data_PIPO_blk;
    wire [13:0] proc_63_start_FIFO_blk;
    wire [13:0] proc_63_TLF_FIFO_blk;
    wire [13:0] proc_63_input_sync_blk;
    wire [13:0] proc_63_output_sync_blk;
    wire [13:0] proc_dep_vld_vec_63;
    reg [13:0] proc_dep_vld_vec_63_reg;
    wire [13:0] in_chan_dep_vld_vec_63;
    wire [1721:0] in_chan_dep_data_vec_63;
    wire [13:0] token_in_vec_63;
    wire [13:0] out_chan_dep_vld_vec_63;
    wire [122:0] out_chan_dep_data_63;
    wire [13:0] token_out_vec_63;
    wire dl_detect_out_63;
    wire dep_chan_vld_56_63;
    wire [122:0] dep_chan_data_56_63;
    wire token_56_63;
    wire dep_chan_vld_59_63;
    wire [122:0] dep_chan_data_59_63;
    wire token_59_63;
    wire dep_chan_vld_60_63;
    wire [122:0] dep_chan_data_60_63;
    wire token_60_63;
    wire dep_chan_vld_61_63;
    wire [122:0] dep_chan_data_61_63;
    wire token_61_63;
    wire dep_chan_vld_62_63;
    wire [122:0] dep_chan_data_62_63;
    wire token_62_63;
    wire dep_chan_vld_64_63;
    wire [122:0] dep_chan_data_64_63;
    wire token_64_63;
    wire dep_chan_vld_65_63;
    wire [122:0] dep_chan_data_65_63;
    wire token_65_63;
    wire dep_chan_vld_66_63;
    wire [122:0] dep_chan_data_66_63;
    wire token_66_63;
    wire dep_chan_vld_67_63;
    wire [122:0] dep_chan_data_67_63;
    wire token_67_63;
    wire dep_chan_vld_68_63;
    wire [122:0] dep_chan_data_68_63;
    wire token_68_63;
    wire dep_chan_vld_69_63;
    wire [122:0] dep_chan_data_69_63;
    wire token_69_63;
    wire dep_chan_vld_70_63;
    wire [122:0] dep_chan_data_70_63;
    wire token_70_63;
    wire dep_chan_vld_71_63;
    wire [122:0] dep_chan_data_71_63;
    wire token_71_63;
    wire dep_chan_vld_122_63;
    wire [122:0] dep_chan_data_122_63;
    wire token_122_63;
    wire [13:0] proc_64_data_FIFO_blk;
    wire [13:0] proc_64_data_PIPO_blk;
    wire [13:0] proc_64_start_FIFO_blk;
    wire [13:0] proc_64_TLF_FIFO_blk;
    wire [13:0] proc_64_input_sync_blk;
    wire [13:0] proc_64_output_sync_blk;
    wire [13:0] proc_dep_vld_vec_64;
    reg [13:0] proc_dep_vld_vec_64_reg;
    wire [13:0] in_chan_dep_vld_vec_64;
    wire [1721:0] in_chan_dep_data_vec_64;
    wire [13:0] token_in_vec_64;
    wire [13:0] out_chan_dep_vld_vec_64;
    wire [122:0] out_chan_dep_data_64;
    wire [13:0] token_out_vec_64;
    wire dl_detect_out_64;
    wire dep_chan_vld_57_64;
    wire [122:0] dep_chan_data_57_64;
    wire token_57_64;
    wire dep_chan_vld_59_64;
    wire [122:0] dep_chan_data_59_64;
    wire token_59_64;
    wire dep_chan_vld_60_64;
    wire [122:0] dep_chan_data_60_64;
    wire token_60_64;
    wire dep_chan_vld_61_64;
    wire [122:0] dep_chan_data_61_64;
    wire token_61_64;
    wire dep_chan_vld_62_64;
    wire [122:0] dep_chan_data_62_64;
    wire token_62_64;
    wire dep_chan_vld_63_64;
    wire [122:0] dep_chan_data_63_64;
    wire token_63_64;
    wire dep_chan_vld_65_64;
    wire [122:0] dep_chan_data_65_64;
    wire token_65_64;
    wire dep_chan_vld_66_64;
    wire [122:0] dep_chan_data_66_64;
    wire token_66_64;
    wire dep_chan_vld_67_64;
    wire [122:0] dep_chan_data_67_64;
    wire token_67_64;
    wire dep_chan_vld_68_64;
    wire [122:0] dep_chan_data_68_64;
    wire token_68_64;
    wire dep_chan_vld_69_64;
    wire [122:0] dep_chan_data_69_64;
    wire token_69_64;
    wire dep_chan_vld_70_64;
    wire [122:0] dep_chan_data_70_64;
    wire token_70_64;
    wire dep_chan_vld_71_64;
    wire [122:0] dep_chan_data_71_64;
    wire token_71_64;
    wire dep_chan_vld_122_64;
    wire [122:0] dep_chan_data_122_64;
    wire token_122_64;
    wire [13:0] proc_65_data_FIFO_blk;
    wire [13:0] proc_65_data_PIPO_blk;
    wire [13:0] proc_65_start_FIFO_blk;
    wire [13:0] proc_65_TLF_FIFO_blk;
    wire [13:0] proc_65_input_sync_blk;
    wire [13:0] proc_65_output_sync_blk;
    wire [13:0] proc_dep_vld_vec_65;
    reg [13:0] proc_dep_vld_vec_65_reg;
    wire [13:0] in_chan_dep_vld_vec_65;
    wire [1721:0] in_chan_dep_data_vec_65;
    wire [13:0] token_in_vec_65;
    wire [13:0] out_chan_dep_vld_vec_65;
    wire [122:0] out_chan_dep_data_65;
    wire [13:0] token_out_vec_65;
    wire dl_detect_out_65;
    wire dep_chan_vld_58_65;
    wire [122:0] dep_chan_data_58_65;
    wire token_58_65;
    wire dep_chan_vld_59_65;
    wire [122:0] dep_chan_data_59_65;
    wire token_59_65;
    wire dep_chan_vld_60_65;
    wire [122:0] dep_chan_data_60_65;
    wire token_60_65;
    wire dep_chan_vld_61_65;
    wire [122:0] dep_chan_data_61_65;
    wire token_61_65;
    wire dep_chan_vld_62_65;
    wire [122:0] dep_chan_data_62_65;
    wire token_62_65;
    wire dep_chan_vld_63_65;
    wire [122:0] dep_chan_data_63_65;
    wire token_63_65;
    wire dep_chan_vld_64_65;
    wire [122:0] dep_chan_data_64_65;
    wire token_64_65;
    wire dep_chan_vld_66_65;
    wire [122:0] dep_chan_data_66_65;
    wire token_66_65;
    wire dep_chan_vld_67_65;
    wire [122:0] dep_chan_data_67_65;
    wire token_67_65;
    wire dep_chan_vld_68_65;
    wire [122:0] dep_chan_data_68_65;
    wire token_68_65;
    wire dep_chan_vld_69_65;
    wire [122:0] dep_chan_data_69_65;
    wire token_69_65;
    wire dep_chan_vld_70_65;
    wire [122:0] dep_chan_data_70_65;
    wire token_70_65;
    wire dep_chan_vld_71_65;
    wire [122:0] dep_chan_data_71_65;
    wire token_71_65;
    wire dep_chan_vld_122_65;
    wire [122:0] dep_chan_data_122_65;
    wire token_122_65;
    wire [13:0] proc_66_data_FIFO_blk;
    wire [13:0] proc_66_data_PIPO_blk;
    wire [13:0] proc_66_start_FIFO_blk;
    wire [13:0] proc_66_TLF_FIFO_blk;
    wire [13:0] proc_66_input_sync_blk;
    wire [13:0] proc_66_output_sync_blk;
    wire [13:0] proc_dep_vld_vec_66;
    reg [13:0] proc_dep_vld_vec_66_reg;
    wire [13:0] in_chan_dep_vld_vec_66;
    wire [1721:0] in_chan_dep_data_vec_66;
    wire [13:0] token_in_vec_66;
    wire [13:0] out_chan_dep_vld_vec_66;
    wire [122:0] out_chan_dep_data_66;
    wire [13:0] token_out_vec_66;
    wire dl_detect_out_66;
    wire dep_chan_vld_23_66;
    wire [122:0] dep_chan_data_23_66;
    wire token_23_66;
    wire dep_chan_vld_59_66;
    wire [122:0] dep_chan_data_59_66;
    wire token_59_66;
    wire dep_chan_vld_60_66;
    wire [122:0] dep_chan_data_60_66;
    wire token_60_66;
    wire dep_chan_vld_61_66;
    wire [122:0] dep_chan_data_61_66;
    wire token_61_66;
    wire dep_chan_vld_62_66;
    wire [122:0] dep_chan_data_62_66;
    wire token_62_66;
    wire dep_chan_vld_63_66;
    wire [122:0] dep_chan_data_63_66;
    wire token_63_66;
    wire dep_chan_vld_64_66;
    wire [122:0] dep_chan_data_64_66;
    wire token_64_66;
    wire dep_chan_vld_65_66;
    wire [122:0] dep_chan_data_65_66;
    wire token_65_66;
    wire dep_chan_vld_67_66;
    wire [122:0] dep_chan_data_67_66;
    wire token_67_66;
    wire dep_chan_vld_68_66;
    wire [122:0] dep_chan_data_68_66;
    wire token_68_66;
    wire dep_chan_vld_69_66;
    wire [122:0] dep_chan_data_69_66;
    wire token_69_66;
    wire dep_chan_vld_70_66;
    wire [122:0] dep_chan_data_70_66;
    wire token_70_66;
    wire dep_chan_vld_71_66;
    wire [122:0] dep_chan_data_71_66;
    wire token_71_66;
    wire dep_chan_vld_122_66;
    wire [122:0] dep_chan_data_122_66;
    wire token_122_66;
    wire [13:0] proc_67_data_FIFO_blk;
    wire [13:0] proc_67_data_PIPO_blk;
    wire [13:0] proc_67_start_FIFO_blk;
    wire [13:0] proc_67_TLF_FIFO_blk;
    wire [13:0] proc_67_input_sync_blk;
    wire [13:0] proc_67_output_sync_blk;
    wire [13:0] proc_dep_vld_vec_67;
    reg [13:0] proc_dep_vld_vec_67_reg;
    wire [13:0] in_chan_dep_vld_vec_67;
    wire [1721:0] in_chan_dep_data_vec_67;
    wire [13:0] token_in_vec_67;
    wire [13:0] out_chan_dep_vld_vec_67;
    wire [122:0] out_chan_dep_data_67;
    wire [13:0] token_out_vec_67;
    wire dl_detect_out_67;
    wire dep_chan_vld_30_67;
    wire [122:0] dep_chan_data_30_67;
    wire token_30_67;
    wire dep_chan_vld_59_67;
    wire [122:0] dep_chan_data_59_67;
    wire token_59_67;
    wire dep_chan_vld_60_67;
    wire [122:0] dep_chan_data_60_67;
    wire token_60_67;
    wire dep_chan_vld_61_67;
    wire [122:0] dep_chan_data_61_67;
    wire token_61_67;
    wire dep_chan_vld_62_67;
    wire [122:0] dep_chan_data_62_67;
    wire token_62_67;
    wire dep_chan_vld_63_67;
    wire [122:0] dep_chan_data_63_67;
    wire token_63_67;
    wire dep_chan_vld_64_67;
    wire [122:0] dep_chan_data_64_67;
    wire token_64_67;
    wire dep_chan_vld_65_67;
    wire [122:0] dep_chan_data_65_67;
    wire token_65_67;
    wire dep_chan_vld_66_67;
    wire [122:0] dep_chan_data_66_67;
    wire token_66_67;
    wire dep_chan_vld_68_67;
    wire [122:0] dep_chan_data_68_67;
    wire token_68_67;
    wire dep_chan_vld_69_67;
    wire [122:0] dep_chan_data_69_67;
    wire token_69_67;
    wire dep_chan_vld_70_67;
    wire [122:0] dep_chan_data_70_67;
    wire token_70_67;
    wire dep_chan_vld_71_67;
    wire [122:0] dep_chan_data_71_67;
    wire token_71_67;
    wire dep_chan_vld_122_67;
    wire [122:0] dep_chan_data_122_67;
    wire token_122_67;
    wire [13:0] proc_68_data_FIFO_blk;
    wire [13:0] proc_68_data_PIPO_blk;
    wire [13:0] proc_68_start_FIFO_blk;
    wire [13:0] proc_68_TLF_FIFO_blk;
    wire [13:0] proc_68_input_sync_blk;
    wire [13:0] proc_68_output_sync_blk;
    wire [13:0] proc_dep_vld_vec_68;
    reg [13:0] proc_dep_vld_vec_68_reg;
    wire [13:0] in_chan_dep_vld_vec_68;
    wire [1721:0] in_chan_dep_data_vec_68;
    wire [13:0] token_in_vec_68;
    wire [13:0] out_chan_dep_vld_vec_68;
    wire [122:0] out_chan_dep_data_68;
    wire [13:0] token_out_vec_68;
    wire dl_detect_out_68;
    wire dep_chan_vld_37_68;
    wire [122:0] dep_chan_data_37_68;
    wire token_37_68;
    wire dep_chan_vld_59_68;
    wire [122:0] dep_chan_data_59_68;
    wire token_59_68;
    wire dep_chan_vld_60_68;
    wire [122:0] dep_chan_data_60_68;
    wire token_60_68;
    wire dep_chan_vld_61_68;
    wire [122:0] dep_chan_data_61_68;
    wire token_61_68;
    wire dep_chan_vld_62_68;
    wire [122:0] dep_chan_data_62_68;
    wire token_62_68;
    wire dep_chan_vld_63_68;
    wire [122:0] dep_chan_data_63_68;
    wire token_63_68;
    wire dep_chan_vld_64_68;
    wire [122:0] dep_chan_data_64_68;
    wire token_64_68;
    wire dep_chan_vld_65_68;
    wire [122:0] dep_chan_data_65_68;
    wire token_65_68;
    wire dep_chan_vld_66_68;
    wire [122:0] dep_chan_data_66_68;
    wire token_66_68;
    wire dep_chan_vld_67_68;
    wire [122:0] dep_chan_data_67_68;
    wire token_67_68;
    wire dep_chan_vld_69_68;
    wire [122:0] dep_chan_data_69_68;
    wire token_69_68;
    wire dep_chan_vld_70_68;
    wire [122:0] dep_chan_data_70_68;
    wire token_70_68;
    wire dep_chan_vld_71_68;
    wire [122:0] dep_chan_data_71_68;
    wire token_71_68;
    wire dep_chan_vld_122_68;
    wire [122:0] dep_chan_data_122_68;
    wire token_122_68;
    wire [13:0] proc_69_data_FIFO_blk;
    wire [13:0] proc_69_data_PIPO_blk;
    wire [13:0] proc_69_start_FIFO_blk;
    wire [13:0] proc_69_TLF_FIFO_blk;
    wire [13:0] proc_69_input_sync_blk;
    wire [13:0] proc_69_output_sync_blk;
    wire [13:0] proc_dep_vld_vec_69;
    reg [13:0] proc_dep_vld_vec_69_reg;
    wire [13:0] in_chan_dep_vld_vec_69;
    wire [1721:0] in_chan_dep_data_vec_69;
    wire [13:0] token_in_vec_69;
    wire [13:0] out_chan_dep_vld_vec_69;
    wire [122:0] out_chan_dep_data_69;
    wire [13:0] token_out_vec_69;
    wire dl_detect_out_69;
    wire dep_chan_vld_44_69;
    wire [122:0] dep_chan_data_44_69;
    wire token_44_69;
    wire dep_chan_vld_59_69;
    wire [122:0] dep_chan_data_59_69;
    wire token_59_69;
    wire dep_chan_vld_60_69;
    wire [122:0] dep_chan_data_60_69;
    wire token_60_69;
    wire dep_chan_vld_61_69;
    wire [122:0] dep_chan_data_61_69;
    wire token_61_69;
    wire dep_chan_vld_62_69;
    wire [122:0] dep_chan_data_62_69;
    wire token_62_69;
    wire dep_chan_vld_63_69;
    wire [122:0] dep_chan_data_63_69;
    wire token_63_69;
    wire dep_chan_vld_64_69;
    wire [122:0] dep_chan_data_64_69;
    wire token_64_69;
    wire dep_chan_vld_65_69;
    wire [122:0] dep_chan_data_65_69;
    wire token_65_69;
    wire dep_chan_vld_66_69;
    wire [122:0] dep_chan_data_66_69;
    wire token_66_69;
    wire dep_chan_vld_67_69;
    wire [122:0] dep_chan_data_67_69;
    wire token_67_69;
    wire dep_chan_vld_68_69;
    wire [122:0] dep_chan_data_68_69;
    wire token_68_69;
    wire dep_chan_vld_70_69;
    wire [122:0] dep_chan_data_70_69;
    wire token_70_69;
    wire dep_chan_vld_71_69;
    wire [122:0] dep_chan_data_71_69;
    wire token_71_69;
    wire dep_chan_vld_122_69;
    wire [122:0] dep_chan_data_122_69;
    wire token_122_69;
    wire [13:0] proc_70_data_FIFO_blk;
    wire [13:0] proc_70_data_PIPO_blk;
    wire [13:0] proc_70_start_FIFO_blk;
    wire [13:0] proc_70_TLF_FIFO_blk;
    wire [13:0] proc_70_input_sync_blk;
    wire [13:0] proc_70_output_sync_blk;
    wire [13:0] proc_dep_vld_vec_70;
    reg [13:0] proc_dep_vld_vec_70_reg;
    wire [13:0] in_chan_dep_vld_vec_70;
    wire [1721:0] in_chan_dep_data_vec_70;
    wire [13:0] token_in_vec_70;
    wire [13:0] out_chan_dep_vld_vec_70;
    wire [122:0] out_chan_dep_data_70;
    wire [13:0] token_out_vec_70;
    wire dl_detect_out_70;
    wire dep_chan_vld_51_70;
    wire [122:0] dep_chan_data_51_70;
    wire token_51_70;
    wire dep_chan_vld_59_70;
    wire [122:0] dep_chan_data_59_70;
    wire token_59_70;
    wire dep_chan_vld_60_70;
    wire [122:0] dep_chan_data_60_70;
    wire token_60_70;
    wire dep_chan_vld_61_70;
    wire [122:0] dep_chan_data_61_70;
    wire token_61_70;
    wire dep_chan_vld_62_70;
    wire [122:0] dep_chan_data_62_70;
    wire token_62_70;
    wire dep_chan_vld_63_70;
    wire [122:0] dep_chan_data_63_70;
    wire token_63_70;
    wire dep_chan_vld_64_70;
    wire [122:0] dep_chan_data_64_70;
    wire token_64_70;
    wire dep_chan_vld_65_70;
    wire [122:0] dep_chan_data_65_70;
    wire token_65_70;
    wire dep_chan_vld_66_70;
    wire [122:0] dep_chan_data_66_70;
    wire token_66_70;
    wire dep_chan_vld_67_70;
    wire [122:0] dep_chan_data_67_70;
    wire token_67_70;
    wire dep_chan_vld_68_70;
    wire [122:0] dep_chan_data_68_70;
    wire token_68_70;
    wire dep_chan_vld_69_70;
    wire [122:0] dep_chan_data_69_70;
    wire token_69_70;
    wire dep_chan_vld_71_70;
    wire [122:0] dep_chan_data_71_70;
    wire token_71_70;
    wire dep_chan_vld_122_70;
    wire [122:0] dep_chan_data_122_70;
    wire token_122_70;
    wire [13:0] proc_71_data_FIFO_blk;
    wire [13:0] proc_71_data_PIPO_blk;
    wire [13:0] proc_71_start_FIFO_blk;
    wire [13:0] proc_71_TLF_FIFO_blk;
    wire [13:0] proc_71_input_sync_blk;
    wire [13:0] proc_71_output_sync_blk;
    wire [13:0] proc_dep_vld_vec_71;
    reg [13:0] proc_dep_vld_vec_71_reg;
    wire [13:0] in_chan_dep_vld_vec_71;
    wire [1721:0] in_chan_dep_data_vec_71;
    wire [13:0] token_in_vec_71;
    wire [13:0] out_chan_dep_vld_vec_71;
    wire [122:0] out_chan_dep_data_71;
    wire [13:0] token_out_vec_71;
    wire dl_detect_out_71;
    wire dep_chan_vld_58_71;
    wire [122:0] dep_chan_data_58_71;
    wire token_58_71;
    wire dep_chan_vld_59_71;
    wire [122:0] dep_chan_data_59_71;
    wire token_59_71;
    wire dep_chan_vld_60_71;
    wire [122:0] dep_chan_data_60_71;
    wire token_60_71;
    wire dep_chan_vld_61_71;
    wire [122:0] dep_chan_data_61_71;
    wire token_61_71;
    wire dep_chan_vld_62_71;
    wire [122:0] dep_chan_data_62_71;
    wire token_62_71;
    wire dep_chan_vld_63_71;
    wire [122:0] dep_chan_data_63_71;
    wire token_63_71;
    wire dep_chan_vld_64_71;
    wire [122:0] dep_chan_data_64_71;
    wire token_64_71;
    wire dep_chan_vld_65_71;
    wire [122:0] dep_chan_data_65_71;
    wire token_65_71;
    wire dep_chan_vld_66_71;
    wire [122:0] dep_chan_data_66_71;
    wire token_66_71;
    wire dep_chan_vld_67_71;
    wire [122:0] dep_chan_data_67_71;
    wire token_67_71;
    wire dep_chan_vld_68_71;
    wire [122:0] dep_chan_data_68_71;
    wire token_68_71;
    wire dep_chan_vld_69_71;
    wire [122:0] dep_chan_data_69_71;
    wire token_69_71;
    wire dep_chan_vld_70_71;
    wire [122:0] dep_chan_data_70_71;
    wire token_70_71;
    wire dep_chan_vld_122_71;
    wire [122:0] dep_chan_data_122_71;
    wire token_122_71;
    wire [1:0] proc_72_data_FIFO_blk;
    wire [1:0] proc_72_data_PIPO_blk;
    wire [1:0] proc_72_start_FIFO_blk;
    wire [1:0] proc_72_TLF_FIFO_blk;
    wire [1:0] proc_72_input_sync_blk;
    wire [1:0] proc_72_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_72;
    reg [1:0] proc_dep_vld_vec_72_reg;
    wire [1:0] in_chan_dep_vld_vec_72;
    wire [245:0] in_chan_dep_data_vec_72;
    wire [1:0] token_in_vec_72;
    wire [1:0] out_chan_dep_vld_vec_72;
    wire [122:0] out_chan_dep_data_72;
    wire [1:0] token_out_vec_72;
    wire dl_detect_out_72;
    wire dep_chan_vld_52_72;
    wire [122:0] dep_chan_data_52_72;
    wire token_52_72;
    wire dep_chan_vld_73_72;
    wire [122:0] dep_chan_data_73_72;
    wire token_73_72;
    wire [2:0] proc_73_data_FIFO_blk;
    wire [2:0] proc_73_data_PIPO_blk;
    wire [2:0] proc_73_start_FIFO_blk;
    wire [2:0] proc_73_TLF_FIFO_blk;
    wire [2:0] proc_73_input_sync_blk;
    wire [2:0] proc_73_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_73;
    reg [2:0] proc_dep_vld_vec_73_reg;
    wire [2:0] in_chan_dep_vld_vec_73;
    wire [368:0] in_chan_dep_data_vec_73;
    wire [2:0] token_in_vec_73;
    wire [2:0] out_chan_dep_vld_vec_73;
    wire [122:0] out_chan_dep_data_73;
    wire [2:0] token_out_vec_73;
    wire dl_detect_out_73;
    wire dep_chan_vld_45_73;
    wire [122:0] dep_chan_data_45_73;
    wire token_45_73;
    wire dep_chan_vld_72_73;
    wire [122:0] dep_chan_data_72_73;
    wire token_72_73;
    wire dep_chan_vld_74_73;
    wire [122:0] dep_chan_data_74_73;
    wire token_74_73;
    wire [2:0] proc_74_data_FIFO_blk;
    wire [2:0] proc_74_data_PIPO_blk;
    wire [2:0] proc_74_start_FIFO_blk;
    wire [2:0] proc_74_TLF_FIFO_blk;
    wire [2:0] proc_74_input_sync_blk;
    wire [2:0] proc_74_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_74;
    reg [2:0] proc_dep_vld_vec_74_reg;
    wire [2:0] in_chan_dep_vld_vec_74;
    wire [368:0] in_chan_dep_data_vec_74;
    wire [2:0] token_in_vec_74;
    wire [2:0] out_chan_dep_vld_vec_74;
    wire [122:0] out_chan_dep_data_74;
    wire [2:0] token_out_vec_74;
    wire dl_detect_out_74;
    wire dep_chan_vld_38_74;
    wire [122:0] dep_chan_data_38_74;
    wire token_38_74;
    wire dep_chan_vld_73_74;
    wire [122:0] dep_chan_data_73_74;
    wire token_73_74;
    wire dep_chan_vld_75_74;
    wire [122:0] dep_chan_data_75_74;
    wire token_75_74;
    wire [2:0] proc_75_data_FIFO_blk;
    wire [2:0] proc_75_data_PIPO_blk;
    wire [2:0] proc_75_start_FIFO_blk;
    wire [2:0] proc_75_TLF_FIFO_blk;
    wire [2:0] proc_75_input_sync_blk;
    wire [2:0] proc_75_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_75;
    reg [2:0] proc_dep_vld_vec_75_reg;
    wire [2:0] in_chan_dep_vld_vec_75;
    wire [368:0] in_chan_dep_data_vec_75;
    wire [2:0] token_in_vec_75;
    wire [2:0] out_chan_dep_vld_vec_75;
    wire [122:0] out_chan_dep_data_75;
    wire [2:0] token_out_vec_75;
    wire dl_detect_out_75;
    wire dep_chan_vld_31_75;
    wire [122:0] dep_chan_data_31_75;
    wire token_31_75;
    wire dep_chan_vld_74_75;
    wire [122:0] dep_chan_data_74_75;
    wire token_74_75;
    wire dep_chan_vld_76_75;
    wire [122:0] dep_chan_data_76_75;
    wire token_76_75;
    wire [2:0] proc_76_data_FIFO_blk;
    wire [2:0] proc_76_data_PIPO_blk;
    wire [2:0] proc_76_start_FIFO_blk;
    wire [2:0] proc_76_TLF_FIFO_blk;
    wire [2:0] proc_76_input_sync_blk;
    wire [2:0] proc_76_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_76;
    reg [2:0] proc_dep_vld_vec_76_reg;
    wire [2:0] in_chan_dep_vld_vec_76;
    wire [368:0] in_chan_dep_data_vec_76;
    wire [2:0] token_in_vec_76;
    wire [2:0] out_chan_dep_vld_vec_76;
    wire [122:0] out_chan_dep_data_76;
    wire [2:0] token_out_vec_76;
    wire dl_detect_out_76;
    wire dep_chan_vld_24_76;
    wire [122:0] dep_chan_data_24_76;
    wire token_24_76;
    wire dep_chan_vld_75_76;
    wire [122:0] dep_chan_data_75_76;
    wire token_75_76;
    wire dep_chan_vld_77_76;
    wire [122:0] dep_chan_data_77_76;
    wire token_77_76;
    wire [2:0] proc_77_data_FIFO_blk;
    wire [2:0] proc_77_data_PIPO_blk;
    wire [2:0] proc_77_start_FIFO_blk;
    wire [2:0] proc_77_TLF_FIFO_blk;
    wire [2:0] proc_77_input_sync_blk;
    wire [2:0] proc_77_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_77;
    reg [2:0] proc_dep_vld_vec_77_reg;
    wire [2:0] in_chan_dep_vld_vec_77;
    wire [368:0] in_chan_dep_data_vec_77;
    wire [2:0] token_in_vec_77;
    wire [2:0] out_chan_dep_vld_vec_77;
    wire [122:0] out_chan_dep_data_77;
    wire [2:0] token_out_vec_77;
    wire dl_detect_out_77;
    wire dep_chan_vld_17_77;
    wire [122:0] dep_chan_data_17_77;
    wire token_17_77;
    wire dep_chan_vld_76_77;
    wire [122:0] dep_chan_data_76_77;
    wire token_76_77;
    wire dep_chan_vld_120_77;
    wire [122:0] dep_chan_data_120_77;
    wire token_120_77;
    wire [1:0] proc_78_data_FIFO_blk;
    wire [1:0] proc_78_data_PIPO_blk;
    wire [1:0] proc_78_start_FIFO_blk;
    wire [1:0] proc_78_TLF_FIFO_blk;
    wire [1:0] proc_78_input_sync_blk;
    wire [1:0] proc_78_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_78;
    reg [1:0] proc_dep_vld_vec_78_reg;
    wire [1:0] in_chan_dep_vld_vec_78;
    wire [245:0] in_chan_dep_data_vec_78;
    wire [1:0] token_in_vec_78;
    wire [1:0] out_chan_dep_vld_vec_78;
    wire [122:0] out_chan_dep_data_78;
    wire [1:0] token_out_vec_78;
    wire dl_detect_out_78;
    wire dep_chan_vld_53_78;
    wire [122:0] dep_chan_data_53_78;
    wire token_53_78;
    wire dep_chan_vld_79_78;
    wire [122:0] dep_chan_data_79_78;
    wire token_79_78;
    wire [2:0] proc_79_data_FIFO_blk;
    wire [2:0] proc_79_data_PIPO_blk;
    wire [2:0] proc_79_start_FIFO_blk;
    wire [2:0] proc_79_TLF_FIFO_blk;
    wire [2:0] proc_79_input_sync_blk;
    wire [2:0] proc_79_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_79;
    reg [2:0] proc_dep_vld_vec_79_reg;
    wire [2:0] in_chan_dep_vld_vec_79;
    wire [368:0] in_chan_dep_data_vec_79;
    wire [2:0] token_in_vec_79;
    wire [2:0] out_chan_dep_vld_vec_79;
    wire [122:0] out_chan_dep_data_79;
    wire [2:0] token_out_vec_79;
    wire dl_detect_out_79;
    wire dep_chan_vld_46_79;
    wire [122:0] dep_chan_data_46_79;
    wire token_46_79;
    wire dep_chan_vld_78_79;
    wire [122:0] dep_chan_data_78_79;
    wire token_78_79;
    wire dep_chan_vld_80_79;
    wire [122:0] dep_chan_data_80_79;
    wire token_80_79;
    wire [2:0] proc_80_data_FIFO_blk;
    wire [2:0] proc_80_data_PIPO_blk;
    wire [2:0] proc_80_start_FIFO_blk;
    wire [2:0] proc_80_TLF_FIFO_blk;
    wire [2:0] proc_80_input_sync_blk;
    wire [2:0] proc_80_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_80;
    reg [2:0] proc_dep_vld_vec_80_reg;
    wire [2:0] in_chan_dep_vld_vec_80;
    wire [368:0] in_chan_dep_data_vec_80;
    wire [2:0] token_in_vec_80;
    wire [2:0] out_chan_dep_vld_vec_80;
    wire [122:0] out_chan_dep_data_80;
    wire [2:0] token_out_vec_80;
    wire dl_detect_out_80;
    wire dep_chan_vld_39_80;
    wire [122:0] dep_chan_data_39_80;
    wire token_39_80;
    wire dep_chan_vld_79_80;
    wire [122:0] dep_chan_data_79_80;
    wire token_79_80;
    wire dep_chan_vld_81_80;
    wire [122:0] dep_chan_data_81_80;
    wire token_81_80;
    wire [2:0] proc_81_data_FIFO_blk;
    wire [2:0] proc_81_data_PIPO_blk;
    wire [2:0] proc_81_start_FIFO_blk;
    wire [2:0] proc_81_TLF_FIFO_blk;
    wire [2:0] proc_81_input_sync_blk;
    wire [2:0] proc_81_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_81;
    reg [2:0] proc_dep_vld_vec_81_reg;
    wire [2:0] in_chan_dep_vld_vec_81;
    wire [368:0] in_chan_dep_data_vec_81;
    wire [2:0] token_in_vec_81;
    wire [2:0] out_chan_dep_vld_vec_81;
    wire [122:0] out_chan_dep_data_81;
    wire [2:0] token_out_vec_81;
    wire dl_detect_out_81;
    wire dep_chan_vld_32_81;
    wire [122:0] dep_chan_data_32_81;
    wire token_32_81;
    wire dep_chan_vld_80_81;
    wire [122:0] dep_chan_data_80_81;
    wire token_80_81;
    wire dep_chan_vld_82_81;
    wire [122:0] dep_chan_data_82_81;
    wire token_82_81;
    wire [2:0] proc_82_data_FIFO_blk;
    wire [2:0] proc_82_data_PIPO_blk;
    wire [2:0] proc_82_start_FIFO_blk;
    wire [2:0] proc_82_TLF_FIFO_blk;
    wire [2:0] proc_82_input_sync_blk;
    wire [2:0] proc_82_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_82;
    reg [2:0] proc_dep_vld_vec_82_reg;
    wire [2:0] in_chan_dep_vld_vec_82;
    wire [368:0] in_chan_dep_data_vec_82;
    wire [2:0] token_in_vec_82;
    wire [2:0] out_chan_dep_vld_vec_82;
    wire [122:0] out_chan_dep_data_82;
    wire [2:0] token_out_vec_82;
    wire dl_detect_out_82;
    wire dep_chan_vld_25_82;
    wire [122:0] dep_chan_data_25_82;
    wire token_25_82;
    wire dep_chan_vld_81_82;
    wire [122:0] dep_chan_data_81_82;
    wire token_81_82;
    wire dep_chan_vld_83_82;
    wire [122:0] dep_chan_data_83_82;
    wire token_83_82;
    wire [2:0] proc_83_data_FIFO_blk;
    wire [2:0] proc_83_data_PIPO_blk;
    wire [2:0] proc_83_start_FIFO_blk;
    wire [2:0] proc_83_TLF_FIFO_blk;
    wire [2:0] proc_83_input_sync_blk;
    wire [2:0] proc_83_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_83;
    reg [2:0] proc_dep_vld_vec_83_reg;
    wire [2:0] in_chan_dep_vld_vec_83;
    wire [368:0] in_chan_dep_data_vec_83;
    wire [2:0] token_in_vec_83;
    wire [2:0] out_chan_dep_vld_vec_83;
    wire [122:0] out_chan_dep_data_83;
    wire [2:0] token_out_vec_83;
    wire dl_detect_out_83;
    wire dep_chan_vld_18_83;
    wire [122:0] dep_chan_data_18_83;
    wire token_18_83;
    wire dep_chan_vld_82_83;
    wire [122:0] dep_chan_data_82_83;
    wire token_82_83;
    wire dep_chan_vld_119_83;
    wire [122:0] dep_chan_data_119_83;
    wire token_119_83;
    wire [1:0] proc_84_data_FIFO_blk;
    wire [1:0] proc_84_data_PIPO_blk;
    wire [1:0] proc_84_start_FIFO_blk;
    wire [1:0] proc_84_TLF_FIFO_blk;
    wire [1:0] proc_84_input_sync_blk;
    wire [1:0] proc_84_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_84;
    reg [1:0] proc_dep_vld_vec_84_reg;
    wire [1:0] in_chan_dep_vld_vec_84;
    wire [245:0] in_chan_dep_data_vec_84;
    wire [1:0] token_in_vec_84;
    wire [1:0] out_chan_dep_vld_vec_84;
    wire [122:0] out_chan_dep_data_84;
    wire [1:0] token_out_vec_84;
    wire dl_detect_out_84;
    wire dep_chan_vld_54_84;
    wire [122:0] dep_chan_data_54_84;
    wire token_54_84;
    wire dep_chan_vld_85_84;
    wire [122:0] dep_chan_data_85_84;
    wire token_85_84;
    wire [2:0] proc_85_data_FIFO_blk;
    wire [2:0] proc_85_data_PIPO_blk;
    wire [2:0] proc_85_start_FIFO_blk;
    wire [2:0] proc_85_TLF_FIFO_blk;
    wire [2:0] proc_85_input_sync_blk;
    wire [2:0] proc_85_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_85;
    reg [2:0] proc_dep_vld_vec_85_reg;
    wire [2:0] in_chan_dep_vld_vec_85;
    wire [368:0] in_chan_dep_data_vec_85;
    wire [2:0] token_in_vec_85;
    wire [2:0] out_chan_dep_vld_vec_85;
    wire [122:0] out_chan_dep_data_85;
    wire [2:0] token_out_vec_85;
    wire dl_detect_out_85;
    wire dep_chan_vld_47_85;
    wire [122:0] dep_chan_data_47_85;
    wire token_47_85;
    wire dep_chan_vld_84_85;
    wire [122:0] dep_chan_data_84_85;
    wire token_84_85;
    wire dep_chan_vld_86_85;
    wire [122:0] dep_chan_data_86_85;
    wire token_86_85;
    wire [2:0] proc_86_data_FIFO_blk;
    wire [2:0] proc_86_data_PIPO_blk;
    wire [2:0] proc_86_start_FIFO_blk;
    wire [2:0] proc_86_TLF_FIFO_blk;
    wire [2:0] proc_86_input_sync_blk;
    wire [2:0] proc_86_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_86;
    reg [2:0] proc_dep_vld_vec_86_reg;
    wire [2:0] in_chan_dep_vld_vec_86;
    wire [368:0] in_chan_dep_data_vec_86;
    wire [2:0] token_in_vec_86;
    wire [2:0] out_chan_dep_vld_vec_86;
    wire [122:0] out_chan_dep_data_86;
    wire [2:0] token_out_vec_86;
    wire dl_detect_out_86;
    wire dep_chan_vld_40_86;
    wire [122:0] dep_chan_data_40_86;
    wire token_40_86;
    wire dep_chan_vld_85_86;
    wire [122:0] dep_chan_data_85_86;
    wire token_85_86;
    wire dep_chan_vld_87_86;
    wire [122:0] dep_chan_data_87_86;
    wire token_87_86;
    wire [2:0] proc_87_data_FIFO_blk;
    wire [2:0] proc_87_data_PIPO_blk;
    wire [2:0] proc_87_start_FIFO_blk;
    wire [2:0] proc_87_TLF_FIFO_blk;
    wire [2:0] proc_87_input_sync_blk;
    wire [2:0] proc_87_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_87;
    reg [2:0] proc_dep_vld_vec_87_reg;
    wire [2:0] in_chan_dep_vld_vec_87;
    wire [368:0] in_chan_dep_data_vec_87;
    wire [2:0] token_in_vec_87;
    wire [2:0] out_chan_dep_vld_vec_87;
    wire [122:0] out_chan_dep_data_87;
    wire [2:0] token_out_vec_87;
    wire dl_detect_out_87;
    wire dep_chan_vld_33_87;
    wire [122:0] dep_chan_data_33_87;
    wire token_33_87;
    wire dep_chan_vld_86_87;
    wire [122:0] dep_chan_data_86_87;
    wire token_86_87;
    wire dep_chan_vld_88_87;
    wire [122:0] dep_chan_data_88_87;
    wire token_88_87;
    wire [2:0] proc_88_data_FIFO_blk;
    wire [2:0] proc_88_data_PIPO_blk;
    wire [2:0] proc_88_start_FIFO_blk;
    wire [2:0] proc_88_TLF_FIFO_blk;
    wire [2:0] proc_88_input_sync_blk;
    wire [2:0] proc_88_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_88;
    reg [2:0] proc_dep_vld_vec_88_reg;
    wire [2:0] in_chan_dep_vld_vec_88;
    wire [368:0] in_chan_dep_data_vec_88;
    wire [2:0] token_in_vec_88;
    wire [2:0] out_chan_dep_vld_vec_88;
    wire [122:0] out_chan_dep_data_88;
    wire [2:0] token_out_vec_88;
    wire dl_detect_out_88;
    wire dep_chan_vld_26_88;
    wire [122:0] dep_chan_data_26_88;
    wire token_26_88;
    wire dep_chan_vld_87_88;
    wire [122:0] dep_chan_data_87_88;
    wire token_87_88;
    wire dep_chan_vld_89_88;
    wire [122:0] dep_chan_data_89_88;
    wire token_89_88;
    wire [2:0] proc_89_data_FIFO_blk;
    wire [2:0] proc_89_data_PIPO_blk;
    wire [2:0] proc_89_start_FIFO_blk;
    wire [2:0] proc_89_TLF_FIFO_blk;
    wire [2:0] proc_89_input_sync_blk;
    wire [2:0] proc_89_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_89;
    reg [2:0] proc_dep_vld_vec_89_reg;
    wire [2:0] in_chan_dep_vld_vec_89;
    wire [368:0] in_chan_dep_data_vec_89;
    wire [2:0] token_in_vec_89;
    wire [2:0] out_chan_dep_vld_vec_89;
    wire [122:0] out_chan_dep_data_89;
    wire [2:0] token_out_vec_89;
    wire dl_detect_out_89;
    wire dep_chan_vld_19_89;
    wire [122:0] dep_chan_data_19_89;
    wire token_19_89;
    wire dep_chan_vld_88_89;
    wire [122:0] dep_chan_data_88_89;
    wire token_88_89;
    wire dep_chan_vld_118_89;
    wire [122:0] dep_chan_data_118_89;
    wire token_118_89;
    wire [1:0] proc_90_data_FIFO_blk;
    wire [1:0] proc_90_data_PIPO_blk;
    wire [1:0] proc_90_start_FIFO_blk;
    wire [1:0] proc_90_TLF_FIFO_blk;
    wire [1:0] proc_90_input_sync_blk;
    wire [1:0] proc_90_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_90;
    reg [1:0] proc_dep_vld_vec_90_reg;
    wire [1:0] in_chan_dep_vld_vec_90;
    wire [245:0] in_chan_dep_data_vec_90;
    wire [1:0] token_in_vec_90;
    wire [1:0] out_chan_dep_vld_vec_90;
    wire [122:0] out_chan_dep_data_90;
    wire [1:0] token_out_vec_90;
    wire dl_detect_out_90;
    wire dep_chan_vld_55_90;
    wire [122:0] dep_chan_data_55_90;
    wire token_55_90;
    wire dep_chan_vld_91_90;
    wire [122:0] dep_chan_data_91_90;
    wire token_91_90;
    wire [2:0] proc_91_data_FIFO_blk;
    wire [2:0] proc_91_data_PIPO_blk;
    wire [2:0] proc_91_start_FIFO_blk;
    wire [2:0] proc_91_TLF_FIFO_blk;
    wire [2:0] proc_91_input_sync_blk;
    wire [2:0] proc_91_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_91;
    reg [2:0] proc_dep_vld_vec_91_reg;
    wire [2:0] in_chan_dep_vld_vec_91;
    wire [368:0] in_chan_dep_data_vec_91;
    wire [2:0] token_in_vec_91;
    wire [2:0] out_chan_dep_vld_vec_91;
    wire [122:0] out_chan_dep_data_91;
    wire [2:0] token_out_vec_91;
    wire dl_detect_out_91;
    wire dep_chan_vld_48_91;
    wire [122:0] dep_chan_data_48_91;
    wire token_48_91;
    wire dep_chan_vld_90_91;
    wire [122:0] dep_chan_data_90_91;
    wire token_90_91;
    wire dep_chan_vld_92_91;
    wire [122:0] dep_chan_data_92_91;
    wire token_92_91;
    wire [2:0] proc_92_data_FIFO_blk;
    wire [2:0] proc_92_data_PIPO_blk;
    wire [2:0] proc_92_start_FIFO_blk;
    wire [2:0] proc_92_TLF_FIFO_blk;
    wire [2:0] proc_92_input_sync_blk;
    wire [2:0] proc_92_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_92;
    reg [2:0] proc_dep_vld_vec_92_reg;
    wire [2:0] in_chan_dep_vld_vec_92;
    wire [368:0] in_chan_dep_data_vec_92;
    wire [2:0] token_in_vec_92;
    wire [2:0] out_chan_dep_vld_vec_92;
    wire [122:0] out_chan_dep_data_92;
    wire [2:0] token_out_vec_92;
    wire dl_detect_out_92;
    wire dep_chan_vld_41_92;
    wire [122:0] dep_chan_data_41_92;
    wire token_41_92;
    wire dep_chan_vld_91_92;
    wire [122:0] dep_chan_data_91_92;
    wire token_91_92;
    wire dep_chan_vld_93_92;
    wire [122:0] dep_chan_data_93_92;
    wire token_93_92;
    wire [2:0] proc_93_data_FIFO_blk;
    wire [2:0] proc_93_data_PIPO_blk;
    wire [2:0] proc_93_start_FIFO_blk;
    wire [2:0] proc_93_TLF_FIFO_blk;
    wire [2:0] proc_93_input_sync_blk;
    wire [2:0] proc_93_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_93;
    reg [2:0] proc_dep_vld_vec_93_reg;
    wire [2:0] in_chan_dep_vld_vec_93;
    wire [368:0] in_chan_dep_data_vec_93;
    wire [2:0] token_in_vec_93;
    wire [2:0] out_chan_dep_vld_vec_93;
    wire [122:0] out_chan_dep_data_93;
    wire [2:0] token_out_vec_93;
    wire dl_detect_out_93;
    wire dep_chan_vld_34_93;
    wire [122:0] dep_chan_data_34_93;
    wire token_34_93;
    wire dep_chan_vld_92_93;
    wire [122:0] dep_chan_data_92_93;
    wire token_92_93;
    wire dep_chan_vld_94_93;
    wire [122:0] dep_chan_data_94_93;
    wire token_94_93;
    wire [2:0] proc_94_data_FIFO_blk;
    wire [2:0] proc_94_data_PIPO_blk;
    wire [2:0] proc_94_start_FIFO_blk;
    wire [2:0] proc_94_TLF_FIFO_blk;
    wire [2:0] proc_94_input_sync_blk;
    wire [2:0] proc_94_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_94;
    reg [2:0] proc_dep_vld_vec_94_reg;
    wire [2:0] in_chan_dep_vld_vec_94;
    wire [368:0] in_chan_dep_data_vec_94;
    wire [2:0] token_in_vec_94;
    wire [2:0] out_chan_dep_vld_vec_94;
    wire [122:0] out_chan_dep_data_94;
    wire [2:0] token_out_vec_94;
    wire dl_detect_out_94;
    wire dep_chan_vld_27_94;
    wire [122:0] dep_chan_data_27_94;
    wire token_27_94;
    wire dep_chan_vld_93_94;
    wire [122:0] dep_chan_data_93_94;
    wire token_93_94;
    wire dep_chan_vld_95_94;
    wire [122:0] dep_chan_data_95_94;
    wire token_95_94;
    wire [2:0] proc_95_data_FIFO_blk;
    wire [2:0] proc_95_data_PIPO_blk;
    wire [2:0] proc_95_start_FIFO_blk;
    wire [2:0] proc_95_TLF_FIFO_blk;
    wire [2:0] proc_95_input_sync_blk;
    wire [2:0] proc_95_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_95;
    reg [2:0] proc_dep_vld_vec_95_reg;
    wire [2:0] in_chan_dep_vld_vec_95;
    wire [368:0] in_chan_dep_data_vec_95;
    wire [2:0] token_in_vec_95;
    wire [2:0] out_chan_dep_vld_vec_95;
    wire [122:0] out_chan_dep_data_95;
    wire [2:0] token_out_vec_95;
    wire dl_detect_out_95;
    wire dep_chan_vld_20_95;
    wire [122:0] dep_chan_data_20_95;
    wire token_20_95;
    wire dep_chan_vld_94_95;
    wire [122:0] dep_chan_data_94_95;
    wire token_94_95;
    wire dep_chan_vld_117_95;
    wire [122:0] dep_chan_data_117_95;
    wire token_117_95;
    wire [1:0] proc_96_data_FIFO_blk;
    wire [1:0] proc_96_data_PIPO_blk;
    wire [1:0] proc_96_start_FIFO_blk;
    wire [1:0] proc_96_TLF_FIFO_blk;
    wire [1:0] proc_96_input_sync_blk;
    wire [1:0] proc_96_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_96;
    reg [1:0] proc_dep_vld_vec_96_reg;
    wire [1:0] in_chan_dep_vld_vec_96;
    wire [245:0] in_chan_dep_data_vec_96;
    wire [1:0] token_in_vec_96;
    wire [1:0] out_chan_dep_vld_vec_96;
    wire [122:0] out_chan_dep_data_96;
    wire [1:0] token_out_vec_96;
    wire dl_detect_out_96;
    wire dep_chan_vld_56_96;
    wire [122:0] dep_chan_data_56_96;
    wire token_56_96;
    wire dep_chan_vld_97_96;
    wire [122:0] dep_chan_data_97_96;
    wire token_97_96;
    wire [2:0] proc_97_data_FIFO_blk;
    wire [2:0] proc_97_data_PIPO_blk;
    wire [2:0] proc_97_start_FIFO_blk;
    wire [2:0] proc_97_TLF_FIFO_blk;
    wire [2:0] proc_97_input_sync_blk;
    wire [2:0] proc_97_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_97;
    reg [2:0] proc_dep_vld_vec_97_reg;
    wire [2:0] in_chan_dep_vld_vec_97;
    wire [368:0] in_chan_dep_data_vec_97;
    wire [2:0] token_in_vec_97;
    wire [2:0] out_chan_dep_vld_vec_97;
    wire [122:0] out_chan_dep_data_97;
    wire [2:0] token_out_vec_97;
    wire dl_detect_out_97;
    wire dep_chan_vld_49_97;
    wire [122:0] dep_chan_data_49_97;
    wire token_49_97;
    wire dep_chan_vld_96_97;
    wire [122:0] dep_chan_data_96_97;
    wire token_96_97;
    wire dep_chan_vld_98_97;
    wire [122:0] dep_chan_data_98_97;
    wire token_98_97;
    wire [2:0] proc_98_data_FIFO_blk;
    wire [2:0] proc_98_data_PIPO_blk;
    wire [2:0] proc_98_start_FIFO_blk;
    wire [2:0] proc_98_TLF_FIFO_blk;
    wire [2:0] proc_98_input_sync_blk;
    wire [2:0] proc_98_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_98;
    reg [2:0] proc_dep_vld_vec_98_reg;
    wire [2:0] in_chan_dep_vld_vec_98;
    wire [368:0] in_chan_dep_data_vec_98;
    wire [2:0] token_in_vec_98;
    wire [2:0] out_chan_dep_vld_vec_98;
    wire [122:0] out_chan_dep_data_98;
    wire [2:0] token_out_vec_98;
    wire dl_detect_out_98;
    wire dep_chan_vld_42_98;
    wire [122:0] dep_chan_data_42_98;
    wire token_42_98;
    wire dep_chan_vld_97_98;
    wire [122:0] dep_chan_data_97_98;
    wire token_97_98;
    wire dep_chan_vld_99_98;
    wire [122:0] dep_chan_data_99_98;
    wire token_99_98;
    wire [2:0] proc_99_data_FIFO_blk;
    wire [2:0] proc_99_data_PIPO_blk;
    wire [2:0] proc_99_start_FIFO_blk;
    wire [2:0] proc_99_TLF_FIFO_blk;
    wire [2:0] proc_99_input_sync_blk;
    wire [2:0] proc_99_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_99;
    reg [2:0] proc_dep_vld_vec_99_reg;
    wire [2:0] in_chan_dep_vld_vec_99;
    wire [368:0] in_chan_dep_data_vec_99;
    wire [2:0] token_in_vec_99;
    wire [2:0] out_chan_dep_vld_vec_99;
    wire [122:0] out_chan_dep_data_99;
    wire [2:0] token_out_vec_99;
    wire dl_detect_out_99;
    wire dep_chan_vld_35_99;
    wire [122:0] dep_chan_data_35_99;
    wire token_35_99;
    wire dep_chan_vld_98_99;
    wire [122:0] dep_chan_data_98_99;
    wire token_98_99;
    wire dep_chan_vld_100_99;
    wire [122:0] dep_chan_data_100_99;
    wire token_100_99;
    wire [2:0] proc_100_data_FIFO_blk;
    wire [2:0] proc_100_data_PIPO_blk;
    wire [2:0] proc_100_start_FIFO_blk;
    wire [2:0] proc_100_TLF_FIFO_blk;
    wire [2:0] proc_100_input_sync_blk;
    wire [2:0] proc_100_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_100;
    reg [2:0] proc_dep_vld_vec_100_reg;
    wire [2:0] in_chan_dep_vld_vec_100;
    wire [368:0] in_chan_dep_data_vec_100;
    wire [2:0] token_in_vec_100;
    wire [2:0] out_chan_dep_vld_vec_100;
    wire [122:0] out_chan_dep_data_100;
    wire [2:0] token_out_vec_100;
    wire dl_detect_out_100;
    wire dep_chan_vld_28_100;
    wire [122:0] dep_chan_data_28_100;
    wire token_28_100;
    wire dep_chan_vld_99_100;
    wire [122:0] dep_chan_data_99_100;
    wire token_99_100;
    wire dep_chan_vld_101_100;
    wire [122:0] dep_chan_data_101_100;
    wire token_101_100;
    wire [2:0] proc_101_data_FIFO_blk;
    wire [2:0] proc_101_data_PIPO_blk;
    wire [2:0] proc_101_start_FIFO_blk;
    wire [2:0] proc_101_TLF_FIFO_blk;
    wire [2:0] proc_101_input_sync_blk;
    wire [2:0] proc_101_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_101;
    reg [2:0] proc_dep_vld_vec_101_reg;
    wire [2:0] in_chan_dep_vld_vec_101;
    wire [368:0] in_chan_dep_data_vec_101;
    wire [2:0] token_in_vec_101;
    wire [2:0] out_chan_dep_vld_vec_101;
    wire [122:0] out_chan_dep_data_101;
    wire [2:0] token_out_vec_101;
    wire dl_detect_out_101;
    wire dep_chan_vld_21_101;
    wire [122:0] dep_chan_data_21_101;
    wire token_21_101;
    wire dep_chan_vld_100_101;
    wire [122:0] dep_chan_data_100_101;
    wire token_100_101;
    wire dep_chan_vld_116_101;
    wire [122:0] dep_chan_data_116_101;
    wire token_116_101;
    wire [1:0] proc_102_data_FIFO_blk;
    wire [1:0] proc_102_data_PIPO_blk;
    wire [1:0] proc_102_start_FIFO_blk;
    wire [1:0] proc_102_TLF_FIFO_blk;
    wire [1:0] proc_102_input_sync_blk;
    wire [1:0] proc_102_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_102;
    reg [1:0] proc_dep_vld_vec_102_reg;
    wire [1:0] in_chan_dep_vld_vec_102;
    wire [245:0] in_chan_dep_data_vec_102;
    wire [1:0] token_in_vec_102;
    wire [1:0] out_chan_dep_vld_vec_102;
    wire [122:0] out_chan_dep_data_102;
    wire [1:0] token_out_vec_102;
    wire dl_detect_out_102;
    wire dep_chan_vld_57_102;
    wire [122:0] dep_chan_data_57_102;
    wire token_57_102;
    wire dep_chan_vld_103_102;
    wire [122:0] dep_chan_data_103_102;
    wire token_103_102;
    wire [2:0] proc_103_data_FIFO_blk;
    wire [2:0] proc_103_data_PIPO_blk;
    wire [2:0] proc_103_start_FIFO_blk;
    wire [2:0] proc_103_TLF_FIFO_blk;
    wire [2:0] proc_103_input_sync_blk;
    wire [2:0] proc_103_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_103;
    reg [2:0] proc_dep_vld_vec_103_reg;
    wire [2:0] in_chan_dep_vld_vec_103;
    wire [368:0] in_chan_dep_data_vec_103;
    wire [2:0] token_in_vec_103;
    wire [2:0] out_chan_dep_vld_vec_103;
    wire [122:0] out_chan_dep_data_103;
    wire [2:0] token_out_vec_103;
    wire dl_detect_out_103;
    wire dep_chan_vld_50_103;
    wire [122:0] dep_chan_data_50_103;
    wire token_50_103;
    wire dep_chan_vld_102_103;
    wire [122:0] dep_chan_data_102_103;
    wire token_102_103;
    wire dep_chan_vld_104_103;
    wire [122:0] dep_chan_data_104_103;
    wire token_104_103;
    wire [2:0] proc_104_data_FIFO_blk;
    wire [2:0] proc_104_data_PIPO_blk;
    wire [2:0] proc_104_start_FIFO_blk;
    wire [2:0] proc_104_TLF_FIFO_blk;
    wire [2:0] proc_104_input_sync_blk;
    wire [2:0] proc_104_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_104;
    reg [2:0] proc_dep_vld_vec_104_reg;
    wire [2:0] in_chan_dep_vld_vec_104;
    wire [368:0] in_chan_dep_data_vec_104;
    wire [2:0] token_in_vec_104;
    wire [2:0] out_chan_dep_vld_vec_104;
    wire [122:0] out_chan_dep_data_104;
    wire [2:0] token_out_vec_104;
    wire dl_detect_out_104;
    wire dep_chan_vld_43_104;
    wire [122:0] dep_chan_data_43_104;
    wire token_43_104;
    wire dep_chan_vld_103_104;
    wire [122:0] dep_chan_data_103_104;
    wire token_103_104;
    wire dep_chan_vld_105_104;
    wire [122:0] dep_chan_data_105_104;
    wire token_105_104;
    wire [2:0] proc_105_data_FIFO_blk;
    wire [2:0] proc_105_data_PIPO_blk;
    wire [2:0] proc_105_start_FIFO_blk;
    wire [2:0] proc_105_TLF_FIFO_blk;
    wire [2:0] proc_105_input_sync_blk;
    wire [2:0] proc_105_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_105;
    reg [2:0] proc_dep_vld_vec_105_reg;
    wire [2:0] in_chan_dep_vld_vec_105;
    wire [368:0] in_chan_dep_data_vec_105;
    wire [2:0] token_in_vec_105;
    wire [2:0] out_chan_dep_vld_vec_105;
    wire [122:0] out_chan_dep_data_105;
    wire [2:0] token_out_vec_105;
    wire dl_detect_out_105;
    wire dep_chan_vld_36_105;
    wire [122:0] dep_chan_data_36_105;
    wire token_36_105;
    wire dep_chan_vld_104_105;
    wire [122:0] dep_chan_data_104_105;
    wire token_104_105;
    wire dep_chan_vld_106_105;
    wire [122:0] dep_chan_data_106_105;
    wire token_106_105;
    wire [2:0] proc_106_data_FIFO_blk;
    wire [2:0] proc_106_data_PIPO_blk;
    wire [2:0] proc_106_start_FIFO_blk;
    wire [2:0] proc_106_TLF_FIFO_blk;
    wire [2:0] proc_106_input_sync_blk;
    wire [2:0] proc_106_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_106;
    reg [2:0] proc_dep_vld_vec_106_reg;
    wire [2:0] in_chan_dep_vld_vec_106;
    wire [368:0] in_chan_dep_data_vec_106;
    wire [2:0] token_in_vec_106;
    wire [2:0] out_chan_dep_vld_vec_106;
    wire [122:0] out_chan_dep_data_106;
    wire [2:0] token_out_vec_106;
    wire dl_detect_out_106;
    wire dep_chan_vld_29_106;
    wire [122:0] dep_chan_data_29_106;
    wire token_29_106;
    wire dep_chan_vld_105_106;
    wire [122:0] dep_chan_data_105_106;
    wire token_105_106;
    wire dep_chan_vld_107_106;
    wire [122:0] dep_chan_data_107_106;
    wire token_107_106;
    wire [2:0] proc_107_data_FIFO_blk;
    wire [2:0] proc_107_data_PIPO_blk;
    wire [2:0] proc_107_start_FIFO_blk;
    wire [2:0] proc_107_TLF_FIFO_blk;
    wire [2:0] proc_107_input_sync_blk;
    wire [2:0] proc_107_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_107;
    reg [2:0] proc_dep_vld_vec_107_reg;
    wire [2:0] in_chan_dep_vld_vec_107;
    wire [368:0] in_chan_dep_data_vec_107;
    wire [2:0] token_in_vec_107;
    wire [2:0] out_chan_dep_vld_vec_107;
    wire [122:0] out_chan_dep_data_107;
    wire [2:0] token_out_vec_107;
    wire dl_detect_out_107;
    wire dep_chan_vld_22_107;
    wire [122:0] dep_chan_data_22_107;
    wire token_22_107;
    wire dep_chan_vld_106_107;
    wire [122:0] dep_chan_data_106_107;
    wire token_106_107;
    wire dep_chan_vld_115_107;
    wire [122:0] dep_chan_data_115_107;
    wire token_115_107;
    wire [1:0] proc_108_data_FIFO_blk;
    wire [1:0] proc_108_data_PIPO_blk;
    wire [1:0] proc_108_start_FIFO_blk;
    wire [1:0] proc_108_TLF_FIFO_blk;
    wire [1:0] proc_108_input_sync_blk;
    wire [1:0] proc_108_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_108;
    reg [1:0] proc_dep_vld_vec_108_reg;
    wire [1:0] in_chan_dep_vld_vec_108;
    wire [245:0] in_chan_dep_data_vec_108;
    wire [1:0] token_in_vec_108;
    wire [1:0] out_chan_dep_vld_vec_108;
    wire [122:0] out_chan_dep_data_108;
    wire [1:0] token_out_vec_108;
    wire dl_detect_out_108;
    wire dep_chan_vld_58_108;
    wire [122:0] dep_chan_data_58_108;
    wire token_58_108;
    wire dep_chan_vld_109_108;
    wire [122:0] dep_chan_data_109_108;
    wire token_109_108;
    wire [2:0] proc_109_data_FIFO_blk;
    wire [2:0] proc_109_data_PIPO_blk;
    wire [2:0] proc_109_start_FIFO_blk;
    wire [2:0] proc_109_TLF_FIFO_blk;
    wire [2:0] proc_109_input_sync_blk;
    wire [2:0] proc_109_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_109;
    reg [2:0] proc_dep_vld_vec_109_reg;
    wire [2:0] in_chan_dep_vld_vec_109;
    wire [368:0] in_chan_dep_data_vec_109;
    wire [2:0] token_in_vec_109;
    wire [2:0] out_chan_dep_vld_vec_109;
    wire [122:0] out_chan_dep_data_109;
    wire [2:0] token_out_vec_109;
    wire dl_detect_out_109;
    wire dep_chan_vld_51_109;
    wire [122:0] dep_chan_data_51_109;
    wire token_51_109;
    wire dep_chan_vld_108_109;
    wire [122:0] dep_chan_data_108_109;
    wire token_108_109;
    wire dep_chan_vld_110_109;
    wire [122:0] dep_chan_data_110_109;
    wire token_110_109;
    wire [2:0] proc_110_data_FIFO_blk;
    wire [2:0] proc_110_data_PIPO_blk;
    wire [2:0] proc_110_start_FIFO_blk;
    wire [2:0] proc_110_TLF_FIFO_blk;
    wire [2:0] proc_110_input_sync_blk;
    wire [2:0] proc_110_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_110;
    reg [2:0] proc_dep_vld_vec_110_reg;
    wire [2:0] in_chan_dep_vld_vec_110;
    wire [368:0] in_chan_dep_data_vec_110;
    wire [2:0] token_in_vec_110;
    wire [2:0] out_chan_dep_vld_vec_110;
    wire [122:0] out_chan_dep_data_110;
    wire [2:0] token_out_vec_110;
    wire dl_detect_out_110;
    wire dep_chan_vld_44_110;
    wire [122:0] dep_chan_data_44_110;
    wire token_44_110;
    wire dep_chan_vld_109_110;
    wire [122:0] dep_chan_data_109_110;
    wire token_109_110;
    wire dep_chan_vld_111_110;
    wire [122:0] dep_chan_data_111_110;
    wire token_111_110;
    wire [2:0] proc_111_data_FIFO_blk;
    wire [2:0] proc_111_data_PIPO_blk;
    wire [2:0] proc_111_start_FIFO_blk;
    wire [2:0] proc_111_TLF_FIFO_blk;
    wire [2:0] proc_111_input_sync_blk;
    wire [2:0] proc_111_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_111;
    reg [2:0] proc_dep_vld_vec_111_reg;
    wire [2:0] in_chan_dep_vld_vec_111;
    wire [368:0] in_chan_dep_data_vec_111;
    wire [2:0] token_in_vec_111;
    wire [2:0] out_chan_dep_vld_vec_111;
    wire [122:0] out_chan_dep_data_111;
    wire [2:0] token_out_vec_111;
    wire dl_detect_out_111;
    wire dep_chan_vld_37_111;
    wire [122:0] dep_chan_data_37_111;
    wire token_37_111;
    wire dep_chan_vld_110_111;
    wire [122:0] dep_chan_data_110_111;
    wire token_110_111;
    wire dep_chan_vld_112_111;
    wire [122:0] dep_chan_data_112_111;
    wire token_112_111;
    wire [2:0] proc_112_data_FIFO_blk;
    wire [2:0] proc_112_data_PIPO_blk;
    wire [2:0] proc_112_start_FIFO_blk;
    wire [2:0] proc_112_TLF_FIFO_blk;
    wire [2:0] proc_112_input_sync_blk;
    wire [2:0] proc_112_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_112;
    reg [2:0] proc_dep_vld_vec_112_reg;
    wire [2:0] in_chan_dep_vld_vec_112;
    wire [368:0] in_chan_dep_data_vec_112;
    wire [2:0] token_in_vec_112;
    wire [2:0] out_chan_dep_vld_vec_112;
    wire [122:0] out_chan_dep_data_112;
    wire [2:0] token_out_vec_112;
    wire dl_detect_out_112;
    wire dep_chan_vld_30_112;
    wire [122:0] dep_chan_data_30_112;
    wire token_30_112;
    wire dep_chan_vld_111_112;
    wire [122:0] dep_chan_data_111_112;
    wire token_111_112;
    wire dep_chan_vld_113_112;
    wire [122:0] dep_chan_data_113_112;
    wire token_113_112;
    wire [2:0] proc_113_data_FIFO_blk;
    wire [2:0] proc_113_data_PIPO_blk;
    wire [2:0] proc_113_start_FIFO_blk;
    wire [2:0] proc_113_TLF_FIFO_blk;
    wire [2:0] proc_113_input_sync_blk;
    wire [2:0] proc_113_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_113;
    reg [2:0] proc_dep_vld_vec_113_reg;
    wire [2:0] in_chan_dep_vld_vec_113;
    wire [368:0] in_chan_dep_data_vec_113;
    wire [2:0] token_in_vec_113;
    wire [2:0] out_chan_dep_vld_vec_113;
    wire [122:0] out_chan_dep_data_113;
    wire [2:0] token_out_vec_113;
    wire dl_detect_out_113;
    wire dep_chan_vld_23_113;
    wire [122:0] dep_chan_data_23_113;
    wire token_23_113;
    wire dep_chan_vld_112_113;
    wire [122:0] dep_chan_data_112_113;
    wire token_112_113;
    wire dep_chan_vld_114_113;
    wire [122:0] dep_chan_data_114_113;
    wire token_114_113;
    wire [1:0] proc_114_data_FIFO_blk;
    wire [1:0] proc_114_data_PIPO_blk;
    wire [1:0] proc_114_start_FIFO_blk;
    wire [1:0] proc_114_TLF_FIFO_blk;
    wire [1:0] proc_114_input_sync_blk;
    wire [1:0] proc_114_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_114;
    reg [1:0] proc_dep_vld_vec_114_reg;
    wire [1:0] in_chan_dep_vld_vec_114;
    wire [245:0] in_chan_dep_data_vec_114;
    wire [1:0] token_in_vec_114;
    wire [1:0] out_chan_dep_vld_vec_114;
    wire [122:0] out_chan_dep_data_114;
    wire [1:0] token_out_vec_114;
    wire dl_detect_out_114;
    wire dep_chan_vld_113_114;
    wire [122:0] dep_chan_data_113_114;
    wire token_113_114;
    wire dep_chan_vld_115_114;
    wire [122:0] dep_chan_data_115_114;
    wire token_115_114;
    wire [2:0] proc_115_data_FIFO_blk;
    wire [2:0] proc_115_data_PIPO_blk;
    wire [2:0] proc_115_start_FIFO_blk;
    wire [2:0] proc_115_TLF_FIFO_blk;
    wire [2:0] proc_115_input_sync_blk;
    wire [2:0] proc_115_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_115;
    reg [2:0] proc_dep_vld_vec_115_reg;
    wire [2:0] in_chan_dep_vld_vec_115;
    wire [368:0] in_chan_dep_data_vec_115;
    wire [2:0] token_in_vec_115;
    wire [2:0] out_chan_dep_vld_vec_115;
    wire [122:0] out_chan_dep_data_115;
    wire [2:0] token_out_vec_115;
    wire dl_detect_out_115;
    wire dep_chan_vld_107_115;
    wire [122:0] dep_chan_data_107_115;
    wire token_107_115;
    wire dep_chan_vld_114_115;
    wire [122:0] dep_chan_data_114_115;
    wire token_114_115;
    wire dep_chan_vld_116_115;
    wire [122:0] dep_chan_data_116_115;
    wire token_116_115;
    wire [2:0] proc_116_data_FIFO_blk;
    wire [2:0] proc_116_data_PIPO_blk;
    wire [2:0] proc_116_start_FIFO_blk;
    wire [2:0] proc_116_TLF_FIFO_blk;
    wire [2:0] proc_116_input_sync_blk;
    wire [2:0] proc_116_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_116;
    reg [2:0] proc_dep_vld_vec_116_reg;
    wire [2:0] in_chan_dep_vld_vec_116;
    wire [368:0] in_chan_dep_data_vec_116;
    wire [2:0] token_in_vec_116;
    wire [2:0] out_chan_dep_vld_vec_116;
    wire [122:0] out_chan_dep_data_116;
    wire [2:0] token_out_vec_116;
    wire dl_detect_out_116;
    wire dep_chan_vld_101_116;
    wire [122:0] dep_chan_data_101_116;
    wire token_101_116;
    wire dep_chan_vld_115_116;
    wire [122:0] dep_chan_data_115_116;
    wire token_115_116;
    wire dep_chan_vld_117_116;
    wire [122:0] dep_chan_data_117_116;
    wire token_117_116;
    wire [2:0] proc_117_data_FIFO_blk;
    wire [2:0] proc_117_data_PIPO_blk;
    wire [2:0] proc_117_start_FIFO_blk;
    wire [2:0] proc_117_TLF_FIFO_blk;
    wire [2:0] proc_117_input_sync_blk;
    wire [2:0] proc_117_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_117;
    reg [2:0] proc_dep_vld_vec_117_reg;
    wire [2:0] in_chan_dep_vld_vec_117;
    wire [368:0] in_chan_dep_data_vec_117;
    wire [2:0] token_in_vec_117;
    wire [2:0] out_chan_dep_vld_vec_117;
    wire [122:0] out_chan_dep_data_117;
    wire [2:0] token_out_vec_117;
    wire dl_detect_out_117;
    wire dep_chan_vld_95_117;
    wire [122:0] dep_chan_data_95_117;
    wire token_95_117;
    wire dep_chan_vld_116_117;
    wire [122:0] dep_chan_data_116_117;
    wire token_116_117;
    wire dep_chan_vld_118_117;
    wire [122:0] dep_chan_data_118_117;
    wire token_118_117;
    wire [2:0] proc_118_data_FIFO_blk;
    wire [2:0] proc_118_data_PIPO_blk;
    wire [2:0] proc_118_start_FIFO_blk;
    wire [2:0] proc_118_TLF_FIFO_blk;
    wire [2:0] proc_118_input_sync_blk;
    wire [2:0] proc_118_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_118;
    reg [2:0] proc_dep_vld_vec_118_reg;
    wire [2:0] in_chan_dep_vld_vec_118;
    wire [368:0] in_chan_dep_data_vec_118;
    wire [2:0] token_in_vec_118;
    wire [2:0] out_chan_dep_vld_vec_118;
    wire [122:0] out_chan_dep_data_118;
    wire [2:0] token_out_vec_118;
    wire dl_detect_out_118;
    wire dep_chan_vld_89_118;
    wire [122:0] dep_chan_data_89_118;
    wire token_89_118;
    wire dep_chan_vld_117_118;
    wire [122:0] dep_chan_data_117_118;
    wire token_117_118;
    wire dep_chan_vld_119_118;
    wire [122:0] dep_chan_data_119_118;
    wire token_119_118;
    wire [2:0] proc_119_data_FIFO_blk;
    wire [2:0] proc_119_data_PIPO_blk;
    wire [2:0] proc_119_start_FIFO_blk;
    wire [2:0] proc_119_TLF_FIFO_blk;
    wire [2:0] proc_119_input_sync_blk;
    wire [2:0] proc_119_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_119;
    reg [2:0] proc_dep_vld_vec_119_reg;
    wire [2:0] in_chan_dep_vld_vec_119;
    wire [368:0] in_chan_dep_data_vec_119;
    wire [2:0] token_in_vec_119;
    wire [2:0] out_chan_dep_vld_vec_119;
    wire [122:0] out_chan_dep_data_119;
    wire [2:0] token_out_vec_119;
    wire dl_detect_out_119;
    wire dep_chan_vld_83_119;
    wire [122:0] dep_chan_data_83_119;
    wire token_83_119;
    wire dep_chan_vld_118_119;
    wire [122:0] dep_chan_data_118_119;
    wire token_118_119;
    wire dep_chan_vld_120_119;
    wire [122:0] dep_chan_data_120_119;
    wire token_120_119;
    wire [2:0] proc_120_data_FIFO_blk;
    wire [2:0] proc_120_data_PIPO_blk;
    wire [2:0] proc_120_start_FIFO_blk;
    wire [2:0] proc_120_TLF_FIFO_blk;
    wire [2:0] proc_120_input_sync_blk;
    wire [2:0] proc_120_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_120;
    reg [2:0] proc_dep_vld_vec_120_reg;
    wire [2:0] in_chan_dep_vld_vec_120;
    wire [368:0] in_chan_dep_data_vec_120;
    wire [2:0] token_in_vec_120;
    wire [2:0] out_chan_dep_vld_vec_120;
    wire [122:0] out_chan_dep_data_120;
    wire [2:0] token_out_vec_120;
    wire dl_detect_out_120;
    wire dep_chan_vld_77_120;
    wire [122:0] dep_chan_data_77_120;
    wire token_77_120;
    wire dep_chan_vld_119_120;
    wire [122:0] dep_chan_data_119_120;
    wire token_119_120;
    wire dep_chan_vld_121_120;
    wire [122:0] dep_chan_data_121_120;
    wire token_121_120;
    wire [1:0] proc_121_data_FIFO_blk;
    wire [1:0] proc_121_data_PIPO_blk;
    wire [1:0] proc_121_start_FIFO_blk;
    wire [1:0] proc_121_TLF_FIFO_blk;
    wire [1:0] proc_121_input_sync_blk;
    wire [1:0] proc_121_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_121;
    reg [1:0] proc_dep_vld_vec_121_reg;
    wire [1:0] in_chan_dep_vld_vec_121;
    wire [245:0] in_chan_dep_data_vec_121;
    wire [1:0] token_in_vec_121;
    wire [1:0] out_chan_dep_vld_vec_121;
    wire [122:0] out_chan_dep_data_121;
    wire [1:0] token_out_vec_121;
    wire dl_detect_out_121;
    wire dep_chan_vld_120_121;
    wire [122:0] dep_chan_data_120_121;
    wire token_120_121;
    wire dep_chan_vld_122_121;
    wire [122:0] dep_chan_data_122_121;
    wire token_122_121;
    wire [13:0] proc_122_data_FIFO_blk;
    wire [13:0] proc_122_data_PIPO_blk;
    wire [13:0] proc_122_start_FIFO_blk;
    wire [13:0] proc_122_TLF_FIFO_blk;
    wire [13:0] proc_122_input_sync_blk;
    wire [13:0] proc_122_output_sync_blk;
    wire [13:0] proc_dep_vld_vec_122;
    reg [13:0] proc_dep_vld_vec_122_reg;
    wire [13:0] in_chan_dep_vld_vec_122;
    wire [1721:0] in_chan_dep_data_vec_122;
    wire [13:0] token_in_vec_122;
    wire [13:0] out_chan_dep_vld_vec_122;
    wire [122:0] out_chan_dep_data_122;
    wire [13:0] token_out_vec_122;
    wire dl_detect_out_122;
    wire dep_chan_vld_59_122;
    wire [122:0] dep_chan_data_59_122;
    wire token_59_122;
    wire dep_chan_vld_60_122;
    wire [122:0] dep_chan_data_60_122;
    wire token_60_122;
    wire dep_chan_vld_61_122;
    wire [122:0] dep_chan_data_61_122;
    wire token_61_122;
    wire dep_chan_vld_62_122;
    wire [122:0] dep_chan_data_62_122;
    wire token_62_122;
    wire dep_chan_vld_63_122;
    wire [122:0] dep_chan_data_63_122;
    wire token_63_122;
    wire dep_chan_vld_64_122;
    wire [122:0] dep_chan_data_64_122;
    wire token_64_122;
    wire dep_chan_vld_65_122;
    wire [122:0] dep_chan_data_65_122;
    wire token_65_122;
    wire dep_chan_vld_66_122;
    wire [122:0] dep_chan_data_66_122;
    wire token_66_122;
    wire dep_chan_vld_67_122;
    wire [122:0] dep_chan_data_67_122;
    wire token_67_122;
    wire dep_chan_vld_68_122;
    wire [122:0] dep_chan_data_68_122;
    wire token_68_122;
    wire dep_chan_vld_69_122;
    wire [122:0] dep_chan_data_69_122;
    wire token_69_122;
    wire dep_chan_vld_70_122;
    wire [122:0] dep_chan_data_70_122;
    wire token_70_122;
    wire dep_chan_vld_71_122;
    wire [122:0] dep_chan_data_71_122;
    wire token_71_122;
    wire dep_chan_vld_121_122;
    wire [122:0] dep_chan_data_121_122;
    wire token_121_122;
    wire [122:0] dl_in_vec;
    wire dl_detect_out;
    wire token_clear;
    reg [122:0] origin;

    reg ap_done_reg_0;// for module cin_PE_dummy_in61_U0
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            ap_done_reg_0 <= 'b0;
        end
        else begin
            ap_done_reg_0 <= cin_PE_dummy_in61_U0.ap_done & ~cin_PE_dummy_in61_U0.ap_continue;
        end
    end

    reg ap_done_reg_1;// for module cin_PE_dummy_in62_U0
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            ap_done_reg_1 <= 'b0;
        end
        else begin
            ap_done_reg_1 <= cin_PE_dummy_in62_U0.ap_done & ~cin_PE_dummy_in62_U0.ap_continue;
        end
    end

    reg ap_done_reg_2;// for module cin_PE_dummy_in63_U0
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            ap_done_reg_2 <= 'b0;
        end
        else begin
            ap_done_reg_2 <= cin_PE_dummy_in63_U0.ap_done & ~cin_PE_dummy_in63_U0.ap_continue;
        end
    end

    reg ap_done_reg_3;// for module cin_PE_dummy_in64_U0
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            ap_done_reg_3 <= 'b0;
        end
        else begin
            ap_done_reg_3 <= cin_PE_dummy_in64_U0.ap_done & ~cin_PE_dummy_in64_U0.ap_continue;
        end
    end

    reg ap_done_reg_4;// for module cin_PE_dummy_in65_U0
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            ap_done_reg_4 <= 'b0;
        end
        else begin
            ap_done_reg_4 <= cin_PE_dummy_in65_U0.ap_done & ~cin_PE_dummy_in65_U0.ap_continue;
        end
    end

    reg ap_done_reg_5;// for module cin_PE_dummy_in66_U0
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            ap_done_reg_5 <= 'b0;
        end
        else begin
            ap_done_reg_5 <= cin_PE_dummy_in66_U0.ap_done & ~cin_PE_dummy_in66_U0.ap_continue;
        end
    end

    reg ap_done_reg_6;// for module cin_PE_dummy_in_U0
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            ap_done_reg_6 <= 'b0;
        end
        else begin
            ap_done_reg_6 <= cin_PE_dummy_in_U0.ap_done & ~cin_PE_dummy_in_U0.ap_continue;
        end
    end

    reg ap_done_reg_7;// for module w_PE_dummy_in67_U0
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            ap_done_reg_7 <= 'b0;
        end
        else begin
            ap_done_reg_7 <= w_PE_dummy_in67_U0.ap_done & ~w_PE_dummy_in67_U0.ap_continue;
        end
    end

    reg ap_done_reg_8;// for module w_PE_dummy_in68_U0
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            ap_done_reg_8 <= 'b0;
        end
        else begin
            ap_done_reg_8 <= w_PE_dummy_in68_U0.ap_done & ~w_PE_dummy_in68_U0.ap_continue;
        end
    end

    reg ap_done_reg_9;// for module w_PE_dummy_in69_U0
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            ap_done_reg_9 <= 'b0;
        end
        else begin
            ap_done_reg_9 <= w_PE_dummy_in69_U0.ap_done & ~w_PE_dummy_in69_U0.ap_continue;
        end
    end

    reg ap_done_reg_10;// for module w_PE_dummy_in70_U0
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            ap_done_reg_10 <= 'b0;
        end
        else begin
            ap_done_reg_10 <= w_PE_dummy_in70_U0.ap_done & ~w_PE_dummy_in70_U0.ap_continue;
        end
    end

    reg ap_done_reg_11;// for module w_PE_dummy_in71_U0
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            ap_done_reg_11 <= 'b0;
        end
        else begin
            ap_done_reg_11 <= w_PE_dummy_in71_U0.ap_done & ~w_PE_dummy_in71_U0.ap_continue;
        end
    end

    reg ap_done_reg_12;// for module w_PE_dummy_in_U0
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            ap_done_reg_12 <= 'b0;
        end
        else begin
            ap_done_reg_12 <= w_PE_dummy_in_U0.ap_done & ~w_PE_dummy_in_U0.ap_continue;
        end
    end

    reg ap_done_reg_13;// for module cout_drain_IO_L3_out_serialize_U0
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            ap_done_reg_13 <= 'b0;
        end
        else begin
            ap_done_reg_13 <= cout_drain_IO_L3_out_serialize_U0.ap_done & ~cout_drain_IO_L3_out_serialize_U0.ap_continue;
        end
    end

reg [15:0] trans_in_cnt_0;// for process cin_IO_L3_in_serialize_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_0 <= 16'h0;
    end
    else if (cin_IO_L3_in_serialize_U0.start_write == 1'b1) begin
        trans_in_cnt_0 <= trans_in_cnt_0 + 16'h1;
    end
    else begin
        trans_in_cnt_0 <= trans_in_cnt_0;
    end
end

reg [15:0] trans_out_cnt_0;// for process cin_IO_L3_in_serialize_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_0 <= 16'h0;
    end
    else if (cin_IO_L3_in_serialize_U0.ap_done == 1'b1 && cin_IO_L3_in_serialize_U0.ap_continue == 1'b1) begin
        trans_out_cnt_0 <= trans_out_cnt_0 + 16'h1;
    end
    else begin
        trans_out_cnt_0 <= trans_out_cnt_0;
    end
end

reg [15:0] trans_in_cnt_1;// for process cin_IO_L3_in_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_1 <= 16'h0;
    end
    else if (cin_IO_L3_in_U0.start_write == 1'b1) begin
        trans_in_cnt_1 <= trans_in_cnt_1 + 16'h1;
    end
    else begin
        trans_in_cnt_1 <= trans_in_cnt_1;
    end
end

reg [15:0] trans_out_cnt_1;// for process cin_IO_L3_in_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_1 <= 16'h0;
    end
    else if (cin_IO_L3_in_U0.ap_done == 1'b1 && cin_IO_L3_in_U0.ap_continue == 1'b1) begin
        trans_out_cnt_1 <= trans_out_cnt_1 + 16'h1;
    end
    else begin
        trans_out_cnt_1 <= trans_out_cnt_1;
    end
end

reg [15:0] trans_in_cnt_2;// for process cin_IO_L2_in9_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_2 <= 16'h0;
    end
    else if (cin_IO_L2_in9_U0.start_write == 1'b1) begin
        trans_in_cnt_2 <= trans_in_cnt_2 + 16'h1;
    end
    else begin
        trans_in_cnt_2 <= trans_in_cnt_2;
    end
end

reg [15:0] trans_out_cnt_2;// for process cin_IO_L2_in9_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_2 <= 16'h0;
    end
    else if (cin_IO_L2_in9_U0.ap_done == 1'b1 && cin_IO_L2_in9_U0.ap_continue == 1'b1) begin
        trans_out_cnt_2 <= trans_out_cnt_2 + 16'h1;
    end
    else begin
        trans_out_cnt_2 <= trans_out_cnt_2;
    end
end

reg [15:0] trans_in_cnt_3;// for process cin_IO_L2_in10_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_3 <= 16'h0;
    end
    else if (cin_IO_L2_in10_U0.start_write == 1'b1) begin
        trans_in_cnt_3 <= trans_in_cnt_3 + 16'h1;
    end
    else begin
        trans_in_cnt_3 <= trans_in_cnt_3;
    end
end

reg [15:0] trans_out_cnt_3;// for process cin_IO_L2_in10_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_3 <= 16'h0;
    end
    else if (cin_IO_L2_in10_U0.ap_done == 1'b1 && cin_IO_L2_in10_U0.ap_continue == 1'b1) begin
        trans_out_cnt_3 <= trans_out_cnt_3 + 16'h1;
    end
    else begin
        trans_out_cnt_3 <= trans_out_cnt_3;
    end
end

reg [15:0] trans_in_cnt_4;// for process cin_IO_L2_in11_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_4 <= 16'h0;
    end
    else if (cin_IO_L2_in11_U0.start_write == 1'b1) begin
        trans_in_cnt_4 <= trans_in_cnt_4 + 16'h1;
    end
    else begin
        trans_in_cnt_4 <= trans_in_cnt_4;
    end
end

reg [15:0] trans_out_cnt_4;// for process cin_IO_L2_in11_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_4 <= 16'h0;
    end
    else if (cin_IO_L2_in11_U0.ap_done == 1'b1 && cin_IO_L2_in11_U0.ap_continue == 1'b1) begin
        trans_out_cnt_4 <= trans_out_cnt_4 + 16'h1;
    end
    else begin
        trans_out_cnt_4 <= trans_out_cnt_4;
    end
end

reg [15:0] trans_in_cnt_5;// for process cin_IO_L2_in12_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_5 <= 16'h0;
    end
    else if (cin_IO_L2_in12_U0.start_write == 1'b1) begin
        trans_in_cnt_5 <= trans_in_cnt_5 + 16'h1;
    end
    else begin
        trans_in_cnt_5 <= trans_in_cnt_5;
    end
end

reg [15:0] trans_out_cnt_5;// for process cin_IO_L2_in12_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_5 <= 16'h0;
    end
    else if (cin_IO_L2_in12_U0.ap_done == 1'b1 && cin_IO_L2_in12_U0.ap_continue == 1'b1) begin
        trans_out_cnt_5 <= trans_out_cnt_5 + 16'h1;
    end
    else begin
        trans_out_cnt_5 <= trans_out_cnt_5;
    end
end

reg [15:0] trans_in_cnt_6;// for process cin_IO_L2_in13_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_6 <= 16'h0;
    end
    else if (cin_IO_L2_in13_U0.start_write == 1'b1) begin
        trans_in_cnt_6 <= trans_in_cnt_6 + 16'h1;
    end
    else begin
        trans_in_cnt_6 <= trans_in_cnt_6;
    end
end

reg [15:0] trans_out_cnt_6;// for process cin_IO_L2_in13_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_6 <= 16'h0;
    end
    else if (cin_IO_L2_in13_U0.ap_done == 1'b1 && cin_IO_L2_in13_U0.ap_continue == 1'b1) begin
        trans_out_cnt_6 <= trans_out_cnt_6 + 16'h1;
    end
    else begin
        trans_out_cnt_6 <= trans_out_cnt_6;
    end
end

reg [15:0] trans_in_cnt_7;// for process cin_IO_L2_in14_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_7 <= 16'h0;
    end
    else if (cin_IO_L2_in14_U0.start_write == 1'b1) begin
        trans_in_cnt_7 <= trans_in_cnt_7 + 16'h1;
    end
    else begin
        trans_in_cnt_7 <= trans_in_cnt_7;
    end
end

reg [15:0] trans_out_cnt_7;// for process cin_IO_L2_in14_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_7 <= 16'h0;
    end
    else if (cin_IO_L2_in14_U0.ap_done == 1'b1 && cin_IO_L2_in14_U0.ap_continue == 1'b1) begin
        trans_out_cnt_7 <= trans_out_cnt_7 + 16'h1;
    end
    else begin
        trans_out_cnt_7 <= trans_out_cnt_7;
    end
end

reg [15:0] trans_in_cnt_8;// for process w_IO_L3_in_serialize_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_8 <= 16'h0;
    end
    else if (w_IO_L3_in_serialize_U0.start_write == 1'b1) begin
        trans_in_cnt_8 <= trans_in_cnt_8 + 16'h1;
    end
    else begin
        trans_in_cnt_8 <= trans_in_cnt_8;
    end
end

reg [15:0] trans_out_cnt_8;// for process w_IO_L3_in_serialize_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_8 <= 16'h0;
    end
    else if (w_IO_L3_in_serialize_U0.ap_done == 1'b1 && w_IO_L3_in_serialize_U0.ap_continue == 1'b1) begin
        trans_out_cnt_8 <= trans_out_cnt_8 + 16'h1;
    end
    else begin
        trans_out_cnt_8 <= trans_out_cnt_8;
    end
end

reg [15:0] trans_in_cnt_9;// for process w_IO_L3_in_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_9 <= 16'h0;
    end
    else if (w_IO_L3_in_U0.start_write == 1'b1) begin
        trans_in_cnt_9 <= trans_in_cnt_9 + 16'h1;
    end
    else begin
        trans_in_cnt_9 <= trans_in_cnt_9;
    end
end

reg [15:0] trans_out_cnt_9;// for process w_IO_L3_in_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_9 <= 16'h0;
    end
    else if (w_IO_L3_in_U0.ap_done == 1'b1 && w_IO_L3_in_U0.ap_continue == 1'b1) begin
        trans_out_cnt_9 <= trans_out_cnt_9 + 16'h1;
    end
    else begin
        trans_out_cnt_9 <= trans_out_cnt_9;
    end
end

reg [15:0] trans_in_cnt_10;// for process w_IO_L2_in15_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_10 <= 16'h0;
    end
    else if (w_IO_L2_in15_U0.start_write == 1'b1) begin
        trans_in_cnt_10 <= trans_in_cnt_10 + 16'h1;
    end
    else begin
        trans_in_cnt_10 <= trans_in_cnt_10;
    end
end

reg [15:0] trans_out_cnt_10;// for process w_IO_L2_in15_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_10 <= 16'h0;
    end
    else if (w_IO_L2_in15_U0.ap_done == 1'b1 && w_IO_L2_in15_U0.ap_continue == 1'b1) begin
        trans_out_cnt_10 <= trans_out_cnt_10 + 16'h1;
    end
    else begin
        trans_out_cnt_10 <= trans_out_cnt_10;
    end
end

reg [15:0] trans_in_cnt_11;// for process w_IO_L2_in16_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_11 <= 16'h0;
    end
    else if (w_IO_L2_in16_U0.start_write == 1'b1) begin
        trans_in_cnt_11 <= trans_in_cnt_11 + 16'h1;
    end
    else begin
        trans_in_cnt_11 <= trans_in_cnt_11;
    end
end

reg [15:0] trans_out_cnt_11;// for process w_IO_L2_in16_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_11 <= 16'h0;
    end
    else if (w_IO_L2_in16_U0.ap_done == 1'b1 && w_IO_L2_in16_U0.ap_continue == 1'b1) begin
        trans_out_cnt_11 <= trans_out_cnt_11 + 16'h1;
    end
    else begin
        trans_out_cnt_11 <= trans_out_cnt_11;
    end
end

reg [15:0] trans_in_cnt_12;// for process w_IO_L2_in17_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_12 <= 16'h0;
    end
    else if (w_IO_L2_in17_U0.start_write == 1'b1) begin
        trans_in_cnt_12 <= trans_in_cnt_12 + 16'h1;
    end
    else begin
        trans_in_cnt_12 <= trans_in_cnt_12;
    end
end

reg [15:0] trans_out_cnt_12;// for process w_IO_L2_in17_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_12 <= 16'h0;
    end
    else if (w_IO_L2_in17_U0.ap_done == 1'b1 && w_IO_L2_in17_U0.ap_continue == 1'b1) begin
        trans_out_cnt_12 <= trans_out_cnt_12 + 16'h1;
    end
    else begin
        trans_out_cnt_12 <= trans_out_cnt_12;
    end
end

reg [15:0] trans_in_cnt_13;// for process w_IO_L2_in18_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_13 <= 16'h0;
    end
    else if (w_IO_L2_in18_U0.start_write == 1'b1) begin
        trans_in_cnt_13 <= trans_in_cnt_13 + 16'h1;
    end
    else begin
        trans_in_cnt_13 <= trans_in_cnt_13;
    end
end

reg [15:0] trans_out_cnt_13;// for process w_IO_L2_in18_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_13 <= 16'h0;
    end
    else if (w_IO_L2_in18_U0.ap_done == 1'b1 && w_IO_L2_in18_U0.ap_continue == 1'b1) begin
        trans_out_cnt_13 <= trans_out_cnt_13 + 16'h1;
    end
    else begin
        trans_out_cnt_13 <= trans_out_cnt_13;
    end
end

reg [15:0] trans_in_cnt_14;// for process w_IO_L2_in19_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_14 <= 16'h0;
    end
    else if (w_IO_L2_in19_U0.start_write == 1'b1) begin
        trans_in_cnt_14 <= trans_in_cnt_14 + 16'h1;
    end
    else begin
        trans_in_cnt_14 <= trans_in_cnt_14;
    end
end

reg [15:0] trans_out_cnt_14;// for process w_IO_L2_in19_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_14 <= 16'h0;
    end
    else if (w_IO_L2_in19_U0.ap_done == 1'b1 && w_IO_L2_in19_U0.ap_continue == 1'b1) begin
        trans_out_cnt_14 <= trans_out_cnt_14 + 16'h1;
    end
    else begin
        trans_out_cnt_14 <= trans_out_cnt_14;
    end
end

reg [15:0] trans_in_cnt_15;// for process cin_IO_L2_in_boundary_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_15 <= 16'h0;
    end
    else if (cin_IO_L2_in_boundary_U0.start_write == 1'b1) begin
        trans_in_cnt_15 <= trans_in_cnt_15 + 16'h1;
    end
    else begin
        trans_in_cnt_15 <= trans_in_cnt_15;
    end
end

reg [15:0] trans_out_cnt_15;// for process cin_IO_L2_in_boundary_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_15 <= 16'h0;
    end
    else if (cin_IO_L2_in_boundary_U0.ap_done == 1'b1 && cin_IO_L2_in_boundary_U0.ap_continue == 1'b1) begin
        trans_out_cnt_15 <= trans_out_cnt_15 + 16'h1;
    end
    else begin
        trans_out_cnt_15 <= trans_out_cnt_15;
    end
end

reg [15:0] trans_in_cnt_16;// for process PE_wrapper21_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_16 <= 16'h0;
    end
    else if (PE_wrapper21_U0.start_write == 1'b1) begin
        trans_in_cnt_16 <= trans_in_cnt_16 + 16'h1;
    end
    else begin
        trans_in_cnt_16 <= trans_in_cnt_16;
    end
end

reg [15:0] trans_out_cnt_16;// for process PE_wrapper21_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_16 <= 16'h0;
    end
    else if (PE_wrapper21_U0.ap_done == 1'b1 && PE_wrapper21_U0.ap_continue == 1'b1) begin
        trans_out_cnt_16 <= trans_out_cnt_16 + 16'h1;
    end
    else begin
        trans_out_cnt_16 <= trans_out_cnt_16;
    end
end

reg [15:0] trans_in_cnt_17;// for process PE_wrapper22_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_17 <= 16'h0;
    end
    else if (PE_wrapper22_U0.start_write == 1'b1) begin
        trans_in_cnt_17 <= trans_in_cnt_17 + 16'h1;
    end
    else begin
        trans_in_cnt_17 <= trans_in_cnt_17;
    end
end

reg [15:0] trans_out_cnt_17;// for process PE_wrapper22_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_17 <= 16'h0;
    end
    else if (PE_wrapper22_U0.ap_done == 1'b1 && PE_wrapper22_U0.ap_continue == 1'b1) begin
        trans_out_cnt_17 <= trans_out_cnt_17 + 16'h1;
    end
    else begin
        trans_out_cnt_17 <= trans_out_cnt_17;
    end
end

reg [15:0] trans_in_cnt_18;// for process PE_wrapper23_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_18 <= 16'h0;
    end
    else if (PE_wrapper23_U0.start_write == 1'b1) begin
        trans_in_cnt_18 <= trans_in_cnt_18 + 16'h1;
    end
    else begin
        trans_in_cnt_18 <= trans_in_cnt_18;
    end
end

reg [15:0] trans_out_cnt_18;// for process PE_wrapper23_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_18 <= 16'h0;
    end
    else if (PE_wrapper23_U0.ap_done == 1'b1 && PE_wrapper23_U0.ap_continue == 1'b1) begin
        trans_out_cnt_18 <= trans_out_cnt_18 + 16'h1;
    end
    else begin
        trans_out_cnt_18 <= trans_out_cnt_18;
    end
end

reg [15:0] trans_in_cnt_19;// for process PE_wrapper24_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_19 <= 16'h0;
    end
    else if (PE_wrapper24_U0.start_write == 1'b1) begin
        trans_in_cnt_19 <= trans_in_cnt_19 + 16'h1;
    end
    else begin
        trans_in_cnt_19 <= trans_in_cnt_19;
    end
end

reg [15:0] trans_out_cnt_19;// for process PE_wrapper24_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_19 <= 16'h0;
    end
    else if (PE_wrapper24_U0.ap_done == 1'b1 && PE_wrapper24_U0.ap_continue == 1'b1) begin
        trans_out_cnt_19 <= trans_out_cnt_19 + 16'h1;
    end
    else begin
        trans_out_cnt_19 <= trans_out_cnt_19;
    end
end

reg [15:0] trans_in_cnt_20;// for process PE_wrapper25_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_20 <= 16'h0;
    end
    else if (PE_wrapper25_U0.start_write == 1'b1) begin
        trans_in_cnt_20 <= trans_in_cnt_20 + 16'h1;
    end
    else begin
        trans_in_cnt_20 <= trans_in_cnt_20;
    end
end

reg [15:0] trans_out_cnt_20;// for process PE_wrapper25_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_20 <= 16'h0;
    end
    else if (PE_wrapper25_U0.ap_done == 1'b1 && PE_wrapper25_U0.ap_continue == 1'b1) begin
        trans_out_cnt_20 <= trans_out_cnt_20 + 16'h1;
    end
    else begin
        trans_out_cnt_20 <= trans_out_cnt_20;
    end
end

reg [15:0] trans_in_cnt_21;// for process PE_wrapper26_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_21 <= 16'h0;
    end
    else if (PE_wrapper26_U0.start_write == 1'b1) begin
        trans_in_cnt_21 <= trans_in_cnt_21 + 16'h1;
    end
    else begin
        trans_in_cnt_21 <= trans_in_cnt_21;
    end
end

reg [15:0] trans_out_cnt_21;// for process PE_wrapper26_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_21 <= 16'h0;
    end
    else if (PE_wrapper26_U0.ap_done == 1'b1 && PE_wrapper26_U0.ap_continue == 1'b1) begin
        trans_out_cnt_21 <= trans_out_cnt_21 + 16'h1;
    end
    else begin
        trans_out_cnt_21 <= trans_out_cnt_21;
    end
end

reg [15:0] trans_in_cnt_22;// for process PE_wrapper28_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_22 <= 16'h0;
    end
    else if (PE_wrapper28_U0.start_write == 1'b1) begin
        trans_in_cnt_22 <= trans_in_cnt_22 + 16'h1;
    end
    else begin
        trans_in_cnt_22 <= trans_in_cnt_22;
    end
end

reg [15:0] trans_out_cnt_22;// for process PE_wrapper28_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_22 <= 16'h0;
    end
    else if (PE_wrapper28_U0.ap_done == 1'b1 && PE_wrapper28_U0.ap_continue == 1'b1) begin
        trans_out_cnt_22 <= trans_out_cnt_22 + 16'h1;
    end
    else begin
        trans_out_cnt_22 <= trans_out_cnt_22;
    end
end

reg [15:0] trans_in_cnt_23;// for process PE_wrapper29_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_23 <= 16'h0;
    end
    else if (PE_wrapper29_U0.start_write == 1'b1) begin
        trans_in_cnt_23 <= trans_in_cnt_23 + 16'h1;
    end
    else begin
        trans_in_cnt_23 <= trans_in_cnt_23;
    end
end

reg [15:0] trans_out_cnt_23;// for process PE_wrapper29_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_23 <= 16'h0;
    end
    else if (PE_wrapper29_U0.ap_done == 1'b1 && PE_wrapper29_U0.ap_continue == 1'b1) begin
        trans_out_cnt_23 <= trans_out_cnt_23 + 16'h1;
    end
    else begin
        trans_out_cnt_23 <= trans_out_cnt_23;
    end
end

reg [15:0] trans_in_cnt_24;// for process PE_wrapper30_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_24 <= 16'h0;
    end
    else if (PE_wrapper30_U0.start_write == 1'b1) begin
        trans_in_cnt_24 <= trans_in_cnt_24 + 16'h1;
    end
    else begin
        trans_in_cnt_24 <= trans_in_cnt_24;
    end
end

reg [15:0] trans_out_cnt_24;// for process PE_wrapper30_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_24 <= 16'h0;
    end
    else if (PE_wrapper30_U0.ap_done == 1'b1 && PE_wrapper30_U0.ap_continue == 1'b1) begin
        trans_out_cnt_24 <= trans_out_cnt_24 + 16'h1;
    end
    else begin
        trans_out_cnt_24 <= trans_out_cnt_24;
    end
end

reg [15:0] trans_in_cnt_25;// for process PE_wrapper31_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_25 <= 16'h0;
    end
    else if (PE_wrapper31_U0.start_write == 1'b1) begin
        trans_in_cnt_25 <= trans_in_cnt_25 + 16'h1;
    end
    else begin
        trans_in_cnt_25 <= trans_in_cnt_25;
    end
end

reg [15:0] trans_out_cnt_25;// for process PE_wrapper31_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_25 <= 16'h0;
    end
    else if (PE_wrapper31_U0.ap_done == 1'b1 && PE_wrapper31_U0.ap_continue == 1'b1) begin
        trans_out_cnt_25 <= trans_out_cnt_25 + 16'h1;
    end
    else begin
        trans_out_cnt_25 <= trans_out_cnt_25;
    end
end

reg [15:0] trans_in_cnt_26;// for process PE_wrapper32_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_26 <= 16'h0;
    end
    else if (PE_wrapper32_U0.start_write == 1'b1) begin
        trans_in_cnt_26 <= trans_in_cnt_26 + 16'h1;
    end
    else begin
        trans_in_cnt_26 <= trans_in_cnt_26;
    end
end

reg [15:0] trans_out_cnt_26;// for process PE_wrapper32_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_26 <= 16'h0;
    end
    else if (PE_wrapper32_U0.ap_done == 1'b1 && PE_wrapper32_U0.ap_continue == 1'b1) begin
        trans_out_cnt_26 <= trans_out_cnt_26 + 16'h1;
    end
    else begin
        trans_out_cnt_26 <= trans_out_cnt_26;
    end
end

reg [15:0] trans_in_cnt_27;// for process PE_wrapper33_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_27 <= 16'h0;
    end
    else if (PE_wrapper33_U0.start_write == 1'b1) begin
        trans_in_cnt_27 <= trans_in_cnt_27 + 16'h1;
    end
    else begin
        trans_in_cnt_27 <= trans_in_cnt_27;
    end
end

reg [15:0] trans_out_cnt_27;// for process PE_wrapper33_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_27 <= 16'h0;
    end
    else if (PE_wrapper33_U0.ap_done == 1'b1 && PE_wrapper33_U0.ap_continue == 1'b1) begin
        trans_out_cnt_27 <= trans_out_cnt_27 + 16'h1;
    end
    else begin
        trans_out_cnt_27 <= trans_out_cnt_27;
    end
end

reg [15:0] trans_in_cnt_28;// for process PE_wrapper35_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_28 <= 16'h0;
    end
    else if (PE_wrapper35_U0.start_write == 1'b1) begin
        trans_in_cnt_28 <= trans_in_cnt_28 + 16'h1;
    end
    else begin
        trans_in_cnt_28 <= trans_in_cnt_28;
    end
end

reg [15:0] trans_out_cnt_28;// for process PE_wrapper35_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_28 <= 16'h0;
    end
    else if (PE_wrapper35_U0.ap_done == 1'b1 && PE_wrapper35_U0.ap_continue == 1'b1) begin
        trans_out_cnt_28 <= trans_out_cnt_28 + 16'h1;
    end
    else begin
        trans_out_cnt_28 <= trans_out_cnt_28;
    end
end

reg [15:0] trans_in_cnt_29;// for process PE_wrapper36_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_29 <= 16'h0;
    end
    else if (PE_wrapper36_U0.start_write == 1'b1) begin
        trans_in_cnt_29 <= trans_in_cnt_29 + 16'h1;
    end
    else begin
        trans_in_cnt_29 <= trans_in_cnt_29;
    end
end

reg [15:0] trans_out_cnt_29;// for process PE_wrapper36_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_29 <= 16'h0;
    end
    else if (PE_wrapper36_U0.ap_done == 1'b1 && PE_wrapper36_U0.ap_continue == 1'b1) begin
        trans_out_cnt_29 <= trans_out_cnt_29 + 16'h1;
    end
    else begin
        trans_out_cnt_29 <= trans_out_cnt_29;
    end
end

reg [15:0] trans_in_cnt_30;// for process PE_wrapper37_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_30 <= 16'h0;
    end
    else if (PE_wrapper37_U0.start_write == 1'b1) begin
        trans_in_cnt_30 <= trans_in_cnt_30 + 16'h1;
    end
    else begin
        trans_in_cnt_30 <= trans_in_cnt_30;
    end
end

reg [15:0] trans_out_cnt_30;// for process PE_wrapper37_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_30 <= 16'h0;
    end
    else if (PE_wrapper37_U0.ap_done == 1'b1 && PE_wrapper37_U0.ap_continue == 1'b1) begin
        trans_out_cnt_30 <= trans_out_cnt_30 + 16'h1;
    end
    else begin
        trans_out_cnt_30 <= trans_out_cnt_30;
    end
end

reg [15:0] trans_in_cnt_31;// for process PE_wrapper38_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_31 <= 16'h0;
    end
    else if (PE_wrapper38_U0.start_write == 1'b1) begin
        trans_in_cnt_31 <= trans_in_cnt_31 + 16'h1;
    end
    else begin
        trans_in_cnt_31 <= trans_in_cnt_31;
    end
end

reg [15:0] trans_out_cnt_31;// for process PE_wrapper38_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_31 <= 16'h0;
    end
    else if (PE_wrapper38_U0.ap_done == 1'b1 && PE_wrapper38_U0.ap_continue == 1'b1) begin
        trans_out_cnt_31 <= trans_out_cnt_31 + 16'h1;
    end
    else begin
        trans_out_cnt_31 <= trans_out_cnt_31;
    end
end

reg [15:0] trans_in_cnt_32;// for process PE_wrapper39_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_32 <= 16'h0;
    end
    else if (PE_wrapper39_U0.start_write == 1'b1) begin
        trans_in_cnt_32 <= trans_in_cnt_32 + 16'h1;
    end
    else begin
        trans_in_cnt_32 <= trans_in_cnt_32;
    end
end

reg [15:0] trans_out_cnt_32;// for process PE_wrapper39_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_32 <= 16'h0;
    end
    else if (PE_wrapper39_U0.ap_done == 1'b1 && PE_wrapper39_U0.ap_continue == 1'b1) begin
        trans_out_cnt_32 <= trans_out_cnt_32 + 16'h1;
    end
    else begin
        trans_out_cnt_32 <= trans_out_cnt_32;
    end
end

reg [15:0] trans_in_cnt_33;// for process PE_wrapper40_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_33 <= 16'h0;
    end
    else if (PE_wrapper40_U0.start_write == 1'b1) begin
        trans_in_cnt_33 <= trans_in_cnt_33 + 16'h1;
    end
    else begin
        trans_in_cnt_33 <= trans_in_cnt_33;
    end
end

reg [15:0] trans_out_cnt_33;// for process PE_wrapper40_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_33 <= 16'h0;
    end
    else if (PE_wrapper40_U0.ap_done == 1'b1 && PE_wrapper40_U0.ap_continue == 1'b1) begin
        trans_out_cnt_33 <= trans_out_cnt_33 + 16'h1;
    end
    else begin
        trans_out_cnt_33 <= trans_out_cnt_33;
    end
end

reg [15:0] trans_in_cnt_34;// for process PE_wrapper42_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_34 <= 16'h0;
    end
    else if (PE_wrapper42_U0.start_write == 1'b1) begin
        trans_in_cnt_34 <= trans_in_cnt_34 + 16'h1;
    end
    else begin
        trans_in_cnt_34 <= trans_in_cnt_34;
    end
end

reg [15:0] trans_out_cnt_34;// for process PE_wrapper42_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_34 <= 16'h0;
    end
    else if (PE_wrapper42_U0.ap_done == 1'b1 && PE_wrapper42_U0.ap_continue == 1'b1) begin
        trans_out_cnt_34 <= trans_out_cnt_34 + 16'h1;
    end
    else begin
        trans_out_cnt_34 <= trans_out_cnt_34;
    end
end

reg [15:0] trans_in_cnt_35;// for process PE_wrapper43_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_35 <= 16'h0;
    end
    else if (PE_wrapper43_U0.start_write == 1'b1) begin
        trans_in_cnt_35 <= trans_in_cnt_35 + 16'h1;
    end
    else begin
        trans_in_cnt_35 <= trans_in_cnt_35;
    end
end

reg [15:0] trans_out_cnt_35;// for process PE_wrapper43_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_35 <= 16'h0;
    end
    else if (PE_wrapper43_U0.ap_done == 1'b1 && PE_wrapper43_U0.ap_continue == 1'b1) begin
        trans_out_cnt_35 <= trans_out_cnt_35 + 16'h1;
    end
    else begin
        trans_out_cnt_35 <= trans_out_cnt_35;
    end
end

reg [15:0] trans_in_cnt_36;// for process PE_wrapper44_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_36 <= 16'h0;
    end
    else if (PE_wrapper44_U0.start_write == 1'b1) begin
        trans_in_cnt_36 <= trans_in_cnt_36 + 16'h1;
    end
    else begin
        trans_in_cnt_36 <= trans_in_cnt_36;
    end
end

reg [15:0] trans_out_cnt_36;// for process PE_wrapper44_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_36 <= 16'h0;
    end
    else if (PE_wrapper44_U0.ap_done == 1'b1 && PE_wrapper44_U0.ap_continue == 1'b1) begin
        trans_out_cnt_36 <= trans_out_cnt_36 + 16'h1;
    end
    else begin
        trans_out_cnt_36 <= trans_out_cnt_36;
    end
end

reg [15:0] trans_in_cnt_37;// for process PE_wrapper45_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_37 <= 16'h0;
    end
    else if (PE_wrapper45_U0.start_write == 1'b1) begin
        trans_in_cnt_37 <= trans_in_cnt_37 + 16'h1;
    end
    else begin
        trans_in_cnt_37 <= trans_in_cnt_37;
    end
end

reg [15:0] trans_out_cnt_37;// for process PE_wrapper45_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_37 <= 16'h0;
    end
    else if (PE_wrapper45_U0.ap_done == 1'b1 && PE_wrapper45_U0.ap_continue == 1'b1) begin
        trans_out_cnt_37 <= trans_out_cnt_37 + 16'h1;
    end
    else begin
        trans_out_cnt_37 <= trans_out_cnt_37;
    end
end

reg [15:0] trans_in_cnt_38;// for process PE_wrapper46_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_38 <= 16'h0;
    end
    else if (PE_wrapper46_U0.start_write == 1'b1) begin
        trans_in_cnt_38 <= trans_in_cnt_38 + 16'h1;
    end
    else begin
        trans_in_cnt_38 <= trans_in_cnt_38;
    end
end

reg [15:0] trans_out_cnt_38;// for process PE_wrapper46_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_38 <= 16'h0;
    end
    else if (PE_wrapper46_U0.ap_done == 1'b1 && PE_wrapper46_U0.ap_continue == 1'b1) begin
        trans_out_cnt_38 <= trans_out_cnt_38 + 16'h1;
    end
    else begin
        trans_out_cnt_38 <= trans_out_cnt_38;
    end
end

reg [15:0] trans_in_cnt_39;// for process PE_wrapper47_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_39 <= 16'h0;
    end
    else if (PE_wrapper47_U0.start_write == 1'b1) begin
        trans_in_cnt_39 <= trans_in_cnt_39 + 16'h1;
    end
    else begin
        trans_in_cnt_39 <= trans_in_cnt_39;
    end
end

reg [15:0] trans_out_cnt_39;// for process PE_wrapper47_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_39 <= 16'h0;
    end
    else if (PE_wrapper47_U0.ap_done == 1'b1 && PE_wrapper47_U0.ap_continue == 1'b1) begin
        trans_out_cnt_39 <= trans_out_cnt_39 + 16'h1;
    end
    else begin
        trans_out_cnt_39 <= trans_out_cnt_39;
    end
end

reg [15:0] trans_in_cnt_40;// for process w_IO_L2_in_boundary_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_40 <= 16'h0;
    end
    else if (w_IO_L2_in_boundary_U0.start_write == 1'b1) begin
        trans_in_cnt_40 <= trans_in_cnt_40 + 16'h1;
    end
    else begin
        trans_in_cnt_40 <= trans_in_cnt_40;
    end
end

reg [15:0] trans_out_cnt_40;// for process w_IO_L2_in_boundary_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_40 <= 16'h0;
    end
    else if (w_IO_L2_in_boundary_U0.ap_done == 1'b1 && w_IO_L2_in_boundary_U0.ap_continue == 1'b1) begin
        trans_out_cnt_40 <= trans_out_cnt_40 + 16'h1;
    end
    else begin
        trans_out_cnt_40 <= trans_out_cnt_40;
    end
end

reg [15:0] trans_in_cnt_41;// for process PE_wrapper49_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_41 <= 16'h0;
    end
    else if (PE_wrapper49_U0.start_write == 1'b1) begin
        trans_in_cnt_41 <= trans_in_cnt_41 + 16'h1;
    end
    else begin
        trans_in_cnt_41 <= trans_in_cnt_41;
    end
end

reg [15:0] trans_out_cnt_41;// for process PE_wrapper49_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_41 <= 16'h0;
    end
    else if (PE_wrapper49_U0.ap_done == 1'b1 && PE_wrapper49_U0.ap_continue == 1'b1) begin
        trans_out_cnt_41 <= trans_out_cnt_41 + 16'h1;
    end
    else begin
        trans_out_cnt_41 <= trans_out_cnt_41;
    end
end

reg [15:0] trans_in_cnt_42;// for process PE_wrapper50_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_42 <= 16'h0;
    end
    else if (PE_wrapper50_U0.start_write == 1'b1) begin
        trans_in_cnt_42 <= trans_in_cnt_42 + 16'h1;
    end
    else begin
        trans_in_cnt_42 <= trans_in_cnt_42;
    end
end

reg [15:0] trans_out_cnt_42;// for process PE_wrapper50_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_42 <= 16'h0;
    end
    else if (PE_wrapper50_U0.ap_done == 1'b1 && PE_wrapper50_U0.ap_continue == 1'b1) begin
        trans_out_cnt_42 <= trans_out_cnt_42 + 16'h1;
    end
    else begin
        trans_out_cnt_42 <= trans_out_cnt_42;
    end
end

reg [15:0] trans_in_cnt_43;// for process PE_wrapper51_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_43 <= 16'h0;
    end
    else if (PE_wrapper51_U0.start_write == 1'b1) begin
        trans_in_cnt_43 <= trans_in_cnt_43 + 16'h1;
    end
    else begin
        trans_in_cnt_43 <= trans_in_cnt_43;
    end
end

reg [15:0] trans_out_cnt_43;// for process PE_wrapper51_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_43 <= 16'h0;
    end
    else if (PE_wrapper51_U0.ap_done == 1'b1 && PE_wrapper51_U0.ap_continue == 1'b1) begin
        trans_out_cnt_43 <= trans_out_cnt_43 + 16'h1;
    end
    else begin
        trans_out_cnt_43 <= trans_out_cnt_43;
    end
end

reg [15:0] trans_in_cnt_44;// for process PE_wrapper52_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_44 <= 16'h0;
    end
    else if (PE_wrapper52_U0.start_write == 1'b1) begin
        trans_in_cnt_44 <= trans_in_cnt_44 + 16'h1;
    end
    else begin
        trans_in_cnt_44 <= trans_in_cnt_44;
    end
end

reg [15:0] trans_out_cnt_44;// for process PE_wrapper52_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_44 <= 16'h0;
    end
    else if (PE_wrapper52_U0.ap_done == 1'b1 && PE_wrapper52_U0.ap_continue == 1'b1) begin
        trans_out_cnt_44 <= trans_out_cnt_44 + 16'h1;
    end
    else begin
        trans_out_cnt_44 <= trans_out_cnt_44;
    end
end

reg [15:0] trans_in_cnt_45;// for process PE_wrapper53_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_45 <= 16'h0;
    end
    else if (PE_wrapper53_U0.start_write == 1'b1) begin
        trans_in_cnt_45 <= trans_in_cnt_45 + 16'h1;
    end
    else begin
        trans_in_cnt_45 <= trans_in_cnt_45;
    end
end

reg [15:0] trans_out_cnt_45;// for process PE_wrapper53_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_45 <= 16'h0;
    end
    else if (PE_wrapper53_U0.ap_done == 1'b1 && PE_wrapper53_U0.ap_continue == 1'b1) begin
        trans_out_cnt_45 <= trans_out_cnt_45 + 16'h1;
    end
    else begin
        trans_out_cnt_45 <= trans_out_cnt_45;
    end
end

reg [15:0] trans_in_cnt_46;// for process PE_wrapper54_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_46 <= 16'h0;
    end
    else if (PE_wrapper54_U0.start_write == 1'b1) begin
        trans_in_cnt_46 <= trans_in_cnt_46 + 16'h1;
    end
    else begin
        trans_in_cnt_46 <= trans_in_cnt_46;
    end
end

reg [15:0] trans_out_cnt_46;// for process PE_wrapper54_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_46 <= 16'h0;
    end
    else if (PE_wrapper54_U0.ap_done == 1'b1 && PE_wrapper54_U0.ap_continue == 1'b1) begin
        trans_out_cnt_46 <= trans_out_cnt_46 + 16'h1;
    end
    else begin
        trans_out_cnt_46 <= trans_out_cnt_46;
    end
end

reg [15:0] trans_in_cnt_47;// for process PE_wrapper55_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_47 <= 16'h0;
    end
    else if (PE_wrapper55_U0.start_write == 1'b1) begin
        trans_in_cnt_47 <= trans_in_cnt_47 + 16'h1;
    end
    else begin
        trans_in_cnt_47 <= trans_in_cnt_47;
    end
end

reg [15:0] trans_out_cnt_47;// for process PE_wrapper55_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_47 <= 16'h0;
    end
    else if (PE_wrapper55_U0.ap_done == 1'b1 && PE_wrapper55_U0.ap_continue == 1'b1) begin
        trans_out_cnt_47 <= trans_out_cnt_47 + 16'h1;
    end
    else begin
        trans_out_cnt_47 <= trans_out_cnt_47;
    end
end

reg [15:0] trans_in_cnt_48;// for process PE_wrapper56_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_48 <= 16'h0;
    end
    else if (PE_wrapper56_U0.start_write == 1'b1) begin
        trans_in_cnt_48 <= trans_in_cnt_48 + 16'h1;
    end
    else begin
        trans_in_cnt_48 <= trans_in_cnt_48;
    end
end

reg [15:0] trans_out_cnt_48;// for process PE_wrapper56_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_48 <= 16'h0;
    end
    else if (PE_wrapper56_U0.ap_done == 1'b1 && PE_wrapper56_U0.ap_continue == 1'b1) begin
        trans_out_cnt_48 <= trans_out_cnt_48 + 16'h1;
    end
    else begin
        trans_out_cnt_48 <= trans_out_cnt_48;
    end
end

reg [15:0] trans_in_cnt_49;// for process PE_wrapper57_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_49 <= 16'h0;
    end
    else if (PE_wrapper57_U0.start_write == 1'b1) begin
        trans_in_cnt_49 <= trans_in_cnt_49 + 16'h1;
    end
    else begin
        trans_in_cnt_49 <= trans_in_cnt_49;
    end
end

reg [15:0] trans_out_cnt_49;// for process PE_wrapper57_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_49 <= 16'h0;
    end
    else if (PE_wrapper57_U0.ap_done == 1'b1 && PE_wrapper57_U0.ap_continue == 1'b1) begin
        trans_out_cnt_49 <= trans_out_cnt_49 + 16'h1;
    end
    else begin
        trans_out_cnt_49 <= trans_out_cnt_49;
    end
end

reg [15:0] trans_in_cnt_50;// for process PE_wrapper58_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_50 <= 16'h0;
    end
    else if (PE_wrapper58_U0.start_write == 1'b1) begin
        trans_in_cnt_50 <= trans_in_cnt_50 + 16'h1;
    end
    else begin
        trans_in_cnt_50 <= trans_in_cnt_50;
    end
end

reg [15:0] trans_out_cnt_50;// for process PE_wrapper58_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_50 <= 16'h0;
    end
    else if (PE_wrapper58_U0.ap_done == 1'b1 && PE_wrapper58_U0.ap_continue == 1'b1) begin
        trans_out_cnt_50 <= trans_out_cnt_50 + 16'h1;
    end
    else begin
        trans_out_cnt_50 <= trans_out_cnt_50;
    end
end

reg [15:0] trans_in_cnt_51;// for process PE_wrapper59_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_51 <= 16'h0;
    end
    else if (PE_wrapper59_U0.start_write == 1'b1) begin
        trans_in_cnt_51 <= trans_in_cnt_51 + 16'h1;
    end
    else begin
        trans_in_cnt_51 <= trans_in_cnt_51;
    end
end

reg [15:0] trans_out_cnt_51;// for process PE_wrapper59_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_51 <= 16'h0;
    end
    else if (PE_wrapper59_U0.ap_done == 1'b1 && PE_wrapper59_U0.ap_continue == 1'b1) begin
        trans_out_cnt_51 <= trans_out_cnt_51 + 16'h1;
    end
    else begin
        trans_out_cnt_51 <= trans_out_cnt_51;
    end
end

reg [15:0] trans_in_cnt_52;// for process PE_wrapper60_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_52 <= 16'h0;
    end
    else if (PE_wrapper60_U0.start_write == 1'b1) begin
        trans_in_cnt_52 <= trans_in_cnt_52 + 16'h1;
    end
    else begin
        trans_in_cnt_52 <= trans_in_cnt_52;
    end
end

reg [15:0] trans_out_cnt_52;// for process PE_wrapper60_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_52 <= 16'h0;
    end
    else if (PE_wrapper60_U0.ap_done == 1'b1 && PE_wrapper60_U0.ap_continue == 1'b1) begin
        trans_out_cnt_52 <= trans_out_cnt_52 + 16'h1;
    end
    else begin
        trans_out_cnt_52 <= trans_out_cnt_52;
    end
end

reg [15:0] trans_in_cnt_53;// for process PE_wrapper_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_53 <= 16'h0;
    end
    else if (PE_wrapper_U0.start_write == 1'b1) begin
        trans_in_cnt_53 <= trans_in_cnt_53 + 16'h1;
    end
    else begin
        trans_in_cnt_53 <= trans_in_cnt_53;
    end
end

reg [15:0] trans_out_cnt_53;// for process PE_wrapper_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_53 <= 16'h0;
    end
    else if (PE_wrapper_U0.ap_done == 1'b1 && PE_wrapper_U0.ap_continue == 1'b1) begin
        trans_out_cnt_53 <= trans_out_cnt_53 + 16'h1;
    end
    else begin
        trans_out_cnt_53 <= trans_out_cnt_53;
    end
end

reg [15:0] trans_in_cnt_54;// for process PE_wrapper48_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_54 <= 16'h0;
    end
    else if (PE_wrapper48_U0.start_write == 1'b1) begin
        trans_in_cnt_54 <= trans_in_cnt_54 + 16'h1;
    end
    else begin
        trans_in_cnt_54 <= trans_in_cnt_54;
    end
end

reg [15:0] trans_out_cnt_54;// for process PE_wrapper48_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_54 <= 16'h0;
    end
    else if (PE_wrapper48_U0.ap_done == 1'b1 && PE_wrapper48_U0.ap_continue == 1'b1) begin
        trans_out_cnt_54 <= trans_out_cnt_54 + 16'h1;
    end
    else begin
        trans_out_cnt_54 <= trans_out_cnt_54;
    end
end

reg [15:0] trans_in_cnt_55;// for process PE_wrapper41_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_55 <= 16'h0;
    end
    else if (PE_wrapper41_U0.start_write == 1'b1) begin
        trans_in_cnt_55 <= trans_in_cnt_55 + 16'h1;
    end
    else begin
        trans_in_cnt_55 <= trans_in_cnt_55;
    end
end

reg [15:0] trans_out_cnt_55;// for process PE_wrapper41_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_55 <= 16'h0;
    end
    else if (PE_wrapper41_U0.ap_done == 1'b1 && PE_wrapper41_U0.ap_continue == 1'b1) begin
        trans_out_cnt_55 <= trans_out_cnt_55 + 16'h1;
    end
    else begin
        trans_out_cnt_55 <= trans_out_cnt_55;
    end
end

reg [15:0] trans_in_cnt_56;// for process PE_wrapper34_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_56 <= 16'h0;
    end
    else if (PE_wrapper34_U0.start_write == 1'b1) begin
        trans_in_cnt_56 <= trans_in_cnt_56 + 16'h1;
    end
    else begin
        trans_in_cnt_56 <= trans_in_cnt_56;
    end
end

reg [15:0] trans_out_cnt_56;// for process PE_wrapper34_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_56 <= 16'h0;
    end
    else if (PE_wrapper34_U0.ap_done == 1'b1 && PE_wrapper34_U0.ap_continue == 1'b1) begin
        trans_out_cnt_56 <= trans_out_cnt_56 + 16'h1;
    end
    else begin
        trans_out_cnt_56 <= trans_out_cnt_56;
    end
end

reg [15:0] trans_in_cnt_57;// for process PE_wrapper27_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_57 <= 16'h0;
    end
    else if (PE_wrapper27_U0.start_write == 1'b1) begin
        trans_in_cnt_57 <= trans_in_cnt_57 + 16'h1;
    end
    else begin
        trans_in_cnt_57 <= trans_in_cnt_57;
    end
end

reg [15:0] trans_out_cnt_57;// for process PE_wrapper27_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_57 <= 16'h0;
    end
    else if (PE_wrapper27_U0.ap_done == 1'b1 && PE_wrapper27_U0.ap_continue == 1'b1) begin
        trans_out_cnt_57 <= trans_out_cnt_57 + 16'h1;
    end
    else begin
        trans_out_cnt_57 <= trans_out_cnt_57;
    end
end

reg [15:0] trans_in_cnt_58;// for process PE_wrapper20_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_58 <= 16'h0;
    end
    else if (PE_wrapper20_U0.start_write == 1'b1) begin
        trans_in_cnt_58 <= trans_in_cnt_58 + 16'h1;
    end
    else begin
        trans_in_cnt_58 <= trans_in_cnt_58;
    end
end

reg [15:0] trans_out_cnt_58;// for process PE_wrapper20_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_58 <= 16'h0;
    end
    else if (PE_wrapper20_U0.ap_done == 1'b1 && PE_wrapper20_U0.ap_continue == 1'b1) begin
        trans_out_cnt_58 <= trans_out_cnt_58 + 16'h1;
    end
    else begin
        trans_out_cnt_58 <= trans_out_cnt_58;
    end
end

reg [15:0] trans_in_cnt_59;// for process cout_drain_IO_L1_out_wrapper112_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_59 <= 16'h0;
    end
    else if (cout_drain_IO_L1_out_wrapper112_U0.start_write == 1'b1) begin
        trans_in_cnt_59 <= trans_in_cnt_59 + 16'h1;
    end
    else begin
        trans_in_cnt_59 <= trans_in_cnt_59;
    end
end

reg [15:0] trans_out_cnt_59;// for process cout_drain_IO_L1_out_wrapper112_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_59 <= 16'h0;
    end
    else if (cout_drain_IO_L1_out_wrapper112_U0.ap_done == 1'b1 && cout_drain_IO_L1_out_wrapper112_U0.ap_continue == 1'b1) begin
        trans_out_cnt_59 <= trans_out_cnt_59 + 16'h1;
    end
    else begin
        trans_out_cnt_59 <= trans_out_cnt_59;
    end
end

reg [15:0] trans_in_cnt_60;// for process cout_drain_IO_L1_out_wrapper107_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_60 <= 16'h0;
    end
    else if (cout_drain_IO_L1_out_wrapper107_U0.start_write == 1'b1) begin
        trans_in_cnt_60 <= trans_in_cnt_60 + 16'h1;
    end
    else begin
        trans_in_cnt_60 <= trans_in_cnt_60;
    end
end

reg [15:0] trans_out_cnt_60;// for process cout_drain_IO_L1_out_wrapper107_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_60 <= 16'h0;
    end
    else if (cout_drain_IO_L1_out_wrapper107_U0.ap_done == 1'b1 && cout_drain_IO_L1_out_wrapper107_U0.ap_continue == 1'b1) begin
        trans_out_cnt_60 <= trans_out_cnt_60 + 16'h1;
    end
    else begin
        trans_out_cnt_60 <= trans_out_cnt_60;
    end
end

reg [15:0] trans_in_cnt_61;// for process cout_drain_IO_L1_out_wrapper101_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_61 <= 16'h0;
    end
    else if (cout_drain_IO_L1_out_wrapper101_U0.start_write == 1'b1) begin
        trans_in_cnt_61 <= trans_in_cnt_61 + 16'h1;
    end
    else begin
        trans_in_cnt_61 <= trans_in_cnt_61;
    end
end

reg [15:0] trans_out_cnt_61;// for process cout_drain_IO_L1_out_wrapper101_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_61 <= 16'h0;
    end
    else if (cout_drain_IO_L1_out_wrapper101_U0.ap_done == 1'b1 && cout_drain_IO_L1_out_wrapper101_U0.ap_continue == 1'b1) begin
        trans_out_cnt_61 <= trans_out_cnt_61 + 16'h1;
    end
    else begin
        trans_out_cnt_61 <= trans_out_cnt_61;
    end
end

reg [15:0] trans_in_cnt_62;// for process cout_drain_IO_L1_out_wrapper95_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_62 <= 16'h0;
    end
    else if (cout_drain_IO_L1_out_wrapper95_U0.start_write == 1'b1) begin
        trans_in_cnt_62 <= trans_in_cnt_62 + 16'h1;
    end
    else begin
        trans_in_cnt_62 <= trans_in_cnt_62;
    end
end

reg [15:0] trans_out_cnt_62;// for process cout_drain_IO_L1_out_wrapper95_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_62 <= 16'h0;
    end
    else if (cout_drain_IO_L1_out_wrapper95_U0.ap_done == 1'b1 && cout_drain_IO_L1_out_wrapper95_U0.ap_continue == 1'b1) begin
        trans_out_cnt_62 <= trans_out_cnt_62 + 16'h1;
    end
    else begin
        trans_out_cnt_62 <= trans_out_cnt_62;
    end
end

reg [15:0] trans_in_cnt_63;// for process cout_drain_IO_L1_out_wrapper89_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_63 <= 16'h0;
    end
    else if (cout_drain_IO_L1_out_wrapper89_U0.start_write == 1'b1) begin
        trans_in_cnt_63 <= trans_in_cnt_63 + 16'h1;
    end
    else begin
        trans_in_cnt_63 <= trans_in_cnt_63;
    end
end

reg [15:0] trans_out_cnt_63;// for process cout_drain_IO_L1_out_wrapper89_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_63 <= 16'h0;
    end
    else if (cout_drain_IO_L1_out_wrapper89_U0.ap_done == 1'b1 && cout_drain_IO_L1_out_wrapper89_U0.ap_continue == 1'b1) begin
        trans_out_cnt_63 <= trans_out_cnt_63 + 16'h1;
    end
    else begin
        trans_out_cnt_63 <= trans_out_cnt_63;
    end
end

reg [15:0] trans_in_cnt_64;// for process cout_drain_IO_L1_out_wrapper83_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_64 <= 16'h0;
    end
    else if (cout_drain_IO_L1_out_wrapper83_U0.start_write == 1'b1) begin
        trans_in_cnt_64 <= trans_in_cnt_64 + 16'h1;
    end
    else begin
        trans_in_cnt_64 <= trans_in_cnt_64;
    end
end

reg [15:0] trans_out_cnt_64;// for process cout_drain_IO_L1_out_wrapper83_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_64 <= 16'h0;
    end
    else if (cout_drain_IO_L1_out_wrapper83_U0.ap_done == 1'b1 && cout_drain_IO_L1_out_wrapper83_U0.ap_continue == 1'b1) begin
        trans_out_cnt_64 <= trans_out_cnt_64 + 16'h1;
    end
    else begin
        trans_out_cnt_64 <= trans_out_cnt_64;
    end
end

reg [15:0] trans_in_cnt_65;// for process cout_drain_IO_L1_out_wrapper77_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_65 <= 16'h0;
    end
    else if (cout_drain_IO_L1_out_wrapper77_U0.start_write == 1'b1) begin
        trans_in_cnt_65 <= trans_in_cnt_65 + 16'h1;
    end
    else begin
        trans_in_cnt_65 <= trans_in_cnt_65;
    end
end

reg [15:0] trans_out_cnt_65;// for process cout_drain_IO_L1_out_wrapper77_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_65 <= 16'h0;
    end
    else if (cout_drain_IO_L1_out_wrapper77_U0.ap_done == 1'b1 && cout_drain_IO_L1_out_wrapper77_U0.ap_continue == 1'b1) begin
        trans_out_cnt_65 <= trans_out_cnt_65 + 16'h1;
    end
    else begin
        trans_out_cnt_65 <= trans_out_cnt_65;
    end
end

reg [15:0] trans_in_cnt_66;// for process cout_drain_IO_L2_out118_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_66 <= 16'h0;
    end
    else if (cout_drain_IO_L2_out118_U0.start_write == 1'b1) begin
        trans_in_cnt_66 <= trans_in_cnt_66 + 16'h1;
    end
    else begin
        trans_in_cnt_66 <= trans_in_cnt_66;
    end
end

reg [15:0] trans_out_cnt_66;// for process cout_drain_IO_L2_out118_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_66 <= 16'h0;
    end
    else if (cout_drain_IO_L2_out118_U0.ap_done == 1'b1 && cout_drain_IO_L2_out118_U0.ap_continue == 1'b1) begin
        trans_out_cnt_66 <= trans_out_cnt_66 + 16'h1;
    end
    else begin
        trans_out_cnt_66 <= trans_out_cnt_66;
    end
end

reg [15:0] trans_in_cnt_67;// for process cout_drain_IO_L3_out_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_67 <= 16'h0;
    end
    else if (cout_drain_IO_L3_out_U0.start_write == 1'b1) begin
        trans_in_cnt_67 <= trans_in_cnt_67 + 16'h1;
    end
    else begin
        trans_in_cnt_67 <= trans_in_cnt_67;
    end
end

reg [15:0] trans_out_cnt_67;// for process cout_drain_IO_L3_out_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_67 <= 16'h0;
    end
    else if (cout_drain_IO_L3_out_U0.ap_done == 1'b1 && cout_drain_IO_L3_out_U0.ap_continue == 1'b1) begin
        trans_out_cnt_67 <= trans_out_cnt_67 + 16'h1;
    end
    else begin
        trans_out_cnt_67 <= trans_out_cnt_67;
    end
end

    // Process: cin_IO_L3_in_serialize_U0
    cnn_hls_deadlock_detect_unit #(123, 0, 2, 2) cnn_hls_deadlock_detect_unit_0 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_0),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_0),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_0),
        .token_in_vec(token_in_vec_0),
        .dl_detect_in(dl_detect_out),
        .origin(origin[0]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_0),
        .out_chan_dep_data(out_chan_dep_data_0),
        .token_out_vec(token_out_vec_0),
        .dl_detect_out(dl_in_vec[0]));

    assign proc_0_data_FIFO_blk[0] = 1'b0 | (~cin_IO_L3_in_serialize_U0.fifo_cin_local_out_blk_n);
    assign proc_0_data_PIPO_blk[0] = 1'b0;
    assign proc_0_start_FIFO_blk[0] = 1'b0 | (~start_for_cin_IO_L3_in_U0_U.if_full_n & cin_IO_L3_in_serialize_U0.ap_start & ~cin_IO_L3_in_serialize_U0.real_start & (trans_in_cnt_0 == trans_out_cnt_0) & ~start_for_cin_IO_L3_in_U0_U.if_read);
    assign proc_0_TLF_FIFO_blk[0] = 1'b0;
    assign proc_0_input_sync_blk[0] = 1'b0;
    assign proc_0_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_0[0] = dl_detect_out ? proc_dep_vld_vec_0_reg[0] : (proc_0_data_FIFO_blk[0] | proc_0_data_PIPO_blk[0] | proc_0_start_FIFO_blk[0] | proc_0_TLF_FIFO_blk[0] | proc_0_input_sync_blk[0] | proc_0_output_sync_blk[0]);
    assign proc_0_data_FIFO_blk[1] = 1'b0;
    assign proc_0_data_PIPO_blk[1] = 1'b0;
    assign proc_0_start_FIFO_blk[1] = 1'b0;
    assign proc_0_TLF_FIFO_blk[1] = 1'b0;
    assign proc_0_input_sync_blk[1] = 1'b0 | (ap_sync_cin_IO_L3_in_serialize_U0_ap_ready & cin_IO_L3_in_serialize_U0.ap_idle & ~ap_sync_w_IO_L3_in_serialize_U0_ap_ready);
    assign proc_0_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_0[1] = dl_detect_out ? proc_dep_vld_vec_0_reg[1] : (proc_0_data_FIFO_blk[1] | proc_0_data_PIPO_blk[1] | proc_0_start_FIFO_blk[1] | proc_0_TLF_FIFO_blk[1] | proc_0_input_sync_blk[1] | proc_0_output_sync_blk[1]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_0_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_0_reg <= proc_dep_vld_vec_0;
        end
    end
    assign in_chan_dep_vld_vec_0[0] = dep_chan_vld_1_0;
    assign in_chan_dep_data_vec_0[122 : 0] = dep_chan_data_1_0;
    assign token_in_vec_0[0] = token_1_0;
    assign in_chan_dep_vld_vec_0[1] = dep_chan_vld_9_0;
    assign in_chan_dep_data_vec_0[245 : 123] = dep_chan_data_9_0;
    assign token_in_vec_0[1] = token_9_0;
    assign dep_chan_vld_0_1 = out_chan_dep_vld_vec_0[0];
    assign dep_chan_data_0_1 = out_chan_dep_data_0;
    assign token_0_1 = token_out_vec_0[0];
    assign dep_chan_vld_0_9 = out_chan_dep_vld_vec_0[1];
    assign dep_chan_data_0_9 = out_chan_dep_data_0;
    assign token_0_9 = token_out_vec_0[1];

    // Process: cin_IO_L3_in_U0
    cnn_hls_deadlock_detect_unit #(123, 1, 2, 2) cnn_hls_deadlock_detect_unit_1 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_1),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_1),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_1),
        .token_in_vec(token_in_vec_1),
        .dl_detect_in(dl_detect_out),
        .origin(origin[1]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_1),
        .out_chan_dep_data(out_chan_dep_data_1),
        .token_out_vec(token_out_vec_1),
        .dl_detect_out(dl_in_vec[1]));

    assign proc_1_data_FIFO_blk[0] = 1'b0 | (~cin_IO_L3_in_U0.fifo_cin_in_blk_n);
    assign proc_1_data_PIPO_blk[0] = 1'b0;
    assign proc_1_start_FIFO_blk[0] = 1'b0 | (~start_for_cin_IO_L3_in_U0_U.if_empty_n & cin_IO_L3_in_U0.ap_idle & ~start_for_cin_IO_L3_in_U0_U.if_write);
    assign proc_1_TLF_FIFO_blk[0] = 1'b0;
    assign proc_1_input_sync_blk[0] = 1'b0;
    assign proc_1_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_1[0] = dl_detect_out ? proc_dep_vld_vec_1_reg[0] : (proc_1_data_FIFO_blk[0] | proc_1_data_PIPO_blk[0] | proc_1_start_FIFO_blk[0] | proc_1_TLF_FIFO_blk[0] | proc_1_input_sync_blk[0] | proc_1_output_sync_blk[0]);
    assign proc_1_data_FIFO_blk[1] = 1'b0 | (~cin_IO_L3_in_U0.fifo_cin_local_out_blk_n);
    assign proc_1_data_PIPO_blk[1] = 1'b0;
    assign proc_1_start_FIFO_blk[1] = 1'b0 | (~start_for_cin_IO_L2_in9_U0_U.if_full_n & cin_IO_L3_in_U0.ap_start & ~cin_IO_L3_in_U0.real_start & (trans_in_cnt_1 == trans_out_cnt_1) & ~start_for_cin_IO_L2_in9_U0_U.if_read);
    assign proc_1_TLF_FIFO_blk[1] = 1'b0;
    assign proc_1_input_sync_blk[1] = 1'b0;
    assign proc_1_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_1[1] = dl_detect_out ? proc_dep_vld_vec_1_reg[1] : (proc_1_data_FIFO_blk[1] | proc_1_data_PIPO_blk[1] | proc_1_start_FIFO_blk[1] | proc_1_TLF_FIFO_blk[1] | proc_1_input_sync_blk[1] | proc_1_output_sync_blk[1]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_1_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_1_reg <= proc_dep_vld_vec_1;
        end
    end
    assign in_chan_dep_vld_vec_1[0] = dep_chan_vld_0_1;
    assign in_chan_dep_data_vec_1[122 : 0] = dep_chan_data_0_1;
    assign token_in_vec_1[0] = token_0_1;
    assign in_chan_dep_vld_vec_1[1] = dep_chan_vld_2_1;
    assign in_chan_dep_data_vec_1[245 : 123] = dep_chan_data_2_1;
    assign token_in_vec_1[1] = token_2_1;
    assign dep_chan_vld_1_0 = out_chan_dep_vld_vec_1[0];
    assign dep_chan_data_1_0 = out_chan_dep_data_1;
    assign token_1_0 = token_out_vec_1[0];
    assign dep_chan_vld_1_2 = out_chan_dep_vld_vec_1[1];
    assign dep_chan_data_1_2 = out_chan_dep_data_1;
    assign token_1_2 = token_out_vec_1[1];

    // Process: cin_IO_L2_in9_U0
    cnn_hls_deadlock_detect_unit #(123, 2, 3, 3) cnn_hls_deadlock_detect_unit_2 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_2),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_2),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_2),
        .token_in_vec(token_in_vec_2),
        .dl_detect_in(dl_detect_out),
        .origin(origin[2]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_2),
        .out_chan_dep_data(out_chan_dep_data_2),
        .token_out_vec(token_out_vec_2),
        .dl_detect_out(dl_in_vec[2]));

    assign proc_2_data_FIFO_blk[0] = 1'b0 | (~cin_IO_L2_in9_U0.grp_cin_IO_L2_in_inter_trans_fu_131.fifo_cin_cin_IO_L2_in_0287_blk_n);
    assign proc_2_data_PIPO_blk[0] = 1'b0;
    assign proc_2_start_FIFO_blk[0] = 1'b0 | (~start_for_cin_IO_L2_in9_U0_U.if_empty_n & cin_IO_L2_in9_U0.ap_idle & ~start_for_cin_IO_L2_in9_U0_U.if_write);
    assign proc_2_TLF_FIFO_blk[0] = 1'b0;
    assign proc_2_input_sync_blk[0] = 1'b0;
    assign proc_2_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_2[0] = dl_detect_out ? proc_dep_vld_vec_2_reg[0] : (proc_2_data_FIFO_blk[0] | proc_2_data_PIPO_blk[0] | proc_2_start_FIFO_blk[0] | proc_2_TLF_FIFO_blk[0] | proc_2_input_sync_blk[0] | proc_2_output_sync_blk[0]);
    assign proc_2_data_FIFO_blk[1] = 1'b0 | (~cin_IO_L2_in9_U0.grp_cin_IO_L2_in_inter_trans_fu_131.fifo_cin_cin_IO_L2_in_1288_blk_n);
    assign proc_2_data_PIPO_blk[1] = 1'b0;
    assign proc_2_start_FIFO_blk[1] = 1'b0 | (~start_for_cin_IO_L2_in10_U0_U.if_full_n & cin_IO_L2_in9_U0.ap_start & ~cin_IO_L2_in9_U0.real_start & (trans_in_cnt_2 == trans_out_cnt_2) & ~start_for_cin_IO_L2_in10_U0_U.if_read);
    assign proc_2_TLF_FIFO_blk[1] = 1'b0;
    assign proc_2_input_sync_blk[1] = 1'b0;
    assign proc_2_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_2[1] = dl_detect_out ? proc_dep_vld_vec_2_reg[1] : (proc_2_data_FIFO_blk[1] | proc_2_data_PIPO_blk[1] | proc_2_start_FIFO_blk[1] | proc_2_TLF_FIFO_blk[1] | proc_2_input_sync_blk[1] | proc_2_output_sync_blk[1]);
    assign proc_2_data_FIFO_blk[2] = 1'b0 | (~cin_IO_L2_in9_U0.grp_cin_IO_L2_in_intra_trans_fu_121.fifo_cin_PE_0_6342_blk_n);
    assign proc_2_data_PIPO_blk[2] = 1'b0;
    assign proc_2_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper20_U0_U.if_full_n & cin_IO_L2_in9_U0.ap_start & ~cin_IO_L2_in9_U0.real_start & (trans_in_cnt_2 == trans_out_cnt_2) & ~start_for_PE_wrapper20_U0_U.if_read);
    assign proc_2_TLF_FIFO_blk[2] = 1'b0;
    assign proc_2_input_sync_blk[2] = 1'b0;
    assign proc_2_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_2[2] = dl_detect_out ? proc_dep_vld_vec_2_reg[2] : (proc_2_data_FIFO_blk[2] | proc_2_data_PIPO_blk[2] | proc_2_start_FIFO_blk[2] | proc_2_TLF_FIFO_blk[2] | proc_2_input_sync_blk[2] | proc_2_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_2_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_2_reg <= proc_dep_vld_vec_2;
        end
    end
    assign in_chan_dep_vld_vec_2[0] = dep_chan_vld_1_2;
    assign in_chan_dep_data_vec_2[122 : 0] = dep_chan_data_1_2;
    assign token_in_vec_2[0] = token_1_2;
    assign in_chan_dep_vld_vec_2[1] = dep_chan_vld_3_2;
    assign in_chan_dep_data_vec_2[245 : 123] = dep_chan_data_3_2;
    assign token_in_vec_2[1] = token_3_2;
    assign in_chan_dep_vld_vec_2[2] = dep_chan_vld_17_2;
    assign in_chan_dep_data_vec_2[368 : 246] = dep_chan_data_17_2;
    assign token_in_vec_2[2] = token_17_2;
    assign dep_chan_vld_2_1 = out_chan_dep_vld_vec_2[0];
    assign dep_chan_data_2_1 = out_chan_dep_data_2;
    assign token_2_1 = token_out_vec_2[0];
    assign dep_chan_vld_2_3 = out_chan_dep_vld_vec_2[1];
    assign dep_chan_data_2_3 = out_chan_dep_data_2;
    assign token_2_3 = token_out_vec_2[1];
    assign dep_chan_vld_2_17 = out_chan_dep_vld_vec_2[2];
    assign dep_chan_data_2_17 = out_chan_dep_data_2;
    assign token_2_17 = token_out_vec_2[2];

    // Process: cin_IO_L2_in10_U0
    cnn_hls_deadlock_detect_unit #(123, 3, 3, 3) cnn_hls_deadlock_detect_unit_3 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_3),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_3),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_3),
        .token_in_vec(token_in_vec_3),
        .dl_detect_in(dl_detect_out),
        .origin(origin[3]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_3),
        .out_chan_dep_data(out_chan_dep_data_3),
        .token_out_vec(token_out_vec_3),
        .dl_detect_out(dl_in_vec[3]));

    assign proc_3_data_FIFO_blk[0] = 1'b0 | (~cin_IO_L2_in10_U0.grp_cin_IO_L2_in_inter_trans_fu_131.fifo_cin_cin_IO_L2_in_0287_blk_n);
    assign proc_3_data_PIPO_blk[0] = 1'b0;
    assign proc_3_start_FIFO_blk[0] = 1'b0 | (~start_for_cin_IO_L2_in10_U0_U.if_empty_n & cin_IO_L2_in10_U0.ap_idle & ~start_for_cin_IO_L2_in10_U0_U.if_write);
    assign proc_3_TLF_FIFO_blk[0] = 1'b0;
    assign proc_3_input_sync_blk[0] = 1'b0;
    assign proc_3_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_3[0] = dl_detect_out ? proc_dep_vld_vec_3_reg[0] : (proc_3_data_FIFO_blk[0] | proc_3_data_PIPO_blk[0] | proc_3_start_FIFO_blk[0] | proc_3_TLF_FIFO_blk[0] | proc_3_input_sync_blk[0] | proc_3_output_sync_blk[0]);
    assign proc_3_data_FIFO_blk[1] = 1'b0 | (~cin_IO_L2_in10_U0.grp_cin_IO_L2_in_inter_trans_fu_131.fifo_cin_cin_IO_L2_in_1288_blk_n);
    assign proc_3_data_PIPO_blk[1] = 1'b0;
    assign proc_3_start_FIFO_blk[1] = 1'b0 | (~start_for_cin_IO_L2_in11_U0_U.if_full_n & cin_IO_L2_in10_U0.ap_start & ~cin_IO_L2_in10_U0.real_start & (trans_in_cnt_3 == trans_out_cnt_3) & ~start_for_cin_IO_L2_in11_U0_U.if_read);
    assign proc_3_TLF_FIFO_blk[1] = 1'b0;
    assign proc_3_input_sync_blk[1] = 1'b0;
    assign proc_3_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_3[1] = dl_detect_out ? proc_dep_vld_vec_3_reg[1] : (proc_3_data_FIFO_blk[1] | proc_3_data_PIPO_blk[1] | proc_3_start_FIFO_blk[1] | proc_3_TLF_FIFO_blk[1] | proc_3_input_sync_blk[1] | proc_3_output_sync_blk[1]);
    assign proc_3_data_FIFO_blk[2] = 1'b0 | (~cin_IO_L2_in10_U0.grp_cin_IO_L2_in_intra_trans_fu_121.fifo_cin_PE_0_6342_blk_n);
    assign proc_3_data_PIPO_blk[2] = 1'b0;
    assign proc_3_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper21_U0_U.if_full_n & cin_IO_L2_in10_U0.ap_start & ~cin_IO_L2_in10_U0.real_start & (trans_in_cnt_3 == trans_out_cnt_3) & ~start_for_PE_wrapper21_U0_U.if_read);
    assign proc_3_TLF_FIFO_blk[2] = 1'b0;
    assign proc_3_input_sync_blk[2] = 1'b0;
    assign proc_3_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_3[2] = dl_detect_out ? proc_dep_vld_vec_3_reg[2] : (proc_3_data_FIFO_blk[2] | proc_3_data_PIPO_blk[2] | proc_3_start_FIFO_blk[2] | proc_3_TLF_FIFO_blk[2] | proc_3_input_sync_blk[2] | proc_3_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_3_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_3_reg <= proc_dep_vld_vec_3;
        end
    end
    assign in_chan_dep_vld_vec_3[0] = dep_chan_vld_2_3;
    assign in_chan_dep_data_vec_3[122 : 0] = dep_chan_data_2_3;
    assign token_in_vec_3[0] = token_2_3;
    assign in_chan_dep_vld_vec_3[1] = dep_chan_vld_4_3;
    assign in_chan_dep_data_vec_3[245 : 123] = dep_chan_data_4_3;
    assign token_in_vec_3[1] = token_4_3;
    assign in_chan_dep_vld_vec_3[2] = dep_chan_vld_18_3;
    assign in_chan_dep_data_vec_3[368 : 246] = dep_chan_data_18_3;
    assign token_in_vec_3[2] = token_18_3;
    assign dep_chan_vld_3_2 = out_chan_dep_vld_vec_3[0];
    assign dep_chan_data_3_2 = out_chan_dep_data_3;
    assign token_3_2 = token_out_vec_3[0];
    assign dep_chan_vld_3_4 = out_chan_dep_vld_vec_3[1];
    assign dep_chan_data_3_4 = out_chan_dep_data_3;
    assign token_3_4 = token_out_vec_3[1];
    assign dep_chan_vld_3_18 = out_chan_dep_vld_vec_3[2];
    assign dep_chan_data_3_18 = out_chan_dep_data_3;
    assign token_3_18 = token_out_vec_3[2];

    // Process: cin_IO_L2_in11_U0
    cnn_hls_deadlock_detect_unit #(123, 4, 3, 3) cnn_hls_deadlock_detect_unit_4 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_4),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_4),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_4),
        .token_in_vec(token_in_vec_4),
        .dl_detect_in(dl_detect_out),
        .origin(origin[4]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_4),
        .out_chan_dep_data(out_chan_dep_data_4),
        .token_out_vec(token_out_vec_4),
        .dl_detect_out(dl_in_vec[4]));

    assign proc_4_data_FIFO_blk[0] = 1'b0 | (~cin_IO_L2_in11_U0.grp_cin_IO_L2_in_inter_trans_fu_131.fifo_cin_cin_IO_L2_in_0287_blk_n);
    assign proc_4_data_PIPO_blk[0] = 1'b0;
    assign proc_4_start_FIFO_blk[0] = 1'b0 | (~start_for_cin_IO_L2_in11_U0_U.if_empty_n & cin_IO_L2_in11_U0.ap_idle & ~start_for_cin_IO_L2_in11_U0_U.if_write);
    assign proc_4_TLF_FIFO_blk[0] = 1'b0;
    assign proc_4_input_sync_blk[0] = 1'b0;
    assign proc_4_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_4[0] = dl_detect_out ? proc_dep_vld_vec_4_reg[0] : (proc_4_data_FIFO_blk[0] | proc_4_data_PIPO_blk[0] | proc_4_start_FIFO_blk[0] | proc_4_TLF_FIFO_blk[0] | proc_4_input_sync_blk[0] | proc_4_output_sync_blk[0]);
    assign proc_4_data_FIFO_blk[1] = 1'b0 | (~cin_IO_L2_in11_U0.grp_cin_IO_L2_in_inter_trans_fu_131.fifo_cin_cin_IO_L2_in_1288_blk_n);
    assign proc_4_data_PIPO_blk[1] = 1'b0;
    assign proc_4_start_FIFO_blk[1] = 1'b0 | (~start_for_cin_IO_L2_in12_U0_U.if_full_n & cin_IO_L2_in11_U0.ap_start & ~cin_IO_L2_in11_U0.real_start & (trans_in_cnt_4 == trans_out_cnt_4) & ~start_for_cin_IO_L2_in12_U0_U.if_read);
    assign proc_4_TLF_FIFO_blk[1] = 1'b0;
    assign proc_4_input_sync_blk[1] = 1'b0;
    assign proc_4_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_4[1] = dl_detect_out ? proc_dep_vld_vec_4_reg[1] : (proc_4_data_FIFO_blk[1] | proc_4_data_PIPO_blk[1] | proc_4_start_FIFO_blk[1] | proc_4_TLF_FIFO_blk[1] | proc_4_input_sync_blk[1] | proc_4_output_sync_blk[1]);
    assign proc_4_data_FIFO_blk[2] = 1'b0 | (~cin_IO_L2_in11_U0.grp_cin_IO_L2_in_intra_trans_fu_121.fifo_cin_PE_0_6342_blk_n);
    assign proc_4_data_PIPO_blk[2] = 1'b0;
    assign proc_4_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper22_U0_U.if_full_n & cin_IO_L2_in11_U0.ap_start & ~cin_IO_L2_in11_U0.real_start & (trans_in_cnt_4 == trans_out_cnt_4) & ~start_for_PE_wrapper22_U0_U.if_read);
    assign proc_4_TLF_FIFO_blk[2] = 1'b0;
    assign proc_4_input_sync_blk[2] = 1'b0;
    assign proc_4_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_4[2] = dl_detect_out ? proc_dep_vld_vec_4_reg[2] : (proc_4_data_FIFO_blk[2] | proc_4_data_PIPO_blk[2] | proc_4_start_FIFO_blk[2] | proc_4_TLF_FIFO_blk[2] | proc_4_input_sync_blk[2] | proc_4_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_4_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_4_reg <= proc_dep_vld_vec_4;
        end
    end
    assign in_chan_dep_vld_vec_4[0] = dep_chan_vld_3_4;
    assign in_chan_dep_data_vec_4[122 : 0] = dep_chan_data_3_4;
    assign token_in_vec_4[0] = token_3_4;
    assign in_chan_dep_vld_vec_4[1] = dep_chan_vld_5_4;
    assign in_chan_dep_data_vec_4[245 : 123] = dep_chan_data_5_4;
    assign token_in_vec_4[1] = token_5_4;
    assign in_chan_dep_vld_vec_4[2] = dep_chan_vld_19_4;
    assign in_chan_dep_data_vec_4[368 : 246] = dep_chan_data_19_4;
    assign token_in_vec_4[2] = token_19_4;
    assign dep_chan_vld_4_3 = out_chan_dep_vld_vec_4[0];
    assign dep_chan_data_4_3 = out_chan_dep_data_4;
    assign token_4_3 = token_out_vec_4[0];
    assign dep_chan_vld_4_5 = out_chan_dep_vld_vec_4[1];
    assign dep_chan_data_4_5 = out_chan_dep_data_4;
    assign token_4_5 = token_out_vec_4[1];
    assign dep_chan_vld_4_19 = out_chan_dep_vld_vec_4[2];
    assign dep_chan_data_4_19 = out_chan_dep_data_4;
    assign token_4_19 = token_out_vec_4[2];

    // Process: cin_IO_L2_in12_U0
    cnn_hls_deadlock_detect_unit #(123, 5, 3, 3) cnn_hls_deadlock_detect_unit_5 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_5),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_5),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_5),
        .token_in_vec(token_in_vec_5),
        .dl_detect_in(dl_detect_out),
        .origin(origin[5]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_5),
        .out_chan_dep_data(out_chan_dep_data_5),
        .token_out_vec(token_out_vec_5),
        .dl_detect_out(dl_in_vec[5]));

    assign proc_5_data_FIFO_blk[0] = 1'b0 | (~cin_IO_L2_in12_U0.grp_cin_IO_L2_in_inter_trans_fu_131.fifo_cin_cin_IO_L2_in_0287_blk_n);
    assign proc_5_data_PIPO_blk[0] = 1'b0;
    assign proc_5_start_FIFO_blk[0] = 1'b0 | (~start_for_cin_IO_L2_in12_U0_U.if_empty_n & cin_IO_L2_in12_U0.ap_idle & ~start_for_cin_IO_L2_in12_U0_U.if_write);
    assign proc_5_TLF_FIFO_blk[0] = 1'b0;
    assign proc_5_input_sync_blk[0] = 1'b0;
    assign proc_5_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_5[0] = dl_detect_out ? proc_dep_vld_vec_5_reg[0] : (proc_5_data_FIFO_blk[0] | proc_5_data_PIPO_blk[0] | proc_5_start_FIFO_blk[0] | proc_5_TLF_FIFO_blk[0] | proc_5_input_sync_blk[0] | proc_5_output_sync_blk[0]);
    assign proc_5_data_FIFO_blk[1] = 1'b0 | (~cin_IO_L2_in12_U0.grp_cin_IO_L2_in_inter_trans_fu_131.fifo_cin_cin_IO_L2_in_1288_blk_n);
    assign proc_5_data_PIPO_blk[1] = 1'b0;
    assign proc_5_start_FIFO_blk[1] = 1'b0 | (~start_for_cin_IO_L2_in13_U0_U.if_full_n & cin_IO_L2_in12_U0.ap_start & ~cin_IO_L2_in12_U0.real_start & (trans_in_cnt_5 == trans_out_cnt_5) & ~start_for_cin_IO_L2_in13_U0_U.if_read);
    assign proc_5_TLF_FIFO_blk[1] = 1'b0;
    assign proc_5_input_sync_blk[1] = 1'b0;
    assign proc_5_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_5[1] = dl_detect_out ? proc_dep_vld_vec_5_reg[1] : (proc_5_data_FIFO_blk[1] | proc_5_data_PIPO_blk[1] | proc_5_start_FIFO_blk[1] | proc_5_TLF_FIFO_blk[1] | proc_5_input_sync_blk[1] | proc_5_output_sync_blk[1]);
    assign proc_5_data_FIFO_blk[2] = 1'b0 | (~cin_IO_L2_in12_U0.grp_cin_IO_L2_in_intra_trans_fu_121.fifo_cin_PE_0_6342_blk_n);
    assign proc_5_data_PIPO_blk[2] = 1'b0;
    assign proc_5_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper23_U0_U.if_full_n & cin_IO_L2_in12_U0.ap_start & ~cin_IO_L2_in12_U0.real_start & (trans_in_cnt_5 == trans_out_cnt_5) & ~start_for_PE_wrapper23_U0_U.if_read);
    assign proc_5_TLF_FIFO_blk[2] = 1'b0;
    assign proc_5_input_sync_blk[2] = 1'b0;
    assign proc_5_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_5[2] = dl_detect_out ? proc_dep_vld_vec_5_reg[2] : (proc_5_data_FIFO_blk[2] | proc_5_data_PIPO_blk[2] | proc_5_start_FIFO_blk[2] | proc_5_TLF_FIFO_blk[2] | proc_5_input_sync_blk[2] | proc_5_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_5_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_5_reg <= proc_dep_vld_vec_5;
        end
    end
    assign in_chan_dep_vld_vec_5[0] = dep_chan_vld_4_5;
    assign in_chan_dep_data_vec_5[122 : 0] = dep_chan_data_4_5;
    assign token_in_vec_5[0] = token_4_5;
    assign in_chan_dep_vld_vec_5[1] = dep_chan_vld_6_5;
    assign in_chan_dep_data_vec_5[245 : 123] = dep_chan_data_6_5;
    assign token_in_vec_5[1] = token_6_5;
    assign in_chan_dep_vld_vec_5[2] = dep_chan_vld_20_5;
    assign in_chan_dep_data_vec_5[368 : 246] = dep_chan_data_20_5;
    assign token_in_vec_5[2] = token_20_5;
    assign dep_chan_vld_5_4 = out_chan_dep_vld_vec_5[0];
    assign dep_chan_data_5_4 = out_chan_dep_data_5;
    assign token_5_4 = token_out_vec_5[0];
    assign dep_chan_vld_5_6 = out_chan_dep_vld_vec_5[1];
    assign dep_chan_data_5_6 = out_chan_dep_data_5;
    assign token_5_6 = token_out_vec_5[1];
    assign dep_chan_vld_5_20 = out_chan_dep_vld_vec_5[2];
    assign dep_chan_data_5_20 = out_chan_dep_data_5;
    assign token_5_20 = token_out_vec_5[2];

    // Process: cin_IO_L2_in13_U0
    cnn_hls_deadlock_detect_unit #(123, 6, 3, 3) cnn_hls_deadlock_detect_unit_6 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_6),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_6),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_6),
        .token_in_vec(token_in_vec_6),
        .dl_detect_in(dl_detect_out),
        .origin(origin[6]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_6),
        .out_chan_dep_data(out_chan_dep_data_6),
        .token_out_vec(token_out_vec_6),
        .dl_detect_out(dl_in_vec[6]));

    assign proc_6_data_FIFO_blk[0] = 1'b0 | (~cin_IO_L2_in13_U0.grp_cin_IO_L2_in_inter_trans_fu_131.fifo_cin_cin_IO_L2_in_0287_blk_n);
    assign proc_6_data_PIPO_blk[0] = 1'b0;
    assign proc_6_start_FIFO_blk[0] = 1'b0 | (~start_for_cin_IO_L2_in13_U0_U.if_empty_n & cin_IO_L2_in13_U0.ap_idle & ~start_for_cin_IO_L2_in13_U0_U.if_write);
    assign proc_6_TLF_FIFO_blk[0] = 1'b0;
    assign proc_6_input_sync_blk[0] = 1'b0;
    assign proc_6_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_6[0] = dl_detect_out ? proc_dep_vld_vec_6_reg[0] : (proc_6_data_FIFO_blk[0] | proc_6_data_PIPO_blk[0] | proc_6_start_FIFO_blk[0] | proc_6_TLF_FIFO_blk[0] | proc_6_input_sync_blk[0] | proc_6_output_sync_blk[0]);
    assign proc_6_data_FIFO_blk[1] = 1'b0 | (~cin_IO_L2_in13_U0.grp_cin_IO_L2_in_inter_trans_fu_131.fifo_cin_cin_IO_L2_in_1288_blk_n);
    assign proc_6_data_PIPO_blk[1] = 1'b0;
    assign proc_6_start_FIFO_blk[1] = 1'b0 | (~start_for_cin_IO_L2_in14_U0_U.if_full_n & cin_IO_L2_in13_U0.ap_start & ~cin_IO_L2_in13_U0.real_start & (trans_in_cnt_6 == trans_out_cnt_6) & ~start_for_cin_IO_L2_in14_U0_U.if_read);
    assign proc_6_TLF_FIFO_blk[1] = 1'b0;
    assign proc_6_input_sync_blk[1] = 1'b0;
    assign proc_6_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_6[1] = dl_detect_out ? proc_dep_vld_vec_6_reg[1] : (proc_6_data_FIFO_blk[1] | proc_6_data_PIPO_blk[1] | proc_6_start_FIFO_blk[1] | proc_6_TLF_FIFO_blk[1] | proc_6_input_sync_blk[1] | proc_6_output_sync_blk[1]);
    assign proc_6_data_FIFO_blk[2] = 1'b0 | (~cin_IO_L2_in13_U0.grp_cin_IO_L2_in_intra_trans_fu_121.fifo_cin_PE_0_6342_blk_n);
    assign proc_6_data_PIPO_blk[2] = 1'b0;
    assign proc_6_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper24_U0_U.if_full_n & cin_IO_L2_in13_U0.ap_start & ~cin_IO_L2_in13_U0.real_start & (trans_in_cnt_6 == trans_out_cnt_6) & ~start_for_PE_wrapper24_U0_U.if_read);
    assign proc_6_TLF_FIFO_blk[2] = 1'b0;
    assign proc_6_input_sync_blk[2] = 1'b0;
    assign proc_6_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_6[2] = dl_detect_out ? proc_dep_vld_vec_6_reg[2] : (proc_6_data_FIFO_blk[2] | proc_6_data_PIPO_blk[2] | proc_6_start_FIFO_blk[2] | proc_6_TLF_FIFO_blk[2] | proc_6_input_sync_blk[2] | proc_6_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_6_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_6_reg <= proc_dep_vld_vec_6;
        end
    end
    assign in_chan_dep_vld_vec_6[0] = dep_chan_vld_5_6;
    assign in_chan_dep_data_vec_6[122 : 0] = dep_chan_data_5_6;
    assign token_in_vec_6[0] = token_5_6;
    assign in_chan_dep_vld_vec_6[1] = dep_chan_vld_7_6;
    assign in_chan_dep_data_vec_6[245 : 123] = dep_chan_data_7_6;
    assign token_in_vec_6[1] = token_7_6;
    assign in_chan_dep_vld_vec_6[2] = dep_chan_vld_21_6;
    assign in_chan_dep_data_vec_6[368 : 246] = dep_chan_data_21_6;
    assign token_in_vec_6[2] = token_21_6;
    assign dep_chan_vld_6_5 = out_chan_dep_vld_vec_6[0];
    assign dep_chan_data_6_5 = out_chan_dep_data_6;
    assign token_6_5 = token_out_vec_6[0];
    assign dep_chan_vld_6_7 = out_chan_dep_vld_vec_6[1];
    assign dep_chan_data_6_7 = out_chan_dep_data_6;
    assign token_6_7 = token_out_vec_6[1];
    assign dep_chan_vld_6_21 = out_chan_dep_vld_vec_6[2];
    assign dep_chan_data_6_21 = out_chan_dep_data_6;
    assign token_6_21 = token_out_vec_6[2];

    // Process: cin_IO_L2_in14_U0
    cnn_hls_deadlock_detect_unit #(123, 7, 3, 3) cnn_hls_deadlock_detect_unit_7 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_7),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_7),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_7),
        .token_in_vec(token_in_vec_7),
        .dl_detect_in(dl_detect_out),
        .origin(origin[7]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_7),
        .out_chan_dep_data(out_chan_dep_data_7),
        .token_out_vec(token_out_vec_7),
        .dl_detect_out(dl_in_vec[7]));

    assign proc_7_data_FIFO_blk[0] = 1'b0 | (~cin_IO_L2_in14_U0.grp_cin_IO_L2_in_inter_trans_fu_131.fifo_cin_cin_IO_L2_in_0287_blk_n);
    assign proc_7_data_PIPO_blk[0] = 1'b0;
    assign proc_7_start_FIFO_blk[0] = 1'b0 | (~start_for_cin_IO_L2_in14_U0_U.if_empty_n & cin_IO_L2_in14_U0.ap_idle & ~start_for_cin_IO_L2_in14_U0_U.if_write);
    assign proc_7_TLF_FIFO_blk[0] = 1'b0;
    assign proc_7_input_sync_blk[0] = 1'b0;
    assign proc_7_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_7[0] = dl_detect_out ? proc_dep_vld_vec_7_reg[0] : (proc_7_data_FIFO_blk[0] | proc_7_data_PIPO_blk[0] | proc_7_start_FIFO_blk[0] | proc_7_TLF_FIFO_blk[0] | proc_7_input_sync_blk[0] | proc_7_output_sync_blk[0]);
    assign proc_7_data_FIFO_blk[1] = 1'b0 | (~cin_IO_L2_in14_U0.grp_cin_IO_L2_in_inter_trans_fu_131.fifo_cin_cin_IO_L2_in_1288_blk_n);
    assign proc_7_data_PIPO_blk[1] = 1'b0;
    assign proc_7_start_FIFO_blk[1] = 1'b0 | (~start_for_cin_IO_L2_in_boundary_U0_U.if_full_n & cin_IO_L2_in14_U0.ap_start & ~cin_IO_L2_in14_U0.real_start & (trans_in_cnt_7 == trans_out_cnt_7) & ~start_for_cin_IO_L2_in_boundary_U0_U.if_read);
    assign proc_7_TLF_FIFO_blk[1] = 1'b0;
    assign proc_7_input_sync_blk[1] = 1'b0;
    assign proc_7_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_7[1] = dl_detect_out ? proc_dep_vld_vec_7_reg[1] : (proc_7_data_FIFO_blk[1] | proc_7_data_PIPO_blk[1] | proc_7_start_FIFO_blk[1] | proc_7_TLF_FIFO_blk[1] | proc_7_input_sync_blk[1] | proc_7_output_sync_blk[1]);
    assign proc_7_data_FIFO_blk[2] = 1'b0 | (~cin_IO_L2_in14_U0.grp_cin_IO_L2_in_intra_trans_fu_121.fifo_cin_PE_0_6342_blk_n);
    assign proc_7_data_PIPO_blk[2] = 1'b0;
    assign proc_7_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper25_U0_U.if_full_n & cin_IO_L2_in14_U0.ap_start & ~cin_IO_L2_in14_U0.real_start & (trans_in_cnt_7 == trans_out_cnt_7) & ~start_for_PE_wrapper25_U0_U.if_read);
    assign proc_7_TLF_FIFO_blk[2] = 1'b0;
    assign proc_7_input_sync_blk[2] = 1'b0;
    assign proc_7_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_7[2] = dl_detect_out ? proc_dep_vld_vec_7_reg[2] : (proc_7_data_FIFO_blk[2] | proc_7_data_PIPO_blk[2] | proc_7_start_FIFO_blk[2] | proc_7_TLF_FIFO_blk[2] | proc_7_input_sync_blk[2] | proc_7_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_7_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_7_reg <= proc_dep_vld_vec_7;
        end
    end
    assign in_chan_dep_vld_vec_7[0] = dep_chan_vld_6_7;
    assign in_chan_dep_data_vec_7[122 : 0] = dep_chan_data_6_7;
    assign token_in_vec_7[0] = token_6_7;
    assign in_chan_dep_vld_vec_7[1] = dep_chan_vld_8_7;
    assign in_chan_dep_data_vec_7[245 : 123] = dep_chan_data_8_7;
    assign token_in_vec_7[1] = token_8_7;
    assign in_chan_dep_vld_vec_7[2] = dep_chan_vld_22_7;
    assign in_chan_dep_data_vec_7[368 : 246] = dep_chan_data_22_7;
    assign token_in_vec_7[2] = token_22_7;
    assign dep_chan_vld_7_6 = out_chan_dep_vld_vec_7[0];
    assign dep_chan_data_7_6 = out_chan_dep_data_7;
    assign token_7_6 = token_out_vec_7[0];
    assign dep_chan_vld_7_8 = out_chan_dep_vld_vec_7[1];
    assign dep_chan_data_7_8 = out_chan_dep_data_7;
    assign token_7_8 = token_out_vec_7[1];
    assign dep_chan_vld_7_22 = out_chan_dep_vld_vec_7[2];
    assign dep_chan_data_7_22 = out_chan_dep_data_7;
    assign token_7_22 = token_out_vec_7[2];

    // Process: cin_IO_L2_in_boundary_U0
    cnn_hls_deadlock_detect_unit #(123, 8, 2, 2) cnn_hls_deadlock_detect_unit_8 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_8),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_8),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_8),
        .token_in_vec(token_in_vec_8),
        .dl_detect_in(dl_detect_out),
        .origin(origin[8]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_8),
        .out_chan_dep_data(out_chan_dep_data_8),
        .token_out_vec(token_out_vec_8),
        .dl_detect_out(dl_in_vec[8]));

    assign proc_8_data_FIFO_blk[0] = 1'b0 | (~cin_IO_L2_in_boundary_U0.grp_cin_IO_L2_in_inter_trans_boundary_fu_127.fifo_cin_cin_IO_L2_in_6293_blk_n);
    assign proc_8_data_PIPO_blk[0] = 1'b0;
    assign proc_8_start_FIFO_blk[0] = 1'b0 | (~start_for_cin_IO_L2_in_boundary_U0_U.if_empty_n & cin_IO_L2_in_boundary_U0.ap_idle & ~start_for_cin_IO_L2_in_boundary_U0_U.if_write);
    assign proc_8_TLF_FIFO_blk[0] = 1'b0;
    assign proc_8_input_sync_blk[0] = 1'b0;
    assign proc_8_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_8[0] = dl_detect_out ? proc_dep_vld_vec_8_reg[0] : (proc_8_data_FIFO_blk[0] | proc_8_data_PIPO_blk[0] | proc_8_start_FIFO_blk[0] | proc_8_TLF_FIFO_blk[0] | proc_8_input_sync_blk[0] | proc_8_output_sync_blk[0]);
    assign proc_8_data_FIFO_blk[1] = 1'b0 | (~cin_IO_L2_in_boundary_U0.grp_cin_IO_L2_in_intra_trans_fu_117.fifo_cin_PE_0_6342_blk_n);
    assign proc_8_data_PIPO_blk[1] = 1'b0;
    assign proc_8_start_FIFO_blk[1] = 1'b0 | (~start_for_PE_wrapper26_U0_U.if_full_n & cin_IO_L2_in_boundary_U0.ap_start & ~cin_IO_L2_in_boundary_U0.real_start & (trans_in_cnt_15 == trans_out_cnt_15) & ~start_for_PE_wrapper26_U0_U.if_read);
    assign proc_8_TLF_FIFO_blk[1] = 1'b0;
    assign proc_8_input_sync_blk[1] = 1'b0;
    assign proc_8_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_8[1] = dl_detect_out ? proc_dep_vld_vec_8_reg[1] : (proc_8_data_FIFO_blk[1] | proc_8_data_PIPO_blk[1] | proc_8_start_FIFO_blk[1] | proc_8_TLF_FIFO_blk[1] | proc_8_input_sync_blk[1] | proc_8_output_sync_blk[1]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_8_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_8_reg <= proc_dep_vld_vec_8;
        end
    end
    assign in_chan_dep_vld_vec_8[0] = dep_chan_vld_7_8;
    assign in_chan_dep_data_vec_8[122 : 0] = dep_chan_data_7_8;
    assign token_in_vec_8[0] = token_7_8;
    assign in_chan_dep_vld_vec_8[1] = dep_chan_vld_23_8;
    assign in_chan_dep_data_vec_8[245 : 123] = dep_chan_data_23_8;
    assign token_in_vec_8[1] = token_23_8;
    assign dep_chan_vld_8_7 = out_chan_dep_vld_vec_8[0];
    assign dep_chan_data_8_7 = out_chan_dep_data_8;
    assign token_8_7 = token_out_vec_8[0];
    assign dep_chan_vld_8_23 = out_chan_dep_vld_vec_8[1];
    assign dep_chan_data_8_23 = out_chan_dep_data_8;
    assign token_8_23 = token_out_vec_8[1];

    // Process: w_IO_L3_in_serialize_U0
    cnn_hls_deadlock_detect_unit #(123, 9, 2, 2) cnn_hls_deadlock_detect_unit_9 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_9),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_9),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_9),
        .token_in_vec(token_in_vec_9),
        .dl_detect_in(dl_detect_out),
        .origin(origin[9]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_9),
        .out_chan_dep_data(out_chan_dep_data_9),
        .token_out_vec(token_out_vec_9),
        .dl_detect_out(dl_in_vec[9]));

    assign proc_9_data_FIFO_blk[0] = 1'b0 | (~w_IO_L3_in_serialize_U0.fifo_w_local_out_blk_n);
    assign proc_9_data_PIPO_blk[0] = 1'b0;
    assign proc_9_start_FIFO_blk[0] = 1'b0 | (~start_for_w_IO_L3_in_U0_U.if_full_n & w_IO_L3_in_serialize_U0.ap_start & ~w_IO_L3_in_serialize_U0.real_start & (trans_in_cnt_8 == trans_out_cnt_8) & ~start_for_w_IO_L3_in_U0_U.if_read);
    assign proc_9_TLF_FIFO_blk[0] = 1'b0;
    assign proc_9_input_sync_blk[0] = 1'b0;
    assign proc_9_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_9[0] = dl_detect_out ? proc_dep_vld_vec_9_reg[0] : (proc_9_data_FIFO_blk[0] | proc_9_data_PIPO_blk[0] | proc_9_start_FIFO_blk[0] | proc_9_TLF_FIFO_blk[0] | proc_9_input_sync_blk[0] | proc_9_output_sync_blk[0]);
    assign proc_9_data_FIFO_blk[1] = 1'b0;
    assign proc_9_data_PIPO_blk[1] = 1'b0;
    assign proc_9_start_FIFO_blk[1] = 1'b0;
    assign proc_9_TLF_FIFO_blk[1] = 1'b0;
    assign proc_9_input_sync_blk[1] = 1'b0 | (ap_sync_w_IO_L3_in_serialize_U0_ap_ready & w_IO_L3_in_serialize_U0.ap_idle & ~ap_sync_cin_IO_L3_in_serialize_U0_ap_ready);
    assign proc_9_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_9[1] = dl_detect_out ? proc_dep_vld_vec_9_reg[1] : (proc_9_data_FIFO_blk[1] | proc_9_data_PIPO_blk[1] | proc_9_start_FIFO_blk[1] | proc_9_TLF_FIFO_blk[1] | proc_9_input_sync_blk[1] | proc_9_output_sync_blk[1]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_9_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_9_reg <= proc_dep_vld_vec_9;
        end
    end
    assign in_chan_dep_vld_vec_9[0] = dep_chan_vld_0_9;
    assign in_chan_dep_data_vec_9[122 : 0] = dep_chan_data_0_9;
    assign token_in_vec_9[0] = token_0_9;
    assign in_chan_dep_vld_vec_9[1] = dep_chan_vld_10_9;
    assign in_chan_dep_data_vec_9[245 : 123] = dep_chan_data_10_9;
    assign token_in_vec_9[1] = token_10_9;
    assign dep_chan_vld_9_10 = out_chan_dep_vld_vec_9[0];
    assign dep_chan_data_9_10 = out_chan_dep_data_9;
    assign token_9_10 = token_out_vec_9[0];
    assign dep_chan_vld_9_0 = out_chan_dep_vld_vec_9[1];
    assign dep_chan_data_9_0 = out_chan_dep_data_9;
    assign token_9_0 = token_out_vec_9[1];

    // Process: w_IO_L3_in_U0
    cnn_hls_deadlock_detect_unit #(123, 10, 2, 2) cnn_hls_deadlock_detect_unit_10 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_10),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_10),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_10),
        .token_in_vec(token_in_vec_10),
        .dl_detect_in(dl_detect_out),
        .origin(origin[10]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_10),
        .out_chan_dep_data(out_chan_dep_data_10),
        .token_out_vec(token_out_vec_10),
        .dl_detect_out(dl_in_vec[10]));

    assign proc_10_data_FIFO_blk[0] = 1'b0 | (~w_IO_L3_in_U0.fifo_w_in_blk_n);
    assign proc_10_data_PIPO_blk[0] = 1'b0;
    assign proc_10_start_FIFO_blk[0] = 1'b0 | (~start_for_w_IO_L3_in_U0_U.if_empty_n & w_IO_L3_in_U0.ap_idle & ~start_for_w_IO_L3_in_U0_U.if_write);
    assign proc_10_TLF_FIFO_blk[0] = 1'b0;
    assign proc_10_input_sync_blk[0] = 1'b0;
    assign proc_10_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_10[0] = dl_detect_out ? proc_dep_vld_vec_10_reg[0] : (proc_10_data_FIFO_blk[0] | proc_10_data_PIPO_blk[0] | proc_10_start_FIFO_blk[0] | proc_10_TLF_FIFO_blk[0] | proc_10_input_sync_blk[0] | proc_10_output_sync_blk[0]);
    assign proc_10_data_FIFO_blk[1] = 1'b0 | (~w_IO_L3_in_U0.fifo_w_local_out_blk_n);
    assign proc_10_data_PIPO_blk[1] = 1'b0;
    assign proc_10_start_FIFO_blk[1] = 1'b0 | (~start_for_w_IO_L2_in15_U0_U.if_full_n & w_IO_L3_in_U0.ap_start & ~w_IO_L3_in_U0.real_start & (trans_in_cnt_9 == trans_out_cnt_9) & ~start_for_w_IO_L2_in15_U0_U.if_read);
    assign proc_10_TLF_FIFO_blk[1] = 1'b0;
    assign proc_10_input_sync_blk[1] = 1'b0;
    assign proc_10_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_10[1] = dl_detect_out ? proc_dep_vld_vec_10_reg[1] : (proc_10_data_FIFO_blk[1] | proc_10_data_PIPO_blk[1] | proc_10_start_FIFO_blk[1] | proc_10_TLF_FIFO_blk[1] | proc_10_input_sync_blk[1] | proc_10_output_sync_blk[1]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_10_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_10_reg <= proc_dep_vld_vec_10;
        end
    end
    assign in_chan_dep_vld_vec_10[0] = dep_chan_vld_9_10;
    assign in_chan_dep_data_vec_10[122 : 0] = dep_chan_data_9_10;
    assign token_in_vec_10[0] = token_9_10;
    assign in_chan_dep_vld_vec_10[1] = dep_chan_vld_11_10;
    assign in_chan_dep_data_vec_10[245 : 123] = dep_chan_data_11_10;
    assign token_in_vec_10[1] = token_11_10;
    assign dep_chan_vld_10_9 = out_chan_dep_vld_vec_10[0];
    assign dep_chan_data_10_9 = out_chan_dep_data_10;
    assign token_10_9 = token_out_vec_10[0];
    assign dep_chan_vld_10_11 = out_chan_dep_vld_vec_10[1];
    assign dep_chan_data_10_11 = out_chan_dep_data_10;
    assign token_10_11 = token_out_vec_10[1];

    // Process: w_IO_L2_in15_U0
    cnn_hls_deadlock_detect_unit #(123, 11, 3, 3) cnn_hls_deadlock_detect_unit_11 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_11),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_11),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_11),
        .token_in_vec(token_in_vec_11),
        .dl_detect_in(dl_detect_out),
        .origin(origin[11]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_11),
        .out_chan_dep_data(out_chan_dep_data_11),
        .token_out_vec(token_out_vec_11),
        .dl_detect_out(dl_in_vec[11]));

    assign proc_11_data_FIFO_blk[0] = 1'b0 | (~w_IO_L2_in15_U0.grp_w_IO_L2_in_inter_trans_fu_93.fifo_w_w_IO_L2_in_0294_blk_n);
    assign proc_11_data_PIPO_blk[0] = 1'b0;
    assign proc_11_start_FIFO_blk[0] = 1'b0 | (~start_for_w_IO_L2_in15_U0_U.if_empty_n & w_IO_L2_in15_U0.ap_idle & ~start_for_w_IO_L2_in15_U0_U.if_write);
    assign proc_11_TLF_FIFO_blk[0] = 1'b0;
    assign proc_11_input_sync_blk[0] = 1'b0;
    assign proc_11_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_11[0] = dl_detect_out ? proc_dep_vld_vec_11_reg[0] : (proc_11_data_FIFO_blk[0] | proc_11_data_PIPO_blk[0] | proc_11_start_FIFO_blk[0] | proc_11_TLF_FIFO_blk[0] | proc_11_input_sync_blk[0] | proc_11_output_sync_blk[0]);
    assign proc_11_data_FIFO_blk[1] = 1'b0 | (~w_IO_L2_in15_U0.grp_w_IO_L2_in_inter_trans_fu_93.fifo_w_w_IO_L2_in_1295_blk_n);
    assign proc_11_data_PIPO_blk[1] = 1'b0;
    assign proc_11_start_FIFO_blk[1] = 1'b0 | (~start_for_w_IO_L2_in16_U0_U.if_full_n & w_IO_L2_in15_U0.ap_start & ~w_IO_L2_in15_U0.real_start & (trans_in_cnt_10 == trans_out_cnt_10) & ~start_for_w_IO_L2_in16_U0_U.if_read);
    assign proc_11_TLF_FIFO_blk[1] = 1'b0;
    assign proc_11_input_sync_blk[1] = 1'b0;
    assign proc_11_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_11[1] = dl_detect_out ? proc_dep_vld_vec_11_reg[1] : (proc_11_data_FIFO_blk[1] | proc_11_data_PIPO_blk[1] | proc_11_start_FIFO_blk[1] | proc_11_TLF_FIFO_blk[1] | proc_11_input_sync_blk[1] | proc_11_output_sync_blk[1]);
    assign proc_11_data_FIFO_blk[2] = 1'b0 | (~w_IO_L2_in15_U0.grp_w_IO_L2_in_intra_trans_fu_83.fifo_w_PE_5_0431_blk_n);
    assign proc_11_data_PIPO_blk[2] = 1'b0;
    assign proc_11_start_FIFO_blk[2] = 1'b0;
    assign proc_11_TLF_FIFO_blk[2] = 1'b0;
    assign proc_11_input_sync_blk[2] = 1'b0;
    assign proc_11_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_11[2] = dl_detect_out ? proc_dep_vld_vec_11_reg[2] : (proc_11_data_FIFO_blk[2] | proc_11_data_PIPO_blk[2] | proc_11_start_FIFO_blk[2] | proc_11_TLF_FIFO_blk[2] | proc_11_input_sync_blk[2] | proc_11_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_11_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_11_reg <= proc_dep_vld_vec_11;
        end
    end
    assign in_chan_dep_vld_vec_11[0] = dep_chan_vld_10_11;
    assign in_chan_dep_data_vec_11[122 : 0] = dep_chan_data_10_11;
    assign token_in_vec_11[0] = token_10_11;
    assign in_chan_dep_vld_vec_11[1] = dep_chan_vld_12_11;
    assign in_chan_dep_data_vec_11[245 : 123] = dep_chan_data_12_11;
    assign token_in_vec_11[1] = token_12_11;
    assign in_chan_dep_vld_vec_11[2] = dep_chan_vld_17_11;
    assign in_chan_dep_data_vec_11[368 : 246] = dep_chan_data_17_11;
    assign token_in_vec_11[2] = token_17_11;
    assign dep_chan_vld_11_10 = out_chan_dep_vld_vec_11[0];
    assign dep_chan_data_11_10 = out_chan_dep_data_11;
    assign token_11_10 = token_out_vec_11[0];
    assign dep_chan_vld_11_12 = out_chan_dep_vld_vec_11[1];
    assign dep_chan_data_11_12 = out_chan_dep_data_11;
    assign token_11_12 = token_out_vec_11[1];
    assign dep_chan_vld_11_17 = out_chan_dep_vld_vec_11[2];
    assign dep_chan_data_11_17 = out_chan_dep_data_11;
    assign token_11_17 = token_out_vec_11[2];

    // Process: w_IO_L2_in16_U0
    cnn_hls_deadlock_detect_unit #(123, 12, 3, 3) cnn_hls_deadlock_detect_unit_12 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_12),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_12),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_12),
        .token_in_vec(token_in_vec_12),
        .dl_detect_in(dl_detect_out),
        .origin(origin[12]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_12),
        .out_chan_dep_data(out_chan_dep_data_12),
        .token_out_vec(token_out_vec_12),
        .dl_detect_out(dl_in_vec[12]));

    assign proc_12_data_FIFO_blk[0] = 1'b0 | (~w_IO_L2_in16_U0.grp_w_IO_L2_in_inter_trans_fu_93.fifo_w_w_IO_L2_in_0294_blk_n);
    assign proc_12_data_PIPO_blk[0] = 1'b0;
    assign proc_12_start_FIFO_blk[0] = 1'b0 | (~start_for_w_IO_L2_in16_U0_U.if_empty_n & w_IO_L2_in16_U0.ap_idle & ~start_for_w_IO_L2_in16_U0_U.if_write);
    assign proc_12_TLF_FIFO_blk[0] = 1'b0;
    assign proc_12_input_sync_blk[0] = 1'b0;
    assign proc_12_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_12[0] = dl_detect_out ? proc_dep_vld_vec_12_reg[0] : (proc_12_data_FIFO_blk[0] | proc_12_data_PIPO_blk[0] | proc_12_start_FIFO_blk[0] | proc_12_TLF_FIFO_blk[0] | proc_12_input_sync_blk[0] | proc_12_output_sync_blk[0]);
    assign proc_12_data_FIFO_blk[1] = 1'b0 | (~w_IO_L2_in16_U0.grp_w_IO_L2_in_inter_trans_fu_93.fifo_w_w_IO_L2_in_1295_blk_n);
    assign proc_12_data_PIPO_blk[1] = 1'b0;
    assign proc_12_start_FIFO_blk[1] = 1'b0 | (~start_for_w_IO_L2_in17_U0_U.if_full_n & w_IO_L2_in16_U0.ap_start & ~w_IO_L2_in16_U0.real_start & (trans_in_cnt_11 == trans_out_cnt_11) & ~start_for_w_IO_L2_in17_U0_U.if_read);
    assign proc_12_TLF_FIFO_blk[1] = 1'b0;
    assign proc_12_input_sync_blk[1] = 1'b0;
    assign proc_12_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_12[1] = dl_detect_out ? proc_dep_vld_vec_12_reg[1] : (proc_12_data_FIFO_blk[1] | proc_12_data_PIPO_blk[1] | proc_12_start_FIFO_blk[1] | proc_12_TLF_FIFO_blk[1] | proc_12_input_sync_blk[1] | proc_12_output_sync_blk[1]);
    assign proc_12_data_FIFO_blk[2] = 1'b0 | (~w_IO_L2_in16_U0.grp_w_IO_L2_in_intra_trans_fu_83.fifo_w_PE_5_0431_blk_n);
    assign proc_12_data_PIPO_blk[2] = 1'b0;
    assign proc_12_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper27_U0_U.if_full_n & w_IO_L2_in16_U0.ap_start & ~w_IO_L2_in16_U0.real_start & (trans_in_cnt_11 == trans_out_cnt_11) & ~start_for_PE_wrapper27_U0_U.if_read);
    assign proc_12_TLF_FIFO_blk[2] = 1'b0;
    assign proc_12_input_sync_blk[2] = 1'b0;
    assign proc_12_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_12[2] = dl_detect_out ? proc_dep_vld_vec_12_reg[2] : (proc_12_data_FIFO_blk[2] | proc_12_data_PIPO_blk[2] | proc_12_start_FIFO_blk[2] | proc_12_TLF_FIFO_blk[2] | proc_12_input_sync_blk[2] | proc_12_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_12_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_12_reg <= proc_dep_vld_vec_12;
        end
    end
    assign in_chan_dep_vld_vec_12[0] = dep_chan_vld_11_12;
    assign in_chan_dep_data_vec_12[122 : 0] = dep_chan_data_11_12;
    assign token_in_vec_12[0] = token_11_12;
    assign in_chan_dep_vld_vec_12[1] = dep_chan_vld_13_12;
    assign in_chan_dep_data_vec_12[245 : 123] = dep_chan_data_13_12;
    assign token_in_vec_12[1] = token_13_12;
    assign in_chan_dep_vld_vec_12[2] = dep_chan_vld_24_12;
    assign in_chan_dep_data_vec_12[368 : 246] = dep_chan_data_24_12;
    assign token_in_vec_12[2] = token_24_12;
    assign dep_chan_vld_12_11 = out_chan_dep_vld_vec_12[0];
    assign dep_chan_data_12_11 = out_chan_dep_data_12;
    assign token_12_11 = token_out_vec_12[0];
    assign dep_chan_vld_12_13 = out_chan_dep_vld_vec_12[1];
    assign dep_chan_data_12_13 = out_chan_dep_data_12;
    assign token_12_13 = token_out_vec_12[1];
    assign dep_chan_vld_12_24 = out_chan_dep_vld_vec_12[2];
    assign dep_chan_data_12_24 = out_chan_dep_data_12;
    assign token_12_24 = token_out_vec_12[2];

    // Process: w_IO_L2_in17_U0
    cnn_hls_deadlock_detect_unit #(123, 13, 3, 3) cnn_hls_deadlock_detect_unit_13 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_13),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_13),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_13),
        .token_in_vec(token_in_vec_13),
        .dl_detect_in(dl_detect_out),
        .origin(origin[13]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_13),
        .out_chan_dep_data(out_chan_dep_data_13),
        .token_out_vec(token_out_vec_13),
        .dl_detect_out(dl_in_vec[13]));

    assign proc_13_data_FIFO_blk[0] = 1'b0 | (~w_IO_L2_in17_U0.grp_w_IO_L2_in_inter_trans_fu_93.fifo_w_w_IO_L2_in_0294_blk_n);
    assign proc_13_data_PIPO_blk[0] = 1'b0;
    assign proc_13_start_FIFO_blk[0] = 1'b0 | (~start_for_w_IO_L2_in17_U0_U.if_empty_n & w_IO_L2_in17_U0.ap_idle & ~start_for_w_IO_L2_in17_U0_U.if_write);
    assign proc_13_TLF_FIFO_blk[0] = 1'b0;
    assign proc_13_input_sync_blk[0] = 1'b0;
    assign proc_13_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_13[0] = dl_detect_out ? proc_dep_vld_vec_13_reg[0] : (proc_13_data_FIFO_blk[0] | proc_13_data_PIPO_blk[0] | proc_13_start_FIFO_blk[0] | proc_13_TLF_FIFO_blk[0] | proc_13_input_sync_blk[0] | proc_13_output_sync_blk[0]);
    assign proc_13_data_FIFO_blk[1] = 1'b0 | (~w_IO_L2_in17_U0.grp_w_IO_L2_in_inter_trans_fu_93.fifo_w_w_IO_L2_in_1295_blk_n);
    assign proc_13_data_PIPO_blk[1] = 1'b0;
    assign proc_13_start_FIFO_blk[1] = 1'b0 | (~start_for_w_IO_L2_in18_U0_U.if_full_n & w_IO_L2_in17_U0.ap_start & ~w_IO_L2_in17_U0.real_start & (trans_in_cnt_12 == trans_out_cnt_12) & ~start_for_w_IO_L2_in18_U0_U.if_read);
    assign proc_13_TLF_FIFO_blk[1] = 1'b0;
    assign proc_13_input_sync_blk[1] = 1'b0;
    assign proc_13_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_13[1] = dl_detect_out ? proc_dep_vld_vec_13_reg[1] : (proc_13_data_FIFO_blk[1] | proc_13_data_PIPO_blk[1] | proc_13_start_FIFO_blk[1] | proc_13_TLF_FIFO_blk[1] | proc_13_input_sync_blk[1] | proc_13_output_sync_blk[1]);
    assign proc_13_data_FIFO_blk[2] = 1'b0 | (~w_IO_L2_in17_U0.grp_w_IO_L2_in_intra_trans_fu_83.fifo_w_PE_5_0431_blk_n);
    assign proc_13_data_PIPO_blk[2] = 1'b0;
    assign proc_13_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper34_U0_U.if_full_n & w_IO_L2_in17_U0.ap_start & ~w_IO_L2_in17_U0.real_start & (trans_in_cnt_12 == trans_out_cnt_12) & ~start_for_PE_wrapper34_U0_U.if_read);
    assign proc_13_TLF_FIFO_blk[2] = 1'b0;
    assign proc_13_input_sync_blk[2] = 1'b0;
    assign proc_13_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_13[2] = dl_detect_out ? proc_dep_vld_vec_13_reg[2] : (proc_13_data_FIFO_blk[2] | proc_13_data_PIPO_blk[2] | proc_13_start_FIFO_blk[2] | proc_13_TLF_FIFO_blk[2] | proc_13_input_sync_blk[2] | proc_13_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_13_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_13_reg <= proc_dep_vld_vec_13;
        end
    end
    assign in_chan_dep_vld_vec_13[0] = dep_chan_vld_12_13;
    assign in_chan_dep_data_vec_13[122 : 0] = dep_chan_data_12_13;
    assign token_in_vec_13[0] = token_12_13;
    assign in_chan_dep_vld_vec_13[1] = dep_chan_vld_14_13;
    assign in_chan_dep_data_vec_13[245 : 123] = dep_chan_data_14_13;
    assign token_in_vec_13[1] = token_14_13;
    assign in_chan_dep_vld_vec_13[2] = dep_chan_vld_31_13;
    assign in_chan_dep_data_vec_13[368 : 246] = dep_chan_data_31_13;
    assign token_in_vec_13[2] = token_31_13;
    assign dep_chan_vld_13_12 = out_chan_dep_vld_vec_13[0];
    assign dep_chan_data_13_12 = out_chan_dep_data_13;
    assign token_13_12 = token_out_vec_13[0];
    assign dep_chan_vld_13_14 = out_chan_dep_vld_vec_13[1];
    assign dep_chan_data_13_14 = out_chan_dep_data_13;
    assign token_13_14 = token_out_vec_13[1];
    assign dep_chan_vld_13_31 = out_chan_dep_vld_vec_13[2];
    assign dep_chan_data_13_31 = out_chan_dep_data_13;
    assign token_13_31 = token_out_vec_13[2];

    // Process: w_IO_L2_in18_U0
    cnn_hls_deadlock_detect_unit #(123, 14, 3, 3) cnn_hls_deadlock_detect_unit_14 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_14),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_14),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_14),
        .token_in_vec(token_in_vec_14),
        .dl_detect_in(dl_detect_out),
        .origin(origin[14]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_14),
        .out_chan_dep_data(out_chan_dep_data_14),
        .token_out_vec(token_out_vec_14),
        .dl_detect_out(dl_in_vec[14]));

    assign proc_14_data_FIFO_blk[0] = 1'b0 | (~w_IO_L2_in18_U0.grp_w_IO_L2_in_inter_trans_fu_93.fifo_w_w_IO_L2_in_0294_blk_n);
    assign proc_14_data_PIPO_blk[0] = 1'b0;
    assign proc_14_start_FIFO_blk[0] = 1'b0 | (~start_for_w_IO_L2_in18_U0_U.if_empty_n & w_IO_L2_in18_U0.ap_idle & ~start_for_w_IO_L2_in18_U0_U.if_write);
    assign proc_14_TLF_FIFO_blk[0] = 1'b0;
    assign proc_14_input_sync_blk[0] = 1'b0;
    assign proc_14_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_14[0] = dl_detect_out ? proc_dep_vld_vec_14_reg[0] : (proc_14_data_FIFO_blk[0] | proc_14_data_PIPO_blk[0] | proc_14_start_FIFO_blk[0] | proc_14_TLF_FIFO_blk[0] | proc_14_input_sync_blk[0] | proc_14_output_sync_blk[0]);
    assign proc_14_data_FIFO_blk[1] = 1'b0 | (~w_IO_L2_in18_U0.grp_w_IO_L2_in_inter_trans_fu_93.fifo_w_w_IO_L2_in_1295_blk_n);
    assign proc_14_data_PIPO_blk[1] = 1'b0;
    assign proc_14_start_FIFO_blk[1] = 1'b0 | (~start_for_w_IO_L2_in19_U0_U.if_full_n & w_IO_L2_in18_U0.ap_start & ~w_IO_L2_in18_U0.real_start & (trans_in_cnt_13 == trans_out_cnt_13) & ~start_for_w_IO_L2_in19_U0_U.if_read);
    assign proc_14_TLF_FIFO_blk[1] = 1'b0;
    assign proc_14_input_sync_blk[1] = 1'b0;
    assign proc_14_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_14[1] = dl_detect_out ? proc_dep_vld_vec_14_reg[1] : (proc_14_data_FIFO_blk[1] | proc_14_data_PIPO_blk[1] | proc_14_start_FIFO_blk[1] | proc_14_TLF_FIFO_blk[1] | proc_14_input_sync_blk[1] | proc_14_output_sync_blk[1]);
    assign proc_14_data_FIFO_blk[2] = 1'b0 | (~w_IO_L2_in18_U0.grp_w_IO_L2_in_intra_trans_fu_83.fifo_w_PE_5_0431_blk_n);
    assign proc_14_data_PIPO_blk[2] = 1'b0;
    assign proc_14_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper41_U0_U.if_full_n & w_IO_L2_in18_U0.ap_start & ~w_IO_L2_in18_U0.real_start & (trans_in_cnt_13 == trans_out_cnt_13) & ~start_for_PE_wrapper41_U0_U.if_read);
    assign proc_14_TLF_FIFO_blk[2] = 1'b0;
    assign proc_14_input_sync_blk[2] = 1'b0;
    assign proc_14_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_14[2] = dl_detect_out ? proc_dep_vld_vec_14_reg[2] : (proc_14_data_FIFO_blk[2] | proc_14_data_PIPO_blk[2] | proc_14_start_FIFO_blk[2] | proc_14_TLF_FIFO_blk[2] | proc_14_input_sync_blk[2] | proc_14_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_14_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_14_reg <= proc_dep_vld_vec_14;
        end
    end
    assign in_chan_dep_vld_vec_14[0] = dep_chan_vld_13_14;
    assign in_chan_dep_data_vec_14[122 : 0] = dep_chan_data_13_14;
    assign token_in_vec_14[0] = token_13_14;
    assign in_chan_dep_vld_vec_14[1] = dep_chan_vld_15_14;
    assign in_chan_dep_data_vec_14[245 : 123] = dep_chan_data_15_14;
    assign token_in_vec_14[1] = token_15_14;
    assign in_chan_dep_vld_vec_14[2] = dep_chan_vld_38_14;
    assign in_chan_dep_data_vec_14[368 : 246] = dep_chan_data_38_14;
    assign token_in_vec_14[2] = token_38_14;
    assign dep_chan_vld_14_13 = out_chan_dep_vld_vec_14[0];
    assign dep_chan_data_14_13 = out_chan_dep_data_14;
    assign token_14_13 = token_out_vec_14[0];
    assign dep_chan_vld_14_15 = out_chan_dep_vld_vec_14[1];
    assign dep_chan_data_14_15 = out_chan_dep_data_14;
    assign token_14_15 = token_out_vec_14[1];
    assign dep_chan_vld_14_38 = out_chan_dep_vld_vec_14[2];
    assign dep_chan_data_14_38 = out_chan_dep_data_14;
    assign token_14_38 = token_out_vec_14[2];

    // Process: w_IO_L2_in19_U0
    cnn_hls_deadlock_detect_unit #(123, 15, 3, 3) cnn_hls_deadlock_detect_unit_15 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_15),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_15),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_15),
        .token_in_vec(token_in_vec_15),
        .dl_detect_in(dl_detect_out),
        .origin(origin[15]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_15),
        .out_chan_dep_data(out_chan_dep_data_15),
        .token_out_vec(token_out_vec_15),
        .dl_detect_out(dl_in_vec[15]));

    assign proc_15_data_FIFO_blk[0] = 1'b0 | (~w_IO_L2_in19_U0.grp_w_IO_L2_in_inter_trans_fu_93.fifo_w_w_IO_L2_in_0294_blk_n);
    assign proc_15_data_PIPO_blk[0] = 1'b0;
    assign proc_15_start_FIFO_blk[0] = 1'b0 | (~start_for_w_IO_L2_in19_U0_U.if_empty_n & w_IO_L2_in19_U0.ap_idle & ~start_for_w_IO_L2_in19_U0_U.if_write);
    assign proc_15_TLF_FIFO_blk[0] = 1'b0;
    assign proc_15_input_sync_blk[0] = 1'b0;
    assign proc_15_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_15[0] = dl_detect_out ? proc_dep_vld_vec_15_reg[0] : (proc_15_data_FIFO_blk[0] | proc_15_data_PIPO_blk[0] | proc_15_start_FIFO_blk[0] | proc_15_TLF_FIFO_blk[0] | proc_15_input_sync_blk[0] | proc_15_output_sync_blk[0]);
    assign proc_15_data_FIFO_blk[1] = 1'b0 | (~w_IO_L2_in19_U0.grp_w_IO_L2_in_inter_trans_fu_93.fifo_w_w_IO_L2_in_1295_blk_n);
    assign proc_15_data_PIPO_blk[1] = 1'b0;
    assign proc_15_start_FIFO_blk[1] = 1'b0 | (~start_for_w_IO_L2_in_boundary_U0_U.if_full_n & w_IO_L2_in19_U0.ap_start & ~w_IO_L2_in19_U0.real_start & (trans_in_cnt_14 == trans_out_cnt_14) & ~start_for_w_IO_L2_in_boundary_U0_U.if_read);
    assign proc_15_TLF_FIFO_blk[1] = 1'b0;
    assign proc_15_input_sync_blk[1] = 1'b0;
    assign proc_15_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_15[1] = dl_detect_out ? proc_dep_vld_vec_15_reg[1] : (proc_15_data_FIFO_blk[1] | proc_15_data_PIPO_blk[1] | proc_15_start_FIFO_blk[1] | proc_15_TLF_FIFO_blk[1] | proc_15_input_sync_blk[1] | proc_15_output_sync_blk[1]);
    assign proc_15_data_FIFO_blk[2] = 1'b0 | (~w_IO_L2_in19_U0.grp_w_IO_L2_in_intra_trans_fu_83.fifo_w_PE_5_0431_blk_n);
    assign proc_15_data_PIPO_blk[2] = 1'b0;
    assign proc_15_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper48_U0_U.if_full_n & w_IO_L2_in19_U0.ap_start & ~w_IO_L2_in19_U0.real_start & (trans_in_cnt_14 == trans_out_cnt_14) & ~start_for_PE_wrapper48_U0_U.if_read);
    assign proc_15_TLF_FIFO_blk[2] = 1'b0;
    assign proc_15_input_sync_blk[2] = 1'b0;
    assign proc_15_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_15[2] = dl_detect_out ? proc_dep_vld_vec_15_reg[2] : (proc_15_data_FIFO_blk[2] | proc_15_data_PIPO_blk[2] | proc_15_start_FIFO_blk[2] | proc_15_TLF_FIFO_blk[2] | proc_15_input_sync_blk[2] | proc_15_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_15_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_15_reg <= proc_dep_vld_vec_15;
        end
    end
    assign in_chan_dep_vld_vec_15[0] = dep_chan_vld_14_15;
    assign in_chan_dep_data_vec_15[122 : 0] = dep_chan_data_14_15;
    assign token_in_vec_15[0] = token_14_15;
    assign in_chan_dep_vld_vec_15[1] = dep_chan_vld_16_15;
    assign in_chan_dep_data_vec_15[245 : 123] = dep_chan_data_16_15;
    assign token_in_vec_15[1] = token_16_15;
    assign in_chan_dep_vld_vec_15[2] = dep_chan_vld_45_15;
    assign in_chan_dep_data_vec_15[368 : 246] = dep_chan_data_45_15;
    assign token_in_vec_15[2] = token_45_15;
    assign dep_chan_vld_15_14 = out_chan_dep_vld_vec_15[0];
    assign dep_chan_data_15_14 = out_chan_dep_data_15;
    assign token_15_14 = token_out_vec_15[0];
    assign dep_chan_vld_15_16 = out_chan_dep_vld_vec_15[1];
    assign dep_chan_data_15_16 = out_chan_dep_data_15;
    assign token_15_16 = token_out_vec_15[1];
    assign dep_chan_vld_15_45 = out_chan_dep_vld_vec_15[2];
    assign dep_chan_data_15_45 = out_chan_dep_data_15;
    assign token_15_45 = token_out_vec_15[2];

    // Process: w_IO_L2_in_boundary_U0
    cnn_hls_deadlock_detect_unit #(123, 16, 2, 2) cnn_hls_deadlock_detect_unit_16 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_16),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_16),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_16),
        .token_in_vec(token_in_vec_16),
        .dl_detect_in(dl_detect_out),
        .origin(origin[16]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_16),
        .out_chan_dep_data(out_chan_dep_data_16),
        .token_out_vec(token_out_vec_16),
        .dl_detect_out(dl_in_vec[16]));

    assign proc_16_data_FIFO_blk[0] = 1'b0 | (~w_IO_L2_in_boundary_U0.grp_w_IO_L2_in_inter_trans_boundary_fu_89.fifo_w_w_IO_L2_in_5299_blk_n);
    assign proc_16_data_PIPO_blk[0] = 1'b0;
    assign proc_16_start_FIFO_blk[0] = 1'b0 | (~start_for_w_IO_L2_in_boundary_U0_U.if_empty_n & w_IO_L2_in_boundary_U0.ap_idle & ~start_for_w_IO_L2_in_boundary_U0_U.if_write);
    assign proc_16_TLF_FIFO_blk[0] = 1'b0;
    assign proc_16_input_sync_blk[0] = 1'b0;
    assign proc_16_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_16[0] = dl_detect_out ? proc_dep_vld_vec_16_reg[0] : (proc_16_data_FIFO_blk[0] | proc_16_data_PIPO_blk[0] | proc_16_start_FIFO_blk[0] | proc_16_TLF_FIFO_blk[0] | proc_16_input_sync_blk[0] | proc_16_output_sync_blk[0]);
    assign proc_16_data_FIFO_blk[1] = 1'b0 | (~w_IO_L2_in_boundary_U0.grp_w_IO_L2_in_intra_trans_fu_79.fifo_w_PE_5_0431_blk_n);
    assign proc_16_data_PIPO_blk[1] = 1'b0;
    assign proc_16_start_FIFO_blk[1] = 1'b0 | (~start_for_PE_wrapper55_U0_U.if_full_n & w_IO_L2_in_boundary_U0.ap_start & ~w_IO_L2_in_boundary_U0.real_start & (trans_in_cnt_40 == trans_out_cnt_40) & ~start_for_PE_wrapper55_U0_U.if_read);
    assign proc_16_TLF_FIFO_blk[1] = 1'b0;
    assign proc_16_input_sync_blk[1] = 1'b0;
    assign proc_16_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_16[1] = dl_detect_out ? proc_dep_vld_vec_16_reg[1] : (proc_16_data_FIFO_blk[1] | proc_16_data_PIPO_blk[1] | proc_16_start_FIFO_blk[1] | proc_16_TLF_FIFO_blk[1] | proc_16_input_sync_blk[1] | proc_16_output_sync_blk[1]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_16_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_16_reg <= proc_dep_vld_vec_16;
        end
    end
    assign in_chan_dep_vld_vec_16[0] = dep_chan_vld_15_16;
    assign in_chan_dep_data_vec_16[122 : 0] = dep_chan_data_15_16;
    assign token_in_vec_16[0] = token_15_16;
    assign in_chan_dep_vld_vec_16[1] = dep_chan_vld_52_16;
    assign in_chan_dep_data_vec_16[245 : 123] = dep_chan_data_52_16;
    assign token_in_vec_16[1] = token_52_16;
    assign dep_chan_vld_16_15 = out_chan_dep_vld_vec_16[0];
    assign dep_chan_data_16_15 = out_chan_dep_data_16;
    assign token_16_15 = token_out_vec_16[0];
    assign dep_chan_vld_16_52 = out_chan_dep_vld_vec_16[1];
    assign dep_chan_data_16_52 = out_chan_dep_data_16;
    assign token_16_52 = token_out_vec_16[1];

    // Process: PE_wrapper20_U0
    cnn_hls_deadlock_detect_unit #(123, 17, 5, 5) cnn_hls_deadlock_detect_unit_17 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_17),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_17),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_17),
        .token_in_vec(token_in_vec_17),
        .dl_detect_in(dl_detect_out),
        .origin(origin[17]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_17),
        .out_chan_dep_data(out_chan_dep_data_17),
        .token_out_vec(token_out_vec_17),
        .dl_detect_out(dl_in_vec[17]));

    assign proc_17_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper20_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_17_data_PIPO_blk[0] = 1'b0;
    assign proc_17_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper20_U0_U.if_empty_n & PE_wrapper20_U0.ap_idle & ~start_for_PE_wrapper20_U0_U.if_write);
    assign proc_17_TLF_FIFO_blk[0] = 1'b0;
    assign proc_17_input_sync_blk[0] = 1'b0;
    assign proc_17_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_17[0] = dl_detect_out ? proc_dep_vld_vec_17_reg[0] : (proc_17_data_FIFO_blk[0] | proc_17_data_PIPO_blk[0] | proc_17_start_FIFO_blk[0] | proc_17_TLF_FIFO_blk[0] | proc_17_input_sync_blk[0] | proc_17_output_sync_blk[0]);
    assign proc_17_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper20_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_17_data_PIPO_blk[1] = 1'b0;
    assign proc_17_start_FIFO_blk[1] = 1'b0;
    assign proc_17_TLF_FIFO_blk[1] = 1'b0;
    assign proc_17_input_sync_blk[1] = 1'b0;
    assign proc_17_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_17[1] = dl_detect_out ? proc_dep_vld_vec_17_reg[1] : (proc_17_data_FIFO_blk[1] | proc_17_data_PIPO_blk[1] | proc_17_start_FIFO_blk[1] | proc_17_TLF_FIFO_blk[1] | proc_17_input_sync_blk[1] | proc_17_output_sync_blk[1]);
    assign proc_17_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper20_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_17_data_PIPO_blk[2] = 1'b0;
    assign proc_17_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper77_U0_U.if_full_n & PE_wrapper20_U0.ap_start & ~PE_wrapper20_U0.real_start & (trans_in_cnt_58 == trans_out_cnt_58) & ~start_for_cout_drain_IO_L1_out_wrapper77_U0_U.if_read);
    assign proc_17_TLF_FIFO_blk[2] = 1'b0;
    assign proc_17_input_sync_blk[2] = 1'b0;
    assign proc_17_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_17[2] = dl_detect_out ? proc_dep_vld_vec_17_reg[2] : (proc_17_data_FIFO_blk[2] | proc_17_data_PIPO_blk[2] | proc_17_start_FIFO_blk[2] | proc_17_TLF_FIFO_blk[2] | proc_17_input_sync_blk[2] | proc_17_output_sync_blk[2]);
    assign proc_17_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper20_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_17_data_PIPO_blk[3] = 1'b0;
    assign proc_17_start_FIFO_blk[3] = 1'b0;
    assign proc_17_TLF_FIFO_blk[3] = 1'b0;
    assign proc_17_input_sync_blk[3] = 1'b0;
    assign proc_17_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_17[3] = dl_detect_out ? proc_dep_vld_vec_17_reg[3] : (proc_17_data_FIFO_blk[3] | proc_17_data_PIPO_blk[3] | proc_17_start_FIFO_blk[3] | proc_17_TLF_FIFO_blk[3] | proc_17_input_sync_blk[3] | proc_17_output_sync_blk[3]);
    assign proc_17_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper20_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_17_data_PIPO_blk[4] = 1'b0;
    assign proc_17_start_FIFO_blk[4] = 1'b0;
    assign proc_17_TLF_FIFO_blk[4] = 1'b0;
    assign proc_17_input_sync_blk[4] = 1'b0;
    assign proc_17_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_17[4] = dl_detect_out ? proc_dep_vld_vec_17_reg[4] : (proc_17_data_FIFO_blk[4] | proc_17_data_PIPO_blk[4] | proc_17_start_FIFO_blk[4] | proc_17_TLF_FIFO_blk[4] | proc_17_input_sync_blk[4] | proc_17_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_17_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_17_reg <= proc_dep_vld_vec_17;
        end
    end
    assign in_chan_dep_vld_vec_17[0] = dep_chan_vld_2_17;
    assign in_chan_dep_data_vec_17[122 : 0] = dep_chan_data_2_17;
    assign token_in_vec_17[0] = token_2_17;
    assign in_chan_dep_vld_vec_17[1] = dep_chan_vld_11_17;
    assign in_chan_dep_data_vec_17[245 : 123] = dep_chan_data_11_17;
    assign token_in_vec_17[1] = token_11_17;
    assign in_chan_dep_vld_vec_17[2] = dep_chan_vld_18_17;
    assign in_chan_dep_data_vec_17[368 : 246] = dep_chan_data_18_17;
    assign token_in_vec_17[2] = token_18_17;
    assign in_chan_dep_vld_vec_17[3] = dep_chan_vld_24_17;
    assign in_chan_dep_data_vec_17[491 : 369] = dep_chan_data_24_17;
    assign token_in_vec_17[3] = token_24_17;
    assign in_chan_dep_vld_vec_17[4] = dep_chan_vld_77_17;
    assign in_chan_dep_data_vec_17[614 : 492] = dep_chan_data_77_17;
    assign token_in_vec_17[4] = token_77_17;
    assign dep_chan_vld_17_2 = out_chan_dep_vld_vec_17[0];
    assign dep_chan_data_17_2 = out_chan_dep_data_17;
    assign token_17_2 = token_out_vec_17[0];
    assign dep_chan_vld_17_24 = out_chan_dep_vld_vec_17[1];
    assign dep_chan_data_17_24 = out_chan_dep_data_17;
    assign token_17_24 = token_out_vec_17[1];
    assign dep_chan_vld_17_77 = out_chan_dep_vld_vec_17[2];
    assign dep_chan_data_17_77 = out_chan_dep_data_17;
    assign token_17_77 = token_out_vec_17[2];
    assign dep_chan_vld_17_11 = out_chan_dep_vld_vec_17[3];
    assign dep_chan_data_17_11 = out_chan_dep_data_17;
    assign token_17_11 = token_out_vec_17[3];
    assign dep_chan_vld_17_18 = out_chan_dep_vld_vec_17[4];
    assign dep_chan_data_17_18 = out_chan_dep_data_17;
    assign token_17_18 = token_out_vec_17[4];

    // Process: PE_wrapper21_U0
    cnn_hls_deadlock_detect_unit #(123, 18, 5, 5) cnn_hls_deadlock_detect_unit_18 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_18),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_18),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_18),
        .token_in_vec(token_in_vec_18),
        .dl_detect_in(dl_detect_out),
        .origin(origin[18]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_18),
        .out_chan_dep_data(out_chan_dep_data_18),
        .token_out_vec(token_out_vec_18),
        .dl_detect_out(dl_in_vec[18]));

    assign proc_18_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper21_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_18_data_PIPO_blk[0] = 1'b0;
    assign proc_18_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper21_U0_U.if_empty_n & PE_wrapper21_U0.ap_idle & ~start_for_PE_wrapper21_U0_U.if_write);
    assign proc_18_TLF_FIFO_blk[0] = 1'b0;
    assign proc_18_input_sync_blk[0] = 1'b0;
    assign proc_18_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_18[0] = dl_detect_out ? proc_dep_vld_vec_18_reg[0] : (proc_18_data_FIFO_blk[0] | proc_18_data_PIPO_blk[0] | proc_18_start_FIFO_blk[0] | proc_18_TLF_FIFO_blk[0] | proc_18_input_sync_blk[0] | proc_18_output_sync_blk[0]);
    assign proc_18_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper21_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_18_data_PIPO_blk[1] = 1'b0;
    assign proc_18_start_FIFO_blk[1] = 1'b0 | (~start_for_PE_wrapper28_U0_U.if_full_n & PE_wrapper21_U0.ap_start & ~PE_wrapper21_U0.real_start & (trans_in_cnt_16 == trans_out_cnt_16) & ~start_for_PE_wrapper28_U0_U.if_read);
    assign proc_18_TLF_FIFO_blk[1] = 1'b0;
    assign proc_18_input_sync_blk[1] = 1'b0;
    assign proc_18_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_18[1] = dl_detect_out ? proc_dep_vld_vec_18_reg[1] : (proc_18_data_FIFO_blk[1] | proc_18_data_PIPO_blk[1] | proc_18_start_FIFO_blk[1] | proc_18_TLF_FIFO_blk[1] | proc_18_input_sync_blk[1] | proc_18_output_sync_blk[1]);
    assign proc_18_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper21_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_18_data_PIPO_blk[2] = 1'b0;
    assign proc_18_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper83_U0_U.if_full_n & PE_wrapper21_U0.ap_start & ~PE_wrapper21_U0.real_start & (trans_in_cnt_16 == trans_out_cnt_16) & ~start_for_cout_drain_IO_L1_out_wrapper83_U0_U.if_read);
    assign proc_18_TLF_FIFO_blk[2] = 1'b0;
    assign proc_18_input_sync_blk[2] = 1'b0;
    assign proc_18_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_18[2] = dl_detect_out ? proc_dep_vld_vec_18_reg[2] : (proc_18_data_FIFO_blk[2] | proc_18_data_PIPO_blk[2] | proc_18_start_FIFO_blk[2] | proc_18_TLF_FIFO_blk[2] | proc_18_input_sync_blk[2] | proc_18_output_sync_blk[2]);
    assign proc_18_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper21_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_18_data_PIPO_blk[3] = 1'b0;
    assign proc_18_start_FIFO_blk[3] = 1'b0;
    assign proc_18_TLF_FIFO_blk[3] = 1'b0;
    assign proc_18_input_sync_blk[3] = 1'b0;
    assign proc_18_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_18[3] = dl_detect_out ? proc_dep_vld_vec_18_reg[3] : (proc_18_data_FIFO_blk[3] | proc_18_data_PIPO_blk[3] | proc_18_start_FIFO_blk[3] | proc_18_TLF_FIFO_blk[3] | proc_18_input_sync_blk[3] | proc_18_output_sync_blk[3]);
    assign proc_18_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper21_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_18_data_PIPO_blk[4] = 1'b0;
    assign proc_18_start_FIFO_blk[4] = 1'b0;
    assign proc_18_TLF_FIFO_blk[4] = 1'b0;
    assign proc_18_input_sync_blk[4] = 1'b0;
    assign proc_18_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_18[4] = dl_detect_out ? proc_dep_vld_vec_18_reg[4] : (proc_18_data_FIFO_blk[4] | proc_18_data_PIPO_blk[4] | proc_18_start_FIFO_blk[4] | proc_18_TLF_FIFO_blk[4] | proc_18_input_sync_blk[4] | proc_18_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_18_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_18_reg <= proc_dep_vld_vec_18;
        end
    end
    assign in_chan_dep_vld_vec_18[0] = dep_chan_vld_3_18;
    assign in_chan_dep_data_vec_18[122 : 0] = dep_chan_data_3_18;
    assign token_in_vec_18[0] = token_3_18;
    assign in_chan_dep_vld_vec_18[1] = dep_chan_vld_17_18;
    assign in_chan_dep_data_vec_18[245 : 123] = dep_chan_data_17_18;
    assign token_in_vec_18[1] = token_17_18;
    assign in_chan_dep_vld_vec_18[2] = dep_chan_vld_19_18;
    assign in_chan_dep_data_vec_18[368 : 246] = dep_chan_data_19_18;
    assign token_in_vec_18[2] = token_19_18;
    assign in_chan_dep_vld_vec_18[3] = dep_chan_vld_25_18;
    assign in_chan_dep_data_vec_18[491 : 369] = dep_chan_data_25_18;
    assign token_in_vec_18[3] = token_25_18;
    assign in_chan_dep_vld_vec_18[4] = dep_chan_vld_83_18;
    assign in_chan_dep_data_vec_18[614 : 492] = dep_chan_data_83_18;
    assign token_in_vec_18[4] = token_83_18;
    assign dep_chan_vld_18_3 = out_chan_dep_vld_vec_18[0];
    assign dep_chan_data_18_3 = out_chan_dep_data_18;
    assign token_18_3 = token_out_vec_18[0];
    assign dep_chan_vld_18_25 = out_chan_dep_vld_vec_18[1];
    assign dep_chan_data_18_25 = out_chan_dep_data_18;
    assign token_18_25 = token_out_vec_18[1];
    assign dep_chan_vld_18_83 = out_chan_dep_vld_vec_18[2];
    assign dep_chan_data_18_83 = out_chan_dep_data_18;
    assign token_18_83 = token_out_vec_18[2];
    assign dep_chan_vld_18_17 = out_chan_dep_vld_vec_18[3];
    assign dep_chan_data_18_17 = out_chan_dep_data_18;
    assign token_18_17 = token_out_vec_18[3];
    assign dep_chan_vld_18_19 = out_chan_dep_vld_vec_18[4];
    assign dep_chan_data_18_19 = out_chan_dep_data_18;
    assign token_18_19 = token_out_vec_18[4];

    // Process: PE_wrapper22_U0
    cnn_hls_deadlock_detect_unit #(123, 19, 5, 5) cnn_hls_deadlock_detect_unit_19 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_19),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_19),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_19),
        .token_in_vec(token_in_vec_19),
        .dl_detect_in(dl_detect_out),
        .origin(origin[19]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_19),
        .out_chan_dep_data(out_chan_dep_data_19),
        .token_out_vec(token_out_vec_19),
        .dl_detect_out(dl_in_vec[19]));

    assign proc_19_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper22_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_19_data_PIPO_blk[0] = 1'b0;
    assign proc_19_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper22_U0_U.if_empty_n & PE_wrapper22_U0.ap_idle & ~start_for_PE_wrapper22_U0_U.if_write);
    assign proc_19_TLF_FIFO_blk[0] = 1'b0;
    assign proc_19_input_sync_blk[0] = 1'b0;
    assign proc_19_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_19[0] = dl_detect_out ? proc_dep_vld_vec_19_reg[0] : (proc_19_data_FIFO_blk[0] | proc_19_data_PIPO_blk[0] | proc_19_start_FIFO_blk[0] | proc_19_TLF_FIFO_blk[0] | proc_19_input_sync_blk[0] | proc_19_output_sync_blk[0]);
    assign proc_19_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper22_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_19_data_PIPO_blk[1] = 1'b0;
    assign proc_19_start_FIFO_blk[1] = 1'b0 | (~start_for_PE_wrapper29_U0_U.if_full_n & PE_wrapper22_U0.ap_start & ~PE_wrapper22_U0.real_start & (trans_in_cnt_17 == trans_out_cnt_17) & ~start_for_PE_wrapper29_U0_U.if_read);
    assign proc_19_TLF_FIFO_blk[1] = 1'b0;
    assign proc_19_input_sync_blk[1] = 1'b0;
    assign proc_19_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_19[1] = dl_detect_out ? proc_dep_vld_vec_19_reg[1] : (proc_19_data_FIFO_blk[1] | proc_19_data_PIPO_blk[1] | proc_19_start_FIFO_blk[1] | proc_19_TLF_FIFO_blk[1] | proc_19_input_sync_blk[1] | proc_19_output_sync_blk[1]);
    assign proc_19_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper22_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_19_data_PIPO_blk[2] = 1'b0;
    assign proc_19_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper89_U0_U.if_full_n & PE_wrapper22_U0.ap_start & ~PE_wrapper22_U0.real_start & (trans_in_cnt_17 == trans_out_cnt_17) & ~start_for_cout_drain_IO_L1_out_wrapper89_U0_U.if_read);
    assign proc_19_TLF_FIFO_blk[2] = 1'b0;
    assign proc_19_input_sync_blk[2] = 1'b0;
    assign proc_19_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_19[2] = dl_detect_out ? proc_dep_vld_vec_19_reg[2] : (proc_19_data_FIFO_blk[2] | proc_19_data_PIPO_blk[2] | proc_19_start_FIFO_blk[2] | proc_19_TLF_FIFO_blk[2] | proc_19_input_sync_blk[2] | proc_19_output_sync_blk[2]);
    assign proc_19_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper22_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_19_data_PIPO_blk[3] = 1'b0;
    assign proc_19_start_FIFO_blk[3] = 1'b0;
    assign proc_19_TLF_FIFO_blk[3] = 1'b0;
    assign proc_19_input_sync_blk[3] = 1'b0;
    assign proc_19_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_19[3] = dl_detect_out ? proc_dep_vld_vec_19_reg[3] : (proc_19_data_FIFO_blk[3] | proc_19_data_PIPO_blk[3] | proc_19_start_FIFO_blk[3] | proc_19_TLF_FIFO_blk[3] | proc_19_input_sync_blk[3] | proc_19_output_sync_blk[3]);
    assign proc_19_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper22_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_19_data_PIPO_blk[4] = 1'b0;
    assign proc_19_start_FIFO_blk[4] = 1'b0;
    assign proc_19_TLF_FIFO_blk[4] = 1'b0;
    assign proc_19_input_sync_blk[4] = 1'b0;
    assign proc_19_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_19[4] = dl_detect_out ? proc_dep_vld_vec_19_reg[4] : (proc_19_data_FIFO_blk[4] | proc_19_data_PIPO_blk[4] | proc_19_start_FIFO_blk[4] | proc_19_TLF_FIFO_blk[4] | proc_19_input_sync_blk[4] | proc_19_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_19_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_19_reg <= proc_dep_vld_vec_19;
        end
    end
    assign in_chan_dep_vld_vec_19[0] = dep_chan_vld_4_19;
    assign in_chan_dep_data_vec_19[122 : 0] = dep_chan_data_4_19;
    assign token_in_vec_19[0] = token_4_19;
    assign in_chan_dep_vld_vec_19[1] = dep_chan_vld_18_19;
    assign in_chan_dep_data_vec_19[245 : 123] = dep_chan_data_18_19;
    assign token_in_vec_19[1] = token_18_19;
    assign in_chan_dep_vld_vec_19[2] = dep_chan_vld_20_19;
    assign in_chan_dep_data_vec_19[368 : 246] = dep_chan_data_20_19;
    assign token_in_vec_19[2] = token_20_19;
    assign in_chan_dep_vld_vec_19[3] = dep_chan_vld_26_19;
    assign in_chan_dep_data_vec_19[491 : 369] = dep_chan_data_26_19;
    assign token_in_vec_19[3] = token_26_19;
    assign in_chan_dep_vld_vec_19[4] = dep_chan_vld_89_19;
    assign in_chan_dep_data_vec_19[614 : 492] = dep_chan_data_89_19;
    assign token_in_vec_19[4] = token_89_19;
    assign dep_chan_vld_19_4 = out_chan_dep_vld_vec_19[0];
    assign dep_chan_data_19_4 = out_chan_dep_data_19;
    assign token_19_4 = token_out_vec_19[0];
    assign dep_chan_vld_19_26 = out_chan_dep_vld_vec_19[1];
    assign dep_chan_data_19_26 = out_chan_dep_data_19;
    assign token_19_26 = token_out_vec_19[1];
    assign dep_chan_vld_19_89 = out_chan_dep_vld_vec_19[2];
    assign dep_chan_data_19_89 = out_chan_dep_data_19;
    assign token_19_89 = token_out_vec_19[2];
    assign dep_chan_vld_19_18 = out_chan_dep_vld_vec_19[3];
    assign dep_chan_data_19_18 = out_chan_dep_data_19;
    assign token_19_18 = token_out_vec_19[3];
    assign dep_chan_vld_19_20 = out_chan_dep_vld_vec_19[4];
    assign dep_chan_data_19_20 = out_chan_dep_data_19;
    assign token_19_20 = token_out_vec_19[4];

    // Process: PE_wrapper23_U0
    cnn_hls_deadlock_detect_unit #(123, 20, 5, 5) cnn_hls_deadlock_detect_unit_20 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_20),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_20),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_20),
        .token_in_vec(token_in_vec_20),
        .dl_detect_in(dl_detect_out),
        .origin(origin[20]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_20),
        .out_chan_dep_data(out_chan_dep_data_20),
        .token_out_vec(token_out_vec_20),
        .dl_detect_out(dl_in_vec[20]));

    assign proc_20_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper23_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_20_data_PIPO_blk[0] = 1'b0;
    assign proc_20_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper23_U0_U.if_empty_n & PE_wrapper23_U0.ap_idle & ~start_for_PE_wrapper23_U0_U.if_write);
    assign proc_20_TLF_FIFO_blk[0] = 1'b0;
    assign proc_20_input_sync_blk[0] = 1'b0;
    assign proc_20_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_20[0] = dl_detect_out ? proc_dep_vld_vec_20_reg[0] : (proc_20_data_FIFO_blk[0] | proc_20_data_PIPO_blk[0] | proc_20_start_FIFO_blk[0] | proc_20_TLF_FIFO_blk[0] | proc_20_input_sync_blk[0] | proc_20_output_sync_blk[0]);
    assign proc_20_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper23_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_20_data_PIPO_blk[1] = 1'b0;
    assign proc_20_start_FIFO_blk[1] = 1'b0 | (~start_for_PE_wrapper30_U0_U.if_full_n & PE_wrapper23_U0.ap_start & ~PE_wrapper23_U0.real_start & (trans_in_cnt_18 == trans_out_cnt_18) & ~start_for_PE_wrapper30_U0_U.if_read);
    assign proc_20_TLF_FIFO_blk[1] = 1'b0;
    assign proc_20_input_sync_blk[1] = 1'b0;
    assign proc_20_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_20[1] = dl_detect_out ? proc_dep_vld_vec_20_reg[1] : (proc_20_data_FIFO_blk[1] | proc_20_data_PIPO_blk[1] | proc_20_start_FIFO_blk[1] | proc_20_TLF_FIFO_blk[1] | proc_20_input_sync_blk[1] | proc_20_output_sync_blk[1]);
    assign proc_20_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper23_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_20_data_PIPO_blk[2] = 1'b0;
    assign proc_20_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper95_U0_U.if_full_n & PE_wrapper23_U0.ap_start & ~PE_wrapper23_U0.real_start & (trans_in_cnt_18 == trans_out_cnt_18) & ~start_for_cout_drain_IO_L1_out_wrapper95_U0_U.if_read);
    assign proc_20_TLF_FIFO_blk[2] = 1'b0;
    assign proc_20_input_sync_blk[2] = 1'b0;
    assign proc_20_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_20[2] = dl_detect_out ? proc_dep_vld_vec_20_reg[2] : (proc_20_data_FIFO_blk[2] | proc_20_data_PIPO_blk[2] | proc_20_start_FIFO_blk[2] | proc_20_TLF_FIFO_blk[2] | proc_20_input_sync_blk[2] | proc_20_output_sync_blk[2]);
    assign proc_20_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper23_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_20_data_PIPO_blk[3] = 1'b0;
    assign proc_20_start_FIFO_blk[3] = 1'b0;
    assign proc_20_TLF_FIFO_blk[3] = 1'b0;
    assign proc_20_input_sync_blk[3] = 1'b0;
    assign proc_20_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_20[3] = dl_detect_out ? proc_dep_vld_vec_20_reg[3] : (proc_20_data_FIFO_blk[3] | proc_20_data_PIPO_blk[3] | proc_20_start_FIFO_blk[3] | proc_20_TLF_FIFO_blk[3] | proc_20_input_sync_blk[3] | proc_20_output_sync_blk[3]);
    assign proc_20_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper23_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_20_data_PIPO_blk[4] = 1'b0;
    assign proc_20_start_FIFO_blk[4] = 1'b0;
    assign proc_20_TLF_FIFO_blk[4] = 1'b0;
    assign proc_20_input_sync_blk[4] = 1'b0;
    assign proc_20_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_20[4] = dl_detect_out ? proc_dep_vld_vec_20_reg[4] : (proc_20_data_FIFO_blk[4] | proc_20_data_PIPO_blk[4] | proc_20_start_FIFO_blk[4] | proc_20_TLF_FIFO_blk[4] | proc_20_input_sync_blk[4] | proc_20_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_20_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_20_reg <= proc_dep_vld_vec_20;
        end
    end
    assign in_chan_dep_vld_vec_20[0] = dep_chan_vld_5_20;
    assign in_chan_dep_data_vec_20[122 : 0] = dep_chan_data_5_20;
    assign token_in_vec_20[0] = token_5_20;
    assign in_chan_dep_vld_vec_20[1] = dep_chan_vld_19_20;
    assign in_chan_dep_data_vec_20[245 : 123] = dep_chan_data_19_20;
    assign token_in_vec_20[1] = token_19_20;
    assign in_chan_dep_vld_vec_20[2] = dep_chan_vld_21_20;
    assign in_chan_dep_data_vec_20[368 : 246] = dep_chan_data_21_20;
    assign token_in_vec_20[2] = token_21_20;
    assign in_chan_dep_vld_vec_20[3] = dep_chan_vld_27_20;
    assign in_chan_dep_data_vec_20[491 : 369] = dep_chan_data_27_20;
    assign token_in_vec_20[3] = token_27_20;
    assign in_chan_dep_vld_vec_20[4] = dep_chan_vld_95_20;
    assign in_chan_dep_data_vec_20[614 : 492] = dep_chan_data_95_20;
    assign token_in_vec_20[4] = token_95_20;
    assign dep_chan_vld_20_5 = out_chan_dep_vld_vec_20[0];
    assign dep_chan_data_20_5 = out_chan_dep_data_20;
    assign token_20_5 = token_out_vec_20[0];
    assign dep_chan_vld_20_27 = out_chan_dep_vld_vec_20[1];
    assign dep_chan_data_20_27 = out_chan_dep_data_20;
    assign token_20_27 = token_out_vec_20[1];
    assign dep_chan_vld_20_95 = out_chan_dep_vld_vec_20[2];
    assign dep_chan_data_20_95 = out_chan_dep_data_20;
    assign token_20_95 = token_out_vec_20[2];
    assign dep_chan_vld_20_19 = out_chan_dep_vld_vec_20[3];
    assign dep_chan_data_20_19 = out_chan_dep_data_20;
    assign token_20_19 = token_out_vec_20[3];
    assign dep_chan_vld_20_21 = out_chan_dep_vld_vec_20[4];
    assign dep_chan_data_20_21 = out_chan_dep_data_20;
    assign token_20_21 = token_out_vec_20[4];

    // Process: PE_wrapper24_U0
    cnn_hls_deadlock_detect_unit #(123, 21, 5, 5) cnn_hls_deadlock_detect_unit_21 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_21),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_21),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_21),
        .token_in_vec(token_in_vec_21),
        .dl_detect_in(dl_detect_out),
        .origin(origin[21]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_21),
        .out_chan_dep_data(out_chan_dep_data_21),
        .token_out_vec(token_out_vec_21),
        .dl_detect_out(dl_in_vec[21]));

    assign proc_21_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper24_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_21_data_PIPO_blk[0] = 1'b0;
    assign proc_21_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper24_U0_U.if_empty_n & PE_wrapper24_U0.ap_idle & ~start_for_PE_wrapper24_U0_U.if_write);
    assign proc_21_TLF_FIFO_blk[0] = 1'b0;
    assign proc_21_input_sync_blk[0] = 1'b0;
    assign proc_21_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_21[0] = dl_detect_out ? proc_dep_vld_vec_21_reg[0] : (proc_21_data_FIFO_blk[0] | proc_21_data_PIPO_blk[0] | proc_21_start_FIFO_blk[0] | proc_21_TLF_FIFO_blk[0] | proc_21_input_sync_blk[0] | proc_21_output_sync_blk[0]);
    assign proc_21_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper24_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_21_data_PIPO_blk[1] = 1'b0;
    assign proc_21_start_FIFO_blk[1] = 1'b0 | (~start_for_PE_wrapper31_U0_U.if_full_n & PE_wrapper24_U0.ap_start & ~PE_wrapper24_U0.real_start & (trans_in_cnt_19 == trans_out_cnt_19) & ~start_for_PE_wrapper31_U0_U.if_read);
    assign proc_21_TLF_FIFO_blk[1] = 1'b0;
    assign proc_21_input_sync_blk[1] = 1'b0;
    assign proc_21_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_21[1] = dl_detect_out ? proc_dep_vld_vec_21_reg[1] : (proc_21_data_FIFO_blk[1] | proc_21_data_PIPO_blk[1] | proc_21_start_FIFO_blk[1] | proc_21_TLF_FIFO_blk[1] | proc_21_input_sync_blk[1] | proc_21_output_sync_blk[1]);
    assign proc_21_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper24_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_21_data_PIPO_blk[2] = 1'b0;
    assign proc_21_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper101_U0_U.if_full_n & PE_wrapper24_U0.ap_start & ~PE_wrapper24_U0.real_start & (trans_in_cnt_19 == trans_out_cnt_19) & ~start_for_cout_drain_IO_L1_out_wrapper101_U0_U.if_read);
    assign proc_21_TLF_FIFO_blk[2] = 1'b0;
    assign proc_21_input_sync_blk[2] = 1'b0;
    assign proc_21_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_21[2] = dl_detect_out ? proc_dep_vld_vec_21_reg[2] : (proc_21_data_FIFO_blk[2] | proc_21_data_PIPO_blk[2] | proc_21_start_FIFO_blk[2] | proc_21_TLF_FIFO_blk[2] | proc_21_input_sync_blk[2] | proc_21_output_sync_blk[2]);
    assign proc_21_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper24_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_21_data_PIPO_blk[3] = 1'b0;
    assign proc_21_start_FIFO_blk[3] = 1'b0;
    assign proc_21_TLF_FIFO_blk[3] = 1'b0;
    assign proc_21_input_sync_blk[3] = 1'b0;
    assign proc_21_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_21[3] = dl_detect_out ? proc_dep_vld_vec_21_reg[3] : (proc_21_data_FIFO_blk[3] | proc_21_data_PIPO_blk[3] | proc_21_start_FIFO_blk[3] | proc_21_TLF_FIFO_blk[3] | proc_21_input_sync_blk[3] | proc_21_output_sync_blk[3]);
    assign proc_21_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper24_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_21_data_PIPO_blk[4] = 1'b0;
    assign proc_21_start_FIFO_blk[4] = 1'b0;
    assign proc_21_TLF_FIFO_blk[4] = 1'b0;
    assign proc_21_input_sync_blk[4] = 1'b0;
    assign proc_21_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_21[4] = dl_detect_out ? proc_dep_vld_vec_21_reg[4] : (proc_21_data_FIFO_blk[4] | proc_21_data_PIPO_blk[4] | proc_21_start_FIFO_blk[4] | proc_21_TLF_FIFO_blk[4] | proc_21_input_sync_blk[4] | proc_21_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_21_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_21_reg <= proc_dep_vld_vec_21;
        end
    end
    assign in_chan_dep_vld_vec_21[0] = dep_chan_vld_6_21;
    assign in_chan_dep_data_vec_21[122 : 0] = dep_chan_data_6_21;
    assign token_in_vec_21[0] = token_6_21;
    assign in_chan_dep_vld_vec_21[1] = dep_chan_vld_20_21;
    assign in_chan_dep_data_vec_21[245 : 123] = dep_chan_data_20_21;
    assign token_in_vec_21[1] = token_20_21;
    assign in_chan_dep_vld_vec_21[2] = dep_chan_vld_22_21;
    assign in_chan_dep_data_vec_21[368 : 246] = dep_chan_data_22_21;
    assign token_in_vec_21[2] = token_22_21;
    assign in_chan_dep_vld_vec_21[3] = dep_chan_vld_28_21;
    assign in_chan_dep_data_vec_21[491 : 369] = dep_chan_data_28_21;
    assign token_in_vec_21[3] = token_28_21;
    assign in_chan_dep_vld_vec_21[4] = dep_chan_vld_101_21;
    assign in_chan_dep_data_vec_21[614 : 492] = dep_chan_data_101_21;
    assign token_in_vec_21[4] = token_101_21;
    assign dep_chan_vld_21_6 = out_chan_dep_vld_vec_21[0];
    assign dep_chan_data_21_6 = out_chan_dep_data_21;
    assign token_21_6 = token_out_vec_21[0];
    assign dep_chan_vld_21_28 = out_chan_dep_vld_vec_21[1];
    assign dep_chan_data_21_28 = out_chan_dep_data_21;
    assign token_21_28 = token_out_vec_21[1];
    assign dep_chan_vld_21_101 = out_chan_dep_vld_vec_21[2];
    assign dep_chan_data_21_101 = out_chan_dep_data_21;
    assign token_21_101 = token_out_vec_21[2];
    assign dep_chan_vld_21_20 = out_chan_dep_vld_vec_21[3];
    assign dep_chan_data_21_20 = out_chan_dep_data_21;
    assign token_21_20 = token_out_vec_21[3];
    assign dep_chan_vld_21_22 = out_chan_dep_vld_vec_21[4];
    assign dep_chan_data_21_22 = out_chan_dep_data_21;
    assign token_21_22 = token_out_vec_21[4];

    // Process: PE_wrapper25_U0
    cnn_hls_deadlock_detect_unit #(123, 22, 5, 5) cnn_hls_deadlock_detect_unit_22 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_22),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_22),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_22),
        .token_in_vec(token_in_vec_22),
        .dl_detect_in(dl_detect_out),
        .origin(origin[22]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_22),
        .out_chan_dep_data(out_chan_dep_data_22),
        .token_out_vec(token_out_vec_22),
        .dl_detect_out(dl_in_vec[22]));

    assign proc_22_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper25_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_22_data_PIPO_blk[0] = 1'b0;
    assign proc_22_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper25_U0_U.if_empty_n & PE_wrapper25_U0.ap_idle & ~start_for_PE_wrapper25_U0_U.if_write);
    assign proc_22_TLF_FIFO_blk[0] = 1'b0;
    assign proc_22_input_sync_blk[0] = 1'b0;
    assign proc_22_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_22[0] = dl_detect_out ? proc_dep_vld_vec_22_reg[0] : (proc_22_data_FIFO_blk[0] | proc_22_data_PIPO_blk[0] | proc_22_start_FIFO_blk[0] | proc_22_TLF_FIFO_blk[0] | proc_22_input_sync_blk[0] | proc_22_output_sync_blk[0]);
    assign proc_22_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper25_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_22_data_PIPO_blk[1] = 1'b0;
    assign proc_22_start_FIFO_blk[1] = 1'b0 | (~start_for_PE_wrapper32_U0_U.if_full_n & PE_wrapper25_U0.ap_start & ~PE_wrapper25_U0.real_start & (trans_in_cnt_20 == trans_out_cnt_20) & ~start_for_PE_wrapper32_U0_U.if_read);
    assign proc_22_TLF_FIFO_blk[1] = 1'b0;
    assign proc_22_input_sync_blk[1] = 1'b0;
    assign proc_22_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_22[1] = dl_detect_out ? proc_dep_vld_vec_22_reg[1] : (proc_22_data_FIFO_blk[1] | proc_22_data_PIPO_blk[1] | proc_22_start_FIFO_blk[1] | proc_22_TLF_FIFO_blk[1] | proc_22_input_sync_blk[1] | proc_22_output_sync_blk[1]);
    assign proc_22_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper25_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_22_data_PIPO_blk[2] = 1'b0;
    assign proc_22_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper107_U0_U.if_full_n & PE_wrapper25_U0.ap_start & ~PE_wrapper25_U0.real_start & (trans_in_cnt_20 == trans_out_cnt_20) & ~start_for_cout_drain_IO_L1_out_wrapper107_U0_U.if_read);
    assign proc_22_TLF_FIFO_blk[2] = 1'b0;
    assign proc_22_input_sync_blk[2] = 1'b0;
    assign proc_22_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_22[2] = dl_detect_out ? proc_dep_vld_vec_22_reg[2] : (proc_22_data_FIFO_blk[2] | proc_22_data_PIPO_blk[2] | proc_22_start_FIFO_blk[2] | proc_22_TLF_FIFO_blk[2] | proc_22_input_sync_blk[2] | proc_22_output_sync_blk[2]);
    assign proc_22_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper25_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_22_data_PIPO_blk[3] = 1'b0;
    assign proc_22_start_FIFO_blk[3] = 1'b0;
    assign proc_22_TLF_FIFO_blk[3] = 1'b0;
    assign proc_22_input_sync_blk[3] = 1'b0;
    assign proc_22_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_22[3] = dl_detect_out ? proc_dep_vld_vec_22_reg[3] : (proc_22_data_FIFO_blk[3] | proc_22_data_PIPO_blk[3] | proc_22_start_FIFO_blk[3] | proc_22_TLF_FIFO_blk[3] | proc_22_input_sync_blk[3] | proc_22_output_sync_blk[3]);
    assign proc_22_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper25_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_22_data_PIPO_blk[4] = 1'b0;
    assign proc_22_start_FIFO_blk[4] = 1'b0;
    assign proc_22_TLF_FIFO_blk[4] = 1'b0;
    assign proc_22_input_sync_blk[4] = 1'b0;
    assign proc_22_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_22[4] = dl_detect_out ? proc_dep_vld_vec_22_reg[4] : (proc_22_data_FIFO_blk[4] | proc_22_data_PIPO_blk[4] | proc_22_start_FIFO_blk[4] | proc_22_TLF_FIFO_blk[4] | proc_22_input_sync_blk[4] | proc_22_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_22_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_22_reg <= proc_dep_vld_vec_22;
        end
    end
    assign in_chan_dep_vld_vec_22[0] = dep_chan_vld_7_22;
    assign in_chan_dep_data_vec_22[122 : 0] = dep_chan_data_7_22;
    assign token_in_vec_22[0] = token_7_22;
    assign in_chan_dep_vld_vec_22[1] = dep_chan_vld_21_22;
    assign in_chan_dep_data_vec_22[245 : 123] = dep_chan_data_21_22;
    assign token_in_vec_22[1] = token_21_22;
    assign in_chan_dep_vld_vec_22[2] = dep_chan_vld_23_22;
    assign in_chan_dep_data_vec_22[368 : 246] = dep_chan_data_23_22;
    assign token_in_vec_22[2] = token_23_22;
    assign in_chan_dep_vld_vec_22[3] = dep_chan_vld_29_22;
    assign in_chan_dep_data_vec_22[491 : 369] = dep_chan_data_29_22;
    assign token_in_vec_22[3] = token_29_22;
    assign in_chan_dep_vld_vec_22[4] = dep_chan_vld_107_22;
    assign in_chan_dep_data_vec_22[614 : 492] = dep_chan_data_107_22;
    assign token_in_vec_22[4] = token_107_22;
    assign dep_chan_vld_22_7 = out_chan_dep_vld_vec_22[0];
    assign dep_chan_data_22_7 = out_chan_dep_data_22;
    assign token_22_7 = token_out_vec_22[0];
    assign dep_chan_vld_22_29 = out_chan_dep_vld_vec_22[1];
    assign dep_chan_data_22_29 = out_chan_dep_data_22;
    assign token_22_29 = token_out_vec_22[1];
    assign dep_chan_vld_22_107 = out_chan_dep_vld_vec_22[2];
    assign dep_chan_data_22_107 = out_chan_dep_data_22;
    assign token_22_107 = token_out_vec_22[2];
    assign dep_chan_vld_22_21 = out_chan_dep_vld_vec_22[3];
    assign dep_chan_data_22_21 = out_chan_dep_data_22;
    assign token_22_21 = token_out_vec_22[3];
    assign dep_chan_vld_22_23 = out_chan_dep_vld_vec_22[4];
    assign dep_chan_data_22_23 = out_chan_dep_data_22;
    assign token_22_23 = token_out_vec_22[4];

    // Process: PE_wrapper26_U0
    cnn_hls_deadlock_detect_unit #(123, 23, 5, 5) cnn_hls_deadlock_detect_unit_23 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_23),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_23),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_23),
        .token_in_vec(token_in_vec_23),
        .dl_detect_in(dl_detect_out),
        .origin(origin[23]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_23),
        .out_chan_dep_data(out_chan_dep_data_23),
        .token_out_vec(token_out_vec_23),
        .dl_detect_out(dl_in_vec[23]));

    assign proc_23_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper26_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_23_data_PIPO_blk[0] = 1'b0;
    assign proc_23_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper26_U0_U.if_empty_n & PE_wrapper26_U0.ap_idle & ~start_for_PE_wrapper26_U0_U.if_write);
    assign proc_23_TLF_FIFO_blk[0] = 1'b0;
    assign proc_23_input_sync_blk[0] = 1'b0;
    assign proc_23_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_23[0] = dl_detect_out ? proc_dep_vld_vec_23_reg[0] : (proc_23_data_FIFO_blk[0] | proc_23_data_PIPO_blk[0] | proc_23_start_FIFO_blk[0] | proc_23_TLF_FIFO_blk[0] | proc_23_input_sync_blk[0] | proc_23_output_sync_blk[0]);
    assign proc_23_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper26_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_23_data_PIPO_blk[1] = 1'b0;
    assign proc_23_start_FIFO_blk[1] = 1'b0 | (~start_for_PE_wrapper33_U0_U.if_full_n & PE_wrapper26_U0.ap_start & ~PE_wrapper26_U0.real_start & (trans_in_cnt_21 == trans_out_cnt_21) & ~start_for_PE_wrapper33_U0_U.if_read);
    assign proc_23_TLF_FIFO_blk[1] = 1'b0;
    assign proc_23_input_sync_blk[1] = 1'b0;
    assign proc_23_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_23[1] = dl_detect_out ? proc_dep_vld_vec_23_reg[1] : (proc_23_data_FIFO_blk[1] | proc_23_data_PIPO_blk[1] | proc_23_start_FIFO_blk[1] | proc_23_TLF_FIFO_blk[1] | proc_23_input_sync_blk[1] | proc_23_output_sync_blk[1]);
    assign proc_23_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper26_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_23_data_PIPO_blk[2] = 1'b0;
    assign proc_23_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper112_U0_U.if_full_n & PE_wrapper26_U0.ap_start & ~PE_wrapper26_U0.real_start & (trans_in_cnt_21 == trans_out_cnt_21) & ~start_for_cout_drain_IO_L1_out_wrapper112_U0_U.if_read);
    assign proc_23_TLF_FIFO_blk[2] = 1'b0;
    assign proc_23_input_sync_blk[2] = 1'b0;
    assign proc_23_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_23[2] = dl_detect_out ? proc_dep_vld_vec_23_reg[2] : (proc_23_data_FIFO_blk[2] | proc_23_data_PIPO_blk[2] | proc_23_start_FIFO_blk[2] | proc_23_TLF_FIFO_blk[2] | proc_23_input_sync_blk[2] | proc_23_output_sync_blk[2]);
    assign proc_23_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper26_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_23_data_PIPO_blk[3] = 1'b0;
    assign proc_23_start_FIFO_blk[3] = 1'b0;
    assign proc_23_TLF_FIFO_blk[3] = 1'b0;
    assign proc_23_input_sync_blk[3] = 1'b0;
    assign proc_23_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_23[3] = dl_detect_out ? proc_dep_vld_vec_23_reg[3] : (proc_23_data_FIFO_blk[3] | proc_23_data_PIPO_blk[3] | proc_23_start_FIFO_blk[3] | proc_23_TLF_FIFO_blk[3] | proc_23_input_sync_blk[3] | proc_23_output_sync_blk[3]);
    assign proc_23_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper26_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_23_data_PIPO_blk[4] = 1'b0;
    assign proc_23_start_FIFO_blk[4] = 1'b0 | (~start_for_w_PE_dummy_in67_U0_U.if_full_n & PE_wrapper26_U0.ap_start & ~PE_wrapper26_U0.real_start & (trans_in_cnt_21 == trans_out_cnt_21) & ~start_for_w_PE_dummy_in67_U0_U.if_read);
    assign proc_23_TLF_FIFO_blk[4] = 1'b0;
    assign proc_23_input_sync_blk[4] = 1'b0;
    assign proc_23_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_23[4] = dl_detect_out ? proc_dep_vld_vec_23_reg[4] : (proc_23_data_FIFO_blk[4] | proc_23_data_PIPO_blk[4] | proc_23_start_FIFO_blk[4] | proc_23_TLF_FIFO_blk[4] | proc_23_input_sync_blk[4] | proc_23_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_23_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_23_reg <= proc_dep_vld_vec_23;
        end
    end
    assign in_chan_dep_vld_vec_23[0] = dep_chan_vld_8_23;
    assign in_chan_dep_data_vec_23[122 : 0] = dep_chan_data_8_23;
    assign token_in_vec_23[0] = token_8_23;
    assign in_chan_dep_vld_vec_23[1] = dep_chan_vld_22_23;
    assign in_chan_dep_data_vec_23[245 : 123] = dep_chan_data_22_23;
    assign token_in_vec_23[1] = token_22_23;
    assign in_chan_dep_vld_vec_23[2] = dep_chan_vld_30_23;
    assign in_chan_dep_data_vec_23[368 : 246] = dep_chan_data_30_23;
    assign token_in_vec_23[2] = token_30_23;
    assign in_chan_dep_vld_vec_23[3] = dep_chan_vld_66_23;
    assign in_chan_dep_data_vec_23[491 : 369] = dep_chan_data_66_23;
    assign token_in_vec_23[3] = token_66_23;
    assign in_chan_dep_vld_vec_23[4] = dep_chan_vld_113_23;
    assign in_chan_dep_data_vec_23[614 : 492] = dep_chan_data_113_23;
    assign token_in_vec_23[4] = token_113_23;
    assign dep_chan_vld_23_8 = out_chan_dep_vld_vec_23[0];
    assign dep_chan_data_23_8 = out_chan_dep_data_23;
    assign token_23_8 = token_out_vec_23[0];
    assign dep_chan_vld_23_30 = out_chan_dep_vld_vec_23[1];
    assign dep_chan_data_23_30 = out_chan_dep_data_23;
    assign token_23_30 = token_out_vec_23[1];
    assign dep_chan_vld_23_113 = out_chan_dep_vld_vec_23[2];
    assign dep_chan_data_23_113 = out_chan_dep_data_23;
    assign token_23_113 = token_out_vec_23[2];
    assign dep_chan_vld_23_22 = out_chan_dep_vld_vec_23[3];
    assign dep_chan_data_23_22 = out_chan_dep_data_23;
    assign token_23_22 = token_out_vec_23[3];
    assign dep_chan_vld_23_66 = out_chan_dep_vld_vec_23[4];
    assign dep_chan_data_23_66 = out_chan_dep_data_23;
    assign token_23_66 = token_out_vec_23[4];

    // Process: PE_wrapper27_U0
    cnn_hls_deadlock_detect_unit #(123, 24, 5, 5) cnn_hls_deadlock_detect_unit_24 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_24),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_24),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_24),
        .token_in_vec(token_in_vec_24),
        .dl_detect_in(dl_detect_out),
        .origin(origin[24]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_24),
        .out_chan_dep_data(out_chan_dep_data_24),
        .token_out_vec(token_out_vec_24),
        .dl_detect_out(dl_in_vec[24]));

    assign proc_24_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper27_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_24_data_PIPO_blk[0] = 1'b0;
    assign proc_24_start_FIFO_blk[0] = 1'b0;
    assign proc_24_TLF_FIFO_blk[0] = 1'b0;
    assign proc_24_input_sync_blk[0] = 1'b0;
    assign proc_24_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_24[0] = dl_detect_out ? proc_dep_vld_vec_24_reg[0] : (proc_24_data_FIFO_blk[0] | proc_24_data_PIPO_blk[0] | proc_24_start_FIFO_blk[0] | proc_24_TLF_FIFO_blk[0] | proc_24_input_sync_blk[0] | proc_24_output_sync_blk[0]);
    assign proc_24_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper27_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_24_data_PIPO_blk[1] = 1'b0;
    assign proc_24_start_FIFO_blk[1] = 1'b0;
    assign proc_24_TLF_FIFO_blk[1] = 1'b0;
    assign proc_24_input_sync_blk[1] = 1'b0;
    assign proc_24_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_24[1] = dl_detect_out ? proc_dep_vld_vec_24_reg[1] : (proc_24_data_FIFO_blk[1] | proc_24_data_PIPO_blk[1] | proc_24_start_FIFO_blk[1] | proc_24_TLF_FIFO_blk[1] | proc_24_input_sync_blk[1] | proc_24_output_sync_blk[1]);
    assign proc_24_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper27_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_24_data_PIPO_blk[2] = 1'b0;
    assign proc_24_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper76_U0_U.if_full_n & PE_wrapper27_U0.ap_start & ~PE_wrapper27_U0.real_start & (trans_in_cnt_57 == trans_out_cnt_57) & ~start_for_cout_drain_IO_L1_out_wrapper76_U0_U.if_read);
    assign proc_24_TLF_FIFO_blk[2] = 1'b0;
    assign proc_24_input_sync_blk[2] = 1'b0;
    assign proc_24_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_24[2] = dl_detect_out ? proc_dep_vld_vec_24_reg[2] : (proc_24_data_FIFO_blk[2] | proc_24_data_PIPO_blk[2] | proc_24_start_FIFO_blk[2] | proc_24_TLF_FIFO_blk[2] | proc_24_input_sync_blk[2] | proc_24_output_sync_blk[2]);
    assign proc_24_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper27_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_24_data_PIPO_blk[3] = 1'b0;
    assign proc_24_start_FIFO_blk[3] = 1'b0 | (~start_for_PE_wrapper27_U0_U.if_empty_n & PE_wrapper27_U0.ap_idle & ~start_for_PE_wrapper27_U0_U.if_write);
    assign proc_24_TLF_FIFO_blk[3] = 1'b0;
    assign proc_24_input_sync_blk[3] = 1'b0;
    assign proc_24_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_24[3] = dl_detect_out ? proc_dep_vld_vec_24_reg[3] : (proc_24_data_FIFO_blk[3] | proc_24_data_PIPO_blk[3] | proc_24_start_FIFO_blk[3] | proc_24_TLF_FIFO_blk[3] | proc_24_input_sync_blk[3] | proc_24_output_sync_blk[3]);
    assign proc_24_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper27_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_24_data_PIPO_blk[4] = 1'b0;
    assign proc_24_start_FIFO_blk[4] = 1'b0;
    assign proc_24_TLF_FIFO_blk[4] = 1'b0;
    assign proc_24_input_sync_blk[4] = 1'b0;
    assign proc_24_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_24[4] = dl_detect_out ? proc_dep_vld_vec_24_reg[4] : (proc_24_data_FIFO_blk[4] | proc_24_data_PIPO_blk[4] | proc_24_start_FIFO_blk[4] | proc_24_TLF_FIFO_blk[4] | proc_24_input_sync_blk[4] | proc_24_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_24_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_24_reg <= proc_dep_vld_vec_24;
        end
    end
    assign in_chan_dep_vld_vec_24[0] = dep_chan_vld_12_24;
    assign in_chan_dep_data_vec_24[122 : 0] = dep_chan_data_12_24;
    assign token_in_vec_24[0] = token_12_24;
    assign in_chan_dep_vld_vec_24[1] = dep_chan_vld_17_24;
    assign in_chan_dep_data_vec_24[245 : 123] = dep_chan_data_17_24;
    assign token_in_vec_24[1] = token_17_24;
    assign in_chan_dep_vld_vec_24[2] = dep_chan_vld_25_24;
    assign in_chan_dep_data_vec_24[368 : 246] = dep_chan_data_25_24;
    assign token_in_vec_24[2] = token_25_24;
    assign in_chan_dep_vld_vec_24[3] = dep_chan_vld_31_24;
    assign in_chan_dep_data_vec_24[491 : 369] = dep_chan_data_31_24;
    assign token_in_vec_24[3] = token_31_24;
    assign in_chan_dep_vld_vec_24[4] = dep_chan_vld_76_24;
    assign in_chan_dep_data_vec_24[614 : 492] = dep_chan_data_76_24;
    assign token_in_vec_24[4] = token_76_24;
    assign dep_chan_vld_24_17 = out_chan_dep_vld_vec_24[0];
    assign dep_chan_data_24_17 = out_chan_dep_data_24;
    assign token_24_17 = token_out_vec_24[0];
    assign dep_chan_vld_24_31 = out_chan_dep_vld_vec_24[1];
    assign dep_chan_data_24_31 = out_chan_dep_data_24;
    assign token_24_31 = token_out_vec_24[1];
    assign dep_chan_vld_24_76 = out_chan_dep_vld_vec_24[2];
    assign dep_chan_data_24_76 = out_chan_dep_data_24;
    assign token_24_76 = token_out_vec_24[2];
    assign dep_chan_vld_24_12 = out_chan_dep_vld_vec_24[3];
    assign dep_chan_data_24_12 = out_chan_dep_data_24;
    assign token_24_12 = token_out_vec_24[3];
    assign dep_chan_vld_24_25 = out_chan_dep_vld_vec_24[4];
    assign dep_chan_data_24_25 = out_chan_dep_data_24;
    assign token_24_25 = token_out_vec_24[4];

    // Process: PE_wrapper28_U0
    cnn_hls_deadlock_detect_unit #(123, 25, 5, 5) cnn_hls_deadlock_detect_unit_25 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_25),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_25),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_25),
        .token_in_vec(token_in_vec_25),
        .dl_detect_in(dl_detect_out),
        .origin(origin[25]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_25),
        .out_chan_dep_data(out_chan_dep_data_25),
        .token_out_vec(token_out_vec_25),
        .dl_detect_out(dl_in_vec[25]));

    assign proc_25_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper28_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_25_data_PIPO_blk[0] = 1'b0;
    assign proc_25_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper28_U0_U.if_empty_n & PE_wrapper28_U0.ap_idle & ~start_for_PE_wrapper28_U0_U.if_write);
    assign proc_25_TLF_FIFO_blk[0] = 1'b0;
    assign proc_25_input_sync_blk[0] = 1'b0;
    assign proc_25_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_25[0] = dl_detect_out ? proc_dep_vld_vec_25_reg[0] : (proc_25_data_FIFO_blk[0] | proc_25_data_PIPO_blk[0] | proc_25_start_FIFO_blk[0] | proc_25_TLF_FIFO_blk[0] | proc_25_input_sync_blk[0] | proc_25_output_sync_blk[0]);
    assign proc_25_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper28_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_25_data_PIPO_blk[1] = 1'b0;
    assign proc_25_start_FIFO_blk[1] = 1'b0 | (~start_for_PE_wrapper35_U0_U.if_full_n & PE_wrapper28_U0.ap_start & ~PE_wrapper28_U0.real_start & (trans_in_cnt_22 == trans_out_cnt_22) & ~start_for_PE_wrapper35_U0_U.if_read);
    assign proc_25_TLF_FIFO_blk[1] = 1'b0;
    assign proc_25_input_sync_blk[1] = 1'b0;
    assign proc_25_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_25[1] = dl_detect_out ? proc_dep_vld_vec_25_reg[1] : (proc_25_data_FIFO_blk[1] | proc_25_data_PIPO_blk[1] | proc_25_start_FIFO_blk[1] | proc_25_TLF_FIFO_blk[1] | proc_25_input_sync_blk[1] | proc_25_output_sync_blk[1]);
    assign proc_25_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper28_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_25_data_PIPO_blk[2] = 1'b0;
    assign proc_25_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper82_U0_U.if_full_n & PE_wrapper28_U0.ap_start & ~PE_wrapper28_U0.real_start & (trans_in_cnt_22 == trans_out_cnt_22) & ~start_for_cout_drain_IO_L1_out_wrapper82_U0_U.if_read);
    assign proc_25_TLF_FIFO_blk[2] = 1'b0;
    assign proc_25_input_sync_blk[2] = 1'b0;
    assign proc_25_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_25[2] = dl_detect_out ? proc_dep_vld_vec_25_reg[2] : (proc_25_data_FIFO_blk[2] | proc_25_data_PIPO_blk[2] | proc_25_start_FIFO_blk[2] | proc_25_TLF_FIFO_blk[2] | proc_25_input_sync_blk[2] | proc_25_output_sync_blk[2]);
    assign proc_25_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper28_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_25_data_PIPO_blk[3] = 1'b0;
    assign proc_25_start_FIFO_blk[3] = 1'b0;
    assign proc_25_TLF_FIFO_blk[3] = 1'b0;
    assign proc_25_input_sync_blk[3] = 1'b0;
    assign proc_25_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_25[3] = dl_detect_out ? proc_dep_vld_vec_25_reg[3] : (proc_25_data_FIFO_blk[3] | proc_25_data_PIPO_blk[3] | proc_25_start_FIFO_blk[3] | proc_25_TLF_FIFO_blk[3] | proc_25_input_sync_blk[3] | proc_25_output_sync_blk[3]);
    assign proc_25_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper28_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_25_data_PIPO_blk[4] = 1'b0;
    assign proc_25_start_FIFO_blk[4] = 1'b0;
    assign proc_25_TLF_FIFO_blk[4] = 1'b0;
    assign proc_25_input_sync_blk[4] = 1'b0;
    assign proc_25_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_25[4] = dl_detect_out ? proc_dep_vld_vec_25_reg[4] : (proc_25_data_FIFO_blk[4] | proc_25_data_PIPO_blk[4] | proc_25_start_FIFO_blk[4] | proc_25_TLF_FIFO_blk[4] | proc_25_input_sync_blk[4] | proc_25_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_25_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_25_reg <= proc_dep_vld_vec_25;
        end
    end
    assign in_chan_dep_vld_vec_25[0] = dep_chan_vld_18_25;
    assign in_chan_dep_data_vec_25[122 : 0] = dep_chan_data_18_25;
    assign token_in_vec_25[0] = token_18_25;
    assign in_chan_dep_vld_vec_25[1] = dep_chan_vld_24_25;
    assign in_chan_dep_data_vec_25[245 : 123] = dep_chan_data_24_25;
    assign token_in_vec_25[1] = token_24_25;
    assign in_chan_dep_vld_vec_25[2] = dep_chan_vld_26_25;
    assign in_chan_dep_data_vec_25[368 : 246] = dep_chan_data_26_25;
    assign token_in_vec_25[2] = token_26_25;
    assign in_chan_dep_vld_vec_25[3] = dep_chan_vld_32_25;
    assign in_chan_dep_data_vec_25[491 : 369] = dep_chan_data_32_25;
    assign token_in_vec_25[3] = token_32_25;
    assign in_chan_dep_vld_vec_25[4] = dep_chan_vld_82_25;
    assign in_chan_dep_data_vec_25[614 : 492] = dep_chan_data_82_25;
    assign token_in_vec_25[4] = token_82_25;
    assign dep_chan_vld_25_18 = out_chan_dep_vld_vec_25[0];
    assign dep_chan_data_25_18 = out_chan_dep_data_25;
    assign token_25_18 = token_out_vec_25[0];
    assign dep_chan_vld_25_32 = out_chan_dep_vld_vec_25[1];
    assign dep_chan_data_25_32 = out_chan_dep_data_25;
    assign token_25_32 = token_out_vec_25[1];
    assign dep_chan_vld_25_82 = out_chan_dep_vld_vec_25[2];
    assign dep_chan_data_25_82 = out_chan_dep_data_25;
    assign token_25_82 = token_out_vec_25[2];
    assign dep_chan_vld_25_24 = out_chan_dep_vld_vec_25[3];
    assign dep_chan_data_25_24 = out_chan_dep_data_25;
    assign token_25_24 = token_out_vec_25[3];
    assign dep_chan_vld_25_26 = out_chan_dep_vld_vec_25[4];
    assign dep_chan_data_25_26 = out_chan_dep_data_25;
    assign token_25_26 = token_out_vec_25[4];

    // Process: PE_wrapper29_U0
    cnn_hls_deadlock_detect_unit #(123, 26, 5, 5) cnn_hls_deadlock_detect_unit_26 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_26),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_26),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_26),
        .token_in_vec(token_in_vec_26),
        .dl_detect_in(dl_detect_out),
        .origin(origin[26]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_26),
        .out_chan_dep_data(out_chan_dep_data_26),
        .token_out_vec(token_out_vec_26),
        .dl_detect_out(dl_in_vec[26]));

    assign proc_26_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper29_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_26_data_PIPO_blk[0] = 1'b0;
    assign proc_26_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper29_U0_U.if_empty_n & PE_wrapper29_U0.ap_idle & ~start_for_PE_wrapper29_U0_U.if_write);
    assign proc_26_TLF_FIFO_blk[0] = 1'b0;
    assign proc_26_input_sync_blk[0] = 1'b0;
    assign proc_26_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_26[0] = dl_detect_out ? proc_dep_vld_vec_26_reg[0] : (proc_26_data_FIFO_blk[0] | proc_26_data_PIPO_blk[0] | proc_26_start_FIFO_blk[0] | proc_26_TLF_FIFO_blk[0] | proc_26_input_sync_blk[0] | proc_26_output_sync_blk[0]);
    assign proc_26_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper29_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_26_data_PIPO_blk[1] = 1'b0;
    assign proc_26_start_FIFO_blk[1] = 1'b0 | (~start_for_PE_wrapper36_U0_U.if_full_n & PE_wrapper29_U0.ap_start & ~PE_wrapper29_U0.real_start & (trans_in_cnt_23 == trans_out_cnt_23) & ~start_for_PE_wrapper36_U0_U.if_read);
    assign proc_26_TLF_FIFO_blk[1] = 1'b0;
    assign proc_26_input_sync_blk[1] = 1'b0;
    assign proc_26_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_26[1] = dl_detect_out ? proc_dep_vld_vec_26_reg[1] : (proc_26_data_FIFO_blk[1] | proc_26_data_PIPO_blk[1] | proc_26_start_FIFO_blk[1] | proc_26_TLF_FIFO_blk[1] | proc_26_input_sync_blk[1] | proc_26_output_sync_blk[1]);
    assign proc_26_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper29_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_26_data_PIPO_blk[2] = 1'b0;
    assign proc_26_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper88_U0_U.if_full_n & PE_wrapper29_U0.ap_start & ~PE_wrapper29_U0.real_start & (trans_in_cnt_23 == trans_out_cnt_23) & ~start_for_cout_drain_IO_L1_out_wrapper88_U0_U.if_read);
    assign proc_26_TLF_FIFO_blk[2] = 1'b0;
    assign proc_26_input_sync_blk[2] = 1'b0;
    assign proc_26_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_26[2] = dl_detect_out ? proc_dep_vld_vec_26_reg[2] : (proc_26_data_FIFO_blk[2] | proc_26_data_PIPO_blk[2] | proc_26_start_FIFO_blk[2] | proc_26_TLF_FIFO_blk[2] | proc_26_input_sync_blk[2] | proc_26_output_sync_blk[2]);
    assign proc_26_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper29_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_26_data_PIPO_blk[3] = 1'b0;
    assign proc_26_start_FIFO_blk[3] = 1'b0;
    assign proc_26_TLF_FIFO_blk[3] = 1'b0;
    assign proc_26_input_sync_blk[3] = 1'b0;
    assign proc_26_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_26[3] = dl_detect_out ? proc_dep_vld_vec_26_reg[3] : (proc_26_data_FIFO_blk[3] | proc_26_data_PIPO_blk[3] | proc_26_start_FIFO_blk[3] | proc_26_TLF_FIFO_blk[3] | proc_26_input_sync_blk[3] | proc_26_output_sync_blk[3]);
    assign proc_26_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper29_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_26_data_PIPO_blk[4] = 1'b0;
    assign proc_26_start_FIFO_blk[4] = 1'b0;
    assign proc_26_TLF_FIFO_blk[4] = 1'b0;
    assign proc_26_input_sync_blk[4] = 1'b0;
    assign proc_26_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_26[4] = dl_detect_out ? proc_dep_vld_vec_26_reg[4] : (proc_26_data_FIFO_blk[4] | proc_26_data_PIPO_blk[4] | proc_26_start_FIFO_blk[4] | proc_26_TLF_FIFO_blk[4] | proc_26_input_sync_blk[4] | proc_26_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_26_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_26_reg <= proc_dep_vld_vec_26;
        end
    end
    assign in_chan_dep_vld_vec_26[0] = dep_chan_vld_19_26;
    assign in_chan_dep_data_vec_26[122 : 0] = dep_chan_data_19_26;
    assign token_in_vec_26[0] = token_19_26;
    assign in_chan_dep_vld_vec_26[1] = dep_chan_vld_25_26;
    assign in_chan_dep_data_vec_26[245 : 123] = dep_chan_data_25_26;
    assign token_in_vec_26[1] = token_25_26;
    assign in_chan_dep_vld_vec_26[2] = dep_chan_vld_27_26;
    assign in_chan_dep_data_vec_26[368 : 246] = dep_chan_data_27_26;
    assign token_in_vec_26[2] = token_27_26;
    assign in_chan_dep_vld_vec_26[3] = dep_chan_vld_33_26;
    assign in_chan_dep_data_vec_26[491 : 369] = dep_chan_data_33_26;
    assign token_in_vec_26[3] = token_33_26;
    assign in_chan_dep_vld_vec_26[4] = dep_chan_vld_88_26;
    assign in_chan_dep_data_vec_26[614 : 492] = dep_chan_data_88_26;
    assign token_in_vec_26[4] = token_88_26;
    assign dep_chan_vld_26_19 = out_chan_dep_vld_vec_26[0];
    assign dep_chan_data_26_19 = out_chan_dep_data_26;
    assign token_26_19 = token_out_vec_26[0];
    assign dep_chan_vld_26_33 = out_chan_dep_vld_vec_26[1];
    assign dep_chan_data_26_33 = out_chan_dep_data_26;
    assign token_26_33 = token_out_vec_26[1];
    assign dep_chan_vld_26_88 = out_chan_dep_vld_vec_26[2];
    assign dep_chan_data_26_88 = out_chan_dep_data_26;
    assign token_26_88 = token_out_vec_26[2];
    assign dep_chan_vld_26_25 = out_chan_dep_vld_vec_26[3];
    assign dep_chan_data_26_25 = out_chan_dep_data_26;
    assign token_26_25 = token_out_vec_26[3];
    assign dep_chan_vld_26_27 = out_chan_dep_vld_vec_26[4];
    assign dep_chan_data_26_27 = out_chan_dep_data_26;
    assign token_26_27 = token_out_vec_26[4];

    // Process: PE_wrapper30_U0
    cnn_hls_deadlock_detect_unit #(123, 27, 5, 5) cnn_hls_deadlock_detect_unit_27 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_27),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_27),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_27),
        .token_in_vec(token_in_vec_27),
        .dl_detect_in(dl_detect_out),
        .origin(origin[27]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_27),
        .out_chan_dep_data(out_chan_dep_data_27),
        .token_out_vec(token_out_vec_27),
        .dl_detect_out(dl_in_vec[27]));

    assign proc_27_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper30_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_27_data_PIPO_blk[0] = 1'b0;
    assign proc_27_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper30_U0_U.if_empty_n & PE_wrapper30_U0.ap_idle & ~start_for_PE_wrapper30_U0_U.if_write);
    assign proc_27_TLF_FIFO_blk[0] = 1'b0;
    assign proc_27_input_sync_blk[0] = 1'b0;
    assign proc_27_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_27[0] = dl_detect_out ? proc_dep_vld_vec_27_reg[0] : (proc_27_data_FIFO_blk[0] | proc_27_data_PIPO_blk[0] | proc_27_start_FIFO_blk[0] | proc_27_TLF_FIFO_blk[0] | proc_27_input_sync_blk[0] | proc_27_output_sync_blk[0]);
    assign proc_27_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper30_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_27_data_PIPO_blk[1] = 1'b0;
    assign proc_27_start_FIFO_blk[1] = 1'b0 | (~start_for_PE_wrapper37_U0_U.if_full_n & PE_wrapper30_U0.ap_start & ~PE_wrapper30_U0.real_start & (trans_in_cnt_24 == trans_out_cnt_24) & ~start_for_PE_wrapper37_U0_U.if_read);
    assign proc_27_TLF_FIFO_blk[1] = 1'b0;
    assign proc_27_input_sync_blk[1] = 1'b0;
    assign proc_27_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_27[1] = dl_detect_out ? proc_dep_vld_vec_27_reg[1] : (proc_27_data_FIFO_blk[1] | proc_27_data_PIPO_blk[1] | proc_27_start_FIFO_blk[1] | proc_27_TLF_FIFO_blk[1] | proc_27_input_sync_blk[1] | proc_27_output_sync_blk[1]);
    assign proc_27_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper30_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_27_data_PIPO_blk[2] = 1'b0;
    assign proc_27_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper94_U0_U.if_full_n & PE_wrapper30_U0.ap_start & ~PE_wrapper30_U0.real_start & (trans_in_cnt_24 == trans_out_cnt_24) & ~start_for_cout_drain_IO_L1_out_wrapper94_U0_U.if_read);
    assign proc_27_TLF_FIFO_blk[2] = 1'b0;
    assign proc_27_input_sync_blk[2] = 1'b0;
    assign proc_27_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_27[2] = dl_detect_out ? proc_dep_vld_vec_27_reg[2] : (proc_27_data_FIFO_blk[2] | proc_27_data_PIPO_blk[2] | proc_27_start_FIFO_blk[2] | proc_27_TLF_FIFO_blk[2] | proc_27_input_sync_blk[2] | proc_27_output_sync_blk[2]);
    assign proc_27_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper30_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_27_data_PIPO_blk[3] = 1'b0;
    assign proc_27_start_FIFO_blk[3] = 1'b0;
    assign proc_27_TLF_FIFO_blk[3] = 1'b0;
    assign proc_27_input_sync_blk[3] = 1'b0;
    assign proc_27_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_27[3] = dl_detect_out ? proc_dep_vld_vec_27_reg[3] : (proc_27_data_FIFO_blk[3] | proc_27_data_PIPO_blk[3] | proc_27_start_FIFO_blk[3] | proc_27_TLF_FIFO_blk[3] | proc_27_input_sync_blk[3] | proc_27_output_sync_blk[3]);
    assign proc_27_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper30_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_27_data_PIPO_blk[4] = 1'b0;
    assign proc_27_start_FIFO_blk[4] = 1'b0;
    assign proc_27_TLF_FIFO_blk[4] = 1'b0;
    assign proc_27_input_sync_blk[4] = 1'b0;
    assign proc_27_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_27[4] = dl_detect_out ? proc_dep_vld_vec_27_reg[4] : (proc_27_data_FIFO_blk[4] | proc_27_data_PIPO_blk[4] | proc_27_start_FIFO_blk[4] | proc_27_TLF_FIFO_blk[4] | proc_27_input_sync_blk[4] | proc_27_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_27_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_27_reg <= proc_dep_vld_vec_27;
        end
    end
    assign in_chan_dep_vld_vec_27[0] = dep_chan_vld_20_27;
    assign in_chan_dep_data_vec_27[122 : 0] = dep_chan_data_20_27;
    assign token_in_vec_27[0] = token_20_27;
    assign in_chan_dep_vld_vec_27[1] = dep_chan_vld_26_27;
    assign in_chan_dep_data_vec_27[245 : 123] = dep_chan_data_26_27;
    assign token_in_vec_27[1] = token_26_27;
    assign in_chan_dep_vld_vec_27[2] = dep_chan_vld_28_27;
    assign in_chan_dep_data_vec_27[368 : 246] = dep_chan_data_28_27;
    assign token_in_vec_27[2] = token_28_27;
    assign in_chan_dep_vld_vec_27[3] = dep_chan_vld_34_27;
    assign in_chan_dep_data_vec_27[491 : 369] = dep_chan_data_34_27;
    assign token_in_vec_27[3] = token_34_27;
    assign in_chan_dep_vld_vec_27[4] = dep_chan_vld_94_27;
    assign in_chan_dep_data_vec_27[614 : 492] = dep_chan_data_94_27;
    assign token_in_vec_27[4] = token_94_27;
    assign dep_chan_vld_27_20 = out_chan_dep_vld_vec_27[0];
    assign dep_chan_data_27_20 = out_chan_dep_data_27;
    assign token_27_20 = token_out_vec_27[0];
    assign dep_chan_vld_27_34 = out_chan_dep_vld_vec_27[1];
    assign dep_chan_data_27_34 = out_chan_dep_data_27;
    assign token_27_34 = token_out_vec_27[1];
    assign dep_chan_vld_27_94 = out_chan_dep_vld_vec_27[2];
    assign dep_chan_data_27_94 = out_chan_dep_data_27;
    assign token_27_94 = token_out_vec_27[2];
    assign dep_chan_vld_27_26 = out_chan_dep_vld_vec_27[3];
    assign dep_chan_data_27_26 = out_chan_dep_data_27;
    assign token_27_26 = token_out_vec_27[3];
    assign dep_chan_vld_27_28 = out_chan_dep_vld_vec_27[4];
    assign dep_chan_data_27_28 = out_chan_dep_data_27;
    assign token_27_28 = token_out_vec_27[4];

    // Process: PE_wrapper31_U0
    cnn_hls_deadlock_detect_unit #(123, 28, 5, 5) cnn_hls_deadlock_detect_unit_28 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_28),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_28),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_28),
        .token_in_vec(token_in_vec_28),
        .dl_detect_in(dl_detect_out),
        .origin(origin[28]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_28),
        .out_chan_dep_data(out_chan_dep_data_28),
        .token_out_vec(token_out_vec_28),
        .dl_detect_out(dl_in_vec[28]));

    assign proc_28_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper31_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_28_data_PIPO_blk[0] = 1'b0;
    assign proc_28_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper31_U0_U.if_empty_n & PE_wrapper31_U0.ap_idle & ~start_for_PE_wrapper31_U0_U.if_write);
    assign proc_28_TLF_FIFO_blk[0] = 1'b0;
    assign proc_28_input_sync_blk[0] = 1'b0;
    assign proc_28_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_28[0] = dl_detect_out ? proc_dep_vld_vec_28_reg[0] : (proc_28_data_FIFO_blk[0] | proc_28_data_PIPO_blk[0] | proc_28_start_FIFO_blk[0] | proc_28_TLF_FIFO_blk[0] | proc_28_input_sync_blk[0] | proc_28_output_sync_blk[0]);
    assign proc_28_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper31_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_28_data_PIPO_blk[1] = 1'b0;
    assign proc_28_start_FIFO_blk[1] = 1'b0 | (~start_for_PE_wrapper38_U0_U.if_full_n & PE_wrapper31_U0.ap_start & ~PE_wrapper31_U0.real_start & (trans_in_cnt_25 == trans_out_cnt_25) & ~start_for_PE_wrapper38_U0_U.if_read);
    assign proc_28_TLF_FIFO_blk[1] = 1'b0;
    assign proc_28_input_sync_blk[1] = 1'b0;
    assign proc_28_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_28[1] = dl_detect_out ? proc_dep_vld_vec_28_reg[1] : (proc_28_data_FIFO_blk[1] | proc_28_data_PIPO_blk[1] | proc_28_start_FIFO_blk[1] | proc_28_TLF_FIFO_blk[1] | proc_28_input_sync_blk[1] | proc_28_output_sync_blk[1]);
    assign proc_28_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper31_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_28_data_PIPO_blk[2] = 1'b0;
    assign proc_28_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper100_U0_U.if_full_n & PE_wrapper31_U0.ap_start & ~PE_wrapper31_U0.real_start & (trans_in_cnt_25 == trans_out_cnt_25) & ~start_for_cout_drain_IO_L1_out_wrapper100_U0_U.if_read);
    assign proc_28_TLF_FIFO_blk[2] = 1'b0;
    assign proc_28_input_sync_blk[2] = 1'b0;
    assign proc_28_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_28[2] = dl_detect_out ? proc_dep_vld_vec_28_reg[2] : (proc_28_data_FIFO_blk[2] | proc_28_data_PIPO_blk[2] | proc_28_start_FIFO_blk[2] | proc_28_TLF_FIFO_blk[2] | proc_28_input_sync_blk[2] | proc_28_output_sync_blk[2]);
    assign proc_28_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper31_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_28_data_PIPO_blk[3] = 1'b0;
    assign proc_28_start_FIFO_blk[3] = 1'b0;
    assign proc_28_TLF_FIFO_blk[3] = 1'b0;
    assign proc_28_input_sync_blk[3] = 1'b0;
    assign proc_28_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_28[3] = dl_detect_out ? proc_dep_vld_vec_28_reg[3] : (proc_28_data_FIFO_blk[3] | proc_28_data_PIPO_blk[3] | proc_28_start_FIFO_blk[3] | proc_28_TLF_FIFO_blk[3] | proc_28_input_sync_blk[3] | proc_28_output_sync_blk[3]);
    assign proc_28_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper31_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_28_data_PIPO_blk[4] = 1'b0;
    assign proc_28_start_FIFO_blk[4] = 1'b0;
    assign proc_28_TLF_FIFO_blk[4] = 1'b0;
    assign proc_28_input_sync_blk[4] = 1'b0;
    assign proc_28_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_28[4] = dl_detect_out ? proc_dep_vld_vec_28_reg[4] : (proc_28_data_FIFO_blk[4] | proc_28_data_PIPO_blk[4] | proc_28_start_FIFO_blk[4] | proc_28_TLF_FIFO_blk[4] | proc_28_input_sync_blk[4] | proc_28_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_28_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_28_reg <= proc_dep_vld_vec_28;
        end
    end
    assign in_chan_dep_vld_vec_28[0] = dep_chan_vld_21_28;
    assign in_chan_dep_data_vec_28[122 : 0] = dep_chan_data_21_28;
    assign token_in_vec_28[0] = token_21_28;
    assign in_chan_dep_vld_vec_28[1] = dep_chan_vld_27_28;
    assign in_chan_dep_data_vec_28[245 : 123] = dep_chan_data_27_28;
    assign token_in_vec_28[1] = token_27_28;
    assign in_chan_dep_vld_vec_28[2] = dep_chan_vld_29_28;
    assign in_chan_dep_data_vec_28[368 : 246] = dep_chan_data_29_28;
    assign token_in_vec_28[2] = token_29_28;
    assign in_chan_dep_vld_vec_28[3] = dep_chan_vld_35_28;
    assign in_chan_dep_data_vec_28[491 : 369] = dep_chan_data_35_28;
    assign token_in_vec_28[3] = token_35_28;
    assign in_chan_dep_vld_vec_28[4] = dep_chan_vld_100_28;
    assign in_chan_dep_data_vec_28[614 : 492] = dep_chan_data_100_28;
    assign token_in_vec_28[4] = token_100_28;
    assign dep_chan_vld_28_21 = out_chan_dep_vld_vec_28[0];
    assign dep_chan_data_28_21 = out_chan_dep_data_28;
    assign token_28_21 = token_out_vec_28[0];
    assign dep_chan_vld_28_35 = out_chan_dep_vld_vec_28[1];
    assign dep_chan_data_28_35 = out_chan_dep_data_28;
    assign token_28_35 = token_out_vec_28[1];
    assign dep_chan_vld_28_100 = out_chan_dep_vld_vec_28[2];
    assign dep_chan_data_28_100 = out_chan_dep_data_28;
    assign token_28_100 = token_out_vec_28[2];
    assign dep_chan_vld_28_27 = out_chan_dep_vld_vec_28[3];
    assign dep_chan_data_28_27 = out_chan_dep_data_28;
    assign token_28_27 = token_out_vec_28[3];
    assign dep_chan_vld_28_29 = out_chan_dep_vld_vec_28[4];
    assign dep_chan_data_28_29 = out_chan_dep_data_28;
    assign token_28_29 = token_out_vec_28[4];

    // Process: PE_wrapper32_U0
    cnn_hls_deadlock_detect_unit #(123, 29, 5, 5) cnn_hls_deadlock_detect_unit_29 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_29),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_29),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_29),
        .token_in_vec(token_in_vec_29),
        .dl_detect_in(dl_detect_out),
        .origin(origin[29]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_29),
        .out_chan_dep_data(out_chan_dep_data_29),
        .token_out_vec(token_out_vec_29),
        .dl_detect_out(dl_in_vec[29]));

    assign proc_29_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper32_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_29_data_PIPO_blk[0] = 1'b0;
    assign proc_29_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper32_U0_U.if_empty_n & PE_wrapper32_U0.ap_idle & ~start_for_PE_wrapper32_U0_U.if_write);
    assign proc_29_TLF_FIFO_blk[0] = 1'b0;
    assign proc_29_input_sync_blk[0] = 1'b0;
    assign proc_29_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_29[0] = dl_detect_out ? proc_dep_vld_vec_29_reg[0] : (proc_29_data_FIFO_blk[0] | proc_29_data_PIPO_blk[0] | proc_29_start_FIFO_blk[0] | proc_29_TLF_FIFO_blk[0] | proc_29_input_sync_blk[0] | proc_29_output_sync_blk[0]);
    assign proc_29_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper32_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_29_data_PIPO_blk[1] = 1'b0;
    assign proc_29_start_FIFO_blk[1] = 1'b0 | (~start_for_PE_wrapper39_U0_U.if_full_n & PE_wrapper32_U0.ap_start & ~PE_wrapper32_U0.real_start & (trans_in_cnt_26 == trans_out_cnt_26) & ~start_for_PE_wrapper39_U0_U.if_read);
    assign proc_29_TLF_FIFO_blk[1] = 1'b0;
    assign proc_29_input_sync_blk[1] = 1'b0;
    assign proc_29_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_29[1] = dl_detect_out ? proc_dep_vld_vec_29_reg[1] : (proc_29_data_FIFO_blk[1] | proc_29_data_PIPO_blk[1] | proc_29_start_FIFO_blk[1] | proc_29_TLF_FIFO_blk[1] | proc_29_input_sync_blk[1] | proc_29_output_sync_blk[1]);
    assign proc_29_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper32_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_29_data_PIPO_blk[2] = 1'b0;
    assign proc_29_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper106_U0_U.if_full_n & PE_wrapper32_U0.ap_start & ~PE_wrapper32_U0.real_start & (trans_in_cnt_26 == trans_out_cnt_26) & ~start_for_cout_drain_IO_L1_out_wrapper106_U0_U.if_read);
    assign proc_29_TLF_FIFO_blk[2] = 1'b0;
    assign proc_29_input_sync_blk[2] = 1'b0;
    assign proc_29_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_29[2] = dl_detect_out ? proc_dep_vld_vec_29_reg[2] : (proc_29_data_FIFO_blk[2] | proc_29_data_PIPO_blk[2] | proc_29_start_FIFO_blk[2] | proc_29_TLF_FIFO_blk[2] | proc_29_input_sync_blk[2] | proc_29_output_sync_blk[2]);
    assign proc_29_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper32_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_29_data_PIPO_blk[3] = 1'b0;
    assign proc_29_start_FIFO_blk[3] = 1'b0;
    assign proc_29_TLF_FIFO_blk[3] = 1'b0;
    assign proc_29_input_sync_blk[3] = 1'b0;
    assign proc_29_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_29[3] = dl_detect_out ? proc_dep_vld_vec_29_reg[3] : (proc_29_data_FIFO_blk[3] | proc_29_data_PIPO_blk[3] | proc_29_start_FIFO_blk[3] | proc_29_TLF_FIFO_blk[3] | proc_29_input_sync_blk[3] | proc_29_output_sync_blk[3]);
    assign proc_29_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper32_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_29_data_PIPO_blk[4] = 1'b0;
    assign proc_29_start_FIFO_blk[4] = 1'b0;
    assign proc_29_TLF_FIFO_blk[4] = 1'b0;
    assign proc_29_input_sync_blk[4] = 1'b0;
    assign proc_29_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_29[4] = dl_detect_out ? proc_dep_vld_vec_29_reg[4] : (proc_29_data_FIFO_blk[4] | proc_29_data_PIPO_blk[4] | proc_29_start_FIFO_blk[4] | proc_29_TLF_FIFO_blk[4] | proc_29_input_sync_blk[4] | proc_29_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_29_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_29_reg <= proc_dep_vld_vec_29;
        end
    end
    assign in_chan_dep_vld_vec_29[0] = dep_chan_vld_22_29;
    assign in_chan_dep_data_vec_29[122 : 0] = dep_chan_data_22_29;
    assign token_in_vec_29[0] = token_22_29;
    assign in_chan_dep_vld_vec_29[1] = dep_chan_vld_28_29;
    assign in_chan_dep_data_vec_29[245 : 123] = dep_chan_data_28_29;
    assign token_in_vec_29[1] = token_28_29;
    assign in_chan_dep_vld_vec_29[2] = dep_chan_vld_30_29;
    assign in_chan_dep_data_vec_29[368 : 246] = dep_chan_data_30_29;
    assign token_in_vec_29[2] = token_30_29;
    assign in_chan_dep_vld_vec_29[3] = dep_chan_vld_36_29;
    assign in_chan_dep_data_vec_29[491 : 369] = dep_chan_data_36_29;
    assign token_in_vec_29[3] = token_36_29;
    assign in_chan_dep_vld_vec_29[4] = dep_chan_vld_106_29;
    assign in_chan_dep_data_vec_29[614 : 492] = dep_chan_data_106_29;
    assign token_in_vec_29[4] = token_106_29;
    assign dep_chan_vld_29_22 = out_chan_dep_vld_vec_29[0];
    assign dep_chan_data_29_22 = out_chan_dep_data_29;
    assign token_29_22 = token_out_vec_29[0];
    assign dep_chan_vld_29_36 = out_chan_dep_vld_vec_29[1];
    assign dep_chan_data_29_36 = out_chan_dep_data_29;
    assign token_29_36 = token_out_vec_29[1];
    assign dep_chan_vld_29_106 = out_chan_dep_vld_vec_29[2];
    assign dep_chan_data_29_106 = out_chan_dep_data_29;
    assign token_29_106 = token_out_vec_29[2];
    assign dep_chan_vld_29_28 = out_chan_dep_vld_vec_29[3];
    assign dep_chan_data_29_28 = out_chan_dep_data_29;
    assign token_29_28 = token_out_vec_29[3];
    assign dep_chan_vld_29_30 = out_chan_dep_vld_vec_29[4];
    assign dep_chan_data_29_30 = out_chan_dep_data_29;
    assign token_29_30 = token_out_vec_29[4];

    // Process: PE_wrapper33_U0
    cnn_hls_deadlock_detect_unit #(123, 30, 5, 5) cnn_hls_deadlock_detect_unit_30 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_30),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_30),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_30),
        .token_in_vec(token_in_vec_30),
        .dl_detect_in(dl_detect_out),
        .origin(origin[30]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_30),
        .out_chan_dep_data(out_chan_dep_data_30),
        .token_out_vec(token_out_vec_30),
        .dl_detect_out(dl_in_vec[30]));

    assign proc_30_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper33_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_30_data_PIPO_blk[0] = 1'b0;
    assign proc_30_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper33_U0_U.if_empty_n & PE_wrapper33_U0.ap_idle & ~start_for_PE_wrapper33_U0_U.if_write);
    assign proc_30_TLF_FIFO_blk[0] = 1'b0;
    assign proc_30_input_sync_blk[0] = 1'b0;
    assign proc_30_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_30[0] = dl_detect_out ? proc_dep_vld_vec_30_reg[0] : (proc_30_data_FIFO_blk[0] | proc_30_data_PIPO_blk[0] | proc_30_start_FIFO_blk[0] | proc_30_TLF_FIFO_blk[0] | proc_30_input_sync_blk[0] | proc_30_output_sync_blk[0]);
    assign proc_30_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper33_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_30_data_PIPO_blk[1] = 1'b0;
    assign proc_30_start_FIFO_blk[1] = 1'b0 | (~start_for_PE_wrapper40_U0_U.if_full_n & PE_wrapper33_U0.ap_start & ~PE_wrapper33_U0.real_start & (trans_in_cnt_27 == trans_out_cnt_27) & ~start_for_PE_wrapper40_U0_U.if_read);
    assign proc_30_TLF_FIFO_blk[1] = 1'b0;
    assign proc_30_input_sync_blk[1] = 1'b0;
    assign proc_30_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_30[1] = dl_detect_out ? proc_dep_vld_vec_30_reg[1] : (proc_30_data_FIFO_blk[1] | proc_30_data_PIPO_blk[1] | proc_30_start_FIFO_blk[1] | proc_30_TLF_FIFO_blk[1] | proc_30_input_sync_blk[1] | proc_30_output_sync_blk[1]);
    assign proc_30_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper33_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_30_data_PIPO_blk[2] = 1'b0;
    assign proc_30_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper111_U0_U.if_full_n & PE_wrapper33_U0.ap_start & ~PE_wrapper33_U0.real_start & (trans_in_cnt_27 == trans_out_cnt_27) & ~start_for_cout_drain_IO_L1_out_wrapper111_U0_U.if_read);
    assign proc_30_TLF_FIFO_blk[2] = 1'b0;
    assign proc_30_input_sync_blk[2] = 1'b0;
    assign proc_30_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_30[2] = dl_detect_out ? proc_dep_vld_vec_30_reg[2] : (proc_30_data_FIFO_blk[2] | proc_30_data_PIPO_blk[2] | proc_30_start_FIFO_blk[2] | proc_30_TLF_FIFO_blk[2] | proc_30_input_sync_blk[2] | proc_30_output_sync_blk[2]);
    assign proc_30_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper33_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_30_data_PIPO_blk[3] = 1'b0;
    assign proc_30_start_FIFO_blk[3] = 1'b0;
    assign proc_30_TLF_FIFO_blk[3] = 1'b0;
    assign proc_30_input_sync_blk[3] = 1'b0;
    assign proc_30_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_30[3] = dl_detect_out ? proc_dep_vld_vec_30_reg[3] : (proc_30_data_FIFO_blk[3] | proc_30_data_PIPO_blk[3] | proc_30_start_FIFO_blk[3] | proc_30_TLF_FIFO_blk[3] | proc_30_input_sync_blk[3] | proc_30_output_sync_blk[3]);
    assign proc_30_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper33_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_30_data_PIPO_blk[4] = 1'b0;
    assign proc_30_start_FIFO_blk[4] = 1'b0 | (~start_for_w_PE_dummy_in68_U0_U.if_full_n & PE_wrapper33_U0.ap_start & ~PE_wrapper33_U0.real_start & (trans_in_cnt_27 == trans_out_cnt_27) & ~start_for_w_PE_dummy_in68_U0_U.if_read);
    assign proc_30_TLF_FIFO_blk[4] = 1'b0;
    assign proc_30_input_sync_blk[4] = 1'b0;
    assign proc_30_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_30[4] = dl_detect_out ? proc_dep_vld_vec_30_reg[4] : (proc_30_data_FIFO_blk[4] | proc_30_data_PIPO_blk[4] | proc_30_start_FIFO_blk[4] | proc_30_TLF_FIFO_blk[4] | proc_30_input_sync_blk[4] | proc_30_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_30_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_30_reg <= proc_dep_vld_vec_30;
        end
    end
    assign in_chan_dep_vld_vec_30[0] = dep_chan_vld_23_30;
    assign in_chan_dep_data_vec_30[122 : 0] = dep_chan_data_23_30;
    assign token_in_vec_30[0] = token_23_30;
    assign in_chan_dep_vld_vec_30[1] = dep_chan_vld_29_30;
    assign in_chan_dep_data_vec_30[245 : 123] = dep_chan_data_29_30;
    assign token_in_vec_30[1] = token_29_30;
    assign in_chan_dep_vld_vec_30[2] = dep_chan_vld_37_30;
    assign in_chan_dep_data_vec_30[368 : 246] = dep_chan_data_37_30;
    assign token_in_vec_30[2] = token_37_30;
    assign in_chan_dep_vld_vec_30[3] = dep_chan_vld_67_30;
    assign in_chan_dep_data_vec_30[491 : 369] = dep_chan_data_67_30;
    assign token_in_vec_30[3] = token_67_30;
    assign in_chan_dep_vld_vec_30[4] = dep_chan_vld_112_30;
    assign in_chan_dep_data_vec_30[614 : 492] = dep_chan_data_112_30;
    assign token_in_vec_30[4] = token_112_30;
    assign dep_chan_vld_30_23 = out_chan_dep_vld_vec_30[0];
    assign dep_chan_data_30_23 = out_chan_dep_data_30;
    assign token_30_23 = token_out_vec_30[0];
    assign dep_chan_vld_30_37 = out_chan_dep_vld_vec_30[1];
    assign dep_chan_data_30_37 = out_chan_dep_data_30;
    assign token_30_37 = token_out_vec_30[1];
    assign dep_chan_vld_30_112 = out_chan_dep_vld_vec_30[2];
    assign dep_chan_data_30_112 = out_chan_dep_data_30;
    assign token_30_112 = token_out_vec_30[2];
    assign dep_chan_vld_30_29 = out_chan_dep_vld_vec_30[3];
    assign dep_chan_data_30_29 = out_chan_dep_data_30;
    assign token_30_29 = token_out_vec_30[3];
    assign dep_chan_vld_30_67 = out_chan_dep_vld_vec_30[4];
    assign dep_chan_data_30_67 = out_chan_dep_data_30;
    assign token_30_67 = token_out_vec_30[4];

    // Process: PE_wrapper34_U0
    cnn_hls_deadlock_detect_unit #(123, 31, 5, 5) cnn_hls_deadlock_detect_unit_31 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_31),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_31),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_31),
        .token_in_vec(token_in_vec_31),
        .dl_detect_in(dl_detect_out),
        .origin(origin[31]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_31),
        .out_chan_dep_data(out_chan_dep_data_31),
        .token_out_vec(token_out_vec_31),
        .dl_detect_out(dl_in_vec[31]));

    assign proc_31_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper34_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_31_data_PIPO_blk[0] = 1'b0;
    assign proc_31_start_FIFO_blk[0] = 1'b0;
    assign proc_31_TLF_FIFO_blk[0] = 1'b0;
    assign proc_31_input_sync_blk[0] = 1'b0;
    assign proc_31_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_31[0] = dl_detect_out ? proc_dep_vld_vec_31_reg[0] : (proc_31_data_FIFO_blk[0] | proc_31_data_PIPO_blk[0] | proc_31_start_FIFO_blk[0] | proc_31_TLF_FIFO_blk[0] | proc_31_input_sync_blk[0] | proc_31_output_sync_blk[0]);
    assign proc_31_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper34_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_31_data_PIPO_blk[1] = 1'b0;
    assign proc_31_start_FIFO_blk[1] = 1'b0;
    assign proc_31_TLF_FIFO_blk[1] = 1'b0;
    assign proc_31_input_sync_blk[1] = 1'b0;
    assign proc_31_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_31[1] = dl_detect_out ? proc_dep_vld_vec_31_reg[1] : (proc_31_data_FIFO_blk[1] | proc_31_data_PIPO_blk[1] | proc_31_start_FIFO_blk[1] | proc_31_TLF_FIFO_blk[1] | proc_31_input_sync_blk[1] | proc_31_output_sync_blk[1]);
    assign proc_31_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper34_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_31_data_PIPO_blk[2] = 1'b0;
    assign proc_31_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper75_U0_U.if_full_n & PE_wrapper34_U0.ap_start & ~PE_wrapper34_U0.real_start & (trans_in_cnt_56 == trans_out_cnt_56) & ~start_for_cout_drain_IO_L1_out_wrapper75_U0_U.if_read);
    assign proc_31_TLF_FIFO_blk[2] = 1'b0;
    assign proc_31_input_sync_blk[2] = 1'b0;
    assign proc_31_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_31[2] = dl_detect_out ? proc_dep_vld_vec_31_reg[2] : (proc_31_data_FIFO_blk[2] | proc_31_data_PIPO_blk[2] | proc_31_start_FIFO_blk[2] | proc_31_TLF_FIFO_blk[2] | proc_31_input_sync_blk[2] | proc_31_output_sync_blk[2]);
    assign proc_31_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper34_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_31_data_PIPO_blk[3] = 1'b0;
    assign proc_31_start_FIFO_blk[3] = 1'b0 | (~start_for_PE_wrapper34_U0_U.if_empty_n & PE_wrapper34_U0.ap_idle & ~start_for_PE_wrapper34_U0_U.if_write);
    assign proc_31_TLF_FIFO_blk[3] = 1'b0;
    assign proc_31_input_sync_blk[3] = 1'b0;
    assign proc_31_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_31[3] = dl_detect_out ? proc_dep_vld_vec_31_reg[3] : (proc_31_data_FIFO_blk[3] | proc_31_data_PIPO_blk[3] | proc_31_start_FIFO_blk[3] | proc_31_TLF_FIFO_blk[3] | proc_31_input_sync_blk[3] | proc_31_output_sync_blk[3]);
    assign proc_31_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper34_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_31_data_PIPO_blk[4] = 1'b0;
    assign proc_31_start_FIFO_blk[4] = 1'b0;
    assign proc_31_TLF_FIFO_blk[4] = 1'b0;
    assign proc_31_input_sync_blk[4] = 1'b0;
    assign proc_31_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_31[4] = dl_detect_out ? proc_dep_vld_vec_31_reg[4] : (proc_31_data_FIFO_blk[4] | proc_31_data_PIPO_blk[4] | proc_31_start_FIFO_blk[4] | proc_31_TLF_FIFO_blk[4] | proc_31_input_sync_blk[4] | proc_31_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_31_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_31_reg <= proc_dep_vld_vec_31;
        end
    end
    assign in_chan_dep_vld_vec_31[0] = dep_chan_vld_13_31;
    assign in_chan_dep_data_vec_31[122 : 0] = dep_chan_data_13_31;
    assign token_in_vec_31[0] = token_13_31;
    assign in_chan_dep_vld_vec_31[1] = dep_chan_vld_24_31;
    assign in_chan_dep_data_vec_31[245 : 123] = dep_chan_data_24_31;
    assign token_in_vec_31[1] = token_24_31;
    assign in_chan_dep_vld_vec_31[2] = dep_chan_vld_32_31;
    assign in_chan_dep_data_vec_31[368 : 246] = dep_chan_data_32_31;
    assign token_in_vec_31[2] = token_32_31;
    assign in_chan_dep_vld_vec_31[3] = dep_chan_vld_38_31;
    assign in_chan_dep_data_vec_31[491 : 369] = dep_chan_data_38_31;
    assign token_in_vec_31[3] = token_38_31;
    assign in_chan_dep_vld_vec_31[4] = dep_chan_vld_75_31;
    assign in_chan_dep_data_vec_31[614 : 492] = dep_chan_data_75_31;
    assign token_in_vec_31[4] = token_75_31;
    assign dep_chan_vld_31_24 = out_chan_dep_vld_vec_31[0];
    assign dep_chan_data_31_24 = out_chan_dep_data_31;
    assign token_31_24 = token_out_vec_31[0];
    assign dep_chan_vld_31_38 = out_chan_dep_vld_vec_31[1];
    assign dep_chan_data_31_38 = out_chan_dep_data_31;
    assign token_31_38 = token_out_vec_31[1];
    assign dep_chan_vld_31_75 = out_chan_dep_vld_vec_31[2];
    assign dep_chan_data_31_75 = out_chan_dep_data_31;
    assign token_31_75 = token_out_vec_31[2];
    assign dep_chan_vld_31_13 = out_chan_dep_vld_vec_31[3];
    assign dep_chan_data_31_13 = out_chan_dep_data_31;
    assign token_31_13 = token_out_vec_31[3];
    assign dep_chan_vld_31_32 = out_chan_dep_vld_vec_31[4];
    assign dep_chan_data_31_32 = out_chan_dep_data_31;
    assign token_31_32 = token_out_vec_31[4];

    // Process: PE_wrapper35_U0
    cnn_hls_deadlock_detect_unit #(123, 32, 5, 5) cnn_hls_deadlock_detect_unit_32 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_32),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_32),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_32),
        .token_in_vec(token_in_vec_32),
        .dl_detect_in(dl_detect_out),
        .origin(origin[32]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_32),
        .out_chan_dep_data(out_chan_dep_data_32),
        .token_out_vec(token_out_vec_32),
        .dl_detect_out(dl_in_vec[32]));

    assign proc_32_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper35_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_32_data_PIPO_blk[0] = 1'b0;
    assign proc_32_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper35_U0_U.if_empty_n & PE_wrapper35_U0.ap_idle & ~start_for_PE_wrapper35_U0_U.if_write);
    assign proc_32_TLF_FIFO_blk[0] = 1'b0;
    assign proc_32_input_sync_blk[0] = 1'b0;
    assign proc_32_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_32[0] = dl_detect_out ? proc_dep_vld_vec_32_reg[0] : (proc_32_data_FIFO_blk[0] | proc_32_data_PIPO_blk[0] | proc_32_start_FIFO_blk[0] | proc_32_TLF_FIFO_blk[0] | proc_32_input_sync_blk[0] | proc_32_output_sync_blk[0]);
    assign proc_32_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper35_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_32_data_PIPO_blk[1] = 1'b0;
    assign proc_32_start_FIFO_blk[1] = 1'b0 | (~start_for_PE_wrapper42_U0_U.if_full_n & PE_wrapper35_U0.ap_start & ~PE_wrapper35_U0.real_start & (trans_in_cnt_28 == trans_out_cnt_28) & ~start_for_PE_wrapper42_U0_U.if_read);
    assign proc_32_TLF_FIFO_blk[1] = 1'b0;
    assign proc_32_input_sync_blk[1] = 1'b0;
    assign proc_32_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_32[1] = dl_detect_out ? proc_dep_vld_vec_32_reg[1] : (proc_32_data_FIFO_blk[1] | proc_32_data_PIPO_blk[1] | proc_32_start_FIFO_blk[1] | proc_32_TLF_FIFO_blk[1] | proc_32_input_sync_blk[1] | proc_32_output_sync_blk[1]);
    assign proc_32_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper35_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_32_data_PIPO_blk[2] = 1'b0;
    assign proc_32_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper81_U0_U.if_full_n & PE_wrapper35_U0.ap_start & ~PE_wrapper35_U0.real_start & (trans_in_cnt_28 == trans_out_cnt_28) & ~start_for_cout_drain_IO_L1_out_wrapper81_U0_U.if_read);
    assign proc_32_TLF_FIFO_blk[2] = 1'b0;
    assign proc_32_input_sync_blk[2] = 1'b0;
    assign proc_32_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_32[2] = dl_detect_out ? proc_dep_vld_vec_32_reg[2] : (proc_32_data_FIFO_blk[2] | proc_32_data_PIPO_blk[2] | proc_32_start_FIFO_blk[2] | proc_32_TLF_FIFO_blk[2] | proc_32_input_sync_blk[2] | proc_32_output_sync_blk[2]);
    assign proc_32_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper35_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_32_data_PIPO_blk[3] = 1'b0;
    assign proc_32_start_FIFO_blk[3] = 1'b0;
    assign proc_32_TLF_FIFO_blk[3] = 1'b0;
    assign proc_32_input_sync_blk[3] = 1'b0;
    assign proc_32_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_32[3] = dl_detect_out ? proc_dep_vld_vec_32_reg[3] : (proc_32_data_FIFO_blk[3] | proc_32_data_PIPO_blk[3] | proc_32_start_FIFO_blk[3] | proc_32_TLF_FIFO_blk[3] | proc_32_input_sync_blk[3] | proc_32_output_sync_blk[3]);
    assign proc_32_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper35_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_32_data_PIPO_blk[4] = 1'b0;
    assign proc_32_start_FIFO_blk[4] = 1'b0;
    assign proc_32_TLF_FIFO_blk[4] = 1'b0;
    assign proc_32_input_sync_blk[4] = 1'b0;
    assign proc_32_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_32[4] = dl_detect_out ? proc_dep_vld_vec_32_reg[4] : (proc_32_data_FIFO_blk[4] | proc_32_data_PIPO_blk[4] | proc_32_start_FIFO_blk[4] | proc_32_TLF_FIFO_blk[4] | proc_32_input_sync_blk[4] | proc_32_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_32_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_32_reg <= proc_dep_vld_vec_32;
        end
    end
    assign in_chan_dep_vld_vec_32[0] = dep_chan_vld_25_32;
    assign in_chan_dep_data_vec_32[122 : 0] = dep_chan_data_25_32;
    assign token_in_vec_32[0] = token_25_32;
    assign in_chan_dep_vld_vec_32[1] = dep_chan_vld_31_32;
    assign in_chan_dep_data_vec_32[245 : 123] = dep_chan_data_31_32;
    assign token_in_vec_32[1] = token_31_32;
    assign in_chan_dep_vld_vec_32[2] = dep_chan_vld_33_32;
    assign in_chan_dep_data_vec_32[368 : 246] = dep_chan_data_33_32;
    assign token_in_vec_32[2] = token_33_32;
    assign in_chan_dep_vld_vec_32[3] = dep_chan_vld_39_32;
    assign in_chan_dep_data_vec_32[491 : 369] = dep_chan_data_39_32;
    assign token_in_vec_32[3] = token_39_32;
    assign in_chan_dep_vld_vec_32[4] = dep_chan_vld_81_32;
    assign in_chan_dep_data_vec_32[614 : 492] = dep_chan_data_81_32;
    assign token_in_vec_32[4] = token_81_32;
    assign dep_chan_vld_32_25 = out_chan_dep_vld_vec_32[0];
    assign dep_chan_data_32_25 = out_chan_dep_data_32;
    assign token_32_25 = token_out_vec_32[0];
    assign dep_chan_vld_32_39 = out_chan_dep_vld_vec_32[1];
    assign dep_chan_data_32_39 = out_chan_dep_data_32;
    assign token_32_39 = token_out_vec_32[1];
    assign dep_chan_vld_32_81 = out_chan_dep_vld_vec_32[2];
    assign dep_chan_data_32_81 = out_chan_dep_data_32;
    assign token_32_81 = token_out_vec_32[2];
    assign dep_chan_vld_32_31 = out_chan_dep_vld_vec_32[3];
    assign dep_chan_data_32_31 = out_chan_dep_data_32;
    assign token_32_31 = token_out_vec_32[3];
    assign dep_chan_vld_32_33 = out_chan_dep_vld_vec_32[4];
    assign dep_chan_data_32_33 = out_chan_dep_data_32;
    assign token_32_33 = token_out_vec_32[4];

    // Process: PE_wrapper36_U0
    cnn_hls_deadlock_detect_unit #(123, 33, 5, 5) cnn_hls_deadlock_detect_unit_33 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_33),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_33),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_33),
        .token_in_vec(token_in_vec_33),
        .dl_detect_in(dl_detect_out),
        .origin(origin[33]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_33),
        .out_chan_dep_data(out_chan_dep_data_33),
        .token_out_vec(token_out_vec_33),
        .dl_detect_out(dl_in_vec[33]));

    assign proc_33_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper36_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_33_data_PIPO_blk[0] = 1'b0;
    assign proc_33_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper36_U0_U.if_empty_n & PE_wrapper36_U0.ap_idle & ~start_for_PE_wrapper36_U0_U.if_write);
    assign proc_33_TLF_FIFO_blk[0] = 1'b0;
    assign proc_33_input_sync_blk[0] = 1'b0;
    assign proc_33_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_33[0] = dl_detect_out ? proc_dep_vld_vec_33_reg[0] : (proc_33_data_FIFO_blk[0] | proc_33_data_PIPO_blk[0] | proc_33_start_FIFO_blk[0] | proc_33_TLF_FIFO_blk[0] | proc_33_input_sync_blk[0] | proc_33_output_sync_blk[0]);
    assign proc_33_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper36_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_33_data_PIPO_blk[1] = 1'b0;
    assign proc_33_start_FIFO_blk[1] = 1'b0 | (~start_for_PE_wrapper43_U0_U.if_full_n & PE_wrapper36_U0.ap_start & ~PE_wrapper36_U0.real_start & (trans_in_cnt_29 == trans_out_cnt_29) & ~start_for_PE_wrapper43_U0_U.if_read);
    assign proc_33_TLF_FIFO_blk[1] = 1'b0;
    assign proc_33_input_sync_blk[1] = 1'b0;
    assign proc_33_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_33[1] = dl_detect_out ? proc_dep_vld_vec_33_reg[1] : (proc_33_data_FIFO_blk[1] | proc_33_data_PIPO_blk[1] | proc_33_start_FIFO_blk[1] | proc_33_TLF_FIFO_blk[1] | proc_33_input_sync_blk[1] | proc_33_output_sync_blk[1]);
    assign proc_33_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper36_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_33_data_PIPO_blk[2] = 1'b0;
    assign proc_33_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper87_U0_U.if_full_n & PE_wrapper36_U0.ap_start & ~PE_wrapper36_U0.real_start & (trans_in_cnt_29 == trans_out_cnt_29) & ~start_for_cout_drain_IO_L1_out_wrapper87_U0_U.if_read);
    assign proc_33_TLF_FIFO_blk[2] = 1'b0;
    assign proc_33_input_sync_blk[2] = 1'b0;
    assign proc_33_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_33[2] = dl_detect_out ? proc_dep_vld_vec_33_reg[2] : (proc_33_data_FIFO_blk[2] | proc_33_data_PIPO_blk[2] | proc_33_start_FIFO_blk[2] | proc_33_TLF_FIFO_blk[2] | proc_33_input_sync_blk[2] | proc_33_output_sync_blk[2]);
    assign proc_33_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper36_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_33_data_PIPO_blk[3] = 1'b0;
    assign proc_33_start_FIFO_blk[3] = 1'b0;
    assign proc_33_TLF_FIFO_blk[3] = 1'b0;
    assign proc_33_input_sync_blk[3] = 1'b0;
    assign proc_33_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_33[3] = dl_detect_out ? proc_dep_vld_vec_33_reg[3] : (proc_33_data_FIFO_blk[3] | proc_33_data_PIPO_blk[3] | proc_33_start_FIFO_blk[3] | proc_33_TLF_FIFO_blk[3] | proc_33_input_sync_blk[3] | proc_33_output_sync_blk[3]);
    assign proc_33_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper36_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_33_data_PIPO_blk[4] = 1'b0;
    assign proc_33_start_FIFO_blk[4] = 1'b0;
    assign proc_33_TLF_FIFO_blk[4] = 1'b0;
    assign proc_33_input_sync_blk[4] = 1'b0;
    assign proc_33_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_33[4] = dl_detect_out ? proc_dep_vld_vec_33_reg[4] : (proc_33_data_FIFO_blk[4] | proc_33_data_PIPO_blk[4] | proc_33_start_FIFO_blk[4] | proc_33_TLF_FIFO_blk[4] | proc_33_input_sync_blk[4] | proc_33_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_33_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_33_reg <= proc_dep_vld_vec_33;
        end
    end
    assign in_chan_dep_vld_vec_33[0] = dep_chan_vld_26_33;
    assign in_chan_dep_data_vec_33[122 : 0] = dep_chan_data_26_33;
    assign token_in_vec_33[0] = token_26_33;
    assign in_chan_dep_vld_vec_33[1] = dep_chan_vld_32_33;
    assign in_chan_dep_data_vec_33[245 : 123] = dep_chan_data_32_33;
    assign token_in_vec_33[1] = token_32_33;
    assign in_chan_dep_vld_vec_33[2] = dep_chan_vld_34_33;
    assign in_chan_dep_data_vec_33[368 : 246] = dep_chan_data_34_33;
    assign token_in_vec_33[2] = token_34_33;
    assign in_chan_dep_vld_vec_33[3] = dep_chan_vld_40_33;
    assign in_chan_dep_data_vec_33[491 : 369] = dep_chan_data_40_33;
    assign token_in_vec_33[3] = token_40_33;
    assign in_chan_dep_vld_vec_33[4] = dep_chan_vld_87_33;
    assign in_chan_dep_data_vec_33[614 : 492] = dep_chan_data_87_33;
    assign token_in_vec_33[4] = token_87_33;
    assign dep_chan_vld_33_26 = out_chan_dep_vld_vec_33[0];
    assign dep_chan_data_33_26 = out_chan_dep_data_33;
    assign token_33_26 = token_out_vec_33[0];
    assign dep_chan_vld_33_40 = out_chan_dep_vld_vec_33[1];
    assign dep_chan_data_33_40 = out_chan_dep_data_33;
    assign token_33_40 = token_out_vec_33[1];
    assign dep_chan_vld_33_87 = out_chan_dep_vld_vec_33[2];
    assign dep_chan_data_33_87 = out_chan_dep_data_33;
    assign token_33_87 = token_out_vec_33[2];
    assign dep_chan_vld_33_32 = out_chan_dep_vld_vec_33[3];
    assign dep_chan_data_33_32 = out_chan_dep_data_33;
    assign token_33_32 = token_out_vec_33[3];
    assign dep_chan_vld_33_34 = out_chan_dep_vld_vec_33[4];
    assign dep_chan_data_33_34 = out_chan_dep_data_33;
    assign token_33_34 = token_out_vec_33[4];

    // Process: PE_wrapper37_U0
    cnn_hls_deadlock_detect_unit #(123, 34, 5, 5) cnn_hls_deadlock_detect_unit_34 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_34),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_34),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_34),
        .token_in_vec(token_in_vec_34),
        .dl_detect_in(dl_detect_out),
        .origin(origin[34]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_34),
        .out_chan_dep_data(out_chan_dep_data_34),
        .token_out_vec(token_out_vec_34),
        .dl_detect_out(dl_in_vec[34]));

    assign proc_34_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper37_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_34_data_PIPO_blk[0] = 1'b0;
    assign proc_34_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper37_U0_U.if_empty_n & PE_wrapper37_U0.ap_idle & ~start_for_PE_wrapper37_U0_U.if_write);
    assign proc_34_TLF_FIFO_blk[0] = 1'b0;
    assign proc_34_input_sync_blk[0] = 1'b0;
    assign proc_34_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_34[0] = dl_detect_out ? proc_dep_vld_vec_34_reg[0] : (proc_34_data_FIFO_blk[0] | proc_34_data_PIPO_blk[0] | proc_34_start_FIFO_blk[0] | proc_34_TLF_FIFO_blk[0] | proc_34_input_sync_blk[0] | proc_34_output_sync_blk[0]);
    assign proc_34_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper37_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_34_data_PIPO_blk[1] = 1'b0;
    assign proc_34_start_FIFO_blk[1] = 1'b0 | (~start_for_PE_wrapper44_U0_U.if_full_n & PE_wrapper37_U0.ap_start & ~PE_wrapper37_U0.real_start & (trans_in_cnt_30 == trans_out_cnt_30) & ~start_for_PE_wrapper44_U0_U.if_read);
    assign proc_34_TLF_FIFO_blk[1] = 1'b0;
    assign proc_34_input_sync_blk[1] = 1'b0;
    assign proc_34_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_34[1] = dl_detect_out ? proc_dep_vld_vec_34_reg[1] : (proc_34_data_FIFO_blk[1] | proc_34_data_PIPO_blk[1] | proc_34_start_FIFO_blk[1] | proc_34_TLF_FIFO_blk[1] | proc_34_input_sync_blk[1] | proc_34_output_sync_blk[1]);
    assign proc_34_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper37_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_34_data_PIPO_blk[2] = 1'b0;
    assign proc_34_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper93_U0_U.if_full_n & PE_wrapper37_U0.ap_start & ~PE_wrapper37_U0.real_start & (trans_in_cnt_30 == trans_out_cnt_30) & ~start_for_cout_drain_IO_L1_out_wrapper93_U0_U.if_read);
    assign proc_34_TLF_FIFO_blk[2] = 1'b0;
    assign proc_34_input_sync_blk[2] = 1'b0;
    assign proc_34_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_34[2] = dl_detect_out ? proc_dep_vld_vec_34_reg[2] : (proc_34_data_FIFO_blk[2] | proc_34_data_PIPO_blk[2] | proc_34_start_FIFO_blk[2] | proc_34_TLF_FIFO_blk[2] | proc_34_input_sync_blk[2] | proc_34_output_sync_blk[2]);
    assign proc_34_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper37_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_34_data_PIPO_blk[3] = 1'b0;
    assign proc_34_start_FIFO_blk[3] = 1'b0;
    assign proc_34_TLF_FIFO_blk[3] = 1'b0;
    assign proc_34_input_sync_blk[3] = 1'b0;
    assign proc_34_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_34[3] = dl_detect_out ? proc_dep_vld_vec_34_reg[3] : (proc_34_data_FIFO_blk[3] | proc_34_data_PIPO_blk[3] | proc_34_start_FIFO_blk[3] | proc_34_TLF_FIFO_blk[3] | proc_34_input_sync_blk[3] | proc_34_output_sync_blk[3]);
    assign proc_34_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper37_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_34_data_PIPO_blk[4] = 1'b0;
    assign proc_34_start_FIFO_blk[4] = 1'b0;
    assign proc_34_TLF_FIFO_blk[4] = 1'b0;
    assign proc_34_input_sync_blk[4] = 1'b0;
    assign proc_34_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_34[4] = dl_detect_out ? proc_dep_vld_vec_34_reg[4] : (proc_34_data_FIFO_blk[4] | proc_34_data_PIPO_blk[4] | proc_34_start_FIFO_blk[4] | proc_34_TLF_FIFO_blk[4] | proc_34_input_sync_blk[4] | proc_34_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_34_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_34_reg <= proc_dep_vld_vec_34;
        end
    end
    assign in_chan_dep_vld_vec_34[0] = dep_chan_vld_27_34;
    assign in_chan_dep_data_vec_34[122 : 0] = dep_chan_data_27_34;
    assign token_in_vec_34[0] = token_27_34;
    assign in_chan_dep_vld_vec_34[1] = dep_chan_vld_33_34;
    assign in_chan_dep_data_vec_34[245 : 123] = dep_chan_data_33_34;
    assign token_in_vec_34[1] = token_33_34;
    assign in_chan_dep_vld_vec_34[2] = dep_chan_vld_35_34;
    assign in_chan_dep_data_vec_34[368 : 246] = dep_chan_data_35_34;
    assign token_in_vec_34[2] = token_35_34;
    assign in_chan_dep_vld_vec_34[3] = dep_chan_vld_41_34;
    assign in_chan_dep_data_vec_34[491 : 369] = dep_chan_data_41_34;
    assign token_in_vec_34[3] = token_41_34;
    assign in_chan_dep_vld_vec_34[4] = dep_chan_vld_93_34;
    assign in_chan_dep_data_vec_34[614 : 492] = dep_chan_data_93_34;
    assign token_in_vec_34[4] = token_93_34;
    assign dep_chan_vld_34_27 = out_chan_dep_vld_vec_34[0];
    assign dep_chan_data_34_27 = out_chan_dep_data_34;
    assign token_34_27 = token_out_vec_34[0];
    assign dep_chan_vld_34_41 = out_chan_dep_vld_vec_34[1];
    assign dep_chan_data_34_41 = out_chan_dep_data_34;
    assign token_34_41 = token_out_vec_34[1];
    assign dep_chan_vld_34_93 = out_chan_dep_vld_vec_34[2];
    assign dep_chan_data_34_93 = out_chan_dep_data_34;
    assign token_34_93 = token_out_vec_34[2];
    assign dep_chan_vld_34_33 = out_chan_dep_vld_vec_34[3];
    assign dep_chan_data_34_33 = out_chan_dep_data_34;
    assign token_34_33 = token_out_vec_34[3];
    assign dep_chan_vld_34_35 = out_chan_dep_vld_vec_34[4];
    assign dep_chan_data_34_35 = out_chan_dep_data_34;
    assign token_34_35 = token_out_vec_34[4];

    // Process: PE_wrapper38_U0
    cnn_hls_deadlock_detect_unit #(123, 35, 5, 5) cnn_hls_deadlock_detect_unit_35 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_35),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_35),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_35),
        .token_in_vec(token_in_vec_35),
        .dl_detect_in(dl_detect_out),
        .origin(origin[35]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_35),
        .out_chan_dep_data(out_chan_dep_data_35),
        .token_out_vec(token_out_vec_35),
        .dl_detect_out(dl_in_vec[35]));

    assign proc_35_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper38_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_35_data_PIPO_blk[0] = 1'b0;
    assign proc_35_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper38_U0_U.if_empty_n & PE_wrapper38_U0.ap_idle & ~start_for_PE_wrapper38_U0_U.if_write);
    assign proc_35_TLF_FIFO_blk[0] = 1'b0;
    assign proc_35_input_sync_blk[0] = 1'b0;
    assign proc_35_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_35[0] = dl_detect_out ? proc_dep_vld_vec_35_reg[0] : (proc_35_data_FIFO_blk[0] | proc_35_data_PIPO_blk[0] | proc_35_start_FIFO_blk[0] | proc_35_TLF_FIFO_blk[0] | proc_35_input_sync_blk[0] | proc_35_output_sync_blk[0]);
    assign proc_35_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper38_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_35_data_PIPO_blk[1] = 1'b0;
    assign proc_35_start_FIFO_blk[1] = 1'b0 | (~start_for_PE_wrapper45_U0_U.if_full_n & PE_wrapper38_U0.ap_start & ~PE_wrapper38_U0.real_start & (trans_in_cnt_31 == trans_out_cnt_31) & ~start_for_PE_wrapper45_U0_U.if_read);
    assign proc_35_TLF_FIFO_blk[1] = 1'b0;
    assign proc_35_input_sync_blk[1] = 1'b0;
    assign proc_35_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_35[1] = dl_detect_out ? proc_dep_vld_vec_35_reg[1] : (proc_35_data_FIFO_blk[1] | proc_35_data_PIPO_blk[1] | proc_35_start_FIFO_blk[1] | proc_35_TLF_FIFO_blk[1] | proc_35_input_sync_blk[1] | proc_35_output_sync_blk[1]);
    assign proc_35_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper38_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_35_data_PIPO_blk[2] = 1'b0;
    assign proc_35_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper99_U0_U.if_full_n & PE_wrapper38_U0.ap_start & ~PE_wrapper38_U0.real_start & (trans_in_cnt_31 == trans_out_cnt_31) & ~start_for_cout_drain_IO_L1_out_wrapper99_U0_U.if_read);
    assign proc_35_TLF_FIFO_blk[2] = 1'b0;
    assign proc_35_input_sync_blk[2] = 1'b0;
    assign proc_35_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_35[2] = dl_detect_out ? proc_dep_vld_vec_35_reg[2] : (proc_35_data_FIFO_blk[2] | proc_35_data_PIPO_blk[2] | proc_35_start_FIFO_blk[2] | proc_35_TLF_FIFO_blk[2] | proc_35_input_sync_blk[2] | proc_35_output_sync_blk[2]);
    assign proc_35_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper38_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_35_data_PIPO_blk[3] = 1'b0;
    assign proc_35_start_FIFO_blk[3] = 1'b0;
    assign proc_35_TLF_FIFO_blk[3] = 1'b0;
    assign proc_35_input_sync_blk[3] = 1'b0;
    assign proc_35_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_35[3] = dl_detect_out ? proc_dep_vld_vec_35_reg[3] : (proc_35_data_FIFO_blk[3] | proc_35_data_PIPO_blk[3] | proc_35_start_FIFO_blk[3] | proc_35_TLF_FIFO_blk[3] | proc_35_input_sync_blk[3] | proc_35_output_sync_blk[3]);
    assign proc_35_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper38_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_35_data_PIPO_blk[4] = 1'b0;
    assign proc_35_start_FIFO_blk[4] = 1'b0;
    assign proc_35_TLF_FIFO_blk[4] = 1'b0;
    assign proc_35_input_sync_blk[4] = 1'b0;
    assign proc_35_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_35[4] = dl_detect_out ? proc_dep_vld_vec_35_reg[4] : (proc_35_data_FIFO_blk[4] | proc_35_data_PIPO_blk[4] | proc_35_start_FIFO_blk[4] | proc_35_TLF_FIFO_blk[4] | proc_35_input_sync_blk[4] | proc_35_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_35_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_35_reg <= proc_dep_vld_vec_35;
        end
    end
    assign in_chan_dep_vld_vec_35[0] = dep_chan_vld_28_35;
    assign in_chan_dep_data_vec_35[122 : 0] = dep_chan_data_28_35;
    assign token_in_vec_35[0] = token_28_35;
    assign in_chan_dep_vld_vec_35[1] = dep_chan_vld_34_35;
    assign in_chan_dep_data_vec_35[245 : 123] = dep_chan_data_34_35;
    assign token_in_vec_35[1] = token_34_35;
    assign in_chan_dep_vld_vec_35[2] = dep_chan_vld_36_35;
    assign in_chan_dep_data_vec_35[368 : 246] = dep_chan_data_36_35;
    assign token_in_vec_35[2] = token_36_35;
    assign in_chan_dep_vld_vec_35[3] = dep_chan_vld_42_35;
    assign in_chan_dep_data_vec_35[491 : 369] = dep_chan_data_42_35;
    assign token_in_vec_35[3] = token_42_35;
    assign in_chan_dep_vld_vec_35[4] = dep_chan_vld_99_35;
    assign in_chan_dep_data_vec_35[614 : 492] = dep_chan_data_99_35;
    assign token_in_vec_35[4] = token_99_35;
    assign dep_chan_vld_35_28 = out_chan_dep_vld_vec_35[0];
    assign dep_chan_data_35_28 = out_chan_dep_data_35;
    assign token_35_28 = token_out_vec_35[0];
    assign dep_chan_vld_35_42 = out_chan_dep_vld_vec_35[1];
    assign dep_chan_data_35_42 = out_chan_dep_data_35;
    assign token_35_42 = token_out_vec_35[1];
    assign dep_chan_vld_35_99 = out_chan_dep_vld_vec_35[2];
    assign dep_chan_data_35_99 = out_chan_dep_data_35;
    assign token_35_99 = token_out_vec_35[2];
    assign dep_chan_vld_35_34 = out_chan_dep_vld_vec_35[3];
    assign dep_chan_data_35_34 = out_chan_dep_data_35;
    assign token_35_34 = token_out_vec_35[3];
    assign dep_chan_vld_35_36 = out_chan_dep_vld_vec_35[4];
    assign dep_chan_data_35_36 = out_chan_dep_data_35;
    assign token_35_36 = token_out_vec_35[4];

    // Process: PE_wrapper39_U0
    cnn_hls_deadlock_detect_unit #(123, 36, 5, 5) cnn_hls_deadlock_detect_unit_36 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_36),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_36),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_36),
        .token_in_vec(token_in_vec_36),
        .dl_detect_in(dl_detect_out),
        .origin(origin[36]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_36),
        .out_chan_dep_data(out_chan_dep_data_36),
        .token_out_vec(token_out_vec_36),
        .dl_detect_out(dl_in_vec[36]));

    assign proc_36_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper39_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_36_data_PIPO_blk[0] = 1'b0;
    assign proc_36_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper39_U0_U.if_empty_n & PE_wrapper39_U0.ap_idle & ~start_for_PE_wrapper39_U0_U.if_write);
    assign proc_36_TLF_FIFO_blk[0] = 1'b0;
    assign proc_36_input_sync_blk[0] = 1'b0;
    assign proc_36_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_36[0] = dl_detect_out ? proc_dep_vld_vec_36_reg[0] : (proc_36_data_FIFO_blk[0] | proc_36_data_PIPO_blk[0] | proc_36_start_FIFO_blk[0] | proc_36_TLF_FIFO_blk[0] | proc_36_input_sync_blk[0] | proc_36_output_sync_blk[0]);
    assign proc_36_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper39_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_36_data_PIPO_blk[1] = 1'b0;
    assign proc_36_start_FIFO_blk[1] = 1'b0 | (~start_for_PE_wrapper46_U0_U.if_full_n & PE_wrapper39_U0.ap_start & ~PE_wrapper39_U0.real_start & (trans_in_cnt_32 == trans_out_cnt_32) & ~start_for_PE_wrapper46_U0_U.if_read);
    assign proc_36_TLF_FIFO_blk[1] = 1'b0;
    assign proc_36_input_sync_blk[1] = 1'b0;
    assign proc_36_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_36[1] = dl_detect_out ? proc_dep_vld_vec_36_reg[1] : (proc_36_data_FIFO_blk[1] | proc_36_data_PIPO_blk[1] | proc_36_start_FIFO_blk[1] | proc_36_TLF_FIFO_blk[1] | proc_36_input_sync_blk[1] | proc_36_output_sync_blk[1]);
    assign proc_36_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper39_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_36_data_PIPO_blk[2] = 1'b0;
    assign proc_36_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper105_U0_U.if_full_n & PE_wrapper39_U0.ap_start & ~PE_wrapper39_U0.real_start & (trans_in_cnt_32 == trans_out_cnt_32) & ~start_for_cout_drain_IO_L1_out_wrapper105_U0_U.if_read);
    assign proc_36_TLF_FIFO_blk[2] = 1'b0;
    assign proc_36_input_sync_blk[2] = 1'b0;
    assign proc_36_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_36[2] = dl_detect_out ? proc_dep_vld_vec_36_reg[2] : (proc_36_data_FIFO_blk[2] | proc_36_data_PIPO_blk[2] | proc_36_start_FIFO_blk[2] | proc_36_TLF_FIFO_blk[2] | proc_36_input_sync_blk[2] | proc_36_output_sync_blk[2]);
    assign proc_36_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper39_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_36_data_PIPO_blk[3] = 1'b0;
    assign proc_36_start_FIFO_blk[3] = 1'b0;
    assign proc_36_TLF_FIFO_blk[3] = 1'b0;
    assign proc_36_input_sync_blk[3] = 1'b0;
    assign proc_36_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_36[3] = dl_detect_out ? proc_dep_vld_vec_36_reg[3] : (proc_36_data_FIFO_blk[3] | proc_36_data_PIPO_blk[3] | proc_36_start_FIFO_blk[3] | proc_36_TLF_FIFO_blk[3] | proc_36_input_sync_blk[3] | proc_36_output_sync_blk[3]);
    assign proc_36_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper39_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_36_data_PIPO_blk[4] = 1'b0;
    assign proc_36_start_FIFO_blk[4] = 1'b0;
    assign proc_36_TLF_FIFO_blk[4] = 1'b0;
    assign proc_36_input_sync_blk[4] = 1'b0;
    assign proc_36_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_36[4] = dl_detect_out ? proc_dep_vld_vec_36_reg[4] : (proc_36_data_FIFO_blk[4] | proc_36_data_PIPO_blk[4] | proc_36_start_FIFO_blk[4] | proc_36_TLF_FIFO_blk[4] | proc_36_input_sync_blk[4] | proc_36_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_36_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_36_reg <= proc_dep_vld_vec_36;
        end
    end
    assign in_chan_dep_vld_vec_36[0] = dep_chan_vld_29_36;
    assign in_chan_dep_data_vec_36[122 : 0] = dep_chan_data_29_36;
    assign token_in_vec_36[0] = token_29_36;
    assign in_chan_dep_vld_vec_36[1] = dep_chan_vld_35_36;
    assign in_chan_dep_data_vec_36[245 : 123] = dep_chan_data_35_36;
    assign token_in_vec_36[1] = token_35_36;
    assign in_chan_dep_vld_vec_36[2] = dep_chan_vld_37_36;
    assign in_chan_dep_data_vec_36[368 : 246] = dep_chan_data_37_36;
    assign token_in_vec_36[2] = token_37_36;
    assign in_chan_dep_vld_vec_36[3] = dep_chan_vld_43_36;
    assign in_chan_dep_data_vec_36[491 : 369] = dep_chan_data_43_36;
    assign token_in_vec_36[3] = token_43_36;
    assign in_chan_dep_vld_vec_36[4] = dep_chan_vld_105_36;
    assign in_chan_dep_data_vec_36[614 : 492] = dep_chan_data_105_36;
    assign token_in_vec_36[4] = token_105_36;
    assign dep_chan_vld_36_29 = out_chan_dep_vld_vec_36[0];
    assign dep_chan_data_36_29 = out_chan_dep_data_36;
    assign token_36_29 = token_out_vec_36[0];
    assign dep_chan_vld_36_43 = out_chan_dep_vld_vec_36[1];
    assign dep_chan_data_36_43 = out_chan_dep_data_36;
    assign token_36_43 = token_out_vec_36[1];
    assign dep_chan_vld_36_105 = out_chan_dep_vld_vec_36[2];
    assign dep_chan_data_36_105 = out_chan_dep_data_36;
    assign token_36_105 = token_out_vec_36[2];
    assign dep_chan_vld_36_35 = out_chan_dep_vld_vec_36[3];
    assign dep_chan_data_36_35 = out_chan_dep_data_36;
    assign token_36_35 = token_out_vec_36[3];
    assign dep_chan_vld_36_37 = out_chan_dep_vld_vec_36[4];
    assign dep_chan_data_36_37 = out_chan_dep_data_36;
    assign token_36_37 = token_out_vec_36[4];

    // Process: PE_wrapper40_U0
    cnn_hls_deadlock_detect_unit #(123, 37, 5, 5) cnn_hls_deadlock_detect_unit_37 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_37),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_37),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_37),
        .token_in_vec(token_in_vec_37),
        .dl_detect_in(dl_detect_out),
        .origin(origin[37]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_37),
        .out_chan_dep_data(out_chan_dep_data_37),
        .token_out_vec(token_out_vec_37),
        .dl_detect_out(dl_in_vec[37]));

    assign proc_37_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper40_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_37_data_PIPO_blk[0] = 1'b0;
    assign proc_37_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper40_U0_U.if_empty_n & PE_wrapper40_U0.ap_idle & ~start_for_PE_wrapper40_U0_U.if_write);
    assign proc_37_TLF_FIFO_blk[0] = 1'b0;
    assign proc_37_input_sync_blk[0] = 1'b0;
    assign proc_37_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_37[0] = dl_detect_out ? proc_dep_vld_vec_37_reg[0] : (proc_37_data_FIFO_blk[0] | proc_37_data_PIPO_blk[0] | proc_37_start_FIFO_blk[0] | proc_37_TLF_FIFO_blk[0] | proc_37_input_sync_blk[0] | proc_37_output_sync_blk[0]);
    assign proc_37_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper40_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_37_data_PIPO_blk[1] = 1'b0;
    assign proc_37_start_FIFO_blk[1] = 1'b0 | (~start_for_PE_wrapper47_U0_U.if_full_n & PE_wrapper40_U0.ap_start & ~PE_wrapper40_U0.real_start & (trans_in_cnt_33 == trans_out_cnt_33) & ~start_for_PE_wrapper47_U0_U.if_read);
    assign proc_37_TLF_FIFO_blk[1] = 1'b0;
    assign proc_37_input_sync_blk[1] = 1'b0;
    assign proc_37_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_37[1] = dl_detect_out ? proc_dep_vld_vec_37_reg[1] : (proc_37_data_FIFO_blk[1] | proc_37_data_PIPO_blk[1] | proc_37_start_FIFO_blk[1] | proc_37_TLF_FIFO_blk[1] | proc_37_input_sync_blk[1] | proc_37_output_sync_blk[1]);
    assign proc_37_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper40_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_37_data_PIPO_blk[2] = 1'b0;
    assign proc_37_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper110_U0_U.if_full_n & PE_wrapper40_U0.ap_start & ~PE_wrapper40_U0.real_start & (trans_in_cnt_33 == trans_out_cnt_33) & ~start_for_cout_drain_IO_L1_out_wrapper110_U0_U.if_read);
    assign proc_37_TLF_FIFO_blk[2] = 1'b0;
    assign proc_37_input_sync_blk[2] = 1'b0;
    assign proc_37_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_37[2] = dl_detect_out ? proc_dep_vld_vec_37_reg[2] : (proc_37_data_FIFO_blk[2] | proc_37_data_PIPO_blk[2] | proc_37_start_FIFO_blk[2] | proc_37_TLF_FIFO_blk[2] | proc_37_input_sync_blk[2] | proc_37_output_sync_blk[2]);
    assign proc_37_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper40_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_37_data_PIPO_blk[3] = 1'b0;
    assign proc_37_start_FIFO_blk[3] = 1'b0;
    assign proc_37_TLF_FIFO_blk[3] = 1'b0;
    assign proc_37_input_sync_blk[3] = 1'b0;
    assign proc_37_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_37[3] = dl_detect_out ? proc_dep_vld_vec_37_reg[3] : (proc_37_data_FIFO_blk[3] | proc_37_data_PIPO_blk[3] | proc_37_start_FIFO_blk[3] | proc_37_TLF_FIFO_blk[3] | proc_37_input_sync_blk[3] | proc_37_output_sync_blk[3]);
    assign proc_37_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper40_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_37_data_PIPO_blk[4] = 1'b0;
    assign proc_37_start_FIFO_blk[4] = 1'b0 | (~start_for_w_PE_dummy_in69_U0_U.if_full_n & PE_wrapper40_U0.ap_start & ~PE_wrapper40_U0.real_start & (trans_in_cnt_33 == trans_out_cnt_33) & ~start_for_w_PE_dummy_in69_U0_U.if_read);
    assign proc_37_TLF_FIFO_blk[4] = 1'b0;
    assign proc_37_input_sync_blk[4] = 1'b0;
    assign proc_37_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_37[4] = dl_detect_out ? proc_dep_vld_vec_37_reg[4] : (proc_37_data_FIFO_blk[4] | proc_37_data_PIPO_blk[4] | proc_37_start_FIFO_blk[4] | proc_37_TLF_FIFO_blk[4] | proc_37_input_sync_blk[4] | proc_37_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_37_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_37_reg <= proc_dep_vld_vec_37;
        end
    end
    assign in_chan_dep_vld_vec_37[0] = dep_chan_vld_30_37;
    assign in_chan_dep_data_vec_37[122 : 0] = dep_chan_data_30_37;
    assign token_in_vec_37[0] = token_30_37;
    assign in_chan_dep_vld_vec_37[1] = dep_chan_vld_36_37;
    assign in_chan_dep_data_vec_37[245 : 123] = dep_chan_data_36_37;
    assign token_in_vec_37[1] = token_36_37;
    assign in_chan_dep_vld_vec_37[2] = dep_chan_vld_44_37;
    assign in_chan_dep_data_vec_37[368 : 246] = dep_chan_data_44_37;
    assign token_in_vec_37[2] = token_44_37;
    assign in_chan_dep_vld_vec_37[3] = dep_chan_vld_68_37;
    assign in_chan_dep_data_vec_37[491 : 369] = dep_chan_data_68_37;
    assign token_in_vec_37[3] = token_68_37;
    assign in_chan_dep_vld_vec_37[4] = dep_chan_vld_111_37;
    assign in_chan_dep_data_vec_37[614 : 492] = dep_chan_data_111_37;
    assign token_in_vec_37[4] = token_111_37;
    assign dep_chan_vld_37_30 = out_chan_dep_vld_vec_37[0];
    assign dep_chan_data_37_30 = out_chan_dep_data_37;
    assign token_37_30 = token_out_vec_37[0];
    assign dep_chan_vld_37_44 = out_chan_dep_vld_vec_37[1];
    assign dep_chan_data_37_44 = out_chan_dep_data_37;
    assign token_37_44 = token_out_vec_37[1];
    assign dep_chan_vld_37_111 = out_chan_dep_vld_vec_37[2];
    assign dep_chan_data_37_111 = out_chan_dep_data_37;
    assign token_37_111 = token_out_vec_37[2];
    assign dep_chan_vld_37_36 = out_chan_dep_vld_vec_37[3];
    assign dep_chan_data_37_36 = out_chan_dep_data_37;
    assign token_37_36 = token_out_vec_37[3];
    assign dep_chan_vld_37_68 = out_chan_dep_vld_vec_37[4];
    assign dep_chan_data_37_68 = out_chan_dep_data_37;
    assign token_37_68 = token_out_vec_37[4];

    // Process: PE_wrapper41_U0
    cnn_hls_deadlock_detect_unit #(123, 38, 5, 5) cnn_hls_deadlock_detect_unit_38 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_38),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_38),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_38),
        .token_in_vec(token_in_vec_38),
        .dl_detect_in(dl_detect_out),
        .origin(origin[38]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_38),
        .out_chan_dep_data(out_chan_dep_data_38),
        .token_out_vec(token_out_vec_38),
        .dl_detect_out(dl_in_vec[38]));

    assign proc_38_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper41_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_38_data_PIPO_blk[0] = 1'b0;
    assign proc_38_start_FIFO_blk[0] = 1'b0;
    assign proc_38_TLF_FIFO_blk[0] = 1'b0;
    assign proc_38_input_sync_blk[0] = 1'b0;
    assign proc_38_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_38[0] = dl_detect_out ? proc_dep_vld_vec_38_reg[0] : (proc_38_data_FIFO_blk[0] | proc_38_data_PIPO_blk[0] | proc_38_start_FIFO_blk[0] | proc_38_TLF_FIFO_blk[0] | proc_38_input_sync_blk[0] | proc_38_output_sync_blk[0]);
    assign proc_38_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper41_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_38_data_PIPO_blk[1] = 1'b0;
    assign proc_38_start_FIFO_blk[1] = 1'b0;
    assign proc_38_TLF_FIFO_blk[1] = 1'b0;
    assign proc_38_input_sync_blk[1] = 1'b0;
    assign proc_38_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_38[1] = dl_detect_out ? proc_dep_vld_vec_38_reg[1] : (proc_38_data_FIFO_blk[1] | proc_38_data_PIPO_blk[1] | proc_38_start_FIFO_blk[1] | proc_38_TLF_FIFO_blk[1] | proc_38_input_sync_blk[1] | proc_38_output_sync_blk[1]);
    assign proc_38_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper41_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_38_data_PIPO_blk[2] = 1'b0;
    assign proc_38_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper74_U0_U.if_full_n & PE_wrapper41_U0.ap_start & ~PE_wrapper41_U0.real_start & (trans_in_cnt_55 == trans_out_cnt_55) & ~start_for_cout_drain_IO_L1_out_wrapper74_U0_U.if_read);
    assign proc_38_TLF_FIFO_blk[2] = 1'b0;
    assign proc_38_input_sync_blk[2] = 1'b0;
    assign proc_38_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_38[2] = dl_detect_out ? proc_dep_vld_vec_38_reg[2] : (proc_38_data_FIFO_blk[2] | proc_38_data_PIPO_blk[2] | proc_38_start_FIFO_blk[2] | proc_38_TLF_FIFO_blk[2] | proc_38_input_sync_blk[2] | proc_38_output_sync_blk[2]);
    assign proc_38_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper41_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_38_data_PIPO_blk[3] = 1'b0;
    assign proc_38_start_FIFO_blk[3] = 1'b0 | (~start_for_PE_wrapper41_U0_U.if_empty_n & PE_wrapper41_U0.ap_idle & ~start_for_PE_wrapper41_U0_U.if_write);
    assign proc_38_TLF_FIFO_blk[3] = 1'b0;
    assign proc_38_input_sync_blk[3] = 1'b0;
    assign proc_38_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_38[3] = dl_detect_out ? proc_dep_vld_vec_38_reg[3] : (proc_38_data_FIFO_blk[3] | proc_38_data_PIPO_blk[3] | proc_38_start_FIFO_blk[3] | proc_38_TLF_FIFO_blk[3] | proc_38_input_sync_blk[3] | proc_38_output_sync_blk[3]);
    assign proc_38_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper41_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_38_data_PIPO_blk[4] = 1'b0;
    assign proc_38_start_FIFO_blk[4] = 1'b0;
    assign proc_38_TLF_FIFO_blk[4] = 1'b0;
    assign proc_38_input_sync_blk[4] = 1'b0;
    assign proc_38_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_38[4] = dl_detect_out ? proc_dep_vld_vec_38_reg[4] : (proc_38_data_FIFO_blk[4] | proc_38_data_PIPO_blk[4] | proc_38_start_FIFO_blk[4] | proc_38_TLF_FIFO_blk[4] | proc_38_input_sync_blk[4] | proc_38_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_38_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_38_reg <= proc_dep_vld_vec_38;
        end
    end
    assign in_chan_dep_vld_vec_38[0] = dep_chan_vld_14_38;
    assign in_chan_dep_data_vec_38[122 : 0] = dep_chan_data_14_38;
    assign token_in_vec_38[0] = token_14_38;
    assign in_chan_dep_vld_vec_38[1] = dep_chan_vld_31_38;
    assign in_chan_dep_data_vec_38[245 : 123] = dep_chan_data_31_38;
    assign token_in_vec_38[1] = token_31_38;
    assign in_chan_dep_vld_vec_38[2] = dep_chan_vld_39_38;
    assign in_chan_dep_data_vec_38[368 : 246] = dep_chan_data_39_38;
    assign token_in_vec_38[2] = token_39_38;
    assign in_chan_dep_vld_vec_38[3] = dep_chan_vld_45_38;
    assign in_chan_dep_data_vec_38[491 : 369] = dep_chan_data_45_38;
    assign token_in_vec_38[3] = token_45_38;
    assign in_chan_dep_vld_vec_38[4] = dep_chan_vld_74_38;
    assign in_chan_dep_data_vec_38[614 : 492] = dep_chan_data_74_38;
    assign token_in_vec_38[4] = token_74_38;
    assign dep_chan_vld_38_31 = out_chan_dep_vld_vec_38[0];
    assign dep_chan_data_38_31 = out_chan_dep_data_38;
    assign token_38_31 = token_out_vec_38[0];
    assign dep_chan_vld_38_45 = out_chan_dep_vld_vec_38[1];
    assign dep_chan_data_38_45 = out_chan_dep_data_38;
    assign token_38_45 = token_out_vec_38[1];
    assign dep_chan_vld_38_74 = out_chan_dep_vld_vec_38[2];
    assign dep_chan_data_38_74 = out_chan_dep_data_38;
    assign token_38_74 = token_out_vec_38[2];
    assign dep_chan_vld_38_14 = out_chan_dep_vld_vec_38[3];
    assign dep_chan_data_38_14 = out_chan_dep_data_38;
    assign token_38_14 = token_out_vec_38[3];
    assign dep_chan_vld_38_39 = out_chan_dep_vld_vec_38[4];
    assign dep_chan_data_38_39 = out_chan_dep_data_38;
    assign token_38_39 = token_out_vec_38[4];

    // Process: PE_wrapper42_U0
    cnn_hls_deadlock_detect_unit #(123, 39, 5, 5) cnn_hls_deadlock_detect_unit_39 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_39),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_39),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_39),
        .token_in_vec(token_in_vec_39),
        .dl_detect_in(dl_detect_out),
        .origin(origin[39]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_39),
        .out_chan_dep_data(out_chan_dep_data_39),
        .token_out_vec(token_out_vec_39),
        .dl_detect_out(dl_in_vec[39]));

    assign proc_39_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper42_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_39_data_PIPO_blk[0] = 1'b0;
    assign proc_39_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper42_U0_U.if_empty_n & PE_wrapper42_U0.ap_idle & ~start_for_PE_wrapper42_U0_U.if_write);
    assign proc_39_TLF_FIFO_blk[0] = 1'b0;
    assign proc_39_input_sync_blk[0] = 1'b0;
    assign proc_39_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_39[0] = dl_detect_out ? proc_dep_vld_vec_39_reg[0] : (proc_39_data_FIFO_blk[0] | proc_39_data_PIPO_blk[0] | proc_39_start_FIFO_blk[0] | proc_39_TLF_FIFO_blk[0] | proc_39_input_sync_blk[0] | proc_39_output_sync_blk[0]);
    assign proc_39_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper42_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_39_data_PIPO_blk[1] = 1'b0;
    assign proc_39_start_FIFO_blk[1] = 1'b0 | (~start_for_PE_wrapper49_U0_U.if_full_n & PE_wrapper42_U0.ap_start & ~PE_wrapper42_U0.real_start & (trans_in_cnt_34 == trans_out_cnt_34) & ~start_for_PE_wrapper49_U0_U.if_read);
    assign proc_39_TLF_FIFO_blk[1] = 1'b0;
    assign proc_39_input_sync_blk[1] = 1'b0;
    assign proc_39_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_39[1] = dl_detect_out ? proc_dep_vld_vec_39_reg[1] : (proc_39_data_FIFO_blk[1] | proc_39_data_PIPO_blk[1] | proc_39_start_FIFO_blk[1] | proc_39_TLF_FIFO_blk[1] | proc_39_input_sync_blk[1] | proc_39_output_sync_blk[1]);
    assign proc_39_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper42_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_39_data_PIPO_blk[2] = 1'b0;
    assign proc_39_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper80_U0_U.if_full_n & PE_wrapper42_U0.ap_start & ~PE_wrapper42_U0.real_start & (trans_in_cnt_34 == trans_out_cnt_34) & ~start_for_cout_drain_IO_L1_out_wrapper80_U0_U.if_read);
    assign proc_39_TLF_FIFO_blk[2] = 1'b0;
    assign proc_39_input_sync_blk[2] = 1'b0;
    assign proc_39_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_39[2] = dl_detect_out ? proc_dep_vld_vec_39_reg[2] : (proc_39_data_FIFO_blk[2] | proc_39_data_PIPO_blk[2] | proc_39_start_FIFO_blk[2] | proc_39_TLF_FIFO_blk[2] | proc_39_input_sync_blk[2] | proc_39_output_sync_blk[2]);
    assign proc_39_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper42_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_39_data_PIPO_blk[3] = 1'b0;
    assign proc_39_start_FIFO_blk[3] = 1'b0;
    assign proc_39_TLF_FIFO_blk[3] = 1'b0;
    assign proc_39_input_sync_blk[3] = 1'b0;
    assign proc_39_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_39[3] = dl_detect_out ? proc_dep_vld_vec_39_reg[3] : (proc_39_data_FIFO_blk[3] | proc_39_data_PIPO_blk[3] | proc_39_start_FIFO_blk[3] | proc_39_TLF_FIFO_blk[3] | proc_39_input_sync_blk[3] | proc_39_output_sync_blk[3]);
    assign proc_39_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper42_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_39_data_PIPO_blk[4] = 1'b0;
    assign proc_39_start_FIFO_blk[4] = 1'b0;
    assign proc_39_TLF_FIFO_blk[4] = 1'b0;
    assign proc_39_input_sync_blk[4] = 1'b0;
    assign proc_39_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_39[4] = dl_detect_out ? proc_dep_vld_vec_39_reg[4] : (proc_39_data_FIFO_blk[4] | proc_39_data_PIPO_blk[4] | proc_39_start_FIFO_blk[4] | proc_39_TLF_FIFO_blk[4] | proc_39_input_sync_blk[4] | proc_39_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_39_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_39_reg <= proc_dep_vld_vec_39;
        end
    end
    assign in_chan_dep_vld_vec_39[0] = dep_chan_vld_32_39;
    assign in_chan_dep_data_vec_39[122 : 0] = dep_chan_data_32_39;
    assign token_in_vec_39[0] = token_32_39;
    assign in_chan_dep_vld_vec_39[1] = dep_chan_vld_38_39;
    assign in_chan_dep_data_vec_39[245 : 123] = dep_chan_data_38_39;
    assign token_in_vec_39[1] = token_38_39;
    assign in_chan_dep_vld_vec_39[2] = dep_chan_vld_40_39;
    assign in_chan_dep_data_vec_39[368 : 246] = dep_chan_data_40_39;
    assign token_in_vec_39[2] = token_40_39;
    assign in_chan_dep_vld_vec_39[3] = dep_chan_vld_46_39;
    assign in_chan_dep_data_vec_39[491 : 369] = dep_chan_data_46_39;
    assign token_in_vec_39[3] = token_46_39;
    assign in_chan_dep_vld_vec_39[4] = dep_chan_vld_80_39;
    assign in_chan_dep_data_vec_39[614 : 492] = dep_chan_data_80_39;
    assign token_in_vec_39[4] = token_80_39;
    assign dep_chan_vld_39_32 = out_chan_dep_vld_vec_39[0];
    assign dep_chan_data_39_32 = out_chan_dep_data_39;
    assign token_39_32 = token_out_vec_39[0];
    assign dep_chan_vld_39_46 = out_chan_dep_vld_vec_39[1];
    assign dep_chan_data_39_46 = out_chan_dep_data_39;
    assign token_39_46 = token_out_vec_39[1];
    assign dep_chan_vld_39_80 = out_chan_dep_vld_vec_39[2];
    assign dep_chan_data_39_80 = out_chan_dep_data_39;
    assign token_39_80 = token_out_vec_39[2];
    assign dep_chan_vld_39_38 = out_chan_dep_vld_vec_39[3];
    assign dep_chan_data_39_38 = out_chan_dep_data_39;
    assign token_39_38 = token_out_vec_39[3];
    assign dep_chan_vld_39_40 = out_chan_dep_vld_vec_39[4];
    assign dep_chan_data_39_40 = out_chan_dep_data_39;
    assign token_39_40 = token_out_vec_39[4];

    // Process: PE_wrapper43_U0
    cnn_hls_deadlock_detect_unit #(123, 40, 5, 5) cnn_hls_deadlock_detect_unit_40 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_40),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_40),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_40),
        .token_in_vec(token_in_vec_40),
        .dl_detect_in(dl_detect_out),
        .origin(origin[40]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_40),
        .out_chan_dep_data(out_chan_dep_data_40),
        .token_out_vec(token_out_vec_40),
        .dl_detect_out(dl_in_vec[40]));

    assign proc_40_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper43_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_40_data_PIPO_blk[0] = 1'b0;
    assign proc_40_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper43_U0_U.if_empty_n & PE_wrapper43_U0.ap_idle & ~start_for_PE_wrapper43_U0_U.if_write);
    assign proc_40_TLF_FIFO_blk[0] = 1'b0;
    assign proc_40_input_sync_blk[0] = 1'b0;
    assign proc_40_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_40[0] = dl_detect_out ? proc_dep_vld_vec_40_reg[0] : (proc_40_data_FIFO_blk[0] | proc_40_data_PIPO_blk[0] | proc_40_start_FIFO_blk[0] | proc_40_TLF_FIFO_blk[0] | proc_40_input_sync_blk[0] | proc_40_output_sync_blk[0]);
    assign proc_40_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper43_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_40_data_PIPO_blk[1] = 1'b0;
    assign proc_40_start_FIFO_blk[1] = 1'b0 | (~start_for_PE_wrapper50_U0_U.if_full_n & PE_wrapper43_U0.ap_start & ~PE_wrapper43_U0.real_start & (trans_in_cnt_35 == trans_out_cnt_35) & ~start_for_PE_wrapper50_U0_U.if_read);
    assign proc_40_TLF_FIFO_blk[1] = 1'b0;
    assign proc_40_input_sync_blk[1] = 1'b0;
    assign proc_40_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_40[1] = dl_detect_out ? proc_dep_vld_vec_40_reg[1] : (proc_40_data_FIFO_blk[1] | proc_40_data_PIPO_blk[1] | proc_40_start_FIFO_blk[1] | proc_40_TLF_FIFO_blk[1] | proc_40_input_sync_blk[1] | proc_40_output_sync_blk[1]);
    assign proc_40_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper43_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_40_data_PIPO_blk[2] = 1'b0;
    assign proc_40_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper86_U0_U.if_full_n & PE_wrapper43_U0.ap_start & ~PE_wrapper43_U0.real_start & (trans_in_cnt_35 == trans_out_cnt_35) & ~start_for_cout_drain_IO_L1_out_wrapper86_U0_U.if_read);
    assign proc_40_TLF_FIFO_blk[2] = 1'b0;
    assign proc_40_input_sync_blk[2] = 1'b0;
    assign proc_40_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_40[2] = dl_detect_out ? proc_dep_vld_vec_40_reg[2] : (proc_40_data_FIFO_blk[2] | proc_40_data_PIPO_blk[2] | proc_40_start_FIFO_blk[2] | proc_40_TLF_FIFO_blk[2] | proc_40_input_sync_blk[2] | proc_40_output_sync_blk[2]);
    assign proc_40_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper43_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_40_data_PIPO_blk[3] = 1'b0;
    assign proc_40_start_FIFO_blk[3] = 1'b0;
    assign proc_40_TLF_FIFO_blk[3] = 1'b0;
    assign proc_40_input_sync_blk[3] = 1'b0;
    assign proc_40_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_40[3] = dl_detect_out ? proc_dep_vld_vec_40_reg[3] : (proc_40_data_FIFO_blk[3] | proc_40_data_PIPO_blk[3] | proc_40_start_FIFO_blk[3] | proc_40_TLF_FIFO_blk[3] | proc_40_input_sync_blk[3] | proc_40_output_sync_blk[3]);
    assign proc_40_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper43_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_40_data_PIPO_blk[4] = 1'b0;
    assign proc_40_start_FIFO_blk[4] = 1'b0;
    assign proc_40_TLF_FIFO_blk[4] = 1'b0;
    assign proc_40_input_sync_blk[4] = 1'b0;
    assign proc_40_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_40[4] = dl_detect_out ? proc_dep_vld_vec_40_reg[4] : (proc_40_data_FIFO_blk[4] | proc_40_data_PIPO_blk[4] | proc_40_start_FIFO_blk[4] | proc_40_TLF_FIFO_blk[4] | proc_40_input_sync_blk[4] | proc_40_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_40_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_40_reg <= proc_dep_vld_vec_40;
        end
    end
    assign in_chan_dep_vld_vec_40[0] = dep_chan_vld_33_40;
    assign in_chan_dep_data_vec_40[122 : 0] = dep_chan_data_33_40;
    assign token_in_vec_40[0] = token_33_40;
    assign in_chan_dep_vld_vec_40[1] = dep_chan_vld_39_40;
    assign in_chan_dep_data_vec_40[245 : 123] = dep_chan_data_39_40;
    assign token_in_vec_40[1] = token_39_40;
    assign in_chan_dep_vld_vec_40[2] = dep_chan_vld_41_40;
    assign in_chan_dep_data_vec_40[368 : 246] = dep_chan_data_41_40;
    assign token_in_vec_40[2] = token_41_40;
    assign in_chan_dep_vld_vec_40[3] = dep_chan_vld_47_40;
    assign in_chan_dep_data_vec_40[491 : 369] = dep_chan_data_47_40;
    assign token_in_vec_40[3] = token_47_40;
    assign in_chan_dep_vld_vec_40[4] = dep_chan_vld_86_40;
    assign in_chan_dep_data_vec_40[614 : 492] = dep_chan_data_86_40;
    assign token_in_vec_40[4] = token_86_40;
    assign dep_chan_vld_40_33 = out_chan_dep_vld_vec_40[0];
    assign dep_chan_data_40_33 = out_chan_dep_data_40;
    assign token_40_33 = token_out_vec_40[0];
    assign dep_chan_vld_40_47 = out_chan_dep_vld_vec_40[1];
    assign dep_chan_data_40_47 = out_chan_dep_data_40;
    assign token_40_47 = token_out_vec_40[1];
    assign dep_chan_vld_40_86 = out_chan_dep_vld_vec_40[2];
    assign dep_chan_data_40_86 = out_chan_dep_data_40;
    assign token_40_86 = token_out_vec_40[2];
    assign dep_chan_vld_40_39 = out_chan_dep_vld_vec_40[3];
    assign dep_chan_data_40_39 = out_chan_dep_data_40;
    assign token_40_39 = token_out_vec_40[3];
    assign dep_chan_vld_40_41 = out_chan_dep_vld_vec_40[4];
    assign dep_chan_data_40_41 = out_chan_dep_data_40;
    assign token_40_41 = token_out_vec_40[4];

    // Process: PE_wrapper44_U0
    cnn_hls_deadlock_detect_unit #(123, 41, 5, 5) cnn_hls_deadlock_detect_unit_41 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_41),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_41),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_41),
        .token_in_vec(token_in_vec_41),
        .dl_detect_in(dl_detect_out),
        .origin(origin[41]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_41),
        .out_chan_dep_data(out_chan_dep_data_41),
        .token_out_vec(token_out_vec_41),
        .dl_detect_out(dl_in_vec[41]));

    assign proc_41_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper44_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_41_data_PIPO_blk[0] = 1'b0;
    assign proc_41_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper44_U0_U.if_empty_n & PE_wrapper44_U0.ap_idle & ~start_for_PE_wrapper44_U0_U.if_write);
    assign proc_41_TLF_FIFO_blk[0] = 1'b0;
    assign proc_41_input_sync_blk[0] = 1'b0;
    assign proc_41_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_41[0] = dl_detect_out ? proc_dep_vld_vec_41_reg[0] : (proc_41_data_FIFO_blk[0] | proc_41_data_PIPO_blk[0] | proc_41_start_FIFO_blk[0] | proc_41_TLF_FIFO_blk[0] | proc_41_input_sync_blk[0] | proc_41_output_sync_blk[0]);
    assign proc_41_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper44_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_41_data_PIPO_blk[1] = 1'b0;
    assign proc_41_start_FIFO_blk[1] = 1'b0 | (~start_for_PE_wrapper51_U0_U.if_full_n & PE_wrapper44_U0.ap_start & ~PE_wrapper44_U0.real_start & (trans_in_cnt_36 == trans_out_cnt_36) & ~start_for_PE_wrapper51_U0_U.if_read);
    assign proc_41_TLF_FIFO_blk[1] = 1'b0;
    assign proc_41_input_sync_blk[1] = 1'b0;
    assign proc_41_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_41[1] = dl_detect_out ? proc_dep_vld_vec_41_reg[1] : (proc_41_data_FIFO_blk[1] | proc_41_data_PIPO_blk[1] | proc_41_start_FIFO_blk[1] | proc_41_TLF_FIFO_blk[1] | proc_41_input_sync_blk[1] | proc_41_output_sync_blk[1]);
    assign proc_41_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper44_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_41_data_PIPO_blk[2] = 1'b0;
    assign proc_41_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper92_U0_U.if_full_n & PE_wrapper44_U0.ap_start & ~PE_wrapper44_U0.real_start & (trans_in_cnt_36 == trans_out_cnt_36) & ~start_for_cout_drain_IO_L1_out_wrapper92_U0_U.if_read);
    assign proc_41_TLF_FIFO_blk[2] = 1'b0;
    assign proc_41_input_sync_blk[2] = 1'b0;
    assign proc_41_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_41[2] = dl_detect_out ? proc_dep_vld_vec_41_reg[2] : (proc_41_data_FIFO_blk[2] | proc_41_data_PIPO_blk[2] | proc_41_start_FIFO_blk[2] | proc_41_TLF_FIFO_blk[2] | proc_41_input_sync_blk[2] | proc_41_output_sync_blk[2]);
    assign proc_41_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper44_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_41_data_PIPO_blk[3] = 1'b0;
    assign proc_41_start_FIFO_blk[3] = 1'b0;
    assign proc_41_TLF_FIFO_blk[3] = 1'b0;
    assign proc_41_input_sync_blk[3] = 1'b0;
    assign proc_41_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_41[3] = dl_detect_out ? proc_dep_vld_vec_41_reg[3] : (proc_41_data_FIFO_blk[3] | proc_41_data_PIPO_blk[3] | proc_41_start_FIFO_blk[3] | proc_41_TLF_FIFO_blk[3] | proc_41_input_sync_blk[3] | proc_41_output_sync_blk[3]);
    assign proc_41_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper44_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_41_data_PIPO_blk[4] = 1'b0;
    assign proc_41_start_FIFO_blk[4] = 1'b0;
    assign proc_41_TLF_FIFO_blk[4] = 1'b0;
    assign proc_41_input_sync_blk[4] = 1'b0;
    assign proc_41_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_41[4] = dl_detect_out ? proc_dep_vld_vec_41_reg[4] : (proc_41_data_FIFO_blk[4] | proc_41_data_PIPO_blk[4] | proc_41_start_FIFO_blk[4] | proc_41_TLF_FIFO_blk[4] | proc_41_input_sync_blk[4] | proc_41_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_41_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_41_reg <= proc_dep_vld_vec_41;
        end
    end
    assign in_chan_dep_vld_vec_41[0] = dep_chan_vld_34_41;
    assign in_chan_dep_data_vec_41[122 : 0] = dep_chan_data_34_41;
    assign token_in_vec_41[0] = token_34_41;
    assign in_chan_dep_vld_vec_41[1] = dep_chan_vld_40_41;
    assign in_chan_dep_data_vec_41[245 : 123] = dep_chan_data_40_41;
    assign token_in_vec_41[1] = token_40_41;
    assign in_chan_dep_vld_vec_41[2] = dep_chan_vld_42_41;
    assign in_chan_dep_data_vec_41[368 : 246] = dep_chan_data_42_41;
    assign token_in_vec_41[2] = token_42_41;
    assign in_chan_dep_vld_vec_41[3] = dep_chan_vld_48_41;
    assign in_chan_dep_data_vec_41[491 : 369] = dep_chan_data_48_41;
    assign token_in_vec_41[3] = token_48_41;
    assign in_chan_dep_vld_vec_41[4] = dep_chan_vld_92_41;
    assign in_chan_dep_data_vec_41[614 : 492] = dep_chan_data_92_41;
    assign token_in_vec_41[4] = token_92_41;
    assign dep_chan_vld_41_34 = out_chan_dep_vld_vec_41[0];
    assign dep_chan_data_41_34 = out_chan_dep_data_41;
    assign token_41_34 = token_out_vec_41[0];
    assign dep_chan_vld_41_48 = out_chan_dep_vld_vec_41[1];
    assign dep_chan_data_41_48 = out_chan_dep_data_41;
    assign token_41_48 = token_out_vec_41[1];
    assign dep_chan_vld_41_92 = out_chan_dep_vld_vec_41[2];
    assign dep_chan_data_41_92 = out_chan_dep_data_41;
    assign token_41_92 = token_out_vec_41[2];
    assign dep_chan_vld_41_40 = out_chan_dep_vld_vec_41[3];
    assign dep_chan_data_41_40 = out_chan_dep_data_41;
    assign token_41_40 = token_out_vec_41[3];
    assign dep_chan_vld_41_42 = out_chan_dep_vld_vec_41[4];
    assign dep_chan_data_41_42 = out_chan_dep_data_41;
    assign token_41_42 = token_out_vec_41[4];

    // Process: PE_wrapper45_U0
    cnn_hls_deadlock_detect_unit #(123, 42, 5, 5) cnn_hls_deadlock_detect_unit_42 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_42),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_42),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_42),
        .token_in_vec(token_in_vec_42),
        .dl_detect_in(dl_detect_out),
        .origin(origin[42]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_42),
        .out_chan_dep_data(out_chan_dep_data_42),
        .token_out_vec(token_out_vec_42),
        .dl_detect_out(dl_in_vec[42]));

    assign proc_42_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper45_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_42_data_PIPO_blk[0] = 1'b0;
    assign proc_42_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper45_U0_U.if_empty_n & PE_wrapper45_U0.ap_idle & ~start_for_PE_wrapper45_U0_U.if_write);
    assign proc_42_TLF_FIFO_blk[0] = 1'b0;
    assign proc_42_input_sync_blk[0] = 1'b0;
    assign proc_42_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_42[0] = dl_detect_out ? proc_dep_vld_vec_42_reg[0] : (proc_42_data_FIFO_blk[0] | proc_42_data_PIPO_blk[0] | proc_42_start_FIFO_blk[0] | proc_42_TLF_FIFO_blk[0] | proc_42_input_sync_blk[0] | proc_42_output_sync_blk[0]);
    assign proc_42_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper45_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_42_data_PIPO_blk[1] = 1'b0;
    assign proc_42_start_FIFO_blk[1] = 1'b0 | (~start_for_PE_wrapper52_U0_U.if_full_n & PE_wrapper45_U0.ap_start & ~PE_wrapper45_U0.real_start & (trans_in_cnt_37 == trans_out_cnt_37) & ~start_for_PE_wrapper52_U0_U.if_read);
    assign proc_42_TLF_FIFO_blk[1] = 1'b0;
    assign proc_42_input_sync_blk[1] = 1'b0;
    assign proc_42_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_42[1] = dl_detect_out ? proc_dep_vld_vec_42_reg[1] : (proc_42_data_FIFO_blk[1] | proc_42_data_PIPO_blk[1] | proc_42_start_FIFO_blk[1] | proc_42_TLF_FIFO_blk[1] | proc_42_input_sync_blk[1] | proc_42_output_sync_blk[1]);
    assign proc_42_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper45_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_42_data_PIPO_blk[2] = 1'b0;
    assign proc_42_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper98_U0_U.if_full_n & PE_wrapper45_U0.ap_start & ~PE_wrapper45_U0.real_start & (trans_in_cnt_37 == trans_out_cnt_37) & ~start_for_cout_drain_IO_L1_out_wrapper98_U0_U.if_read);
    assign proc_42_TLF_FIFO_blk[2] = 1'b0;
    assign proc_42_input_sync_blk[2] = 1'b0;
    assign proc_42_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_42[2] = dl_detect_out ? proc_dep_vld_vec_42_reg[2] : (proc_42_data_FIFO_blk[2] | proc_42_data_PIPO_blk[2] | proc_42_start_FIFO_blk[2] | proc_42_TLF_FIFO_blk[2] | proc_42_input_sync_blk[2] | proc_42_output_sync_blk[2]);
    assign proc_42_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper45_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_42_data_PIPO_blk[3] = 1'b0;
    assign proc_42_start_FIFO_blk[3] = 1'b0;
    assign proc_42_TLF_FIFO_blk[3] = 1'b0;
    assign proc_42_input_sync_blk[3] = 1'b0;
    assign proc_42_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_42[3] = dl_detect_out ? proc_dep_vld_vec_42_reg[3] : (proc_42_data_FIFO_blk[3] | proc_42_data_PIPO_blk[3] | proc_42_start_FIFO_blk[3] | proc_42_TLF_FIFO_blk[3] | proc_42_input_sync_blk[3] | proc_42_output_sync_blk[3]);
    assign proc_42_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper45_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_42_data_PIPO_blk[4] = 1'b0;
    assign proc_42_start_FIFO_blk[4] = 1'b0;
    assign proc_42_TLF_FIFO_blk[4] = 1'b0;
    assign proc_42_input_sync_blk[4] = 1'b0;
    assign proc_42_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_42[4] = dl_detect_out ? proc_dep_vld_vec_42_reg[4] : (proc_42_data_FIFO_blk[4] | proc_42_data_PIPO_blk[4] | proc_42_start_FIFO_blk[4] | proc_42_TLF_FIFO_blk[4] | proc_42_input_sync_blk[4] | proc_42_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_42_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_42_reg <= proc_dep_vld_vec_42;
        end
    end
    assign in_chan_dep_vld_vec_42[0] = dep_chan_vld_35_42;
    assign in_chan_dep_data_vec_42[122 : 0] = dep_chan_data_35_42;
    assign token_in_vec_42[0] = token_35_42;
    assign in_chan_dep_vld_vec_42[1] = dep_chan_vld_41_42;
    assign in_chan_dep_data_vec_42[245 : 123] = dep_chan_data_41_42;
    assign token_in_vec_42[1] = token_41_42;
    assign in_chan_dep_vld_vec_42[2] = dep_chan_vld_43_42;
    assign in_chan_dep_data_vec_42[368 : 246] = dep_chan_data_43_42;
    assign token_in_vec_42[2] = token_43_42;
    assign in_chan_dep_vld_vec_42[3] = dep_chan_vld_49_42;
    assign in_chan_dep_data_vec_42[491 : 369] = dep_chan_data_49_42;
    assign token_in_vec_42[3] = token_49_42;
    assign in_chan_dep_vld_vec_42[4] = dep_chan_vld_98_42;
    assign in_chan_dep_data_vec_42[614 : 492] = dep_chan_data_98_42;
    assign token_in_vec_42[4] = token_98_42;
    assign dep_chan_vld_42_35 = out_chan_dep_vld_vec_42[0];
    assign dep_chan_data_42_35 = out_chan_dep_data_42;
    assign token_42_35 = token_out_vec_42[0];
    assign dep_chan_vld_42_49 = out_chan_dep_vld_vec_42[1];
    assign dep_chan_data_42_49 = out_chan_dep_data_42;
    assign token_42_49 = token_out_vec_42[1];
    assign dep_chan_vld_42_98 = out_chan_dep_vld_vec_42[2];
    assign dep_chan_data_42_98 = out_chan_dep_data_42;
    assign token_42_98 = token_out_vec_42[2];
    assign dep_chan_vld_42_41 = out_chan_dep_vld_vec_42[3];
    assign dep_chan_data_42_41 = out_chan_dep_data_42;
    assign token_42_41 = token_out_vec_42[3];
    assign dep_chan_vld_42_43 = out_chan_dep_vld_vec_42[4];
    assign dep_chan_data_42_43 = out_chan_dep_data_42;
    assign token_42_43 = token_out_vec_42[4];

    // Process: PE_wrapper46_U0
    cnn_hls_deadlock_detect_unit #(123, 43, 5, 5) cnn_hls_deadlock_detect_unit_43 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_43),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_43),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_43),
        .token_in_vec(token_in_vec_43),
        .dl_detect_in(dl_detect_out),
        .origin(origin[43]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_43),
        .out_chan_dep_data(out_chan_dep_data_43),
        .token_out_vec(token_out_vec_43),
        .dl_detect_out(dl_in_vec[43]));

    assign proc_43_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper46_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_43_data_PIPO_blk[0] = 1'b0;
    assign proc_43_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper46_U0_U.if_empty_n & PE_wrapper46_U0.ap_idle & ~start_for_PE_wrapper46_U0_U.if_write);
    assign proc_43_TLF_FIFO_blk[0] = 1'b0;
    assign proc_43_input_sync_blk[0] = 1'b0;
    assign proc_43_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_43[0] = dl_detect_out ? proc_dep_vld_vec_43_reg[0] : (proc_43_data_FIFO_blk[0] | proc_43_data_PIPO_blk[0] | proc_43_start_FIFO_blk[0] | proc_43_TLF_FIFO_blk[0] | proc_43_input_sync_blk[0] | proc_43_output_sync_blk[0]);
    assign proc_43_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper46_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_43_data_PIPO_blk[1] = 1'b0;
    assign proc_43_start_FIFO_blk[1] = 1'b0 | (~start_for_PE_wrapper53_U0_U.if_full_n & PE_wrapper46_U0.ap_start & ~PE_wrapper46_U0.real_start & (trans_in_cnt_38 == trans_out_cnt_38) & ~start_for_PE_wrapper53_U0_U.if_read);
    assign proc_43_TLF_FIFO_blk[1] = 1'b0;
    assign proc_43_input_sync_blk[1] = 1'b0;
    assign proc_43_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_43[1] = dl_detect_out ? proc_dep_vld_vec_43_reg[1] : (proc_43_data_FIFO_blk[1] | proc_43_data_PIPO_blk[1] | proc_43_start_FIFO_blk[1] | proc_43_TLF_FIFO_blk[1] | proc_43_input_sync_blk[1] | proc_43_output_sync_blk[1]);
    assign proc_43_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper46_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_43_data_PIPO_blk[2] = 1'b0;
    assign proc_43_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper104_U0_U.if_full_n & PE_wrapper46_U0.ap_start & ~PE_wrapper46_U0.real_start & (trans_in_cnt_38 == trans_out_cnt_38) & ~start_for_cout_drain_IO_L1_out_wrapper104_U0_U.if_read);
    assign proc_43_TLF_FIFO_blk[2] = 1'b0;
    assign proc_43_input_sync_blk[2] = 1'b0;
    assign proc_43_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_43[2] = dl_detect_out ? proc_dep_vld_vec_43_reg[2] : (proc_43_data_FIFO_blk[2] | proc_43_data_PIPO_blk[2] | proc_43_start_FIFO_blk[2] | proc_43_TLF_FIFO_blk[2] | proc_43_input_sync_blk[2] | proc_43_output_sync_blk[2]);
    assign proc_43_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper46_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_43_data_PIPO_blk[3] = 1'b0;
    assign proc_43_start_FIFO_blk[3] = 1'b0;
    assign proc_43_TLF_FIFO_blk[3] = 1'b0;
    assign proc_43_input_sync_blk[3] = 1'b0;
    assign proc_43_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_43[3] = dl_detect_out ? proc_dep_vld_vec_43_reg[3] : (proc_43_data_FIFO_blk[3] | proc_43_data_PIPO_blk[3] | proc_43_start_FIFO_blk[3] | proc_43_TLF_FIFO_blk[3] | proc_43_input_sync_blk[3] | proc_43_output_sync_blk[3]);
    assign proc_43_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper46_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_43_data_PIPO_blk[4] = 1'b0;
    assign proc_43_start_FIFO_blk[4] = 1'b0;
    assign proc_43_TLF_FIFO_blk[4] = 1'b0;
    assign proc_43_input_sync_blk[4] = 1'b0;
    assign proc_43_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_43[4] = dl_detect_out ? proc_dep_vld_vec_43_reg[4] : (proc_43_data_FIFO_blk[4] | proc_43_data_PIPO_blk[4] | proc_43_start_FIFO_blk[4] | proc_43_TLF_FIFO_blk[4] | proc_43_input_sync_blk[4] | proc_43_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_43_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_43_reg <= proc_dep_vld_vec_43;
        end
    end
    assign in_chan_dep_vld_vec_43[0] = dep_chan_vld_36_43;
    assign in_chan_dep_data_vec_43[122 : 0] = dep_chan_data_36_43;
    assign token_in_vec_43[0] = token_36_43;
    assign in_chan_dep_vld_vec_43[1] = dep_chan_vld_42_43;
    assign in_chan_dep_data_vec_43[245 : 123] = dep_chan_data_42_43;
    assign token_in_vec_43[1] = token_42_43;
    assign in_chan_dep_vld_vec_43[2] = dep_chan_vld_44_43;
    assign in_chan_dep_data_vec_43[368 : 246] = dep_chan_data_44_43;
    assign token_in_vec_43[2] = token_44_43;
    assign in_chan_dep_vld_vec_43[3] = dep_chan_vld_50_43;
    assign in_chan_dep_data_vec_43[491 : 369] = dep_chan_data_50_43;
    assign token_in_vec_43[3] = token_50_43;
    assign in_chan_dep_vld_vec_43[4] = dep_chan_vld_104_43;
    assign in_chan_dep_data_vec_43[614 : 492] = dep_chan_data_104_43;
    assign token_in_vec_43[4] = token_104_43;
    assign dep_chan_vld_43_36 = out_chan_dep_vld_vec_43[0];
    assign dep_chan_data_43_36 = out_chan_dep_data_43;
    assign token_43_36 = token_out_vec_43[0];
    assign dep_chan_vld_43_50 = out_chan_dep_vld_vec_43[1];
    assign dep_chan_data_43_50 = out_chan_dep_data_43;
    assign token_43_50 = token_out_vec_43[1];
    assign dep_chan_vld_43_104 = out_chan_dep_vld_vec_43[2];
    assign dep_chan_data_43_104 = out_chan_dep_data_43;
    assign token_43_104 = token_out_vec_43[2];
    assign dep_chan_vld_43_42 = out_chan_dep_vld_vec_43[3];
    assign dep_chan_data_43_42 = out_chan_dep_data_43;
    assign token_43_42 = token_out_vec_43[3];
    assign dep_chan_vld_43_44 = out_chan_dep_vld_vec_43[4];
    assign dep_chan_data_43_44 = out_chan_dep_data_43;
    assign token_43_44 = token_out_vec_43[4];

    // Process: PE_wrapper47_U0
    cnn_hls_deadlock_detect_unit #(123, 44, 5, 5) cnn_hls_deadlock_detect_unit_44 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_44),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_44),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_44),
        .token_in_vec(token_in_vec_44),
        .dl_detect_in(dl_detect_out),
        .origin(origin[44]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_44),
        .out_chan_dep_data(out_chan_dep_data_44),
        .token_out_vec(token_out_vec_44),
        .dl_detect_out(dl_in_vec[44]));

    assign proc_44_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper47_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_44_data_PIPO_blk[0] = 1'b0;
    assign proc_44_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper47_U0_U.if_empty_n & PE_wrapper47_U0.ap_idle & ~start_for_PE_wrapper47_U0_U.if_write);
    assign proc_44_TLF_FIFO_blk[0] = 1'b0;
    assign proc_44_input_sync_blk[0] = 1'b0;
    assign proc_44_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_44[0] = dl_detect_out ? proc_dep_vld_vec_44_reg[0] : (proc_44_data_FIFO_blk[0] | proc_44_data_PIPO_blk[0] | proc_44_start_FIFO_blk[0] | proc_44_TLF_FIFO_blk[0] | proc_44_input_sync_blk[0] | proc_44_output_sync_blk[0]);
    assign proc_44_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper47_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_44_data_PIPO_blk[1] = 1'b0;
    assign proc_44_start_FIFO_blk[1] = 1'b0 | (~start_for_PE_wrapper54_U0_U.if_full_n & PE_wrapper47_U0.ap_start & ~PE_wrapper47_U0.real_start & (trans_in_cnt_39 == trans_out_cnt_39) & ~start_for_PE_wrapper54_U0_U.if_read);
    assign proc_44_TLF_FIFO_blk[1] = 1'b0;
    assign proc_44_input_sync_blk[1] = 1'b0;
    assign proc_44_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_44[1] = dl_detect_out ? proc_dep_vld_vec_44_reg[1] : (proc_44_data_FIFO_blk[1] | proc_44_data_PIPO_blk[1] | proc_44_start_FIFO_blk[1] | proc_44_TLF_FIFO_blk[1] | proc_44_input_sync_blk[1] | proc_44_output_sync_blk[1]);
    assign proc_44_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper47_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_44_data_PIPO_blk[2] = 1'b0;
    assign proc_44_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper109_U0_U.if_full_n & PE_wrapper47_U0.ap_start & ~PE_wrapper47_U0.real_start & (trans_in_cnt_39 == trans_out_cnt_39) & ~start_for_cout_drain_IO_L1_out_wrapper109_U0_U.if_read);
    assign proc_44_TLF_FIFO_blk[2] = 1'b0;
    assign proc_44_input_sync_blk[2] = 1'b0;
    assign proc_44_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_44[2] = dl_detect_out ? proc_dep_vld_vec_44_reg[2] : (proc_44_data_FIFO_blk[2] | proc_44_data_PIPO_blk[2] | proc_44_start_FIFO_blk[2] | proc_44_TLF_FIFO_blk[2] | proc_44_input_sync_blk[2] | proc_44_output_sync_blk[2]);
    assign proc_44_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper47_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_44_data_PIPO_blk[3] = 1'b0;
    assign proc_44_start_FIFO_blk[3] = 1'b0;
    assign proc_44_TLF_FIFO_blk[3] = 1'b0;
    assign proc_44_input_sync_blk[3] = 1'b0;
    assign proc_44_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_44[3] = dl_detect_out ? proc_dep_vld_vec_44_reg[3] : (proc_44_data_FIFO_blk[3] | proc_44_data_PIPO_blk[3] | proc_44_start_FIFO_blk[3] | proc_44_TLF_FIFO_blk[3] | proc_44_input_sync_blk[3] | proc_44_output_sync_blk[3]);
    assign proc_44_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper47_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_44_data_PIPO_blk[4] = 1'b0;
    assign proc_44_start_FIFO_blk[4] = 1'b0 | (~start_for_w_PE_dummy_in70_U0_U.if_full_n & PE_wrapper47_U0.ap_start & ~PE_wrapper47_U0.real_start & (trans_in_cnt_39 == trans_out_cnt_39) & ~start_for_w_PE_dummy_in70_U0_U.if_read);
    assign proc_44_TLF_FIFO_blk[4] = 1'b0;
    assign proc_44_input_sync_blk[4] = 1'b0;
    assign proc_44_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_44[4] = dl_detect_out ? proc_dep_vld_vec_44_reg[4] : (proc_44_data_FIFO_blk[4] | proc_44_data_PIPO_blk[4] | proc_44_start_FIFO_blk[4] | proc_44_TLF_FIFO_blk[4] | proc_44_input_sync_blk[4] | proc_44_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_44_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_44_reg <= proc_dep_vld_vec_44;
        end
    end
    assign in_chan_dep_vld_vec_44[0] = dep_chan_vld_37_44;
    assign in_chan_dep_data_vec_44[122 : 0] = dep_chan_data_37_44;
    assign token_in_vec_44[0] = token_37_44;
    assign in_chan_dep_vld_vec_44[1] = dep_chan_vld_43_44;
    assign in_chan_dep_data_vec_44[245 : 123] = dep_chan_data_43_44;
    assign token_in_vec_44[1] = token_43_44;
    assign in_chan_dep_vld_vec_44[2] = dep_chan_vld_51_44;
    assign in_chan_dep_data_vec_44[368 : 246] = dep_chan_data_51_44;
    assign token_in_vec_44[2] = token_51_44;
    assign in_chan_dep_vld_vec_44[3] = dep_chan_vld_69_44;
    assign in_chan_dep_data_vec_44[491 : 369] = dep_chan_data_69_44;
    assign token_in_vec_44[3] = token_69_44;
    assign in_chan_dep_vld_vec_44[4] = dep_chan_vld_110_44;
    assign in_chan_dep_data_vec_44[614 : 492] = dep_chan_data_110_44;
    assign token_in_vec_44[4] = token_110_44;
    assign dep_chan_vld_44_37 = out_chan_dep_vld_vec_44[0];
    assign dep_chan_data_44_37 = out_chan_dep_data_44;
    assign token_44_37 = token_out_vec_44[0];
    assign dep_chan_vld_44_51 = out_chan_dep_vld_vec_44[1];
    assign dep_chan_data_44_51 = out_chan_dep_data_44;
    assign token_44_51 = token_out_vec_44[1];
    assign dep_chan_vld_44_110 = out_chan_dep_vld_vec_44[2];
    assign dep_chan_data_44_110 = out_chan_dep_data_44;
    assign token_44_110 = token_out_vec_44[2];
    assign dep_chan_vld_44_43 = out_chan_dep_vld_vec_44[3];
    assign dep_chan_data_44_43 = out_chan_dep_data_44;
    assign token_44_43 = token_out_vec_44[3];
    assign dep_chan_vld_44_69 = out_chan_dep_vld_vec_44[4];
    assign dep_chan_data_44_69 = out_chan_dep_data_44;
    assign token_44_69 = token_out_vec_44[4];

    // Process: PE_wrapper48_U0
    cnn_hls_deadlock_detect_unit #(123, 45, 5, 5) cnn_hls_deadlock_detect_unit_45 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_45),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_45),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_45),
        .token_in_vec(token_in_vec_45),
        .dl_detect_in(dl_detect_out),
        .origin(origin[45]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_45),
        .out_chan_dep_data(out_chan_dep_data_45),
        .token_out_vec(token_out_vec_45),
        .dl_detect_out(dl_in_vec[45]));

    assign proc_45_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper48_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_45_data_PIPO_blk[0] = 1'b0;
    assign proc_45_start_FIFO_blk[0] = 1'b0;
    assign proc_45_TLF_FIFO_blk[0] = 1'b0;
    assign proc_45_input_sync_blk[0] = 1'b0;
    assign proc_45_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_45[0] = dl_detect_out ? proc_dep_vld_vec_45_reg[0] : (proc_45_data_FIFO_blk[0] | proc_45_data_PIPO_blk[0] | proc_45_start_FIFO_blk[0] | proc_45_TLF_FIFO_blk[0] | proc_45_input_sync_blk[0] | proc_45_output_sync_blk[0]);
    assign proc_45_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper48_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_45_data_PIPO_blk[1] = 1'b0;
    assign proc_45_start_FIFO_blk[1] = 1'b0;
    assign proc_45_TLF_FIFO_blk[1] = 1'b0;
    assign proc_45_input_sync_blk[1] = 1'b0;
    assign proc_45_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_45[1] = dl_detect_out ? proc_dep_vld_vec_45_reg[1] : (proc_45_data_FIFO_blk[1] | proc_45_data_PIPO_blk[1] | proc_45_start_FIFO_blk[1] | proc_45_TLF_FIFO_blk[1] | proc_45_input_sync_blk[1] | proc_45_output_sync_blk[1]);
    assign proc_45_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper48_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_45_data_PIPO_blk[2] = 1'b0;
    assign proc_45_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper73_U0_U.if_full_n & PE_wrapper48_U0.ap_start & ~PE_wrapper48_U0.real_start & (trans_in_cnt_54 == trans_out_cnt_54) & ~start_for_cout_drain_IO_L1_out_wrapper73_U0_U.if_read);
    assign proc_45_TLF_FIFO_blk[2] = 1'b0;
    assign proc_45_input_sync_blk[2] = 1'b0;
    assign proc_45_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_45[2] = dl_detect_out ? proc_dep_vld_vec_45_reg[2] : (proc_45_data_FIFO_blk[2] | proc_45_data_PIPO_blk[2] | proc_45_start_FIFO_blk[2] | proc_45_TLF_FIFO_blk[2] | proc_45_input_sync_blk[2] | proc_45_output_sync_blk[2]);
    assign proc_45_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper48_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_45_data_PIPO_blk[3] = 1'b0;
    assign proc_45_start_FIFO_blk[3] = 1'b0 | (~start_for_PE_wrapper48_U0_U.if_empty_n & PE_wrapper48_U0.ap_idle & ~start_for_PE_wrapper48_U0_U.if_write);
    assign proc_45_TLF_FIFO_blk[3] = 1'b0;
    assign proc_45_input_sync_blk[3] = 1'b0;
    assign proc_45_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_45[3] = dl_detect_out ? proc_dep_vld_vec_45_reg[3] : (proc_45_data_FIFO_blk[3] | proc_45_data_PIPO_blk[3] | proc_45_start_FIFO_blk[3] | proc_45_TLF_FIFO_blk[3] | proc_45_input_sync_blk[3] | proc_45_output_sync_blk[3]);
    assign proc_45_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper48_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_45_data_PIPO_blk[4] = 1'b0;
    assign proc_45_start_FIFO_blk[4] = 1'b0;
    assign proc_45_TLF_FIFO_blk[4] = 1'b0;
    assign proc_45_input_sync_blk[4] = 1'b0;
    assign proc_45_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_45[4] = dl_detect_out ? proc_dep_vld_vec_45_reg[4] : (proc_45_data_FIFO_blk[4] | proc_45_data_PIPO_blk[4] | proc_45_start_FIFO_blk[4] | proc_45_TLF_FIFO_blk[4] | proc_45_input_sync_blk[4] | proc_45_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_45_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_45_reg <= proc_dep_vld_vec_45;
        end
    end
    assign in_chan_dep_vld_vec_45[0] = dep_chan_vld_15_45;
    assign in_chan_dep_data_vec_45[122 : 0] = dep_chan_data_15_45;
    assign token_in_vec_45[0] = token_15_45;
    assign in_chan_dep_vld_vec_45[1] = dep_chan_vld_38_45;
    assign in_chan_dep_data_vec_45[245 : 123] = dep_chan_data_38_45;
    assign token_in_vec_45[1] = token_38_45;
    assign in_chan_dep_vld_vec_45[2] = dep_chan_vld_46_45;
    assign in_chan_dep_data_vec_45[368 : 246] = dep_chan_data_46_45;
    assign token_in_vec_45[2] = token_46_45;
    assign in_chan_dep_vld_vec_45[3] = dep_chan_vld_52_45;
    assign in_chan_dep_data_vec_45[491 : 369] = dep_chan_data_52_45;
    assign token_in_vec_45[3] = token_52_45;
    assign in_chan_dep_vld_vec_45[4] = dep_chan_vld_73_45;
    assign in_chan_dep_data_vec_45[614 : 492] = dep_chan_data_73_45;
    assign token_in_vec_45[4] = token_73_45;
    assign dep_chan_vld_45_38 = out_chan_dep_vld_vec_45[0];
    assign dep_chan_data_45_38 = out_chan_dep_data_45;
    assign token_45_38 = token_out_vec_45[0];
    assign dep_chan_vld_45_52 = out_chan_dep_vld_vec_45[1];
    assign dep_chan_data_45_52 = out_chan_dep_data_45;
    assign token_45_52 = token_out_vec_45[1];
    assign dep_chan_vld_45_73 = out_chan_dep_vld_vec_45[2];
    assign dep_chan_data_45_73 = out_chan_dep_data_45;
    assign token_45_73 = token_out_vec_45[2];
    assign dep_chan_vld_45_15 = out_chan_dep_vld_vec_45[3];
    assign dep_chan_data_45_15 = out_chan_dep_data_45;
    assign token_45_15 = token_out_vec_45[3];
    assign dep_chan_vld_45_46 = out_chan_dep_vld_vec_45[4];
    assign dep_chan_data_45_46 = out_chan_dep_data_45;
    assign token_45_46 = token_out_vec_45[4];

    // Process: PE_wrapper49_U0
    cnn_hls_deadlock_detect_unit #(123, 46, 5, 5) cnn_hls_deadlock_detect_unit_46 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_46),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_46),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_46),
        .token_in_vec(token_in_vec_46),
        .dl_detect_in(dl_detect_out),
        .origin(origin[46]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_46),
        .out_chan_dep_data(out_chan_dep_data_46),
        .token_out_vec(token_out_vec_46),
        .dl_detect_out(dl_in_vec[46]));

    assign proc_46_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper49_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_46_data_PIPO_blk[0] = 1'b0;
    assign proc_46_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper49_U0_U.if_empty_n & PE_wrapper49_U0.ap_idle & ~start_for_PE_wrapper49_U0_U.if_write);
    assign proc_46_TLF_FIFO_blk[0] = 1'b0;
    assign proc_46_input_sync_blk[0] = 1'b0;
    assign proc_46_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_46[0] = dl_detect_out ? proc_dep_vld_vec_46_reg[0] : (proc_46_data_FIFO_blk[0] | proc_46_data_PIPO_blk[0] | proc_46_start_FIFO_blk[0] | proc_46_TLF_FIFO_blk[0] | proc_46_input_sync_blk[0] | proc_46_output_sync_blk[0]);
    assign proc_46_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper49_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_46_data_PIPO_blk[1] = 1'b0;
    assign proc_46_start_FIFO_blk[1] = 1'b0 | (~start_for_PE_wrapper56_U0_U.if_full_n & PE_wrapper49_U0.ap_start & ~PE_wrapper49_U0.real_start & (trans_in_cnt_41 == trans_out_cnt_41) & ~start_for_PE_wrapper56_U0_U.if_read);
    assign proc_46_TLF_FIFO_blk[1] = 1'b0;
    assign proc_46_input_sync_blk[1] = 1'b0;
    assign proc_46_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_46[1] = dl_detect_out ? proc_dep_vld_vec_46_reg[1] : (proc_46_data_FIFO_blk[1] | proc_46_data_PIPO_blk[1] | proc_46_start_FIFO_blk[1] | proc_46_TLF_FIFO_blk[1] | proc_46_input_sync_blk[1] | proc_46_output_sync_blk[1]);
    assign proc_46_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper49_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_46_data_PIPO_blk[2] = 1'b0;
    assign proc_46_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper79_U0_U.if_full_n & PE_wrapper49_U0.ap_start & ~PE_wrapper49_U0.real_start & (trans_in_cnt_41 == trans_out_cnt_41) & ~start_for_cout_drain_IO_L1_out_wrapper79_U0_U.if_read);
    assign proc_46_TLF_FIFO_blk[2] = 1'b0;
    assign proc_46_input_sync_blk[2] = 1'b0;
    assign proc_46_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_46[2] = dl_detect_out ? proc_dep_vld_vec_46_reg[2] : (proc_46_data_FIFO_blk[2] | proc_46_data_PIPO_blk[2] | proc_46_start_FIFO_blk[2] | proc_46_TLF_FIFO_blk[2] | proc_46_input_sync_blk[2] | proc_46_output_sync_blk[2]);
    assign proc_46_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper49_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_46_data_PIPO_blk[3] = 1'b0;
    assign proc_46_start_FIFO_blk[3] = 1'b0;
    assign proc_46_TLF_FIFO_blk[3] = 1'b0;
    assign proc_46_input_sync_blk[3] = 1'b0;
    assign proc_46_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_46[3] = dl_detect_out ? proc_dep_vld_vec_46_reg[3] : (proc_46_data_FIFO_blk[3] | proc_46_data_PIPO_blk[3] | proc_46_start_FIFO_blk[3] | proc_46_TLF_FIFO_blk[3] | proc_46_input_sync_blk[3] | proc_46_output_sync_blk[3]);
    assign proc_46_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper49_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_46_data_PIPO_blk[4] = 1'b0;
    assign proc_46_start_FIFO_blk[4] = 1'b0;
    assign proc_46_TLF_FIFO_blk[4] = 1'b0;
    assign proc_46_input_sync_blk[4] = 1'b0;
    assign proc_46_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_46[4] = dl_detect_out ? proc_dep_vld_vec_46_reg[4] : (proc_46_data_FIFO_blk[4] | proc_46_data_PIPO_blk[4] | proc_46_start_FIFO_blk[4] | proc_46_TLF_FIFO_blk[4] | proc_46_input_sync_blk[4] | proc_46_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_46_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_46_reg <= proc_dep_vld_vec_46;
        end
    end
    assign in_chan_dep_vld_vec_46[0] = dep_chan_vld_39_46;
    assign in_chan_dep_data_vec_46[122 : 0] = dep_chan_data_39_46;
    assign token_in_vec_46[0] = token_39_46;
    assign in_chan_dep_vld_vec_46[1] = dep_chan_vld_45_46;
    assign in_chan_dep_data_vec_46[245 : 123] = dep_chan_data_45_46;
    assign token_in_vec_46[1] = token_45_46;
    assign in_chan_dep_vld_vec_46[2] = dep_chan_vld_47_46;
    assign in_chan_dep_data_vec_46[368 : 246] = dep_chan_data_47_46;
    assign token_in_vec_46[2] = token_47_46;
    assign in_chan_dep_vld_vec_46[3] = dep_chan_vld_53_46;
    assign in_chan_dep_data_vec_46[491 : 369] = dep_chan_data_53_46;
    assign token_in_vec_46[3] = token_53_46;
    assign in_chan_dep_vld_vec_46[4] = dep_chan_vld_79_46;
    assign in_chan_dep_data_vec_46[614 : 492] = dep_chan_data_79_46;
    assign token_in_vec_46[4] = token_79_46;
    assign dep_chan_vld_46_39 = out_chan_dep_vld_vec_46[0];
    assign dep_chan_data_46_39 = out_chan_dep_data_46;
    assign token_46_39 = token_out_vec_46[0];
    assign dep_chan_vld_46_53 = out_chan_dep_vld_vec_46[1];
    assign dep_chan_data_46_53 = out_chan_dep_data_46;
    assign token_46_53 = token_out_vec_46[1];
    assign dep_chan_vld_46_79 = out_chan_dep_vld_vec_46[2];
    assign dep_chan_data_46_79 = out_chan_dep_data_46;
    assign token_46_79 = token_out_vec_46[2];
    assign dep_chan_vld_46_45 = out_chan_dep_vld_vec_46[3];
    assign dep_chan_data_46_45 = out_chan_dep_data_46;
    assign token_46_45 = token_out_vec_46[3];
    assign dep_chan_vld_46_47 = out_chan_dep_vld_vec_46[4];
    assign dep_chan_data_46_47 = out_chan_dep_data_46;
    assign token_46_47 = token_out_vec_46[4];

    // Process: PE_wrapper50_U0
    cnn_hls_deadlock_detect_unit #(123, 47, 5, 5) cnn_hls_deadlock_detect_unit_47 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_47),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_47),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_47),
        .token_in_vec(token_in_vec_47),
        .dl_detect_in(dl_detect_out),
        .origin(origin[47]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_47),
        .out_chan_dep_data(out_chan_dep_data_47),
        .token_out_vec(token_out_vec_47),
        .dl_detect_out(dl_in_vec[47]));

    assign proc_47_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper50_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_47_data_PIPO_blk[0] = 1'b0;
    assign proc_47_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper50_U0_U.if_empty_n & PE_wrapper50_U0.ap_idle & ~start_for_PE_wrapper50_U0_U.if_write);
    assign proc_47_TLF_FIFO_blk[0] = 1'b0;
    assign proc_47_input_sync_blk[0] = 1'b0;
    assign proc_47_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_47[0] = dl_detect_out ? proc_dep_vld_vec_47_reg[0] : (proc_47_data_FIFO_blk[0] | proc_47_data_PIPO_blk[0] | proc_47_start_FIFO_blk[0] | proc_47_TLF_FIFO_blk[0] | proc_47_input_sync_blk[0] | proc_47_output_sync_blk[0]);
    assign proc_47_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper50_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_47_data_PIPO_blk[1] = 1'b0;
    assign proc_47_start_FIFO_blk[1] = 1'b0 | (~start_for_PE_wrapper57_U0_U.if_full_n & PE_wrapper50_U0.ap_start & ~PE_wrapper50_U0.real_start & (trans_in_cnt_42 == trans_out_cnt_42) & ~start_for_PE_wrapper57_U0_U.if_read);
    assign proc_47_TLF_FIFO_blk[1] = 1'b0;
    assign proc_47_input_sync_blk[1] = 1'b0;
    assign proc_47_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_47[1] = dl_detect_out ? proc_dep_vld_vec_47_reg[1] : (proc_47_data_FIFO_blk[1] | proc_47_data_PIPO_blk[1] | proc_47_start_FIFO_blk[1] | proc_47_TLF_FIFO_blk[1] | proc_47_input_sync_blk[1] | proc_47_output_sync_blk[1]);
    assign proc_47_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper50_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_47_data_PIPO_blk[2] = 1'b0;
    assign proc_47_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper85_U0_U.if_full_n & PE_wrapper50_U0.ap_start & ~PE_wrapper50_U0.real_start & (trans_in_cnt_42 == trans_out_cnt_42) & ~start_for_cout_drain_IO_L1_out_wrapper85_U0_U.if_read);
    assign proc_47_TLF_FIFO_blk[2] = 1'b0;
    assign proc_47_input_sync_blk[2] = 1'b0;
    assign proc_47_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_47[2] = dl_detect_out ? proc_dep_vld_vec_47_reg[2] : (proc_47_data_FIFO_blk[2] | proc_47_data_PIPO_blk[2] | proc_47_start_FIFO_blk[2] | proc_47_TLF_FIFO_blk[2] | proc_47_input_sync_blk[2] | proc_47_output_sync_blk[2]);
    assign proc_47_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper50_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_47_data_PIPO_blk[3] = 1'b0;
    assign proc_47_start_FIFO_blk[3] = 1'b0;
    assign proc_47_TLF_FIFO_blk[3] = 1'b0;
    assign proc_47_input_sync_blk[3] = 1'b0;
    assign proc_47_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_47[3] = dl_detect_out ? proc_dep_vld_vec_47_reg[3] : (proc_47_data_FIFO_blk[3] | proc_47_data_PIPO_blk[3] | proc_47_start_FIFO_blk[3] | proc_47_TLF_FIFO_blk[3] | proc_47_input_sync_blk[3] | proc_47_output_sync_blk[3]);
    assign proc_47_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper50_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_47_data_PIPO_blk[4] = 1'b0;
    assign proc_47_start_FIFO_blk[4] = 1'b0;
    assign proc_47_TLF_FIFO_blk[4] = 1'b0;
    assign proc_47_input_sync_blk[4] = 1'b0;
    assign proc_47_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_47[4] = dl_detect_out ? proc_dep_vld_vec_47_reg[4] : (proc_47_data_FIFO_blk[4] | proc_47_data_PIPO_blk[4] | proc_47_start_FIFO_blk[4] | proc_47_TLF_FIFO_blk[4] | proc_47_input_sync_blk[4] | proc_47_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_47_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_47_reg <= proc_dep_vld_vec_47;
        end
    end
    assign in_chan_dep_vld_vec_47[0] = dep_chan_vld_40_47;
    assign in_chan_dep_data_vec_47[122 : 0] = dep_chan_data_40_47;
    assign token_in_vec_47[0] = token_40_47;
    assign in_chan_dep_vld_vec_47[1] = dep_chan_vld_46_47;
    assign in_chan_dep_data_vec_47[245 : 123] = dep_chan_data_46_47;
    assign token_in_vec_47[1] = token_46_47;
    assign in_chan_dep_vld_vec_47[2] = dep_chan_vld_48_47;
    assign in_chan_dep_data_vec_47[368 : 246] = dep_chan_data_48_47;
    assign token_in_vec_47[2] = token_48_47;
    assign in_chan_dep_vld_vec_47[3] = dep_chan_vld_54_47;
    assign in_chan_dep_data_vec_47[491 : 369] = dep_chan_data_54_47;
    assign token_in_vec_47[3] = token_54_47;
    assign in_chan_dep_vld_vec_47[4] = dep_chan_vld_85_47;
    assign in_chan_dep_data_vec_47[614 : 492] = dep_chan_data_85_47;
    assign token_in_vec_47[4] = token_85_47;
    assign dep_chan_vld_47_40 = out_chan_dep_vld_vec_47[0];
    assign dep_chan_data_47_40 = out_chan_dep_data_47;
    assign token_47_40 = token_out_vec_47[0];
    assign dep_chan_vld_47_54 = out_chan_dep_vld_vec_47[1];
    assign dep_chan_data_47_54 = out_chan_dep_data_47;
    assign token_47_54 = token_out_vec_47[1];
    assign dep_chan_vld_47_85 = out_chan_dep_vld_vec_47[2];
    assign dep_chan_data_47_85 = out_chan_dep_data_47;
    assign token_47_85 = token_out_vec_47[2];
    assign dep_chan_vld_47_46 = out_chan_dep_vld_vec_47[3];
    assign dep_chan_data_47_46 = out_chan_dep_data_47;
    assign token_47_46 = token_out_vec_47[3];
    assign dep_chan_vld_47_48 = out_chan_dep_vld_vec_47[4];
    assign dep_chan_data_47_48 = out_chan_dep_data_47;
    assign token_47_48 = token_out_vec_47[4];

    // Process: PE_wrapper51_U0
    cnn_hls_deadlock_detect_unit #(123, 48, 5, 5) cnn_hls_deadlock_detect_unit_48 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_48),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_48),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_48),
        .token_in_vec(token_in_vec_48),
        .dl_detect_in(dl_detect_out),
        .origin(origin[48]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_48),
        .out_chan_dep_data(out_chan_dep_data_48),
        .token_out_vec(token_out_vec_48),
        .dl_detect_out(dl_in_vec[48]));

    assign proc_48_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper51_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_48_data_PIPO_blk[0] = 1'b0;
    assign proc_48_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper51_U0_U.if_empty_n & PE_wrapper51_U0.ap_idle & ~start_for_PE_wrapper51_U0_U.if_write);
    assign proc_48_TLF_FIFO_blk[0] = 1'b0;
    assign proc_48_input_sync_blk[0] = 1'b0;
    assign proc_48_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_48[0] = dl_detect_out ? proc_dep_vld_vec_48_reg[0] : (proc_48_data_FIFO_blk[0] | proc_48_data_PIPO_blk[0] | proc_48_start_FIFO_blk[0] | proc_48_TLF_FIFO_blk[0] | proc_48_input_sync_blk[0] | proc_48_output_sync_blk[0]);
    assign proc_48_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper51_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_48_data_PIPO_blk[1] = 1'b0;
    assign proc_48_start_FIFO_blk[1] = 1'b0 | (~start_for_PE_wrapper58_U0_U.if_full_n & PE_wrapper51_U0.ap_start & ~PE_wrapper51_U0.real_start & (trans_in_cnt_43 == trans_out_cnt_43) & ~start_for_PE_wrapper58_U0_U.if_read);
    assign proc_48_TLF_FIFO_blk[1] = 1'b0;
    assign proc_48_input_sync_blk[1] = 1'b0;
    assign proc_48_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_48[1] = dl_detect_out ? proc_dep_vld_vec_48_reg[1] : (proc_48_data_FIFO_blk[1] | proc_48_data_PIPO_blk[1] | proc_48_start_FIFO_blk[1] | proc_48_TLF_FIFO_blk[1] | proc_48_input_sync_blk[1] | proc_48_output_sync_blk[1]);
    assign proc_48_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper51_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_48_data_PIPO_blk[2] = 1'b0;
    assign proc_48_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper91_U0_U.if_full_n & PE_wrapper51_U0.ap_start & ~PE_wrapper51_U0.real_start & (trans_in_cnt_43 == trans_out_cnt_43) & ~start_for_cout_drain_IO_L1_out_wrapper91_U0_U.if_read);
    assign proc_48_TLF_FIFO_blk[2] = 1'b0;
    assign proc_48_input_sync_blk[2] = 1'b0;
    assign proc_48_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_48[2] = dl_detect_out ? proc_dep_vld_vec_48_reg[2] : (proc_48_data_FIFO_blk[2] | proc_48_data_PIPO_blk[2] | proc_48_start_FIFO_blk[2] | proc_48_TLF_FIFO_blk[2] | proc_48_input_sync_blk[2] | proc_48_output_sync_blk[2]);
    assign proc_48_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper51_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_48_data_PIPO_blk[3] = 1'b0;
    assign proc_48_start_FIFO_blk[3] = 1'b0;
    assign proc_48_TLF_FIFO_blk[3] = 1'b0;
    assign proc_48_input_sync_blk[3] = 1'b0;
    assign proc_48_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_48[3] = dl_detect_out ? proc_dep_vld_vec_48_reg[3] : (proc_48_data_FIFO_blk[3] | proc_48_data_PIPO_blk[3] | proc_48_start_FIFO_blk[3] | proc_48_TLF_FIFO_blk[3] | proc_48_input_sync_blk[3] | proc_48_output_sync_blk[3]);
    assign proc_48_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper51_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_48_data_PIPO_blk[4] = 1'b0;
    assign proc_48_start_FIFO_blk[4] = 1'b0;
    assign proc_48_TLF_FIFO_blk[4] = 1'b0;
    assign proc_48_input_sync_blk[4] = 1'b0;
    assign proc_48_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_48[4] = dl_detect_out ? proc_dep_vld_vec_48_reg[4] : (proc_48_data_FIFO_blk[4] | proc_48_data_PIPO_blk[4] | proc_48_start_FIFO_blk[4] | proc_48_TLF_FIFO_blk[4] | proc_48_input_sync_blk[4] | proc_48_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_48_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_48_reg <= proc_dep_vld_vec_48;
        end
    end
    assign in_chan_dep_vld_vec_48[0] = dep_chan_vld_41_48;
    assign in_chan_dep_data_vec_48[122 : 0] = dep_chan_data_41_48;
    assign token_in_vec_48[0] = token_41_48;
    assign in_chan_dep_vld_vec_48[1] = dep_chan_vld_47_48;
    assign in_chan_dep_data_vec_48[245 : 123] = dep_chan_data_47_48;
    assign token_in_vec_48[1] = token_47_48;
    assign in_chan_dep_vld_vec_48[2] = dep_chan_vld_49_48;
    assign in_chan_dep_data_vec_48[368 : 246] = dep_chan_data_49_48;
    assign token_in_vec_48[2] = token_49_48;
    assign in_chan_dep_vld_vec_48[3] = dep_chan_vld_55_48;
    assign in_chan_dep_data_vec_48[491 : 369] = dep_chan_data_55_48;
    assign token_in_vec_48[3] = token_55_48;
    assign in_chan_dep_vld_vec_48[4] = dep_chan_vld_91_48;
    assign in_chan_dep_data_vec_48[614 : 492] = dep_chan_data_91_48;
    assign token_in_vec_48[4] = token_91_48;
    assign dep_chan_vld_48_41 = out_chan_dep_vld_vec_48[0];
    assign dep_chan_data_48_41 = out_chan_dep_data_48;
    assign token_48_41 = token_out_vec_48[0];
    assign dep_chan_vld_48_55 = out_chan_dep_vld_vec_48[1];
    assign dep_chan_data_48_55 = out_chan_dep_data_48;
    assign token_48_55 = token_out_vec_48[1];
    assign dep_chan_vld_48_91 = out_chan_dep_vld_vec_48[2];
    assign dep_chan_data_48_91 = out_chan_dep_data_48;
    assign token_48_91 = token_out_vec_48[2];
    assign dep_chan_vld_48_47 = out_chan_dep_vld_vec_48[3];
    assign dep_chan_data_48_47 = out_chan_dep_data_48;
    assign token_48_47 = token_out_vec_48[3];
    assign dep_chan_vld_48_49 = out_chan_dep_vld_vec_48[4];
    assign dep_chan_data_48_49 = out_chan_dep_data_48;
    assign token_48_49 = token_out_vec_48[4];

    // Process: PE_wrapper52_U0
    cnn_hls_deadlock_detect_unit #(123, 49, 5, 5) cnn_hls_deadlock_detect_unit_49 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_49),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_49),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_49),
        .token_in_vec(token_in_vec_49),
        .dl_detect_in(dl_detect_out),
        .origin(origin[49]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_49),
        .out_chan_dep_data(out_chan_dep_data_49),
        .token_out_vec(token_out_vec_49),
        .dl_detect_out(dl_in_vec[49]));

    assign proc_49_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper52_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_49_data_PIPO_blk[0] = 1'b0;
    assign proc_49_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper52_U0_U.if_empty_n & PE_wrapper52_U0.ap_idle & ~start_for_PE_wrapper52_U0_U.if_write);
    assign proc_49_TLF_FIFO_blk[0] = 1'b0;
    assign proc_49_input_sync_blk[0] = 1'b0;
    assign proc_49_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_49[0] = dl_detect_out ? proc_dep_vld_vec_49_reg[0] : (proc_49_data_FIFO_blk[0] | proc_49_data_PIPO_blk[0] | proc_49_start_FIFO_blk[0] | proc_49_TLF_FIFO_blk[0] | proc_49_input_sync_blk[0] | proc_49_output_sync_blk[0]);
    assign proc_49_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper52_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_49_data_PIPO_blk[1] = 1'b0;
    assign proc_49_start_FIFO_blk[1] = 1'b0 | (~start_for_PE_wrapper59_U0_U.if_full_n & PE_wrapper52_U0.ap_start & ~PE_wrapper52_U0.real_start & (trans_in_cnt_44 == trans_out_cnt_44) & ~start_for_PE_wrapper59_U0_U.if_read);
    assign proc_49_TLF_FIFO_blk[1] = 1'b0;
    assign proc_49_input_sync_blk[1] = 1'b0;
    assign proc_49_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_49[1] = dl_detect_out ? proc_dep_vld_vec_49_reg[1] : (proc_49_data_FIFO_blk[1] | proc_49_data_PIPO_blk[1] | proc_49_start_FIFO_blk[1] | proc_49_TLF_FIFO_blk[1] | proc_49_input_sync_blk[1] | proc_49_output_sync_blk[1]);
    assign proc_49_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper52_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_49_data_PIPO_blk[2] = 1'b0;
    assign proc_49_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper97_U0_U.if_full_n & PE_wrapper52_U0.ap_start & ~PE_wrapper52_U0.real_start & (trans_in_cnt_44 == trans_out_cnt_44) & ~start_for_cout_drain_IO_L1_out_wrapper97_U0_U.if_read);
    assign proc_49_TLF_FIFO_blk[2] = 1'b0;
    assign proc_49_input_sync_blk[2] = 1'b0;
    assign proc_49_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_49[2] = dl_detect_out ? proc_dep_vld_vec_49_reg[2] : (proc_49_data_FIFO_blk[2] | proc_49_data_PIPO_blk[2] | proc_49_start_FIFO_blk[2] | proc_49_TLF_FIFO_blk[2] | proc_49_input_sync_blk[2] | proc_49_output_sync_blk[2]);
    assign proc_49_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper52_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_49_data_PIPO_blk[3] = 1'b0;
    assign proc_49_start_FIFO_blk[3] = 1'b0;
    assign proc_49_TLF_FIFO_blk[3] = 1'b0;
    assign proc_49_input_sync_blk[3] = 1'b0;
    assign proc_49_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_49[3] = dl_detect_out ? proc_dep_vld_vec_49_reg[3] : (proc_49_data_FIFO_blk[3] | proc_49_data_PIPO_blk[3] | proc_49_start_FIFO_blk[3] | proc_49_TLF_FIFO_blk[3] | proc_49_input_sync_blk[3] | proc_49_output_sync_blk[3]);
    assign proc_49_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper52_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_49_data_PIPO_blk[4] = 1'b0;
    assign proc_49_start_FIFO_blk[4] = 1'b0;
    assign proc_49_TLF_FIFO_blk[4] = 1'b0;
    assign proc_49_input_sync_blk[4] = 1'b0;
    assign proc_49_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_49[4] = dl_detect_out ? proc_dep_vld_vec_49_reg[4] : (proc_49_data_FIFO_blk[4] | proc_49_data_PIPO_blk[4] | proc_49_start_FIFO_blk[4] | proc_49_TLF_FIFO_blk[4] | proc_49_input_sync_blk[4] | proc_49_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_49_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_49_reg <= proc_dep_vld_vec_49;
        end
    end
    assign in_chan_dep_vld_vec_49[0] = dep_chan_vld_42_49;
    assign in_chan_dep_data_vec_49[122 : 0] = dep_chan_data_42_49;
    assign token_in_vec_49[0] = token_42_49;
    assign in_chan_dep_vld_vec_49[1] = dep_chan_vld_48_49;
    assign in_chan_dep_data_vec_49[245 : 123] = dep_chan_data_48_49;
    assign token_in_vec_49[1] = token_48_49;
    assign in_chan_dep_vld_vec_49[2] = dep_chan_vld_50_49;
    assign in_chan_dep_data_vec_49[368 : 246] = dep_chan_data_50_49;
    assign token_in_vec_49[2] = token_50_49;
    assign in_chan_dep_vld_vec_49[3] = dep_chan_vld_56_49;
    assign in_chan_dep_data_vec_49[491 : 369] = dep_chan_data_56_49;
    assign token_in_vec_49[3] = token_56_49;
    assign in_chan_dep_vld_vec_49[4] = dep_chan_vld_97_49;
    assign in_chan_dep_data_vec_49[614 : 492] = dep_chan_data_97_49;
    assign token_in_vec_49[4] = token_97_49;
    assign dep_chan_vld_49_42 = out_chan_dep_vld_vec_49[0];
    assign dep_chan_data_49_42 = out_chan_dep_data_49;
    assign token_49_42 = token_out_vec_49[0];
    assign dep_chan_vld_49_56 = out_chan_dep_vld_vec_49[1];
    assign dep_chan_data_49_56 = out_chan_dep_data_49;
    assign token_49_56 = token_out_vec_49[1];
    assign dep_chan_vld_49_97 = out_chan_dep_vld_vec_49[2];
    assign dep_chan_data_49_97 = out_chan_dep_data_49;
    assign token_49_97 = token_out_vec_49[2];
    assign dep_chan_vld_49_48 = out_chan_dep_vld_vec_49[3];
    assign dep_chan_data_49_48 = out_chan_dep_data_49;
    assign token_49_48 = token_out_vec_49[3];
    assign dep_chan_vld_49_50 = out_chan_dep_vld_vec_49[4];
    assign dep_chan_data_49_50 = out_chan_dep_data_49;
    assign token_49_50 = token_out_vec_49[4];

    // Process: PE_wrapper53_U0
    cnn_hls_deadlock_detect_unit #(123, 50, 5, 5) cnn_hls_deadlock_detect_unit_50 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_50),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_50),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_50),
        .token_in_vec(token_in_vec_50),
        .dl_detect_in(dl_detect_out),
        .origin(origin[50]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_50),
        .out_chan_dep_data(out_chan_dep_data_50),
        .token_out_vec(token_out_vec_50),
        .dl_detect_out(dl_in_vec[50]));

    assign proc_50_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper53_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_50_data_PIPO_blk[0] = 1'b0;
    assign proc_50_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper53_U0_U.if_empty_n & PE_wrapper53_U0.ap_idle & ~start_for_PE_wrapper53_U0_U.if_write);
    assign proc_50_TLF_FIFO_blk[0] = 1'b0;
    assign proc_50_input_sync_blk[0] = 1'b0;
    assign proc_50_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_50[0] = dl_detect_out ? proc_dep_vld_vec_50_reg[0] : (proc_50_data_FIFO_blk[0] | proc_50_data_PIPO_blk[0] | proc_50_start_FIFO_blk[0] | proc_50_TLF_FIFO_blk[0] | proc_50_input_sync_blk[0] | proc_50_output_sync_blk[0]);
    assign proc_50_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper53_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_50_data_PIPO_blk[1] = 1'b0;
    assign proc_50_start_FIFO_blk[1] = 1'b0 | (~start_for_PE_wrapper60_U0_U.if_full_n & PE_wrapper53_U0.ap_start & ~PE_wrapper53_U0.real_start & (trans_in_cnt_45 == trans_out_cnt_45) & ~start_for_PE_wrapper60_U0_U.if_read);
    assign proc_50_TLF_FIFO_blk[1] = 1'b0;
    assign proc_50_input_sync_blk[1] = 1'b0;
    assign proc_50_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_50[1] = dl_detect_out ? proc_dep_vld_vec_50_reg[1] : (proc_50_data_FIFO_blk[1] | proc_50_data_PIPO_blk[1] | proc_50_start_FIFO_blk[1] | proc_50_TLF_FIFO_blk[1] | proc_50_input_sync_blk[1] | proc_50_output_sync_blk[1]);
    assign proc_50_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper53_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_50_data_PIPO_blk[2] = 1'b0;
    assign proc_50_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper103_U0_U.if_full_n & PE_wrapper53_U0.ap_start & ~PE_wrapper53_U0.real_start & (trans_in_cnt_45 == trans_out_cnt_45) & ~start_for_cout_drain_IO_L1_out_wrapper103_U0_U.if_read);
    assign proc_50_TLF_FIFO_blk[2] = 1'b0;
    assign proc_50_input_sync_blk[2] = 1'b0;
    assign proc_50_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_50[2] = dl_detect_out ? proc_dep_vld_vec_50_reg[2] : (proc_50_data_FIFO_blk[2] | proc_50_data_PIPO_blk[2] | proc_50_start_FIFO_blk[2] | proc_50_TLF_FIFO_blk[2] | proc_50_input_sync_blk[2] | proc_50_output_sync_blk[2]);
    assign proc_50_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper53_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_50_data_PIPO_blk[3] = 1'b0;
    assign proc_50_start_FIFO_blk[3] = 1'b0;
    assign proc_50_TLF_FIFO_blk[3] = 1'b0;
    assign proc_50_input_sync_blk[3] = 1'b0;
    assign proc_50_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_50[3] = dl_detect_out ? proc_dep_vld_vec_50_reg[3] : (proc_50_data_FIFO_blk[3] | proc_50_data_PIPO_blk[3] | proc_50_start_FIFO_blk[3] | proc_50_TLF_FIFO_blk[3] | proc_50_input_sync_blk[3] | proc_50_output_sync_blk[3]);
    assign proc_50_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper53_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_50_data_PIPO_blk[4] = 1'b0;
    assign proc_50_start_FIFO_blk[4] = 1'b0;
    assign proc_50_TLF_FIFO_blk[4] = 1'b0;
    assign proc_50_input_sync_blk[4] = 1'b0;
    assign proc_50_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_50[4] = dl_detect_out ? proc_dep_vld_vec_50_reg[4] : (proc_50_data_FIFO_blk[4] | proc_50_data_PIPO_blk[4] | proc_50_start_FIFO_blk[4] | proc_50_TLF_FIFO_blk[4] | proc_50_input_sync_blk[4] | proc_50_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_50_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_50_reg <= proc_dep_vld_vec_50;
        end
    end
    assign in_chan_dep_vld_vec_50[0] = dep_chan_vld_43_50;
    assign in_chan_dep_data_vec_50[122 : 0] = dep_chan_data_43_50;
    assign token_in_vec_50[0] = token_43_50;
    assign in_chan_dep_vld_vec_50[1] = dep_chan_vld_49_50;
    assign in_chan_dep_data_vec_50[245 : 123] = dep_chan_data_49_50;
    assign token_in_vec_50[1] = token_49_50;
    assign in_chan_dep_vld_vec_50[2] = dep_chan_vld_51_50;
    assign in_chan_dep_data_vec_50[368 : 246] = dep_chan_data_51_50;
    assign token_in_vec_50[2] = token_51_50;
    assign in_chan_dep_vld_vec_50[3] = dep_chan_vld_57_50;
    assign in_chan_dep_data_vec_50[491 : 369] = dep_chan_data_57_50;
    assign token_in_vec_50[3] = token_57_50;
    assign in_chan_dep_vld_vec_50[4] = dep_chan_vld_103_50;
    assign in_chan_dep_data_vec_50[614 : 492] = dep_chan_data_103_50;
    assign token_in_vec_50[4] = token_103_50;
    assign dep_chan_vld_50_43 = out_chan_dep_vld_vec_50[0];
    assign dep_chan_data_50_43 = out_chan_dep_data_50;
    assign token_50_43 = token_out_vec_50[0];
    assign dep_chan_vld_50_57 = out_chan_dep_vld_vec_50[1];
    assign dep_chan_data_50_57 = out_chan_dep_data_50;
    assign token_50_57 = token_out_vec_50[1];
    assign dep_chan_vld_50_103 = out_chan_dep_vld_vec_50[2];
    assign dep_chan_data_50_103 = out_chan_dep_data_50;
    assign token_50_103 = token_out_vec_50[2];
    assign dep_chan_vld_50_49 = out_chan_dep_vld_vec_50[3];
    assign dep_chan_data_50_49 = out_chan_dep_data_50;
    assign token_50_49 = token_out_vec_50[3];
    assign dep_chan_vld_50_51 = out_chan_dep_vld_vec_50[4];
    assign dep_chan_data_50_51 = out_chan_dep_data_50;
    assign token_50_51 = token_out_vec_50[4];

    // Process: PE_wrapper54_U0
    cnn_hls_deadlock_detect_unit #(123, 51, 5, 5) cnn_hls_deadlock_detect_unit_51 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_51),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_51),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_51),
        .token_in_vec(token_in_vec_51),
        .dl_detect_in(dl_detect_out),
        .origin(origin[51]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_51),
        .out_chan_dep_data(out_chan_dep_data_51),
        .token_out_vec(token_out_vec_51),
        .dl_detect_out(dl_in_vec[51]));

    assign proc_51_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper54_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_51_data_PIPO_blk[0] = 1'b0;
    assign proc_51_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper54_U0_U.if_empty_n & PE_wrapper54_U0.ap_idle & ~start_for_PE_wrapper54_U0_U.if_write);
    assign proc_51_TLF_FIFO_blk[0] = 1'b0;
    assign proc_51_input_sync_blk[0] = 1'b0;
    assign proc_51_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_51[0] = dl_detect_out ? proc_dep_vld_vec_51_reg[0] : (proc_51_data_FIFO_blk[0] | proc_51_data_PIPO_blk[0] | proc_51_start_FIFO_blk[0] | proc_51_TLF_FIFO_blk[0] | proc_51_input_sync_blk[0] | proc_51_output_sync_blk[0]);
    assign proc_51_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper54_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_51_data_PIPO_blk[1] = 1'b0;
    assign proc_51_start_FIFO_blk[1] = 1'b0 | (~start_for_PE_wrapper_U0_U.if_full_n & PE_wrapper54_U0.ap_start & ~PE_wrapper54_U0.real_start & (trans_in_cnt_46 == trans_out_cnt_46) & ~start_for_PE_wrapper_U0_U.if_read);
    assign proc_51_TLF_FIFO_blk[1] = 1'b0;
    assign proc_51_input_sync_blk[1] = 1'b0;
    assign proc_51_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_51[1] = dl_detect_out ? proc_dep_vld_vec_51_reg[1] : (proc_51_data_FIFO_blk[1] | proc_51_data_PIPO_blk[1] | proc_51_start_FIFO_blk[1] | proc_51_TLF_FIFO_blk[1] | proc_51_input_sync_blk[1] | proc_51_output_sync_blk[1]);
    assign proc_51_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper54_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_51_data_PIPO_blk[2] = 1'b0;
    assign proc_51_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper108_U0_U.if_full_n & PE_wrapper54_U0.ap_start & ~PE_wrapper54_U0.real_start & (trans_in_cnt_46 == trans_out_cnt_46) & ~start_for_cout_drain_IO_L1_out_wrapper108_U0_U.if_read);
    assign proc_51_TLF_FIFO_blk[2] = 1'b0;
    assign proc_51_input_sync_blk[2] = 1'b0;
    assign proc_51_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_51[2] = dl_detect_out ? proc_dep_vld_vec_51_reg[2] : (proc_51_data_FIFO_blk[2] | proc_51_data_PIPO_blk[2] | proc_51_start_FIFO_blk[2] | proc_51_TLF_FIFO_blk[2] | proc_51_input_sync_blk[2] | proc_51_output_sync_blk[2]);
    assign proc_51_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper54_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_51_data_PIPO_blk[3] = 1'b0;
    assign proc_51_start_FIFO_blk[3] = 1'b0;
    assign proc_51_TLF_FIFO_blk[3] = 1'b0;
    assign proc_51_input_sync_blk[3] = 1'b0;
    assign proc_51_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_51[3] = dl_detect_out ? proc_dep_vld_vec_51_reg[3] : (proc_51_data_FIFO_blk[3] | proc_51_data_PIPO_blk[3] | proc_51_start_FIFO_blk[3] | proc_51_TLF_FIFO_blk[3] | proc_51_input_sync_blk[3] | proc_51_output_sync_blk[3]);
    assign proc_51_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper54_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_51_data_PIPO_blk[4] = 1'b0;
    assign proc_51_start_FIFO_blk[4] = 1'b0 | (~start_for_w_PE_dummy_in71_U0_U.if_full_n & PE_wrapper54_U0.ap_start & ~PE_wrapper54_U0.real_start & (trans_in_cnt_46 == trans_out_cnt_46) & ~start_for_w_PE_dummy_in71_U0_U.if_read);
    assign proc_51_TLF_FIFO_blk[4] = 1'b0;
    assign proc_51_input_sync_blk[4] = 1'b0;
    assign proc_51_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_51[4] = dl_detect_out ? proc_dep_vld_vec_51_reg[4] : (proc_51_data_FIFO_blk[4] | proc_51_data_PIPO_blk[4] | proc_51_start_FIFO_blk[4] | proc_51_TLF_FIFO_blk[4] | proc_51_input_sync_blk[4] | proc_51_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_51_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_51_reg <= proc_dep_vld_vec_51;
        end
    end
    assign in_chan_dep_vld_vec_51[0] = dep_chan_vld_44_51;
    assign in_chan_dep_data_vec_51[122 : 0] = dep_chan_data_44_51;
    assign token_in_vec_51[0] = token_44_51;
    assign in_chan_dep_vld_vec_51[1] = dep_chan_vld_50_51;
    assign in_chan_dep_data_vec_51[245 : 123] = dep_chan_data_50_51;
    assign token_in_vec_51[1] = token_50_51;
    assign in_chan_dep_vld_vec_51[2] = dep_chan_vld_58_51;
    assign in_chan_dep_data_vec_51[368 : 246] = dep_chan_data_58_51;
    assign token_in_vec_51[2] = token_58_51;
    assign in_chan_dep_vld_vec_51[3] = dep_chan_vld_70_51;
    assign in_chan_dep_data_vec_51[491 : 369] = dep_chan_data_70_51;
    assign token_in_vec_51[3] = token_70_51;
    assign in_chan_dep_vld_vec_51[4] = dep_chan_vld_109_51;
    assign in_chan_dep_data_vec_51[614 : 492] = dep_chan_data_109_51;
    assign token_in_vec_51[4] = token_109_51;
    assign dep_chan_vld_51_44 = out_chan_dep_vld_vec_51[0];
    assign dep_chan_data_51_44 = out_chan_dep_data_51;
    assign token_51_44 = token_out_vec_51[0];
    assign dep_chan_vld_51_58 = out_chan_dep_vld_vec_51[1];
    assign dep_chan_data_51_58 = out_chan_dep_data_51;
    assign token_51_58 = token_out_vec_51[1];
    assign dep_chan_vld_51_109 = out_chan_dep_vld_vec_51[2];
    assign dep_chan_data_51_109 = out_chan_dep_data_51;
    assign token_51_109 = token_out_vec_51[2];
    assign dep_chan_vld_51_50 = out_chan_dep_vld_vec_51[3];
    assign dep_chan_data_51_50 = out_chan_dep_data_51;
    assign token_51_50 = token_out_vec_51[3];
    assign dep_chan_vld_51_70 = out_chan_dep_vld_vec_51[4];
    assign dep_chan_data_51_70 = out_chan_dep_data_51;
    assign token_51_70 = token_out_vec_51[4];

    // Process: PE_wrapper55_U0
    cnn_hls_deadlock_detect_unit #(123, 52, 5, 5) cnn_hls_deadlock_detect_unit_52 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_52),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_52),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_52),
        .token_in_vec(token_in_vec_52),
        .dl_detect_in(dl_detect_out),
        .origin(origin[52]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_52),
        .out_chan_dep_data(out_chan_dep_data_52),
        .token_out_vec(token_out_vec_52),
        .dl_detect_out(dl_in_vec[52]));

    assign proc_52_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper55_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_52_data_PIPO_blk[0] = 1'b0;
    assign proc_52_start_FIFO_blk[0] = 1'b0;
    assign proc_52_TLF_FIFO_blk[0] = 1'b0;
    assign proc_52_input_sync_blk[0] = 1'b0;
    assign proc_52_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_52[0] = dl_detect_out ? proc_dep_vld_vec_52_reg[0] : (proc_52_data_FIFO_blk[0] | proc_52_data_PIPO_blk[0] | proc_52_start_FIFO_blk[0] | proc_52_TLF_FIFO_blk[0] | proc_52_input_sync_blk[0] | proc_52_output_sync_blk[0]);
    assign proc_52_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper55_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_52_data_PIPO_blk[1] = 1'b0;
    assign proc_52_start_FIFO_blk[1] = 1'b0 | (~start_for_cin_PE_dummy_in61_U0_U.if_full_n & PE_wrapper55_U0.ap_start & ~PE_wrapper55_U0.real_start & (trans_in_cnt_47 == trans_out_cnt_47) & ~start_for_cin_PE_dummy_in61_U0_U.if_read);
    assign proc_52_TLF_FIFO_blk[1] = 1'b0;
    assign proc_52_input_sync_blk[1] = 1'b0;
    assign proc_52_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_52[1] = dl_detect_out ? proc_dep_vld_vec_52_reg[1] : (proc_52_data_FIFO_blk[1] | proc_52_data_PIPO_blk[1] | proc_52_start_FIFO_blk[1] | proc_52_TLF_FIFO_blk[1] | proc_52_input_sync_blk[1] | proc_52_output_sync_blk[1]);
    assign proc_52_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper55_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_52_data_PIPO_blk[2] = 1'b0;
    assign proc_52_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_boundary_wrapperibs_U.if_full_n & PE_wrapper55_U0.ap_start & ~PE_wrapper55_U0.real_start & (trans_in_cnt_47 == trans_out_cnt_47) & ~start_for_cout_drain_IO_L1_out_boundary_wrapperibs_U.if_read);
    assign proc_52_TLF_FIFO_blk[2] = 1'b0;
    assign proc_52_input_sync_blk[2] = 1'b0;
    assign proc_52_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_52[2] = dl_detect_out ? proc_dep_vld_vec_52_reg[2] : (proc_52_data_FIFO_blk[2] | proc_52_data_PIPO_blk[2] | proc_52_start_FIFO_blk[2] | proc_52_TLF_FIFO_blk[2] | proc_52_input_sync_blk[2] | proc_52_output_sync_blk[2]);
    assign proc_52_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper55_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_52_data_PIPO_blk[3] = 1'b0;
    assign proc_52_start_FIFO_blk[3] = 1'b0 | (~start_for_PE_wrapper55_U0_U.if_empty_n & PE_wrapper55_U0.ap_idle & ~start_for_PE_wrapper55_U0_U.if_write);
    assign proc_52_TLF_FIFO_blk[3] = 1'b0;
    assign proc_52_input_sync_blk[3] = 1'b0;
    assign proc_52_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_52[3] = dl_detect_out ? proc_dep_vld_vec_52_reg[3] : (proc_52_data_FIFO_blk[3] | proc_52_data_PIPO_blk[3] | proc_52_start_FIFO_blk[3] | proc_52_TLF_FIFO_blk[3] | proc_52_input_sync_blk[3] | proc_52_output_sync_blk[3]);
    assign proc_52_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper55_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_52_data_PIPO_blk[4] = 1'b0;
    assign proc_52_start_FIFO_blk[4] = 1'b0;
    assign proc_52_TLF_FIFO_blk[4] = 1'b0;
    assign proc_52_input_sync_blk[4] = 1'b0;
    assign proc_52_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_52[4] = dl_detect_out ? proc_dep_vld_vec_52_reg[4] : (proc_52_data_FIFO_blk[4] | proc_52_data_PIPO_blk[4] | proc_52_start_FIFO_blk[4] | proc_52_TLF_FIFO_blk[4] | proc_52_input_sync_blk[4] | proc_52_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_52_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_52_reg <= proc_dep_vld_vec_52;
        end
    end
    assign in_chan_dep_vld_vec_52[0] = dep_chan_vld_16_52;
    assign in_chan_dep_data_vec_52[122 : 0] = dep_chan_data_16_52;
    assign token_in_vec_52[0] = token_16_52;
    assign in_chan_dep_vld_vec_52[1] = dep_chan_vld_45_52;
    assign in_chan_dep_data_vec_52[245 : 123] = dep_chan_data_45_52;
    assign token_in_vec_52[1] = token_45_52;
    assign in_chan_dep_vld_vec_52[2] = dep_chan_vld_53_52;
    assign in_chan_dep_data_vec_52[368 : 246] = dep_chan_data_53_52;
    assign token_in_vec_52[2] = token_53_52;
    assign in_chan_dep_vld_vec_52[3] = dep_chan_vld_59_52;
    assign in_chan_dep_data_vec_52[491 : 369] = dep_chan_data_59_52;
    assign token_in_vec_52[3] = token_59_52;
    assign in_chan_dep_vld_vec_52[4] = dep_chan_vld_72_52;
    assign in_chan_dep_data_vec_52[614 : 492] = dep_chan_data_72_52;
    assign token_in_vec_52[4] = token_72_52;
    assign dep_chan_vld_52_45 = out_chan_dep_vld_vec_52[0];
    assign dep_chan_data_52_45 = out_chan_dep_data_52;
    assign token_52_45 = token_out_vec_52[0];
    assign dep_chan_vld_52_59 = out_chan_dep_vld_vec_52[1];
    assign dep_chan_data_52_59 = out_chan_dep_data_52;
    assign token_52_59 = token_out_vec_52[1];
    assign dep_chan_vld_52_72 = out_chan_dep_vld_vec_52[2];
    assign dep_chan_data_52_72 = out_chan_dep_data_52;
    assign token_52_72 = token_out_vec_52[2];
    assign dep_chan_vld_52_16 = out_chan_dep_vld_vec_52[3];
    assign dep_chan_data_52_16 = out_chan_dep_data_52;
    assign token_52_16 = token_out_vec_52[3];
    assign dep_chan_vld_52_53 = out_chan_dep_vld_vec_52[4];
    assign dep_chan_data_52_53 = out_chan_dep_data_52;
    assign token_52_53 = token_out_vec_52[4];

    // Process: PE_wrapper56_U0
    cnn_hls_deadlock_detect_unit #(123, 53, 5, 5) cnn_hls_deadlock_detect_unit_53 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_53),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_53),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_53),
        .token_in_vec(token_in_vec_53),
        .dl_detect_in(dl_detect_out),
        .origin(origin[53]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_53),
        .out_chan_dep_data(out_chan_dep_data_53),
        .token_out_vec(token_out_vec_53),
        .dl_detect_out(dl_in_vec[53]));

    assign proc_53_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper56_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_53_data_PIPO_blk[0] = 1'b0;
    assign proc_53_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper56_U0_U.if_empty_n & PE_wrapper56_U0.ap_idle & ~start_for_PE_wrapper56_U0_U.if_write);
    assign proc_53_TLF_FIFO_blk[0] = 1'b0;
    assign proc_53_input_sync_blk[0] = 1'b0;
    assign proc_53_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_53[0] = dl_detect_out ? proc_dep_vld_vec_53_reg[0] : (proc_53_data_FIFO_blk[0] | proc_53_data_PIPO_blk[0] | proc_53_start_FIFO_blk[0] | proc_53_TLF_FIFO_blk[0] | proc_53_input_sync_blk[0] | proc_53_output_sync_blk[0]);
    assign proc_53_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper56_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_53_data_PIPO_blk[1] = 1'b0;
    assign proc_53_start_FIFO_blk[1] = 1'b0 | (~start_for_cin_PE_dummy_in62_U0_U.if_full_n & PE_wrapper56_U0.ap_start & ~PE_wrapper56_U0.real_start & (trans_in_cnt_48 == trans_out_cnt_48) & ~start_for_cin_PE_dummy_in62_U0_U.if_read);
    assign proc_53_TLF_FIFO_blk[1] = 1'b0;
    assign proc_53_input_sync_blk[1] = 1'b0;
    assign proc_53_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_53[1] = dl_detect_out ? proc_dep_vld_vec_53_reg[1] : (proc_53_data_FIFO_blk[1] | proc_53_data_PIPO_blk[1] | proc_53_start_FIFO_blk[1] | proc_53_TLF_FIFO_blk[1] | proc_53_input_sync_blk[1] | proc_53_output_sync_blk[1]);
    assign proc_53_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper56_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_53_data_PIPO_blk[2] = 1'b0;
    assign proc_53_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_boundary_wrapperjbC_U.if_full_n & PE_wrapper56_U0.ap_start & ~PE_wrapper56_U0.real_start & (trans_in_cnt_48 == trans_out_cnt_48) & ~start_for_cout_drain_IO_L1_out_boundary_wrapperjbC_U.if_read);
    assign proc_53_TLF_FIFO_blk[2] = 1'b0;
    assign proc_53_input_sync_blk[2] = 1'b0;
    assign proc_53_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_53[2] = dl_detect_out ? proc_dep_vld_vec_53_reg[2] : (proc_53_data_FIFO_blk[2] | proc_53_data_PIPO_blk[2] | proc_53_start_FIFO_blk[2] | proc_53_TLF_FIFO_blk[2] | proc_53_input_sync_blk[2] | proc_53_output_sync_blk[2]);
    assign proc_53_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper56_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_53_data_PIPO_blk[3] = 1'b0;
    assign proc_53_start_FIFO_blk[3] = 1'b0;
    assign proc_53_TLF_FIFO_blk[3] = 1'b0;
    assign proc_53_input_sync_blk[3] = 1'b0;
    assign proc_53_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_53[3] = dl_detect_out ? proc_dep_vld_vec_53_reg[3] : (proc_53_data_FIFO_blk[3] | proc_53_data_PIPO_blk[3] | proc_53_start_FIFO_blk[3] | proc_53_TLF_FIFO_blk[3] | proc_53_input_sync_blk[3] | proc_53_output_sync_blk[3]);
    assign proc_53_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper56_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_53_data_PIPO_blk[4] = 1'b0;
    assign proc_53_start_FIFO_blk[4] = 1'b0;
    assign proc_53_TLF_FIFO_blk[4] = 1'b0;
    assign proc_53_input_sync_blk[4] = 1'b0;
    assign proc_53_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_53[4] = dl_detect_out ? proc_dep_vld_vec_53_reg[4] : (proc_53_data_FIFO_blk[4] | proc_53_data_PIPO_blk[4] | proc_53_start_FIFO_blk[4] | proc_53_TLF_FIFO_blk[4] | proc_53_input_sync_blk[4] | proc_53_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_53_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_53_reg <= proc_dep_vld_vec_53;
        end
    end
    assign in_chan_dep_vld_vec_53[0] = dep_chan_vld_46_53;
    assign in_chan_dep_data_vec_53[122 : 0] = dep_chan_data_46_53;
    assign token_in_vec_53[0] = token_46_53;
    assign in_chan_dep_vld_vec_53[1] = dep_chan_vld_52_53;
    assign in_chan_dep_data_vec_53[245 : 123] = dep_chan_data_52_53;
    assign token_in_vec_53[1] = token_52_53;
    assign in_chan_dep_vld_vec_53[2] = dep_chan_vld_54_53;
    assign in_chan_dep_data_vec_53[368 : 246] = dep_chan_data_54_53;
    assign token_in_vec_53[2] = token_54_53;
    assign in_chan_dep_vld_vec_53[3] = dep_chan_vld_60_53;
    assign in_chan_dep_data_vec_53[491 : 369] = dep_chan_data_60_53;
    assign token_in_vec_53[3] = token_60_53;
    assign in_chan_dep_vld_vec_53[4] = dep_chan_vld_78_53;
    assign in_chan_dep_data_vec_53[614 : 492] = dep_chan_data_78_53;
    assign token_in_vec_53[4] = token_78_53;
    assign dep_chan_vld_53_46 = out_chan_dep_vld_vec_53[0];
    assign dep_chan_data_53_46 = out_chan_dep_data_53;
    assign token_53_46 = token_out_vec_53[0];
    assign dep_chan_vld_53_60 = out_chan_dep_vld_vec_53[1];
    assign dep_chan_data_53_60 = out_chan_dep_data_53;
    assign token_53_60 = token_out_vec_53[1];
    assign dep_chan_vld_53_78 = out_chan_dep_vld_vec_53[2];
    assign dep_chan_data_53_78 = out_chan_dep_data_53;
    assign token_53_78 = token_out_vec_53[2];
    assign dep_chan_vld_53_52 = out_chan_dep_vld_vec_53[3];
    assign dep_chan_data_53_52 = out_chan_dep_data_53;
    assign token_53_52 = token_out_vec_53[3];
    assign dep_chan_vld_53_54 = out_chan_dep_vld_vec_53[4];
    assign dep_chan_data_53_54 = out_chan_dep_data_53;
    assign token_53_54 = token_out_vec_53[4];

    // Process: PE_wrapper57_U0
    cnn_hls_deadlock_detect_unit #(123, 54, 5, 5) cnn_hls_deadlock_detect_unit_54 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_54),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_54),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_54),
        .token_in_vec(token_in_vec_54),
        .dl_detect_in(dl_detect_out),
        .origin(origin[54]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_54),
        .out_chan_dep_data(out_chan_dep_data_54),
        .token_out_vec(token_out_vec_54),
        .dl_detect_out(dl_in_vec[54]));

    assign proc_54_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper57_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_54_data_PIPO_blk[0] = 1'b0;
    assign proc_54_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper57_U0_U.if_empty_n & PE_wrapper57_U0.ap_idle & ~start_for_PE_wrapper57_U0_U.if_write);
    assign proc_54_TLF_FIFO_blk[0] = 1'b0;
    assign proc_54_input_sync_blk[0] = 1'b0;
    assign proc_54_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_54[0] = dl_detect_out ? proc_dep_vld_vec_54_reg[0] : (proc_54_data_FIFO_blk[0] | proc_54_data_PIPO_blk[0] | proc_54_start_FIFO_blk[0] | proc_54_TLF_FIFO_blk[0] | proc_54_input_sync_blk[0] | proc_54_output_sync_blk[0]);
    assign proc_54_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper57_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_54_data_PIPO_blk[1] = 1'b0;
    assign proc_54_start_FIFO_blk[1] = 1'b0 | (~start_for_cin_PE_dummy_in63_U0_U.if_full_n & PE_wrapper57_U0.ap_start & ~PE_wrapper57_U0.real_start & (trans_in_cnt_49 == trans_out_cnt_49) & ~start_for_cin_PE_dummy_in63_U0_U.if_read);
    assign proc_54_TLF_FIFO_blk[1] = 1'b0;
    assign proc_54_input_sync_blk[1] = 1'b0;
    assign proc_54_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_54[1] = dl_detect_out ? proc_dep_vld_vec_54_reg[1] : (proc_54_data_FIFO_blk[1] | proc_54_data_PIPO_blk[1] | proc_54_start_FIFO_blk[1] | proc_54_TLF_FIFO_blk[1] | proc_54_input_sync_blk[1] | proc_54_output_sync_blk[1]);
    assign proc_54_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper57_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_54_data_PIPO_blk[2] = 1'b0;
    assign proc_54_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_boundary_wrapperkbM_U.if_full_n & PE_wrapper57_U0.ap_start & ~PE_wrapper57_U0.real_start & (trans_in_cnt_49 == trans_out_cnt_49) & ~start_for_cout_drain_IO_L1_out_boundary_wrapperkbM_U.if_read);
    assign proc_54_TLF_FIFO_blk[2] = 1'b0;
    assign proc_54_input_sync_blk[2] = 1'b0;
    assign proc_54_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_54[2] = dl_detect_out ? proc_dep_vld_vec_54_reg[2] : (proc_54_data_FIFO_blk[2] | proc_54_data_PIPO_blk[2] | proc_54_start_FIFO_blk[2] | proc_54_TLF_FIFO_blk[2] | proc_54_input_sync_blk[2] | proc_54_output_sync_blk[2]);
    assign proc_54_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper57_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_54_data_PIPO_blk[3] = 1'b0;
    assign proc_54_start_FIFO_blk[3] = 1'b0;
    assign proc_54_TLF_FIFO_blk[3] = 1'b0;
    assign proc_54_input_sync_blk[3] = 1'b0;
    assign proc_54_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_54[3] = dl_detect_out ? proc_dep_vld_vec_54_reg[3] : (proc_54_data_FIFO_blk[3] | proc_54_data_PIPO_blk[3] | proc_54_start_FIFO_blk[3] | proc_54_TLF_FIFO_blk[3] | proc_54_input_sync_blk[3] | proc_54_output_sync_blk[3]);
    assign proc_54_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper57_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_54_data_PIPO_blk[4] = 1'b0;
    assign proc_54_start_FIFO_blk[4] = 1'b0;
    assign proc_54_TLF_FIFO_blk[4] = 1'b0;
    assign proc_54_input_sync_blk[4] = 1'b0;
    assign proc_54_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_54[4] = dl_detect_out ? proc_dep_vld_vec_54_reg[4] : (proc_54_data_FIFO_blk[4] | proc_54_data_PIPO_blk[4] | proc_54_start_FIFO_blk[4] | proc_54_TLF_FIFO_blk[4] | proc_54_input_sync_blk[4] | proc_54_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_54_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_54_reg <= proc_dep_vld_vec_54;
        end
    end
    assign in_chan_dep_vld_vec_54[0] = dep_chan_vld_47_54;
    assign in_chan_dep_data_vec_54[122 : 0] = dep_chan_data_47_54;
    assign token_in_vec_54[0] = token_47_54;
    assign in_chan_dep_vld_vec_54[1] = dep_chan_vld_53_54;
    assign in_chan_dep_data_vec_54[245 : 123] = dep_chan_data_53_54;
    assign token_in_vec_54[1] = token_53_54;
    assign in_chan_dep_vld_vec_54[2] = dep_chan_vld_55_54;
    assign in_chan_dep_data_vec_54[368 : 246] = dep_chan_data_55_54;
    assign token_in_vec_54[2] = token_55_54;
    assign in_chan_dep_vld_vec_54[3] = dep_chan_vld_61_54;
    assign in_chan_dep_data_vec_54[491 : 369] = dep_chan_data_61_54;
    assign token_in_vec_54[3] = token_61_54;
    assign in_chan_dep_vld_vec_54[4] = dep_chan_vld_84_54;
    assign in_chan_dep_data_vec_54[614 : 492] = dep_chan_data_84_54;
    assign token_in_vec_54[4] = token_84_54;
    assign dep_chan_vld_54_47 = out_chan_dep_vld_vec_54[0];
    assign dep_chan_data_54_47 = out_chan_dep_data_54;
    assign token_54_47 = token_out_vec_54[0];
    assign dep_chan_vld_54_61 = out_chan_dep_vld_vec_54[1];
    assign dep_chan_data_54_61 = out_chan_dep_data_54;
    assign token_54_61 = token_out_vec_54[1];
    assign dep_chan_vld_54_84 = out_chan_dep_vld_vec_54[2];
    assign dep_chan_data_54_84 = out_chan_dep_data_54;
    assign token_54_84 = token_out_vec_54[2];
    assign dep_chan_vld_54_53 = out_chan_dep_vld_vec_54[3];
    assign dep_chan_data_54_53 = out_chan_dep_data_54;
    assign token_54_53 = token_out_vec_54[3];
    assign dep_chan_vld_54_55 = out_chan_dep_vld_vec_54[4];
    assign dep_chan_data_54_55 = out_chan_dep_data_54;
    assign token_54_55 = token_out_vec_54[4];

    // Process: PE_wrapper58_U0
    cnn_hls_deadlock_detect_unit #(123, 55, 5, 5) cnn_hls_deadlock_detect_unit_55 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_55),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_55),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_55),
        .token_in_vec(token_in_vec_55),
        .dl_detect_in(dl_detect_out),
        .origin(origin[55]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_55),
        .out_chan_dep_data(out_chan_dep_data_55),
        .token_out_vec(token_out_vec_55),
        .dl_detect_out(dl_in_vec[55]));

    assign proc_55_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper58_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_55_data_PIPO_blk[0] = 1'b0;
    assign proc_55_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper58_U0_U.if_empty_n & PE_wrapper58_U0.ap_idle & ~start_for_PE_wrapper58_U0_U.if_write);
    assign proc_55_TLF_FIFO_blk[0] = 1'b0;
    assign proc_55_input_sync_blk[0] = 1'b0;
    assign proc_55_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_55[0] = dl_detect_out ? proc_dep_vld_vec_55_reg[0] : (proc_55_data_FIFO_blk[0] | proc_55_data_PIPO_blk[0] | proc_55_start_FIFO_blk[0] | proc_55_TLF_FIFO_blk[0] | proc_55_input_sync_blk[0] | proc_55_output_sync_blk[0]);
    assign proc_55_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper58_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_55_data_PIPO_blk[1] = 1'b0;
    assign proc_55_start_FIFO_blk[1] = 1'b0 | (~start_for_cin_PE_dummy_in64_U0_U.if_full_n & PE_wrapper58_U0.ap_start & ~PE_wrapper58_U0.real_start & (trans_in_cnt_50 == trans_out_cnt_50) & ~start_for_cin_PE_dummy_in64_U0_U.if_read);
    assign proc_55_TLF_FIFO_blk[1] = 1'b0;
    assign proc_55_input_sync_blk[1] = 1'b0;
    assign proc_55_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_55[1] = dl_detect_out ? proc_dep_vld_vec_55_reg[1] : (proc_55_data_FIFO_blk[1] | proc_55_data_PIPO_blk[1] | proc_55_start_FIFO_blk[1] | proc_55_TLF_FIFO_blk[1] | proc_55_input_sync_blk[1] | proc_55_output_sync_blk[1]);
    assign proc_55_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper58_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_55_data_PIPO_blk[2] = 1'b0;
    assign proc_55_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_boundary_wrapperlbW_U.if_full_n & PE_wrapper58_U0.ap_start & ~PE_wrapper58_U0.real_start & (trans_in_cnt_50 == trans_out_cnt_50) & ~start_for_cout_drain_IO_L1_out_boundary_wrapperlbW_U.if_read);
    assign proc_55_TLF_FIFO_blk[2] = 1'b0;
    assign proc_55_input_sync_blk[2] = 1'b0;
    assign proc_55_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_55[2] = dl_detect_out ? proc_dep_vld_vec_55_reg[2] : (proc_55_data_FIFO_blk[2] | proc_55_data_PIPO_blk[2] | proc_55_start_FIFO_blk[2] | proc_55_TLF_FIFO_blk[2] | proc_55_input_sync_blk[2] | proc_55_output_sync_blk[2]);
    assign proc_55_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper58_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_55_data_PIPO_blk[3] = 1'b0;
    assign proc_55_start_FIFO_blk[3] = 1'b0;
    assign proc_55_TLF_FIFO_blk[3] = 1'b0;
    assign proc_55_input_sync_blk[3] = 1'b0;
    assign proc_55_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_55[3] = dl_detect_out ? proc_dep_vld_vec_55_reg[3] : (proc_55_data_FIFO_blk[3] | proc_55_data_PIPO_blk[3] | proc_55_start_FIFO_blk[3] | proc_55_TLF_FIFO_blk[3] | proc_55_input_sync_blk[3] | proc_55_output_sync_blk[3]);
    assign proc_55_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper58_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_55_data_PIPO_blk[4] = 1'b0;
    assign proc_55_start_FIFO_blk[4] = 1'b0;
    assign proc_55_TLF_FIFO_blk[4] = 1'b0;
    assign proc_55_input_sync_blk[4] = 1'b0;
    assign proc_55_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_55[4] = dl_detect_out ? proc_dep_vld_vec_55_reg[4] : (proc_55_data_FIFO_blk[4] | proc_55_data_PIPO_blk[4] | proc_55_start_FIFO_blk[4] | proc_55_TLF_FIFO_blk[4] | proc_55_input_sync_blk[4] | proc_55_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_55_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_55_reg <= proc_dep_vld_vec_55;
        end
    end
    assign in_chan_dep_vld_vec_55[0] = dep_chan_vld_48_55;
    assign in_chan_dep_data_vec_55[122 : 0] = dep_chan_data_48_55;
    assign token_in_vec_55[0] = token_48_55;
    assign in_chan_dep_vld_vec_55[1] = dep_chan_vld_54_55;
    assign in_chan_dep_data_vec_55[245 : 123] = dep_chan_data_54_55;
    assign token_in_vec_55[1] = token_54_55;
    assign in_chan_dep_vld_vec_55[2] = dep_chan_vld_56_55;
    assign in_chan_dep_data_vec_55[368 : 246] = dep_chan_data_56_55;
    assign token_in_vec_55[2] = token_56_55;
    assign in_chan_dep_vld_vec_55[3] = dep_chan_vld_62_55;
    assign in_chan_dep_data_vec_55[491 : 369] = dep_chan_data_62_55;
    assign token_in_vec_55[3] = token_62_55;
    assign in_chan_dep_vld_vec_55[4] = dep_chan_vld_90_55;
    assign in_chan_dep_data_vec_55[614 : 492] = dep_chan_data_90_55;
    assign token_in_vec_55[4] = token_90_55;
    assign dep_chan_vld_55_48 = out_chan_dep_vld_vec_55[0];
    assign dep_chan_data_55_48 = out_chan_dep_data_55;
    assign token_55_48 = token_out_vec_55[0];
    assign dep_chan_vld_55_62 = out_chan_dep_vld_vec_55[1];
    assign dep_chan_data_55_62 = out_chan_dep_data_55;
    assign token_55_62 = token_out_vec_55[1];
    assign dep_chan_vld_55_90 = out_chan_dep_vld_vec_55[2];
    assign dep_chan_data_55_90 = out_chan_dep_data_55;
    assign token_55_90 = token_out_vec_55[2];
    assign dep_chan_vld_55_54 = out_chan_dep_vld_vec_55[3];
    assign dep_chan_data_55_54 = out_chan_dep_data_55;
    assign token_55_54 = token_out_vec_55[3];
    assign dep_chan_vld_55_56 = out_chan_dep_vld_vec_55[4];
    assign dep_chan_data_55_56 = out_chan_dep_data_55;
    assign token_55_56 = token_out_vec_55[4];

    // Process: PE_wrapper59_U0
    cnn_hls_deadlock_detect_unit #(123, 56, 5, 5) cnn_hls_deadlock_detect_unit_56 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_56),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_56),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_56),
        .token_in_vec(token_in_vec_56),
        .dl_detect_in(dl_detect_out),
        .origin(origin[56]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_56),
        .out_chan_dep_data(out_chan_dep_data_56),
        .token_out_vec(token_out_vec_56),
        .dl_detect_out(dl_in_vec[56]));

    assign proc_56_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper59_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_56_data_PIPO_blk[0] = 1'b0;
    assign proc_56_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper59_U0_U.if_empty_n & PE_wrapper59_U0.ap_idle & ~start_for_PE_wrapper59_U0_U.if_write);
    assign proc_56_TLF_FIFO_blk[0] = 1'b0;
    assign proc_56_input_sync_blk[0] = 1'b0;
    assign proc_56_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_56[0] = dl_detect_out ? proc_dep_vld_vec_56_reg[0] : (proc_56_data_FIFO_blk[0] | proc_56_data_PIPO_blk[0] | proc_56_start_FIFO_blk[0] | proc_56_TLF_FIFO_blk[0] | proc_56_input_sync_blk[0] | proc_56_output_sync_blk[0]);
    assign proc_56_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper59_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_56_data_PIPO_blk[1] = 1'b0;
    assign proc_56_start_FIFO_blk[1] = 1'b0 | (~start_for_cin_PE_dummy_in65_U0_U.if_full_n & PE_wrapper59_U0.ap_start & ~PE_wrapper59_U0.real_start & (trans_in_cnt_51 == trans_out_cnt_51) & ~start_for_cin_PE_dummy_in65_U0_U.if_read);
    assign proc_56_TLF_FIFO_blk[1] = 1'b0;
    assign proc_56_input_sync_blk[1] = 1'b0;
    assign proc_56_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_56[1] = dl_detect_out ? proc_dep_vld_vec_56_reg[1] : (proc_56_data_FIFO_blk[1] | proc_56_data_PIPO_blk[1] | proc_56_start_FIFO_blk[1] | proc_56_TLF_FIFO_blk[1] | proc_56_input_sync_blk[1] | proc_56_output_sync_blk[1]);
    assign proc_56_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper59_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_56_data_PIPO_blk[2] = 1'b0;
    assign proc_56_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_boundary_wrappermb6_U.if_full_n & PE_wrapper59_U0.ap_start & ~PE_wrapper59_U0.real_start & (trans_in_cnt_51 == trans_out_cnt_51) & ~start_for_cout_drain_IO_L1_out_boundary_wrappermb6_U.if_read);
    assign proc_56_TLF_FIFO_blk[2] = 1'b0;
    assign proc_56_input_sync_blk[2] = 1'b0;
    assign proc_56_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_56[2] = dl_detect_out ? proc_dep_vld_vec_56_reg[2] : (proc_56_data_FIFO_blk[2] | proc_56_data_PIPO_blk[2] | proc_56_start_FIFO_blk[2] | proc_56_TLF_FIFO_blk[2] | proc_56_input_sync_blk[2] | proc_56_output_sync_blk[2]);
    assign proc_56_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper59_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_56_data_PIPO_blk[3] = 1'b0;
    assign proc_56_start_FIFO_blk[3] = 1'b0;
    assign proc_56_TLF_FIFO_blk[3] = 1'b0;
    assign proc_56_input_sync_blk[3] = 1'b0;
    assign proc_56_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_56[3] = dl_detect_out ? proc_dep_vld_vec_56_reg[3] : (proc_56_data_FIFO_blk[3] | proc_56_data_PIPO_blk[3] | proc_56_start_FIFO_blk[3] | proc_56_TLF_FIFO_blk[3] | proc_56_input_sync_blk[3] | proc_56_output_sync_blk[3]);
    assign proc_56_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper59_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_56_data_PIPO_blk[4] = 1'b0;
    assign proc_56_start_FIFO_blk[4] = 1'b0;
    assign proc_56_TLF_FIFO_blk[4] = 1'b0;
    assign proc_56_input_sync_blk[4] = 1'b0;
    assign proc_56_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_56[4] = dl_detect_out ? proc_dep_vld_vec_56_reg[4] : (proc_56_data_FIFO_blk[4] | proc_56_data_PIPO_blk[4] | proc_56_start_FIFO_blk[4] | proc_56_TLF_FIFO_blk[4] | proc_56_input_sync_blk[4] | proc_56_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_56_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_56_reg <= proc_dep_vld_vec_56;
        end
    end
    assign in_chan_dep_vld_vec_56[0] = dep_chan_vld_49_56;
    assign in_chan_dep_data_vec_56[122 : 0] = dep_chan_data_49_56;
    assign token_in_vec_56[0] = token_49_56;
    assign in_chan_dep_vld_vec_56[1] = dep_chan_vld_55_56;
    assign in_chan_dep_data_vec_56[245 : 123] = dep_chan_data_55_56;
    assign token_in_vec_56[1] = token_55_56;
    assign in_chan_dep_vld_vec_56[2] = dep_chan_vld_57_56;
    assign in_chan_dep_data_vec_56[368 : 246] = dep_chan_data_57_56;
    assign token_in_vec_56[2] = token_57_56;
    assign in_chan_dep_vld_vec_56[3] = dep_chan_vld_63_56;
    assign in_chan_dep_data_vec_56[491 : 369] = dep_chan_data_63_56;
    assign token_in_vec_56[3] = token_63_56;
    assign in_chan_dep_vld_vec_56[4] = dep_chan_vld_96_56;
    assign in_chan_dep_data_vec_56[614 : 492] = dep_chan_data_96_56;
    assign token_in_vec_56[4] = token_96_56;
    assign dep_chan_vld_56_49 = out_chan_dep_vld_vec_56[0];
    assign dep_chan_data_56_49 = out_chan_dep_data_56;
    assign token_56_49 = token_out_vec_56[0];
    assign dep_chan_vld_56_63 = out_chan_dep_vld_vec_56[1];
    assign dep_chan_data_56_63 = out_chan_dep_data_56;
    assign token_56_63 = token_out_vec_56[1];
    assign dep_chan_vld_56_96 = out_chan_dep_vld_vec_56[2];
    assign dep_chan_data_56_96 = out_chan_dep_data_56;
    assign token_56_96 = token_out_vec_56[2];
    assign dep_chan_vld_56_55 = out_chan_dep_vld_vec_56[3];
    assign dep_chan_data_56_55 = out_chan_dep_data_56;
    assign token_56_55 = token_out_vec_56[3];
    assign dep_chan_vld_56_57 = out_chan_dep_vld_vec_56[4];
    assign dep_chan_data_56_57 = out_chan_dep_data_56;
    assign token_56_57 = token_out_vec_56[4];

    // Process: PE_wrapper60_U0
    cnn_hls_deadlock_detect_unit #(123, 57, 5, 5) cnn_hls_deadlock_detect_unit_57 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_57),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_57),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_57),
        .token_in_vec(token_in_vec_57),
        .dl_detect_in(dl_detect_out),
        .origin(origin[57]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_57),
        .out_chan_dep_data(out_chan_dep_data_57),
        .token_out_vec(token_out_vec_57),
        .dl_detect_out(dl_in_vec[57]));

    assign proc_57_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper60_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_57_data_PIPO_blk[0] = 1'b0;
    assign proc_57_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper60_U0_U.if_empty_n & PE_wrapper60_U0.ap_idle & ~start_for_PE_wrapper60_U0_U.if_write);
    assign proc_57_TLF_FIFO_blk[0] = 1'b0;
    assign proc_57_input_sync_blk[0] = 1'b0;
    assign proc_57_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_57[0] = dl_detect_out ? proc_dep_vld_vec_57_reg[0] : (proc_57_data_FIFO_blk[0] | proc_57_data_PIPO_blk[0] | proc_57_start_FIFO_blk[0] | proc_57_TLF_FIFO_blk[0] | proc_57_input_sync_blk[0] | proc_57_output_sync_blk[0]);
    assign proc_57_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper60_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_57_data_PIPO_blk[1] = 1'b0;
    assign proc_57_start_FIFO_blk[1] = 1'b0 | (~start_for_cin_PE_dummy_in66_U0_U.if_full_n & PE_wrapper60_U0.ap_start & ~PE_wrapper60_U0.real_start & (trans_in_cnt_52 == trans_out_cnt_52) & ~start_for_cin_PE_dummy_in66_U0_U.if_read);
    assign proc_57_TLF_FIFO_blk[1] = 1'b0;
    assign proc_57_input_sync_blk[1] = 1'b0;
    assign proc_57_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_57[1] = dl_detect_out ? proc_dep_vld_vec_57_reg[1] : (proc_57_data_FIFO_blk[1] | proc_57_data_PIPO_blk[1] | proc_57_start_FIFO_blk[1] | proc_57_TLF_FIFO_blk[1] | proc_57_input_sync_blk[1] | proc_57_output_sync_blk[1]);
    assign proc_57_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper60_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_57_data_PIPO_blk[2] = 1'b0;
    assign proc_57_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_boundary_wrapperncg_U.if_full_n & PE_wrapper60_U0.ap_start & ~PE_wrapper60_U0.real_start & (trans_in_cnt_52 == trans_out_cnt_52) & ~start_for_cout_drain_IO_L1_out_boundary_wrapperncg_U.if_read);
    assign proc_57_TLF_FIFO_blk[2] = 1'b0;
    assign proc_57_input_sync_blk[2] = 1'b0;
    assign proc_57_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_57[2] = dl_detect_out ? proc_dep_vld_vec_57_reg[2] : (proc_57_data_FIFO_blk[2] | proc_57_data_PIPO_blk[2] | proc_57_start_FIFO_blk[2] | proc_57_TLF_FIFO_blk[2] | proc_57_input_sync_blk[2] | proc_57_output_sync_blk[2]);
    assign proc_57_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper60_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_57_data_PIPO_blk[3] = 1'b0;
    assign proc_57_start_FIFO_blk[3] = 1'b0;
    assign proc_57_TLF_FIFO_blk[3] = 1'b0;
    assign proc_57_input_sync_blk[3] = 1'b0;
    assign proc_57_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_57[3] = dl_detect_out ? proc_dep_vld_vec_57_reg[3] : (proc_57_data_FIFO_blk[3] | proc_57_data_PIPO_blk[3] | proc_57_start_FIFO_blk[3] | proc_57_TLF_FIFO_blk[3] | proc_57_input_sync_blk[3] | proc_57_output_sync_blk[3]);
    assign proc_57_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper60_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_57_data_PIPO_blk[4] = 1'b0;
    assign proc_57_start_FIFO_blk[4] = 1'b0;
    assign proc_57_TLF_FIFO_blk[4] = 1'b0;
    assign proc_57_input_sync_blk[4] = 1'b0;
    assign proc_57_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_57[4] = dl_detect_out ? proc_dep_vld_vec_57_reg[4] : (proc_57_data_FIFO_blk[4] | proc_57_data_PIPO_blk[4] | proc_57_start_FIFO_blk[4] | proc_57_TLF_FIFO_blk[4] | proc_57_input_sync_blk[4] | proc_57_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_57_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_57_reg <= proc_dep_vld_vec_57;
        end
    end
    assign in_chan_dep_vld_vec_57[0] = dep_chan_vld_50_57;
    assign in_chan_dep_data_vec_57[122 : 0] = dep_chan_data_50_57;
    assign token_in_vec_57[0] = token_50_57;
    assign in_chan_dep_vld_vec_57[1] = dep_chan_vld_56_57;
    assign in_chan_dep_data_vec_57[245 : 123] = dep_chan_data_56_57;
    assign token_in_vec_57[1] = token_56_57;
    assign in_chan_dep_vld_vec_57[2] = dep_chan_vld_58_57;
    assign in_chan_dep_data_vec_57[368 : 246] = dep_chan_data_58_57;
    assign token_in_vec_57[2] = token_58_57;
    assign in_chan_dep_vld_vec_57[3] = dep_chan_vld_64_57;
    assign in_chan_dep_data_vec_57[491 : 369] = dep_chan_data_64_57;
    assign token_in_vec_57[3] = token_64_57;
    assign in_chan_dep_vld_vec_57[4] = dep_chan_vld_102_57;
    assign in_chan_dep_data_vec_57[614 : 492] = dep_chan_data_102_57;
    assign token_in_vec_57[4] = token_102_57;
    assign dep_chan_vld_57_50 = out_chan_dep_vld_vec_57[0];
    assign dep_chan_data_57_50 = out_chan_dep_data_57;
    assign token_57_50 = token_out_vec_57[0];
    assign dep_chan_vld_57_64 = out_chan_dep_vld_vec_57[1];
    assign dep_chan_data_57_64 = out_chan_dep_data_57;
    assign token_57_64 = token_out_vec_57[1];
    assign dep_chan_vld_57_102 = out_chan_dep_vld_vec_57[2];
    assign dep_chan_data_57_102 = out_chan_dep_data_57;
    assign token_57_102 = token_out_vec_57[2];
    assign dep_chan_vld_57_56 = out_chan_dep_vld_vec_57[3];
    assign dep_chan_data_57_56 = out_chan_dep_data_57;
    assign token_57_56 = token_out_vec_57[3];
    assign dep_chan_vld_57_58 = out_chan_dep_vld_vec_57[4];
    assign dep_chan_data_57_58 = out_chan_dep_data_57;
    assign token_57_58 = token_out_vec_57[4];

    // Process: PE_wrapper_U0
    cnn_hls_deadlock_detect_unit #(123, 58, 5, 5) cnn_hls_deadlock_detect_unit_58 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_58),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_58),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_58),
        .token_in_vec(token_in_vec_58),
        .dl_detect_in(dl_detect_out),
        .origin(origin[58]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_58),
        .out_chan_dep_data(out_chan_dep_data_58),
        .token_out_vec(token_out_vec_58),
        .dl_detect_out(dl_in_vec[58]));

    assign proc_58_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper_U0.grp_PE_fu_28.fifo_cin_PE_0_0300_blk_n);
    assign proc_58_data_PIPO_blk[0] = 1'b0;
    assign proc_58_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper_U0_U.if_empty_n & PE_wrapper_U0.ap_idle & ~start_for_PE_wrapper_U0_U.if_write);
    assign proc_58_TLF_FIFO_blk[0] = 1'b0;
    assign proc_58_input_sync_blk[0] = 1'b0;
    assign proc_58_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_58[0] = dl_detect_out ? proc_dep_vld_vec_58_reg[0] : (proc_58_data_FIFO_blk[0] | proc_58_data_PIPO_blk[0] | proc_58_start_FIFO_blk[0] | proc_58_TLF_FIFO_blk[0] | proc_58_input_sync_blk[0] | proc_58_output_sync_blk[0]);
    assign proc_58_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper_U0.grp_PE_fu_28.fifo_cin_PE_1_0301_blk_n);
    assign proc_58_data_PIPO_blk[1] = 1'b0;
    assign proc_58_start_FIFO_blk[1] = 1'b0 | (~start_for_cin_PE_dummy_in_U0_U.if_full_n & PE_wrapper_U0.ap_start & ~PE_wrapper_U0.real_start & (trans_in_cnt_53 == trans_out_cnt_53) & ~start_for_cin_PE_dummy_in_U0_U.if_read);
    assign proc_58_TLF_FIFO_blk[1] = 1'b0;
    assign proc_58_input_sync_blk[1] = 1'b0;
    assign proc_58_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_58[1] = dl_detect_out ? proc_dep_vld_vec_58_reg[1] : (proc_58_data_FIFO_blk[1] | proc_58_data_PIPO_blk[1] | proc_58_start_FIFO_blk[1] | proc_58_TLF_FIFO_blk[1] | proc_58_input_sync_blk[1] | proc_58_output_sync_blk[1]);
    assign proc_58_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper_U0.grp_PE_fu_28.fifo_cout_drain_PE_0_0349_blk_n);
    assign proc_58_data_PIPO_blk[2] = 1'b0;
    assign proc_58_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_boundary_wrapperocq_U.if_full_n & PE_wrapper_U0.ap_start & ~PE_wrapper_U0.real_start & (trans_in_cnt_53 == trans_out_cnt_53) & ~start_for_cout_drain_IO_L1_out_boundary_wrapperocq_U.if_read);
    assign proc_58_TLF_FIFO_blk[2] = 1'b0;
    assign proc_58_input_sync_blk[2] = 1'b0;
    assign proc_58_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_58[2] = dl_detect_out ? proc_dep_vld_vec_58_reg[2] : (proc_58_data_FIFO_blk[2] | proc_58_data_PIPO_blk[2] | proc_58_start_FIFO_blk[2] | proc_58_TLF_FIFO_blk[2] | proc_58_input_sync_blk[2] | proc_58_output_sync_blk[2]);
    assign proc_58_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper_U0.grp_PE_fu_28.fifo_w_PE_0_0391_blk_n);
    assign proc_58_data_PIPO_blk[3] = 1'b0;
    assign proc_58_start_FIFO_blk[3] = 1'b0;
    assign proc_58_TLF_FIFO_blk[3] = 1'b0;
    assign proc_58_input_sync_blk[3] = 1'b0;
    assign proc_58_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_58[3] = dl_detect_out ? proc_dep_vld_vec_58_reg[3] : (proc_58_data_FIFO_blk[3] | proc_58_data_PIPO_blk[3] | proc_58_start_FIFO_blk[3] | proc_58_TLF_FIFO_blk[3] | proc_58_input_sync_blk[3] | proc_58_output_sync_blk[3]);
    assign proc_58_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper_U0.grp_PE_fu_28.fifo_w_PE_0_1392_blk_n);
    assign proc_58_data_PIPO_blk[4] = 1'b0;
    assign proc_58_start_FIFO_blk[4] = 1'b0 | (~start_for_w_PE_dummy_in_U0_U.if_full_n & PE_wrapper_U0.ap_start & ~PE_wrapper_U0.real_start & (trans_in_cnt_53 == trans_out_cnt_53) & ~start_for_w_PE_dummy_in_U0_U.if_read);
    assign proc_58_TLF_FIFO_blk[4] = 1'b0;
    assign proc_58_input_sync_blk[4] = 1'b0;
    assign proc_58_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_58[4] = dl_detect_out ? proc_dep_vld_vec_58_reg[4] : (proc_58_data_FIFO_blk[4] | proc_58_data_PIPO_blk[4] | proc_58_start_FIFO_blk[4] | proc_58_TLF_FIFO_blk[4] | proc_58_input_sync_blk[4] | proc_58_output_sync_blk[4]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_58_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_58_reg <= proc_dep_vld_vec_58;
        end
    end
    assign in_chan_dep_vld_vec_58[0] = dep_chan_vld_51_58;
    assign in_chan_dep_data_vec_58[122 : 0] = dep_chan_data_51_58;
    assign token_in_vec_58[0] = token_51_58;
    assign in_chan_dep_vld_vec_58[1] = dep_chan_vld_57_58;
    assign in_chan_dep_data_vec_58[245 : 123] = dep_chan_data_57_58;
    assign token_in_vec_58[1] = token_57_58;
    assign in_chan_dep_vld_vec_58[2] = dep_chan_vld_65_58;
    assign in_chan_dep_data_vec_58[368 : 246] = dep_chan_data_65_58;
    assign token_in_vec_58[2] = token_65_58;
    assign in_chan_dep_vld_vec_58[3] = dep_chan_vld_71_58;
    assign in_chan_dep_data_vec_58[491 : 369] = dep_chan_data_71_58;
    assign token_in_vec_58[3] = token_71_58;
    assign in_chan_dep_vld_vec_58[4] = dep_chan_vld_108_58;
    assign in_chan_dep_data_vec_58[614 : 492] = dep_chan_data_108_58;
    assign token_in_vec_58[4] = token_108_58;
    assign dep_chan_vld_58_51 = out_chan_dep_vld_vec_58[0];
    assign dep_chan_data_58_51 = out_chan_dep_data_58;
    assign token_58_51 = token_out_vec_58[0];
    assign dep_chan_vld_58_65 = out_chan_dep_vld_vec_58[1];
    assign dep_chan_data_58_65 = out_chan_dep_data_58;
    assign token_58_65 = token_out_vec_58[1];
    assign dep_chan_vld_58_108 = out_chan_dep_vld_vec_58[2];
    assign dep_chan_data_58_108 = out_chan_dep_data_58;
    assign token_58_108 = token_out_vec_58[2];
    assign dep_chan_vld_58_57 = out_chan_dep_vld_vec_58[3];
    assign dep_chan_data_58_57 = out_chan_dep_data_58;
    assign token_58_57 = token_out_vec_58[3];
    assign dep_chan_vld_58_71 = out_chan_dep_vld_vec_58[4];
    assign dep_chan_data_58_71 = out_chan_dep_data_58;
    assign token_58_71 = token_out_vec_58[4];

    // Process: cin_PE_dummy_in61_U0
    cnn_hls_deadlock_detect_unit #(123, 59, 14, 14) cnn_hls_deadlock_detect_unit_59 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_59),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_59),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_59),
        .token_in_vec(token_in_vec_59),
        .dl_detect_in(dl_detect_out),
        .origin(origin[59]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_59),
        .out_chan_dep_data(out_chan_dep_data_59),
        .token_out_vec(token_out_vec_59),
        .dl_detect_out(dl_in_vec[59]));

    assign proc_59_data_FIFO_blk[0] = 1'b0 | (~cin_PE_dummy_in61_U0.fifo_cin_PE_6_0306_blk_n);
    assign proc_59_data_PIPO_blk[0] = 1'b0;
    assign proc_59_start_FIFO_blk[0] = 1'b0 | (~start_for_cin_PE_dummy_in61_U0_U.if_empty_n & cin_PE_dummy_in61_U0.ap_idle & ~start_for_cin_PE_dummy_in61_U0_U.if_write);
    assign proc_59_TLF_FIFO_blk[0] = 1'b0;
    assign proc_59_input_sync_blk[0] = 1'b0;
    assign proc_59_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_59[0] = dl_detect_out ? proc_dep_vld_vec_59_reg[0] : (proc_59_data_FIFO_blk[0] | proc_59_data_PIPO_blk[0] | proc_59_start_FIFO_blk[0] | proc_59_TLF_FIFO_blk[0] | proc_59_input_sync_blk[0] | proc_59_output_sync_blk[0]);
    assign proc_59_data_FIFO_blk[1] = 1'b0;
    assign proc_59_data_PIPO_blk[1] = 1'b0;
    assign proc_59_start_FIFO_blk[1] = 1'b0;
    assign proc_59_TLF_FIFO_blk[1] = 1'b0;
    assign proc_59_input_sync_blk[1] = 1'b0;
    assign proc_59_output_sync_blk[1] = 1'b0 | (ap_done_reg_0 & cin_PE_dummy_in61_U0.ap_done & ~cin_PE_dummy_in62_U0.ap_done);
    assign proc_dep_vld_vec_59[1] = dl_detect_out ? proc_dep_vld_vec_59_reg[1] : (proc_59_data_FIFO_blk[1] | proc_59_data_PIPO_blk[1] | proc_59_start_FIFO_blk[1] | proc_59_TLF_FIFO_blk[1] | proc_59_input_sync_blk[1] | proc_59_output_sync_blk[1]);
    assign proc_59_data_FIFO_blk[2] = 1'b0;
    assign proc_59_data_PIPO_blk[2] = 1'b0;
    assign proc_59_start_FIFO_blk[2] = 1'b0;
    assign proc_59_TLF_FIFO_blk[2] = 1'b0;
    assign proc_59_input_sync_blk[2] = 1'b0;
    assign proc_59_output_sync_blk[2] = 1'b0 | (ap_done_reg_0 & cin_PE_dummy_in61_U0.ap_done & ~cin_PE_dummy_in63_U0.ap_done);
    assign proc_dep_vld_vec_59[2] = dl_detect_out ? proc_dep_vld_vec_59_reg[2] : (proc_59_data_FIFO_blk[2] | proc_59_data_PIPO_blk[2] | proc_59_start_FIFO_blk[2] | proc_59_TLF_FIFO_blk[2] | proc_59_input_sync_blk[2] | proc_59_output_sync_blk[2]);
    assign proc_59_data_FIFO_blk[3] = 1'b0;
    assign proc_59_data_PIPO_blk[3] = 1'b0;
    assign proc_59_start_FIFO_blk[3] = 1'b0;
    assign proc_59_TLF_FIFO_blk[3] = 1'b0;
    assign proc_59_input_sync_blk[3] = 1'b0;
    assign proc_59_output_sync_blk[3] = 1'b0 | (ap_done_reg_0 & cin_PE_dummy_in61_U0.ap_done & ~cin_PE_dummy_in64_U0.ap_done);
    assign proc_dep_vld_vec_59[3] = dl_detect_out ? proc_dep_vld_vec_59_reg[3] : (proc_59_data_FIFO_blk[3] | proc_59_data_PIPO_blk[3] | proc_59_start_FIFO_blk[3] | proc_59_TLF_FIFO_blk[3] | proc_59_input_sync_blk[3] | proc_59_output_sync_blk[3]);
    assign proc_59_data_FIFO_blk[4] = 1'b0;
    assign proc_59_data_PIPO_blk[4] = 1'b0;
    assign proc_59_start_FIFO_blk[4] = 1'b0;
    assign proc_59_TLF_FIFO_blk[4] = 1'b0;
    assign proc_59_input_sync_blk[4] = 1'b0;
    assign proc_59_output_sync_blk[4] = 1'b0 | (ap_done_reg_0 & cin_PE_dummy_in61_U0.ap_done & ~cin_PE_dummy_in65_U0.ap_done);
    assign proc_dep_vld_vec_59[4] = dl_detect_out ? proc_dep_vld_vec_59_reg[4] : (proc_59_data_FIFO_blk[4] | proc_59_data_PIPO_blk[4] | proc_59_start_FIFO_blk[4] | proc_59_TLF_FIFO_blk[4] | proc_59_input_sync_blk[4] | proc_59_output_sync_blk[4]);
    assign proc_59_data_FIFO_blk[5] = 1'b0;
    assign proc_59_data_PIPO_blk[5] = 1'b0;
    assign proc_59_start_FIFO_blk[5] = 1'b0;
    assign proc_59_TLF_FIFO_blk[5] = 1'b0;
    assign proc_59_input_sync_blk[5] = 1'b0;
    assign proc_59_output_sync_blk[5] = 1'b0 | (ap_done_reg_0 & cin_PE_dummy_in61_U0.ap_done & ~cin_PE_dummy_in66_U0.ap_done);
    assign proc_dep_vld_vec_59[5] = dl_detect_out ? proc_dep_vld_vec_59_reg[5] : (proc_59_data_FIFO_blk[5] | proc_59_data_PIPO_blk[5] | proc_59_start_FIFO_blk[5] | proc_59_TLF_FIFO_blk[5] | proc_59_input_sync_blk[5] | proc_59_output_sync_blk[5]);
    assign proc_59_data_FIFO_blk[6] = 1'b0;
    assign proc_59_data_PIPO_blk[6] = 1'b0;
    assign proc_59_start_FIFO_blk[6] = 1'b0;
    assign proc_59_TLF_FIFO_blk[6] = 1'b0;
    assign proc_59_input_sync_blk[6] = 1'b0;
    assign proc_59_output_sync_blk[6] = 1'b0 | (ap_done_reg_0 & cin_PE_dummy_in61_U0.ap_done & ~cin_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_59[6] = dl_detect_out ? proc_dep_vld_vec_59_reg[6] : (proc_59_data_FIFO_blk[6] | proc_59_data_PIPO_blk[6] | proc_59_start_FIFO_blk[6] | proc_59_TLF_FIFO_blk[6] | proc_59_input_sync_blk[6] | proc_59_output_sync_blk[6]);
    assign proc_59_data_FIFO_blk[7] = 1'b0;
    assign proc_59_data_PIPO_blk[7] = 1'b0;
    assign proc_59_start_FIFO_blk[7] = 1'b0;
    assign proc_59_TLF_FIFO_blk[7] = 1'b0;
    assign proc_59_input_sync_blk[7] = 1'b0;
    assign proc_59_output_sync_blk[7] = 1'b0 | (ap_done_reg_0 & cin_PE_dummy_in61_U0.ap_done & ~w_PE_dummy_in67_U0.ap_done);
    assign proc_dep_vld_vec_59[7] = dl_detect_out ? proc_dep_vld_vec_59_reg[7] : (proc_59_data_FIFO_blk[7] | proc_59_data_PIPO_blk[7] | proc_59_start_FIFO_blk[7] | proc_59_TLF_FIFO_blk[7] | proc_59_input_sync_blk[7] | proc_59_output_sync_blk[7]);
    assign proc_59_data_FIFO_blk[8] = 1'b0;
    assign proc_59_data_PIPO_blk[8] = 1'b0;
    assign proc_59_start_FIFO_blk[8] = 1'b0;
    assign proc_59_TLF_FIFO_blk[8] = 1'b0;
    assign proc_59_input_sync_blk[8] = 1'b0;
    assign proc_59_output_sync_blk[8] = 1'b0 | (ap_done_reg_0 & cin_PE_dummy_in61_U0.ap_done & ~w_PE_dummy_in68_U0.ap_done);
    assign proc_dep_vld_vec_59[8] = dl_detect_out ? proc_dep_vld_vec_59_reg[8] : (proc_59_data_FIFO_blk[8] | proc_59_data_PIPO_blk[8] | proc_59_start_FIFO_blk[8] | proc_59_TLF_FIFO_blk[8] | proc_59_input_sync_blk[8] | proc_59_output_sync_blk[8]);
    assign proc_59_data_FIFO_blk[9] = 1'b0;
    assign proc_59_data_PIPO_blk[9] = 1'b0;
    assign proc_59_start_FIFO_blk[9] = 1'b0;
    assign proc_59_TLF_FIFO_blk[9] = 1'b0;
    assign proc_59_input_sync_blk[9] = 1'b0;
    assign proc_59_output_sync_blk[9] = 1'b0 | (ap_done_reg_0 & cin_PE_dummy_in61_U0.ap_done & ~w_PE_dummy_in69_U0.ap_done);
    assign proc_dep_vld_vec_59[9] = dl_detect_out ? proc_dep_vld_vec_59_reg[9] : (proc_59_data_FIFO_blk[9] | proc_59_data_PIPO_blk[9] | proc_59_start_FIFO_blk[9] | proc_59_TLF_FIFO_blk[9] | proc_59_input_sync_blk[9] | proc_59_output_sync_blk[9]);
    assign proc_59_data_FIFO_blk[10] = 1'b0;
    assign proc_59_data_PIPO_blk[10] = 1'b0;
    assign proc_59_start_FIFO_blk[10] = 1'b0;
    assign proc_59_TLF_FIFO_blk[10] = 1'b0;
    assign proc_59_input_sync_blk[10] = 1'b0;
    assign proc_59_output_sync_blk[10] = 1'b0 | (ap_done_reg_0 & cin_PE_dummy_in61_U0.ap_done & ~w_PE_dummy_in70_U0.ap_done);
    assign proc_dep_vld_vec_59[10] = dl_detect_out ? proc_dep_vld_vec_59_reg[10] : (proc_59_data_FIFO_blk[10] | proc_59_data_PIPO_blk[10] | proc_59_start_FIFO_blk[10] | proc_59_TLF_FIFO_blk[10] | proc_59_input_sync_blk[10] | proc_59_output_sync_blk[10]);
    assign proc_59_data_FIFO_blk[11] = 1'b0;
    assign proc_59_data_PIPO_blk[11] = 1'b0;
    assign proc_59_start_FIFO_blk[11] = 1'b0;
    assign proc_59_TLF_FIFO_blk[11] = 1'b0;
    assign proc_59_input_sync_blk[11] = 1'b0;
    assign proc_59_output_sync_blk[11] = 1'b0 | (ap_done_reg_0 & cin_PE_dummy_in61_U0.ap_done & ~w_PE_dummy_in71_U0.ap_done);
    assign proc_dep_vld_vec_59[11] = dl_detect_out ? proc_dep_vld_vec_59_reg[11] : (proc_59_data_FIFO_blk[11] | proc_59_data_PIPO_blk[11] | proc_59_start_FIFO_blk[11] | proc_59_TLF_FIFO_blk[11] | proc_59_input_sync_blk[11] | proc_59_output_sync_blk[11]);
    assign proc_59_data_FIFO_blk[12] = 1'b0;
    assign proc_59_data_PIPO_blk[12] = 1'b0;
    assign proc_59_start_FIFO_blk[12] = 1'b0;
    assign proc_59_TLF_FIFO_blk[12] = 1'b0;
    assign proc_59_input_sync_blk[12] = 1'b0;
    assign proc_59_output_sync_blk[12] = 1'b0 | (ap_done_reg_0 & cin_PE_dummy_in61_U0.ap_done & ~w_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_59[12] = dl_detect_out ? proc_dep_vld_vec_59_reg[12] : (proc_59_data_FIFO_blk[12] | proc_59_data_PIPO_blk[12] | proc_59_start_FIFO_blk[12] | proc_59_TLF_FIFO_blk[12] | proc_59_input_sync_blk[12] | proc_59_output_sync_blk[12]);
    assign proc_59_data_FIFO_blk[13] = 1'b0;
    assign proc_59_data_PIPO_blk[13] = 1'b0;
    assign proc_59_start_FIFO_blk[13] = 1'b0;
    assign proc_59_TLF_FIFO_blk[13] = 1'b0;
    assign proc_59_input_sync_blk[13] = 1'b0;
    assign proc_59_output_sync_blk[13] = 1'b0 | (ap_done_reg_0 & cin_PE_dummy_in61_U0.ap_done & ~cout_drain_IO_L3_out_serialize_U0.ap_done);
    assign proc_dep_vld_vec_59[13] = dl_detect_out ? proc_dep_vld_vec_59_reg[13] : (proc_59_data_FIFO_blk[13] | proc_59_data_PIPO_blk[13] | proc_59_start_FIFO_blk[13] | proc_59_TLF_FIFO_blk[13] | proc_59_input_sync_blk[13] | proc_59_output_sync_blk[13]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_59_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_59_reg <= proc_dep_vld_vec_59;
        end
    end
    assign in_chan_dep_vld_vec_59[0] = dep_chan_vld_52_59;
    assign in_chan_dep_data_vec_59[122 : 0] = dep_chan_data_52_59;
    assign token_in_vec_59[0] = token_52_59;
    assign in_chan_dep_vld_vec_59[1] = dep_chan_vld_60_59;
    assign in_chan_dep_data_vec_59[245 : 123] = dep_chan_data_60_59;
    assign token_in_vec_59[1] = token_60_59;
    assign in_chan_dep_vld_vec_59[2] = dep_chan_vld_61_59;
    assign in_chan_dep_data_vec_59[368 : 246] = dep_chan_data_61_59;
    assign token_in_vec_59[2] = token_61_59;
    assign in_chan_dep_vld_vec_59[3] = dep_chan_vld_62_59;
    assign in_chan_dep_data_vec_59[491 : 369] = dep_chan_data_62_59;
    assign token_in_vec_59[3] = token_62_59;
    assign in_chan_dep_vld_vec_59[4] = dep_chan_vld_63_59;
    assign in_chan_dep_data_vec_59[614 : 492] = dep_chan_data_63_59;
    assign token_in_vec_59[4] = token_63_59;
    assign in_chan_dep_vld_vec_59[5] = dep_chan_vld_64_59;
    assign in_chan_dep_data_vec_59[737 : 615] = dep_chan_data_64_59;
    assign token_in_vec_59[5] = token_64_59;
    assign in_chan_dep_vld_vec_59[6] = dep_chan_vld_65_59;
    assign in_chan_dep_data_vec_59[860 : 738] = dep_chan_data_65_59;
    assign token_in_vec_59[6] = token_65_59;
    assign in_chan_dep_vld_vec_59[7] = dep_chan_vld_66_59;
    assign in_chan_dep_data_vec_59[983 : 861] = dep_chan_data_66_59;
    assign token_in_vec_59[7] = token_66_59;
    assign in_chan_dep_vld_vec_59[8] = dep_chan_vld_67_59;
    assign in_chan_dep_data_vec_59[1106 : 984] = dep_chan_data_67_59;
    assign token_in_vec_59[8] = token_67_59;
    assign in_chan_dep_vld_vec_59[9] = dep_chan_vld_68_59;
    assign in_chan_dep_data_vec_59[1229 : 1107] = dep_chan_data_68_59;
    assign token_in_vec_59[9] = token_68_59;
    assign in_chan_dep_vld_vec_59[10] = dep_chan_vld_69_59;
    assign in_chan_dep_data_vec_59[1352 : 1230] = dep_chan_data_69_59;
    assign token_in_vec_59[10] = token_69_59;
    assign in_chan_dep_vld_vec_59[11] = dep_chan_vld_70_59;
    assign in_chan_dep_data_vec_59[1475 : 1353] = dep_chan_data_70_59;
    assign token_in_vec_59[11] = token_70_59;
    assign in_chan_dep_vld_vec_59[12] = dep_chan_vld_71_59;
    assign in_chan_dep_data_vec_59[1598 : 1476] = dep_chan_data_71_59;
    assign token_in_vec_59[12] = token_71_59;
    assign in_chan_dep_vld_vec_59[13] = dep_chan_vld_122_59;
    assign in_chan_dep_data_vec_59[1721 : 1599] = dep_chan_data_122_59;
    assign token_in_vec_59[13] = token_122_59;
    assign dep_chan_vld_59_52 = out_chan_dep_vld_vec_59[0];
    assign dep_chan_data_59_52 = out_chan_dep_data_59;
    assign token_59_52 = token_out_vec_59[0];
    assign dep_chan_vld_59_60 = out_chan_dep_vld_vec_59[1];
    assign dep_chan_data_59_60 = out_chan_dep_data_59;
    assign token_59_60 = token_out_vec_59[1];
    assign dep_chan_vld_59_61 = out_chan_dep_vld_vec_59[2];
    assign dep_chan_data_59_61 = out_chan_dep_data_59;
    assign token_59_61 = token_out_vec_59[2];
    assign dep_chan_vld_59_62 = out_chan_dep_vld_vec_59[3];
    assign dep_chan_data_59_62 = out_chan_dep_data_59;
    assign token_59_62 = token_out_vec_59[3];
    assign dep_chan_vld_59_63 = out_chan_dep_vld_vec_59[4];
    assign dep_chan_data_59_63 = out_chan_dep_data_59;
    assign token_59_63 = token_out_vec_59[4];
    assign dep_chan_vld_59_64 = out_chan_dep_vld_vec_59[5];
    assign dep_chan_data_59_64 = out_chan_dep_data_59;
    assign token_59_64 = token_out_vec_59[5];
    assign dep_chan_vld_59_65 = out_chan_dep_vld_vec_59[6];
    assign dep_chan_data_59_65 = out_chan_dep_data_59;
    assign token_59_65 = token_out_vec_59[6];
    assign dep_chan_vld_59_66 = out_chan_dep_vld_vec_59[7];
    assign dep_chan_data_59_66 = out_chan_dep_data_59;
    assign token_59_66 = token_out_vec_59[7];
    assign dep_chan_vld_59_67 = out_chan_dep_vld_vec_59[8];
    assign dep_chan_data_59_67 = out_chan_dep_data_59;
    assign token_59_67 = token_out_vec_59[8];
    assign dep_chan_vld_59_68 = out_chan_dep_vld_vec_59[9];
    assign dep_chan_data_59_68 = out_chan_dep_data_59;
    assign token_59_68 = token_out_vec_59[9];
    assign dep_chan_vld_59_69 = out_chan_dep_vld_vec_59[10];
    assign dep_chan_data_59_69 = out_chan_dep_data_59;
    assign token_59_69 = token_out_vec_59[10];
    assign dep_chan_vld_59_70 = out_chan_dep_vld_vec_59[11];
    assign dep_chan_data_59_70 = out_chan_dep_data_59;
    assign token_59_70 = token_out_vec_59[11];
    assign dep_chan_vld_59_71 = out_chan_dep_vld_vec_59[12];
    assign dep_chan_data_59_71 = out_chan_dep_data_59;
    assign token_59_71 = token_out_vec_59[12];
    assign dep_chan_vld_59_122 = out_chan_dep_vld_vec_59[13];
    assign dep_chan_data_59_122 = out_chan_dep_data_59;
    assign token_59_122 = token_out_vec_59[13];

    // Process: cin_PE_dummy_in62_U0
    cnn_hls_deadlock_detect_unit #(123, 60, 14, 14) cnn_hls_deadlock_detect_unit_60 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_60),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_60),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_60),
        .token_in_vec(token_in_vec_60),
        .dl_detect_in(dl_detect_out),
        .origin(origin[60]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_60),
        .out_chan_dep_data(out_chan_dep_data_60),
        .token_out_vec(token_out_vec_60),
        .dl_detect_out(dl_in_vec[60]));

    assign proc_60_data_FIFO_blk[0] = 1'b0 | (~cin_PE_dummy_in62_U0.fifo_cin_PE_6_0306_blk_n);
    assign proc_60_data_PIPO_blk[0] = 1'b0;
    assign proc_60_start_FIFO_blk[0] = 1'b0 | (~start_for_cin_PE_dummy_in62_U0_U.if_empty_n & cin_PE_dummy_in62_U0.ap_idle & ~start_for_cin_PE_dummy_in62_U0_U.if_write);
    assign proc_60_TLF_FIFO_blk[0] = 1'b0;
    assign proc_60_input_sync_blk[0] = 1'b0;
    assign proc_60_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_60[0] = dl_detect_out ? proc_dep_vld_vec_60_reg[0] : (proc_60_data_FIFO_blk[0] | proc_60_data_PIPO_blk[0] | proc_60_start_FIFO_blk[0] | proc_60_TLF_FIFO_blk[0] | proc_60_input_sync_blk[0] | proc_60_output_sync_blk[0]);
    assign proc_60_data_FIFO_blk[1] = 1'b0;
    assign proc_60_data_PIPO_blk[1] = 1'b0;
    assign proc_60_start_FIFO_blk[1] = 1'b0;
    assign proc_60_TLF_FIFO_blk[1] = 1'b0;
    assign proc_60_input_sync_blk[1] = 1'b0;
    assign proc_60_output_sync_blk[1] = 1'b0 | (ap_done_reg_1 & cin_PE_dummy_in62_U0.ap_done & ~cin_PE_dummy_in61_U0.ap_done);
    assign proc_dep_vld_vec_60[1] = dl_detect_out ? proc_dep_vld_vec_60_reg[1] : (proc_60_data_FIFO_blk[1] | proc_60_data_PIPO_blk[1] | proc_60_start_FIFO_blk[1] | proc_60_TLF_FIFO_blk[1] | proc_60_input_sync_blk[1] | proc_60_output_sync_blk[1]);
    assign proc_60_data_FIFO_blk[2] = 1'b0;
    assign proc_60_data_PIPO_blk[2] = 1'b0;
    assign proc_60_start_FIFO_blk[2] = 1'b0;
    assign proc_60_TLF_FIFO_blk[2] = 1'b0;
    assign proc_60_input_sync_blk[2] = 1'b0;
    assign proc_60_output_sync_blk[2] = 1'b0 | (ap_done_reg_1 & cin_PE_dummy_in62_U0.ap_done & ~cin_PE_dummy_in63_U0.ap_done);
    assign proc_dep_vld_vec_60[2] = dl_detect_out ? proc_dep_vld_vec_60_reg[2] : (proc_60_data_FIFO_blk[2] | proc_60_data_PIPO_blk[2] | proc_60_start_FIFO_blk[2] | proc_60_TLF_FIFO_blk[2] | proc_60_input_sync_blk[2] | proc_60_output_sync_blk[2]);
    assign proc_60_data_FIFO_blk[3] = 1'b0;
    assign proc_60_data_PIPO_blk[3] = 1'b0;
    assign proc_60_start_FIFO_blk[3] = 1'b0;
    assign proc_60_TLF_FIFO_blk[3] = 1'b0;
    assign proc_60_input_sync_blk[3] = 1'b0;
    assign proc_60_output_sync_blk[3] = 1'b0 | (ap_done_reg_1 & cin_PE_dummy_in62_U0.ap_done & ~cin_PE_dummy_in64_U0.ap_done);
    assign proc_dep_vld_vec_60[3] = dl_detect_out ? proc_dep_vld_vec_60_reg[3] : (proc_60_data_FIFO_blk[3] | proc_60_data_PIPO_blk[3] | proc_60_start_FIFO_blk[3] | proc_60_TLF_FIFO_blk[3] | proc_60_input_sync_blk[3] | proc_60_output_sync_blk[3]);
    assign proc_60_data_FIFO_blk[4] = 1'b0;
    assign proc_60_data_PIPO_blk[4] = 1'b0;
    assign proc_60_start_FIFO_blk[4] = 1'b0;
    assign proc_60_TLF_FIFO_blk[4] = 1'b0;
    assign proc_60_input_sync_blk[4] = 1'b0;
    assign proc_60_output_sync_blk[4] = 1'b0 | (ap_done_reg_1 & cin_PE_dummy_in62_U0.ap_done & ~cin_PE_dummy_in65_U0.ap_done);
    assign proc_dep_vld_vec_60[4] = dl_detect_out ? proc_dep_vld_vec_60_reg[4] : (proc_60_data_FIFO_blk[4] | proc_60_data_PIPO_blk[4] | proc_60_start_FIFO_blk[4] | proc_60_TLF_FIFO_blk[4] | proc_60_input_sync_blk[4] | proc_60_output_sync_blk[4]);
    assign proc_60_data_FIFO_blk[5] = 1'b0;
    assign proc_60_data_PIPO_blk[5] = 1'b0;
    assign proc_60_start_FIFO_blk[5] = 1'b0;
    assign proc_60_TLF_FIFO_blk[5] = 1'b0;
    assign proc_60_input_sync_blk[5] = 1'b0;
    assign proc_60_output_sync_blk[5] = 1'b0 | (ap_done_reg_1 & cin_PE_dummy_in62_U0.ap_done & ~cin_PE_dummy_in66_U0.ap_done);
    assign proc_dep_vld_vec_60[5] = dl_detect_out ? proc_dep_vld_vec_60_reg[5] : (proc_60_data_FIFO_blk[5] | proc_60_data_PIPO_blk[5] | proc_60_start_FIFO_blk[5] | proc_60_TLF_FIFO_blk[5] | proc_60_input_sync_blk[5] | proc_60_output_sync_blk[5]);
    assign proc_60_data_FIFO_blk[6] = 1'b0;
    assign proc_60_data_PIPO_blk[6] = 1'b0;
    assign proc_60_start_FIFO_blk[6] = 1'b0;
    assign proc_60_TLF_FIFO_blk[6] = 1'b0;
    assign proc_60_input_sync_blk[6] = 1'b0;
    assign proc_60_output_sync_blk[6] = 1'b0 | (ap_done_reg_1 & cin_PE_dummy_in62_U0.ap_done & ~cin_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_60[6] = dl_detect_out ? proc_dep_vld_vec_60_reg[6] : (proc_60_data_FIFO_blk[6] | proc_60_data_PIPO_blk[6] | proc_60_start_FIFO_blk[6] | proc_60_TLF_FIFO_blk[6] | proc_60_input_sync_blk[6] | proc_60_output_sync_blk[6]);
    assign proc_60_data_FIFO_blk[7] = 1'b0;
    assign proc_60_data_PIPO_blk[7] = 1'b0;
    assign proc_60_start_FIFO_blk[7] = 1'b0;
    assign proc_60_TLF_FIFO_blk[7] = 1'b0;
    assign proc_60_input_sync_blk[7] = 1'b0;
    assign proc_60_output_sync_blk[7] = 1'b0 | (ap_done_reg_1 & cin_PE_dummy_in62_U0.ap_done & ~w_PE_dummy_in67_U0.ap_done);
    assign proc_dep_vld_vec_60[7] = dl_detect_out ? proc_dep_vld_vec_60_reg[7] : (proc_60_data_FIFO_blk[7] | proc_60_data_PIPO_blk[7] | proc_60_start_FIFO_blk[7] | proc_60_TLF_FIFO_blk[7] | proc_60_input_sync_blk[7] | proc_60_output_sync_blk[7]);
    assign proc_60_data_FIFO_blk[8] = 1'b0;
    assign proc_60_data_PIPO_blk[8] = 1'b0;
    assign proc_60_start_FIFO_blk[8] = 1'b0;
    assign proc_60_TLF_FIFO_blk[8] = 1'b0;
    assign proc_60_input_sync_blk[8] = 1'b0;
    assign proc_60_output_sync_blk[8] = 1'b0 | (ap_done_reg_1 & cin_PE_dummy_in62_U0.ap_done & ~w_PE_dummy_in68_U0.ap_done);
    assign proc_dep_vld_vec_60[8] = dl_detect_out ? proc_dep_vld_vec_60_reg[8] : (proc_60_data_FIFO_blk[8] | proc_60_data_PIPO_blk[8] | proc_60_start_FIFO_blk[8] | proc_60_TLF_FIFO_blk[8] | proc_60_input_sync_blk[8] | proc_60_output_sync_blk[8]);
    assign proc_60_data_FIFO_blk[9] = 1'b0;
    assign proc_60_data_PIPO_blk[9] = 1'b0;
    assign proc_60_start_FIFO_blk[9] = 1'b0;
    assign proc_60_TLF_FIFO_blk[9] = 1'b0;
    assign proc_60_input_sync_blk[9] = 1'b0;
    assign proc_60_output_sync_blk[9] = 1'b0 | (ap_done_reg_1 & cin_PE_dummy_in62_U0.ap_done & ~w_PE_dummy_in69_U0.ap_done);
    assign proc_dep_vld_vec_60[9] = dl_detect_out ? proc_dep_vld_vec_60_reg[9] : (proc_60_data_FIFO_blk[9] | proc_60_data_PIPO_blk[9] | proc_60_start_FIFO_blk[9] | proc_60_TLF_FIFO_blk[9] | proc_60_input_sync_blk[9] | proc_60_output_sync_blk[9]);
    assign proc_60_data_FIFO_blk[10] = 1'b0;
    assign proc_60_data_PIPO_blk[10] = 1'b0;
    assign proc_60_start_FIFO_blk[10] = 1'b0;
    assign proc_60_TLF_FIFO_blk[10] = 1'b0;
    assign proc_60_input_sync_blk[10] = 1'b0;
    assign proc_60_output_sync_blk[10] = 1'b0 | (ap_done_reg_1 & cin_PE_dummy_in62_U0.ap_done & ~w_PE_dummy_in70_U0.ap_done);
    assign proc_dep_vld_vec_60[10] = dl_detect_out ? proc_dep_vld_vec_60_reg[10] : (proc_60_data_FIFO_blk[10] | proc_60_data_PIPO_blk[10] | proc_60_start_FIFO_blk[10] | proc_60_TLF_FIFO_blk[10] | proc_60_input_sync_blk[10] | proc_60_output_sync_blk[10]);
    assign proc_60_data_FIFO_blk[11] = 1'b0;
    assign proc_60_data_PIPO_blk[11] = 1'b0;
    assign proc_60_start_FIFO_blk[11] = 1'b0;
    assign proc_60_TLF_FIFO_blk[11] = 1'b0;
    assign proc_60_input_sync_blk[11] = 1'b0;
    assign proc_60_output_sync_blk[11] = 1'b0 | (ap_done_reg_1 & cin_PE_dummy_in62_U0.ap_done & ~w_PE_dummy_in71_U0.ap_done);
    assign proc_dep_vld_vec_60[11] = dl_detect_out ? proc_dep_vld_vec_60_reg[11] : (proc_60_data_FIFO_blk[11] | proc_60_data_PIPO_blk[11] | proc_60_start_FIFO_blk[11] | proc_60_TLF_FIFO_blk[11] | proc_60_input_sync_blk[11] | proc_60_output_sync_blk[11]);
    assign proc_60_data_FIFO_blk[12] = 1'b0;
    assign proc_60_data_PIPO_blk[12] = 1'b0;
    assign proc_60_start_FIFO_blk[12] = 1'b0;
    assign proc_60_TLF_FIFO_blk[12] = 1'b0;
    assign proc_60_input_sync_blk[12] = 1'b0;
    assign proc_60_output_sync_blk[12] = 1'b0 | (ap_done_reg_1 & cin_PE_dummy_in62_U0.ap_done & ~w_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_60[12] = dl_detect_out ? proc_dep_vld_vec_60_reg[12] : (proc_60_data_FIFO_blk[12] | proc_60_data_PIPO_blk[12] | proc_60_start_FIFO_blk[12] | proc_60_TLF_FIFO_blk[12] | proc_60_input_sync_blk[12] | proc_60_output_sync_blk[12]);
    assign proc_60_data_FIFO_blk[13] = 1'b0;
    assign proc_60_data_PIPO_blk[13] = 1'b0;
    assign proc_60_start_FIFO_blk[13] = 1'b0;
    assign proc_60_TLF_FIFO_blk[13] = 1'b0;
    assign proc_60_input_sync_blk[13] = 1'b0;
    assign proc_60_output_sync_blk[13] = 1'b0 | (ap_done_reg_1 & cin_PE_dummy_in62_U0.ap_done & ~cout_drain_IO_L3_out_serialize_U0.ap_done);
    assign proc_dep_vld_vec_60[13] = dl_detect_out ? proc_dep_vld_vec_60_reg[13] : (proc_60_data_FIFO_blk[13] | proc_60_data_PIPO_blk[13] | proc_60_start_FIFO_blk[13] | proc_60_TLF_FIFO_blk[13] | proc_60_input_sync_blk[13] | proc_60_output_sync_blk[13]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_60_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_60_reg <= proc_dep_vld_vec_60;
        end
    end
    assign in_chan_dep_vld_vec_60[0] = dep_chan_vld_53_60;
    assign in_chan_dep_data_vec_60[122 : 0] = dep_chan_data_53_60;
    assign token_in_vec_60[0] = token_53_60;
    assign in_chan_dep_vld_vec_60[1] = dep_chan_vld_59_60;
    assign in_chan_dep_data_vec_60[245 : 123] = dep_chan_data_59_60;
    assign token_in_vec_60[1] = token_59_60;
    assign in_chan_dep_vld_vec_60[2] = dep_chan_vld_61_60;
    assign in_chan_dep_data_vec_60[368 : 246] = dep_chan_data_61_60;
    assign token_in_vec_60[2] = token_61_60;
    assign in_chan_dep_vld_vec_60[3] = dep_chan_vld_62_60;
    assign in_chan_dep_data_vec_60[491 : 369] = dep_chan_data_62_60;
    assign token_in_vec_60[3] = token_62_60;
    assign in_chan_dep_vld_vec_60[4] = dep_chan_vld_63_60;
    assign in_chan_dep_data_vec_60[614 : 492] = dep_chan_data_63_60;
    assign token_in_vec_60[4] = token_63_60;
    assign in_chan_dep_vld_vec_60[5] = dep_chan_vld_64_60;
    assign in_chan_dep_data_vec_60[737 : 615] = dep_chan_data_64_60;
    assign token_in_vec_60[5] = token_64_60;
    assign in_chan_dep_vld_vec_60[6] = dep_chan_vld_65_60;
    assign in_chan_dep_data_vec_60[860 : 738] = dep_chan_data_65_60;
    assign token_in_vec_60[6] = token_65_60;
    assign in_chan_dep_vld_vec_60[7] = dep_chan_vld_66_60;
    assign in_chan_dep_data_vec_60[983 : 861] = dep_chan_data_66_60;
    assign token_in_vec_60[7] = token_66_60;
    assign in_chan_dep_vld_vec_60[8] = dep_chan_vld_67_60;
    assign in_chan_dep_data_vec_60[1106 : 984] = dep_chan_data_67_60;
    assign token_in_vec_60[8] = token_67_60;
    assign in_chan_dep_vld_vec_60[9] = dep_chan_vld_68_60;
    assign in_chan_dep_data_vec_60[1229 : 1107] = dep_chan_data_68_60;
    assign token_in_vec_60[9] = token_68_60;
    assign in_chan_dep_vld_vec_60[10] = dep_chan_vld_69_60;
    assign in_chan_dep_data_vec_60[1352 : 1230] = dep_chan_data_69_60;
    assign token_in_vec_60[10] = token_69_60;
    assign in_chan_dep_vld_vec_60[11] = dep_chan_vld_70_60;
    assign in_chan_dep_data_vec_60[1475 : 1353] = dep_chan_data_70_60;
    assign token_in_vec_60[11] = token_70_60;
    assign in_chan_dep_vld_vec_60[12] = dep_chan_vld_71_60;
    assign in_chan_dep_data_vec_60[1598 : 1476] = dep_chan_data_71_60;
    assign token_in_vec_60[12] = token_71_60;
    assign in_chan_dep_vld_vec_60[13] = dep_chan_vld_122_60;
    assign in_chan_dep_data_vec_60[1721 : 1599] = dep_chan_data_122_60;
    assign token_in_vec_60[13] = token_122_60;
    assign dep_chan_vld_60_53 = out_chan_dep_vld_vec_60[0];
    assign dep_chan_data_60_53 = out_chan_dep_data_60;
    assign token_60_53 = token_out_vec_60[0];
    assign dep_chan_vld_60_59 = out_chan_dep_vld_vec_60[1];
    assign dep_chan_data_60_59 = out_chan_dep_data_60;
    assign token_60_59 = token_out_vec_60[1];
    assign dep_chan_vld_60_61 = out_chan_dep_vld_vec_60[2];
    assign dep_chan_data_60_61 = out_chan_dep_data_60;
    assign token_60_61 = token_out_vec_60[2];
    assign dep_chan_vld_60_62 = out_chan_dep_vld_vec_60[3];
    assign dep_chan_data_60_62 = out_chan_dep_data_60;
    assign token_60_62 = token_out_vec_60[3];
    assign dep_chan_vld_60_63 = out_chan_dep_vld_vec_60[4];
    assign dep_chan_data_60_63 = out_chan_dep_data_60;
    assign token_60_63 = token_out_vec_60[4];
    assign dep_chan_vld_60_64 = out_chan_dep_vld_vec_60[5];
    assign dep_chan_data_60_64 = out_chan_dep_data_60;
    assign token_60_64 = token_out_vec_60[5];
    assign dep_chan_vld_60_65 = out_chan_dep_vld_vec_60[6];
    assign dep_chan_data_60_65 = out_chan_dep_data_60;
    assign token_60_65 = token_out_vec_60[6];
    assign dep_chan_vld_60_66 = out_chan_dep_vld_vec_60[7];
    assign dep_chan_data_60_66 = out_chan_dep_data_60;
    assign token_60_66 = token_out_vec_60[7];
    assign dep_chan_vld_60_67 = out_chan_dep_vld_vec_60[8];
    assign dep_chan_data_60_67 = out_chan_dep_data_60;
    assign token_60_67 = token_out_vec_60[8];
    assign dep_chan_vld_60_68 = out_chan_dep_vld_vec_60[9];
    assign dep_chan_data_60_68 = out_chan_dep_data_60;
    assign token_60_68 = token_out_vec_60[9];
    assign dep_chan_vld_60_69 = out_chan_dep_vld_vec_60[10];
    assign dep_chan_data_60_69 = out_chan_dep_data_60;
    assign token_60_69 = token_out_vec_60[10];
    assign dep_chan_vld_60_70 = out_chan_dep_vld_vec_60[11];
    assign dep_chan_data_60_70 = out_chan_dep_data_60;
    assign token_60_70 = token_out_vec_60[11];
    assign dep_chan_vld_60_71 = out_chan_dep_vld_vec_60[12];
    assign dep_chan_data_60_71 = out_chan_dep_data_60;
    assign token_60_71 = token_out_vec_60[12];
    assign dep_chan_vld_60_122 = out_chan_dep_vld_vec_60[13];
    assign dep_chan_data_60_122 = out_chan_dep_data_60;
    assign token_60_122 = token_out_vec_60[13];

    // Process: cin_PE_dummy_in63_U0
    cnn_hls_deadlock_detect_unit #(123, 61, 14, 14) cnn_hls_deadlock_detect_unit_61 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_61),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_61),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_61),
        .token_in_vec(token_in_vec_61),
        .dl_detect_in(dl_detect_out),
        .origin(origin[61]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_61),
        .out_chan_dep_data(out_chan_dep_data_61),
        .token_out_vec(token_out_vec_61),
        .dl_detect_out(dl_in_vec[61]));

    assign proc_61_data_FIFO_blk[0] = 1'b0 | (~cin_PE_dummy_in63_U0.fifo_cin_PE_6_0306_blk_n);
    assign proc_61_data_PIPO_blk[0] = 1'b0;
    assign proc_61_start_FIFO_blk[0] = 1'b0 | (~start_for_cin_PE_dummy_in63_U0_U.if_empty_n & cin_PE_dummy_in63_U0.ap_idle & ~start_for_cin_PE_dummy_in63_U0_U.if_write);
    assign proc_61_TLF_FIFO_blk[0] = 1'b0;
    assign proc_61_input_sync_blk[0] = 1'b0;
    assign proc_61_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_61[0] = dl_detect_out ? proc_dep_vld_vec_61_reg[0] : (proc_61_data_FIFO_blk[0] | proc_61_data_PIPO_blk[0] | proc_61_start_FIFO_blk[0] | proc_61_TLF_FIFO_blk[0] | proc_61_input_sync_blk[0] | proc_61_output_sync_blk[0]);
    assign proc_61_data_FIFO_blk[1] = 1'b0;
    assign proc_61_data_PIPO_blk[1] = 1'b0;
    assign proc_61_start_FIFO_blk[1] = 1'b0;
    assign proc_61_TLF_FIFO_blk[1] = 1'b0;
    assign proc_61_input_sync_blk[1] = 1'b0;
    assign proc_61_output_sync_blk[1] = 1'b0 | (ap_done_reg_2 & cin_PE_dummy_in63_U0.ap_done & ~cin_PE_dummy_in61_U0.ap_done);
    assign proc_dep_vld_vec_61[1] = dl_detect_out ? proc_dep_vld_vec_61_reg[1] : (proc_61_data_FIFO_blk[1] | proc_61_data_PIPO_blk[1] | proc_61_start_FIFO_blk[1] | proc_61_TLF_FIFO_blk[1] | proc_61_input_sync_blk[1] | proc_61_output_sync_blk[1]);
    assign proc_61_data_FIFO_blk[2] = 1'b0;
    assign proc_61_data_PIPO_blk[2] = 1'b0;
    assign proc_61_start_FIFO_blk[2] = 1'b0;
    assign proc_61_TLF_FIFO_blk[2] = 1'b0;
    assign proc_61_input_sync_blk[2] = 1'b0;
    assign proc_61_output_sync_blk[2] = 1'b0 | (ap_done_reg_2 & cin_PE_dummy_in63_U0.ap_done & ~cin_PE_dummy_in62_U0.ap_done);
    assign proc_dep_vld_vec_61[2] = dl_detect_out ? proc_dep_vld_vec_61_reg[2] : (proc_61_data_FIFO_blk[2] | proc_61_data_PIPO_blk[2] | proc_61_start_FIFO_blk[2] | proc_61_TLF_FIFO_blk[2] | proc_61_input_sync_blk[2] | proc_61_output_sync_blk[2]);
    assign proc_61_data_FIFO_blk[3] = 1'b0;
    assign proc_61_data_PIPO_blk[3] = 1'b0;
    assign proc_61_start_FIFO_blk[3] = 1'b0;
    assign proc_61_TLF_FIFO_blk[3] = 1'b0;
    assign proc_61_input_sync_blk[3] = 1'b0;
    assign proc_61_output_sync_blk[3] = 1'b0 | (ap_done_reg_2 & cin_PE_dummy_in63_U0.ap_done & ~cin_PE_dummy_in64_U0.ap_done);
    assign proc_dep_vld_vec_61[3] = dl_detect_out ? proc_dep_vld_vec_61_reg[3] : (proc_61_data_FIFO_blk[3] | proc_61_data_PIPO_blk[3] | proc_61_start_FIFO_blk[3] | proc_61_TLF_FIFO_blk[3] | proc_61_input_sync_blk[3] | proc_61_output_sync_blk[3]);
    assign proc_61_data_FIFO_blk[4] = 1'b0;
    assign proc_61_data_PIPO_blk[4] = 1'b0;
    assign proc_61_start_FIFO_blk[4] = 1'b0;
    assign proc_61_TLF_FIFO_blk[4] = 1'b0;
    assign proc_61_input_sync_blk[4] = 1'b0;
    assign proc_61_output_sync_blk[4] = 1'b0 | (ap_done_reg_2 & cin_PE_dummy_in63_U0.ap_done & ~cin_PE_dummy_in65_U0.ap_done);
    assign proc_dep_vld_vec_61[4] = dl_detect_out ? proc_dep_vld_vec_61_reg[4] : (proc_61_data_FIFO_blk[4] | proc_61_data_PIPO_blk[4] | proc_61_start_FIFO_blk[4] | proc_61_TLF_FIFO_blk[4] | proc_61_input_sync_blk[4] | proc_61_output_sync_blk[4]);
    assign proc_61_data_FIFO_blk[5] = 1'b0;
    assign proc_61_data_PIPO_blk[5] = 1'b0;
    assign proc_61_start_FIFO_blk[5] = 1'b0;
    assign proc_61_TLF_FIFO_blk[5] = 1'b0;
    assign proc_61_input_sync_blk[5] = 1'b0;
    assign proc_61_output_sync_blk[5] = 1'b0 | (ap_done_reg_2 & cin_PE_dummy_in63_U0.ap_done & ~cin_PE_dummy_in66_U0.ap_done);
    assign proc_dep_vld_vec_61[5] = dl_detect_out ? proc_dep_vld_vec_61_reg[5] : (proc_61_data_FIFO_blk[5] | proc_61_data_PIPO_blk[5] | proc_61_start_FIFO_blk[5] | proc_61_TLF_FIFO_blk[5] | proc_61_input_sync_blk[5] | proc_61_output_sync_blk[5]);
    assign proc_61_data_FIFO_blk[6] = 1'b0;
    assign proc_61_data_PIPO_blk[6] = 1'b0;
    assign proc_61_start_FIFO_blk[6] = 1'b0;
    assign proc_61_TLF_FIFO_blk[6] = 1'b0;
    assign proc_61_input_sync_blk[6] = 1'b0;
    assign proc_61_output_sync_blk[6] = 1'b0 | (ap_done_reg_2 & cin_PE_dummy_in63_U0.ap_done & ~cin_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_61[6] = dl_detect_out ? proc_dep_vld_vec_61_reg[6] : (proc_61_data_FIFO_blk[6] | proc_61_data_PIPO_blk[6] | proc_61_start_FIFO_blk[6] | proc_61_TLF_FIFO_blk[6] | proc_61_input_sync_blk[6] | proc_61_output_sync_blk[6]);
    assign proc_61_data_FIFO_blk[7] = 1'b0;
    assign proc_61_data_PIPO_blk[7] = 1'b0;
    assign proc_61_start_FIFO_blk[7] = 1'b0;
    assign proc_61_TLF_FIFO_blk[7] = 1'b0;
    assign proc_61_input_sync_blk[7] = 1'b0;
    assign proc_61_output_sync_blk[7] = 1'b0 | (ap_done_reg_2 & cin_PE_dummy_in63_U0.ap_done & ~w_PE_dummy_in67_U0.ap_done);
    assign proc_dep_vld_vec_61[7] = dl_detect_out ? proc_dep_vld_vec_61_reg[7] : (proc_61_data_FIFO_blk[7] | proc_61_data_PIPO_blk[7] | proc_61_start_FIFO_blk[7] | proc_61_TLF_FIFO_blk[7] | proc_61_input_sync_blk[7] | proc_61_output_sync_blk[7]);
    assign proc_61_data_FIFO_blk[8] = 1'b0;
    assign proc_61_data_PIPO_blk[8] = 1'b0;
    assign proc_61_start_FIFO_blk[8] = 1'b0;
    assign proc_61_TLF_FIFO_blk[8] = 1'b0;
    assign proc_61_input_sync_blk[8] = 1'b0;
    assign proc_61_output_sync_blk[8] = 1'b0 | (ap_done_reg_2 & cin_PE_dummy_in63_U0.ap_done & ~w_PE_dummy_in68_U0.ap_done);
    assign proc_dep_vld_vec_61[8] = dl_detect_out ? proc_dep_vld_vec_61_reg[8] : (proc_61_data_FIFO_blk[8] | proc_61_data_PIPO_blk[8] | proc_61_start_FIFO_blk[8] | proc_61_TLF_FIFO_blk[8] | proc_61_input_sync_blk[8] | proc_61_output_sync_blk[8]);
    assign proc_61_data_FIFO_blk[9] = 1'b0;
    assign proc_61_data_PIPO_blk[9] = 1'b0;
    assign proc_61_start_FIFO_blk[9] = 1'b0;
    assign proc_61_TLF_FIFO_blk[9] = 1'b0;
    assign proc_61_input_sync_blk[9] = 1'b0;
    assign proc_61_output_sync_blk[9] = 1'b0 | (ap_done_reg_2 & cin_PE_dummy_in63_U0.ap_done & ~w_PE_dummy_in69_U0.ap_done);
    assign proc_dep_vld_vec_61[9] = dl_detect_out ? proc_dep_vld_vec_61_reg[9] : (proc_61_data_FIFO_blk[9] | proc_61_data_PIPO_blk[9] | proc_61_start_FIFO_blk[9] | proc_61_TLF_FIFO_blk[9] | proc_61_input_sync_blk[9] | proc_61_output_sync_blk[9]);
    assign proc_61_data_FIFO_blk[10] = 1'b0;
    assign proc_61_data_PIPO_blk[10] = 1'b0;
    assign proc_61_start_FIFO_blk[10] = 1'b0;
    assign proc_61_TLF_FIFO_blk[10] = 1'b0;
    assign proc_61_input_sync_blk[10] = 1'b0;
    assign proc_61_output_sync_blk[10] = 1'b0 | (ap_done_reg_2 & cin_PE_dummy_in63_U0.ap_done & ~w_PE_dummy_in70_U0.ap_done);
    assign proc_dep_vld_vec_61[10] = dl_detect_out ? proc_dep_vld_vec_61_reg[10] : (proc_61_data_FIFO_blk[10] | proc_61_data_PIPO_blk[10] | proc_61_start_FIFO_blk[10] | proc_61_TLF_FIFO_blk[10] | proc_61_input_sync_blk[10] | proc_61_output_sync_blk[10]);
    assign proc_61_data_FIFO_blk[11] = 1'b0;
    assign proc_61_data_PIPO_blk[11] = 1'b0;
    assign proc_61_start_FIFO_blk[11] = 1'b0;
    assign proc_61_TLF_FIFO_blk[11] = 1'b0;
    assign proc_61_input_sync_blk[11] = 1'b0;
    assign proc_61_output_sync_blk[11] = 1'b0 | (ap_done_reg_2 & cin_PE_dummy_in63_U0.ap_done & ~w_PE_dummy_in71_U0.ap_done);
    assign proc_dep_vld_vec_61[11] = dl_detect_out ? proc_dep_vld_vec_61_reg[11] : (proc_61_data_FIFO_blk[11] | proc_61_data_PIPO_blk[11] | proc_61_start_FIFO_blk[11] | proc_61_TLF_FIFO_blk[11] | proc_61_input_sync_blk[11] | proc_61_output_sync_blk[11]);
    assign proc_61_data_FIFO_blk[12] = 1'b0;
    assign proc_61_data_PIPO_blk[12] = 1'b0;
    assign proc_61_start_FIFO_blk[12] = 1'b0;
    assign proc_61_TLF_FIFO_blk[12] = 1'b0;
    assign proc_61_input_sync_blk[12] = 1'b0;
    assign proc_61_output_sync_blk[12] = 1'b0 | (ap_done_reg_2 & cin_PE_dummy_in63_U0.ap_done & ~w_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_61[12] = dl_detect_out ? proc_dep_vld_vec_61_reg[12] : (proc_61_data_FIFO_blk[12] | proc_61_data_PIPO_blk[12] | proc_61_start_FIFO_blk[12] | proc_61_TLF_FIFO_blk[12] | proc_61_input_sync_blk[12] | proc_61_output_sync_blk[12]);
    assign proc_61_data_FIFO_blk[13] = 1'b0;
    assign proc_61_data_PIPO_blk[13] = 1'b0;
    assign proc_61_start_FIFO_blk[13] = 1'b0;
    assign proc_61_TLF_FIFO_blk[13] = 1'b0;
    assign proc_61_input_sync_blk[13] = 1'b0;
    assign proc_61_output_sync_blk[13] = 1'b0 | (ap_done_reg_2 & cin_PE_dummy_in63_U0.ap_done & ~cout_drain_IO_L3_out_serialize_U0.ap_done);
    assign proc_dep_vld_vec_61[13] = dl_detect_out ? proc_dep_vld_vec_61_reg[13] : (proc_61_data_FIFO_blk[13] | proc_61_data_PIPO_blk[13] | proc_61_start_FIFO_blk[13] | proc_61_TLF_FIFO_blk[13] | proc_61_input_sync_blk[13] | proc_61_output_sync_blk[13]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_61_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_61_reg <= proc_dep_vld_vec_61;
        end
    end
    assign in_chan_dep_vld_vec_61[0] = dep_chan_vld_54_61;
    assign in_chan_dep_data_vec_61[122 : 0] = dep_chan_data_54_61;
    assign token_in_vec_61[0] = token_54_61;
    assign in_chan_dep_vld_vec_61[1] = dep_chan_vld_59_61;
    assign in_chan_dep_data_vec_61[245 : 123] = dep_chan_data_59_61;
    assign token_in_vec_61[1] = token_59_61;
    assign in_chan_dep_vld_vec_61[2] = dep_chan_vld_60_61;
    assign in_chan_dep_data_vec_61[368 : 246] = dep_chan_data_60_61;
    assign token_in_vec_61[2] = token_60_61;
    assign in_chan_dep_vld_vec_61[3] = dep_chan_vld_62_61;
    assign in_chan_dep_data_vec_61[491 : 369] = dep_chan_data_62_61;
    assign token_in_vec_61[3] = token_62_61;
    assign in_chan_dep_vld_vec_61[4] = dep_chan_vld_63_61;
    assign in_chan_dep_data_vec_61[614 : 492] = dep_chan_data_63_61;
    assign token_in_vec_61[4] = token_63_61;
    assign in_chan_dep_vld_vec_61[5] = dep_chan_vld_64_61;
    assign in_chan_dep_data_vec_61[737 : 615] = dep_chan_data_64_61;
    assign token_in_vec_61[5] = token_64_61;
    assign in_chan_dep_vld_vec_61[6] = dep_chan_vld_65_61;
    assign in_chan_dep_data_vec_61[860 : 738] = dep_chan_data_65_61;
    assign token_in_vec_61[6] = token_65_61;
    assign in_chan_dep_vld_vec_61[7] = dep_chan_vld_66_61;
    assign in_chan_dep_data_vec_61[983 : 861] = dep_chan_data_66_61;
    assign token_in_vec_61[7] = token_66_61;
    assign in_chan_dep_vld_vec_61[8] = dep_chan_vld_67_61;
    assign in_chan_dep_data_vec_61[1106 : 984] = dep_chan_data_67_61;
    assign token_in_vec_61[8] = token_67_61;
    assign in_chan_dep_vld_vec_61[9] = dep_chan_vld_68_61;
    assign in_chan_dep_data_vec_61[1229 : 1107] = dep_chan_data_68_61;
    assign token_in_vec_61[9] = token_68_61;
    assign in_chan_dep_vld_vec_61[10] = dep_chan_vld_69_61;
    assign in_chan_dep_data_vec_61[1352 : 1230] = dep_chan_data_69_61;
    assign token_in_vec_61[10] = token_69_61;
    assign in_chan_dep_vld_vec_61[11] = dep_chan_vld_70_61;
    assign in_chan_dep_data_vec_61[1475 : 1353] = dep_chan_data_70_61;
    assign token_in_vec_61[11] = token_70_61;
    assign in_chan_dep_vld_vec_61[12] = dep_chan_vld_71_61;
    assign in_chan_dep_data_vec_61[1598 : 1476] = dep_chan_data_71_61;
    assign token_in_vec_61[12] = token_71_61;
    assign in_chan_dep_vld_vec_61[13] = dep_chan_vld_122_61;
    assign in_chan_dep_data_vec_61[1721 : 1599] = dep_chan_data_122_61;
    assign token_in_vec_61[13] = token_122_61;
    assign dep_chan_vld_61_54 = out_chan_dep_vld_vec_61[0];
    assign dep_chan_data_61_54 = out_chan_dep_data_61;
    assign token_61_54 = token_out_vec_61[0];
    assign dep_chan_vld_61_59 = out_chan_dep_vld_vec_61[1];
    assign dep_chan_data_61_59 = out_chan_dep_data_61;
    assign token_61_59 = token_out_vec_61[1];
    assign dep_chan_vld_61_60 = out_chan_dep_vld_vec_61[2];
    assign dep_chan_data_61_60 = out_chan_dep_data_61;
    assign token_61_60 = token_out_vec_61[2];
    assign dep_chan_vld_61_62 = out_chan_dep_vld_vec_61[3];
    assign dep_chan_data_61_62 = out_chan_dep_data_61;
    assign token_61_62 = token_out_vec_61[3];
    assign dep_chan_vld_61_63 = out_chan_dep_vld_vec_61[4];
    assign dep_chan_data_61_63 = out_chan_dep_data_61;
    assign token_61_63 = token_out_vec_61[4];
    assign dep_chan_vld_61_64 = out_chan_dep_vld_vec_61[5];
    assign dep_chan_data_61_64 = out_chan_dep_data_61;
    assign token_61_64 = token_out_vec_61[5];
    assign dep_chan_vld_61_65 = out_chan_dep_vld_vec_61[6];
    assign dep_chan_data_61_65 = out_chan_dep_data_61;
    assign token_61_65 = token_out_vec_61[6];
    assign dep_chan_vld_61_66 = out_chan_dep_vld_vec_61[7];
    assign dep_chan_data_61_66 = out_chan_dep_data_61;
    assign token_61_66 = token_out_vec_61[7];
    assign dep_chan_vld_61_67 = out_chan_dep_vld_vec_61[8];
    assign dep_chan_data_61_67 = out_chan_dep_data_61;
    assign token_61_67 = token_out_vec_61[8];
    assign dep_chan_vld_61_68 = out_chan_dep_vld_vec_61[9];
    assign dep_chan_data_61_68 = out_chan_dep_data_61;
    assign token_61_68 = token_out_vec_61[9];
    assign dep_chan_vld_61_69 = out_chan_dep_vld_vec_61[10];
    assign dep_chan_data_61_69 = out_chan_dep_data_61;
    assign token_61_69 = token_out_vec_61[10];
    assign dep_chan_vld_61_70 = out_chan_dep_vld_vec_61[11];
    assign dep_chan_data_61_70 = out_chan_dep_data_61;
    assign token_61_70 = token_out_vec_61[11];
    assign dep_chan_vld_61_71 = out_chan_dep_vld_vec_61[12];
    assign dep_chan_data_61_71 = out_chan_dep_data_61;
    assign token_61_71 = token_out_vec_61[12];
    assign dep_chan_vld_61_122 = out_chan_dep_vld_vec_61[13];
    assign dep_chan_data_61_122 = out_chan_dep_data_61;
    assign token_61_122 = token_out_vec_61[13];

    // Process: cin_PE_dummy_in64_U0
    cnn_hls_deadlock_detect_unit #(123, 62, 14, 14) cnn_hls_deadlock_detect_unit_62 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_62),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_62),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_62),
        .token_in_vec(token_in_vec_62),
        .dl_detect_in(dl_detect_out),
        .origin(origin[62]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_62),
        .out_chan_dep_data(out_chan_dep_data_62),
        .token_out_vec(token_out_vec_62),
        .dl_detect_out(dl_in_vec[62]));

    assign proc_62_data_FIFO_blk[0] = 1'b0 | (~cin_PE_dummy_in64_U0.fifo_cin_PE_6_0306_blk_n);
    assign proc_62_data_PIPO_blk[0] = 1'b0;
    assign proc_62_start_FIFO_blk[0] = 1'b0 | (~start_for_cin_PE_dummy_in64_U0_U.if_empty_n & cin_PE_dummy_in64_U0.ap_idle & ~start_for_cin_PE_dummy_in64_U0_U.if_write);
    assign proc_62_TLF_FIFO_blk[0] = 1'b0;
    assign proc_62_input_sync_blk[0] = 1'b0;
    assign proc_62_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_62[0] = dl_detect_out ? proc_dep_vld_vec_62_reg[0] : (proc_62_data_FIFO_blk[0] | proc_62_data_PIPO_blk[0] | proc_62_start_FIFO_blk[0] | proc_62_TLF_FIFO_blk[0] | proc_62_input_sync_blk[0] | proc_62_output_sync_blk[0]);
    assign proc_62_data_FIFO_blk[1] = 1'b0;
    assign proc_62_data_PIPO_blk[1] = 1'b0;
    assign proc_62_start_FIFO_blk[1] = 1'b0;
    assign proc_62_TLF_FIFO_blk[1] = 1'b0;
    assign proc_62_input_sync_blk[1] = 1'b0;
    assign proc_62_output_sync_blk[1] = 1'b0 | (ap_done_reg_3 & cin_PE_dummy_in64_U0.ap_done & ~cin_PE_dummy_in61_U0.ap_done);
    assign proc_dep_vld_vec_62[1] = dl_detect_out ? proc_dep_vld_vec_62_reg[1] : (proc_62_data_FIFO_blk[1] | proc_62_data_PIPO_blk[1] | proc_62_start_FIFO_blk[1] | proc_62_TLF_FIFO_blk[1] | proc_62_input_sync_blk[1] | proc_62_output_sync_blk[1]);
    assign proc_62_data_FIFO_blk[2] = 1'b0;
    assign proc_62_data_PIPO_blk[2] = 1'b0;
    assign proc_62_start_FIFO_blk[2] = 1'b0;
    assign proc_62_TLF_FIFO_blk[2] = 1'b0;
    assign proc_62_input_sync_blk[2] = 1'b0;
    assign proc_62_output_sync_blk[2] = 1'b0 | (ap_done_reg_3 & cin_PE_dummy_in64_U0.ap_done & ~cin_PE_dummy_in62_U0.ap_done);
    assign proc_dep_vld_vec_62[2] = dl_detect_out ? proc_dep_vld_vec_62_reg[2] : (proc_62_data_FIFO_blk[2] | proc_62_data_PIPO_blk[2] | proc_62_start_FIFO_blk[2] | proc_62_TLF_FIFO_blk[2] | proc_62_input_sync_blk[2] | proc_62_output_sync_blk[2]);
    assign proc_62_data_FIFO_blk[3] = 1'b0;
    assign proc_62_data_PIPO_blk[3] = 1'b0;
    assign proc_62_start_FIFO_blk[3] = 1'b0;
    assign proc_62_TLF_FIFO_blk[3] = 1'b0;
    assign proc_62_input_sync_blk[3] = 1'b0;
    assign proc_62_output_sync_blk[3] = 1'b0 | (ap_done_reg_3 & cin_PE_dummy_in64_U0.ap_done & ~cin_PE_dummy_in63_U0.ap_done);
    assign proc_dep_vld_vec_62[3] = dl_detect_out ? proc_dep_vld_vec_62_reg[3] : (proc_62_data_FIFO_blk[3] | proc_62_data_PIPO_blk[3] | proc_62_start_FIFO_blk[3] | proc_62_TLF_FIFO_blk[3] | proc_62_input_sync_blk[3] | proc_62_output_sync_blk[3]);
    assign proc_62_data_FIFO_blk[4] = 1'b0;
    assign proc_62_data_PIPO_blk[4] = 1'b0;
    assign proc_62_start_FIFO_blk[4] = 1'b0;
    assign proc_62_TLF_FIFO_blk[4] = 1'b0;
    assign proc_62_input_sync_blk[4] = 1'b0;
    assign proc_62_output_sync_blk[4] = 1'b0 | (ap_done_reg_3 & cin_PE_dummy_in64_U0.ap_done & ~cin_PE_dummy_in65_U0.ap_done);
    assign proc_dep_vld_vec_62[4] = dl_detect_out ? proc_dep_vld_vec_62_reg[4] : (proc_62_data_FIFO_blk[4] | proc_62_data_PIPO_blk[4] | proc_62_start_FIFO_blk[4] | proc_62_TLF_FIFO_blk[4] | proc_62_input_sync_blk[4] | proc_62_output_sync_blk[4]);
    assign proc_62_data_FIFO_blk[5] = 1'b0;
    assign proc_62_data_PIPO_blk[5] = 1'b0;
    assign proc_62_start_FIFO_blk[5] = 1'b0;
    assign proc_62_TLF_FIFO_blk[5] = 1'b0;
    assign proc_62_input_sync_blk[5] = 1'b0;
    assign proc_62_output_sync_blk[5] = 1'b0 | (ap_done_reg_3 & cin_PE_dummy_in64_U0.ap_done & ~cin_PE_dummy_in66_U0.ap_done);
    assign proc_dep_vld_vec_62[5] = dl_detect_out ? proc_dep_vld_vec_62_reg[5] : (proc_62_data_FIFO_blk[5] | proc_62_data_PIPO_blk[5] | proc_62_start_FIFO_blk[5] | proc_62_TLF_FIFO_blk[5] | proc_62_input_sync_blk[5] | proc_62_output_sync_blk[5]);
    assign proc_62_data_FIFO_blk[6] = 1'b0;
    assign proc_62_data_PIPO_blk[6] = 1'b0;
    assign proc_62_start_FIFO_blk[6] = 1'b0;
    assign proc_62_TLF_FIFO_blk[6] = 1'b0;
    assign proc_62_input_sync_blk[6] = 1'b0;
    assign proc_62_output_sync_blk[6] = 1'b0 | (ap_done_reg_3 & cin_PE_dummy_in64_U0.ap_done & ~cin_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_62[6] = dl_detect_out ? proc_dep_vld_vec_62_reg[6] : (proc_62_data_FIFO_blk[6] | proc_62_data_PIPO_blk[6] | proc_62_start_FIFO_blk[6] | proc_62_TLF_FIFO_blk[6] | proc_62_input_sync_blk[6] | proc_62_output_sync_blk[6]);
    assign proc_62_data_FIFO_blk[7] = 1'b0;
    assign proc_62_data_PIPO_blk[7] = 1'b0;
    assign proc_62_start_FIFO_blk[7] = 1'b0;
    assign proc_62_TLF_FIFO_blk[7] = 1'b0;
    assign proc_62_input_sync_blk[7] = 1'b0;
    assign proc_62_output_sync_blk[7] = 1'b0 | (ap_done_reg_3 & cin_PE_dummy_in64_U0.ap_done & ~w_PE_dummy_in67_U0.ap_done);
    assign proc_dep_vld_vec_62[7] = dl_detect_out ? proc_dep_vld_vec_62_reg[7] : (proc_62_data_FIFO_blk[7] | proc_62_data_PIPO_blk[7] | proc_62_start_FIFO_blk[7] | proc_62_TLF_FIFO_blk[7] | proc_62_input_sync_blk[7] | proc_62_output_sync_blk[7]);
    assign proc_62_data_FIFO_blk[8] = 1'b0;
    assign proc_62_data_PIPO_blk[8] = 1'b0;
    assign proc_62_start_FIFO_blk[8] = 1'b0;
    assign proc_62_TLF_FIFO_blk[8] = 1'b0;
    assign proc_62_input_sync_blk[8] = 1'b0;
    assign proc_62_output_sync_blk[8] = 1'b0 | (ap_done_reg_3 & cin_PE_dummy_in64_U0.ap_done & ~w_PE_dummy_in68_U0.ap_done);
    assign proc_dep_vld_vec_62[8] = dl_detect_out ? proc_dep_vld_vec_62_reg[8] : (proc_62_data_FIFO_blk[8] | proc_62_data_PIPO_blk[8] | proc_62_start_FIFO_blk[8] | proc_62_TLF_FIFO_blk[8] | proc_62_input_sync_blk[8] | proc_62_output_sync_blk[8]);
    assign proc_62_data_FIFO_blk[9] = 1'b0;
    assign proc_62_data_PIPO_blk[9] = 1'b0;
    assign proc_62_start_FIFO_blk[9] = 1'b0;
    assign proc_62_TLF_FIFO_blk[9] = 1'b0;
    assign proc_62_input_sync_blk[9] = 1'b0;
    assign proc_62_output_sync_blk[9] = 1'b0 | (ap_done_reg_3 & cin_PE_dummy_in64_U0.ap_done & ~w_PE_dummy_in69_U0.ap_done);
    assign proc_dep_vld_vec_62[9] = dl_detect_out ? proc_dep_vld_vec_62_reg[9] : (proc_62_data_FIFO_blk[9] | proc_62_data_PIPO_blk[9] | proc_62_start_FIFO_blk[9] | proc_62_TLF_FIFO_blk[9] | proc_62_input_sync_blk[9] | proc_62_output_sync_blk[9]);
    assign proc_62_data_FIFO_blk[10] = 1'b0;
    assign proc_62_data_PIPO_blk[10] = 1'b0;
    assign proc_62_start_FIFO_blk[10] = 1'b0;
    assign proc_62_TLF_FIFO_blk[10] = 1'b0;
    assign proc_62_input_sync_blk[10] = 1'b0;
    assign proc_62_output_sync_blk[10] = 1'b0 | (ap_done_reg_3 & cin_PE_dummy_in64_U0.ap_done & ~w_PE_dummy_in70_U0.ap_done);
    assign proc_dep_vld_vec_62[10] = dl_detect_out ? proc_dep_vld_vec_62_reg[10] : (proc_62_data_FIFO_blk[10] | proc_62_data_PIPO_blk[10] | proc_62_start_FIFO_blk[10] | proc_62_TLF_FIFO_blk[10] | proc_62_input_sync_blk[10] | proc_62_output_sync_blk[10]);
    assign proc_62_data_FIFO_blk[11] = 1'b0;
    assign proc_62_data_PIPO_blk[11] = 1'b0;
    assign proc_62_start_FIFO_blk[11] = 1'b0;
    assign proc_62_TLF_FIFO_blk[11] = 1'b0;
    assign proc_62_input_sync_blk[11] = 1'b0;
    assign proc_62_output_sync_blk[11] = 1'b0 | (ap_done_reg_3 & cin_PE_dummy_in64_U0.ap_done & ~w_PE_dummy_in71_U0.ap_done);
    assign proc_dep_vld_vec_62[11] = dl_detect_out ? proc_dep_vld_vec_62_reg[11] : (proc_62_data_FIFO_blk[11] | proc_62_data_PIPO_blk[11] | proc_62_start_FIFO_blk[11] | proc_62_TLF_FIFO_blk[11] | proc_62_input_sync_blk[11] | proc_62_output_sync_blk[11]);
    assign proc_62_data_FIFO_blk[12] = 1'b0;
    assign proc_62_data_PIPO_blk[12] = 1'b0;
    assign proc_62_start_FIFO_blk[12] = 1'b0;
    assign proc_62_TLF_FIFO_blk[12] = 1'b0;
    assign proc_62_input_sync_blk[12] = 1'b0;
    assign proc_62_output_sync_blk[12] = 1'b0 | (ap_done_reg_3 & cin_PE_dummy_in64_U0.ap_done & ~w_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_62[12] = dl_detect_out ? proc_dep_vld_vec_62_reg[12] : (proc_62_data_FIFO_blk[12] | proc_62_data_PIPO_blk[12] | proc_62_start_FIFO_blk[12] | proc_62_TLF_FIFO_blk[12] | proc_62_input_sync_blk[12] | proc_62_output_sync_blk[12]);
    assign proc_62_data_FIFO_blk[13] = 1'b0;
    assign proc_62_data_PIPO_blk[13] = 1'b0;
    assign proc_62_start_FIFO_blk[13] = 1'b0;
    assign proc_62_TLF_FIFO_blk[13] = 1'b0;
    assign proc_62_input_sync_blk[13] = 1'b0;
    assign proc_62_output_sync_blk[13] = 1'b0 | (ap_done_reg_3 & cin_PE_dummy_in64_U0.ap_done & ~cout_drain_IO_L3_out_serialize_U0.ap_done);
    assign proc_dep_vld_vec_62[13] = dl_detect_out ? proc_dep_vld_vec_62_reg[13] : (proc_62_data_FIFO_blk[13] | proc_62_data_PIPO_blk[13] | proc_62_start_FIFO_blk[13] | proc_62_TLF_FIFO_blk[13] | proc_62_input_sync_blk[13] | proc_62_output_sync_blk[13]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_62_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_62_reg <= proc_dep_vld_vec_62;
        end
    end
    assign in_chan_dep_vld_vec_62[0] = dep_chan_vld_55_62;
    assign in_chan_dep_data_vec_62[122 : 0] = dep_chan_data_55_62;
    assign token_in_vec_62[0] = token_55_62;
    assign in_chan_dep_vld_vec_62[1] = dep_chan_vld_59_62;
    assign in_chan_dep_data_vec_62[245 : 123] = dep_chan_data_59_62;
    assign token_in_vec_62[1] = token_59_62;
    assign in_chan_dep_vld_vec_62[2] = dep_chan_vld_60_62;
    assign in_chan_dep_data_vec_62[368 : 246] = dep_chan_data_60_62;
    assign token_in_vec_62[2] = token_60_62;
    assign in_chan_dep_vld_vec_62[3] = dep_chan_vld_61_62;
    assign in_chan_dep_data_vec_62[491 : 369] = dep_chan_data_61_62;
    assign token_in_vec_62[3] = token_61_62;
    assign in_chan_dep_vld_vec_62[4] = dep_chan_vld_63_62;
    assign in_chan_dep_data_vec_62[614 : 492] = dep_chan_data_63_62;
    assign token_in_vec_62[4] = token_63_62;
    assign in_chan_dep_vld_vec_62[5] = dep_chan_vld_64_62;
    assign in_chan_dep_data_vec_62[737 : 615] = dep_chan_data_64_62;
    assign token_in_vec_62[5] = token_64_62;
    assign in_chan_dep_vld_vec_62[6] = dep_chan_vld_65_62;
    assign in_chan_dep_data_vec_62[860 : 738] = dep_chan_data_65_62;
    assign token_in_vec_62[6] = token_65_62;
    assign in_chan_dep_vld_vec_62[7] = dep_chan_vld_66_62;
    assign in_chan_dep_data_vec_62[983 : 861] = dep_chan_data_66_62;
    assign token_in_vec_62[7] = token_66_62;
    assign in_chan_dep_vld_vec_62[8] = dep_chan_vld_67_62;
    assign in_chan_dep_data_vec_62[1106 : 984] = dep_chan_data_67_62;
    assign token_in_vec_62[8] = token_67_62;
    assign in_chan_dep_vld_vec_62[9] = dep_chan_vld_68_62;
    assign in_chan_dep_data_vec_62[1229 : 1107] = dep_chan_data_68_62;
    assign token_in_vec_62[9] = token_68_62;
    assign in_chan_dep_vld_vec_62[10] = dep_chan_vld_69_62;
    assign in_chan_dep_data_vec_62[1352 : 1230] = dep_chan_data_69_62;
    assign token_in_vec_62[10] = token_69_62;
    assign in_chan_dep_vld_vec_62[11] = dep_chan_vld_70_62;
    assign in_chan_dep_data_vec_62[1475 : 1353] = dep_chan_data_70_62;
    assign token_in_vec_62[11] = token_70_62;
    assign in_chan_dep_vld_vec_62[12] = dep_chan_vld_71_62;
    assign in_chan_dep_data_vec_62[1598 : 1476] = dep_chan_data_71_62;
    assign token_in_vec_62[12] = token_71_62;
    assign in_chan_dep_vld_vec_62[13] = dep_chan_vld_122_62;
    assign in_chan_dep_data_vec_62[1721 : 1599] = dep_chan_data_122_62;
    assign token_in_vec_62[13] = token_122_62;
    assign dep_chan_vld_62_55 = out_chan_dep_vld_vec_62[0];
    assign dep_chan_data_62_55 = out_chan_dep_data_62;
    assign token_62_55 = token_out_vec_62[0];
    assign dep_chan_vld_62_59 = out_chan_dep_vld_vec_62[1];
    assign dep_chan_data_62_59 = out_chan_dep_data_62;
    assign token_62_59 = token_out_vec_62[1];
    assign dep_chan_vld_62_60 = out_chan_dep_vld_vec_62[2];
    assign dep_chan_data_62_60 = out_chan_dep_data_62;
    assign token_62_60 = token_out_vec_62[2];
    assign dep_chan_vld_62_61 = out_chan_dep_vld_vec_62[3];
    assign dep_chan_data_62_61 = out_chan_dep_data_62;
    assign token_62_61 = token_out_vec_62[3];
    assign dep_chan_vld_62_63 = out_chan_dep_vld_vec_62[4];
    assign dep_chan_data_62_63 = out_chan_dep_data_62;
    assign token_62_63 = token_out_vec_62[4];
    assign dep_chan_vld_62_64 = out_chan_dep_vld_vec_62[5];
    assign dep_chan_data_62_64 = out_chan_dep_data_62;
    assign token_62_64 = token_out_vec_62[5];
    assign dep_chan_vld_62_65 = out_chan_dep_vld_vec_62[6];
    assign dep_chan_data_62_65 = out_chan_dep_data_62;
    assign token_62_65 = token_out_vec_62[6];
    assign dep_chan_vld_62_66 = out_chan_dep_vld_vec_62[7];
    assign dep_chan_data_62_66 = out_chan_dep_data_62;
    assign token_62_66 = token_out_vec_62[7];
    assign dep_chan_vld_62_67 = out_chan_dep_vld_vec_62[8];
    assign dep_chan_data_62_67 = out_chan_dep_data_62;
    assign token_62_67 = token_out_vec_62[8];
    assign dep_chan_vld_62_68 = out_chan_dep_vld_vec_62[9];
    assign dep_chan_data_62_68 = out_chan_dep_data_62;
    assign token_62_68 = token_out_vec_62[9];
    assign dep_chan_vld_62_69 = out_chan_dep_vld_vec_62[10];
    assign dep_chan_data_62_69 = out_chan_dep_data_62;
    assign token_62_69 = token_out_vec_62[10];
    assign dep_chan_vld_62_70 = out_chan_dep_vld_vec_62[11];
    assign dep_chan_data_62_70 = out_chan_dep_data_62;
    assign token_62_70 = token_out_vec_62[11];
    assign dep_chan_vld_62_71 = out_chan_dep_vld_vec_62[12];
    assign dep_chan_data_62_71 = out_chan_dep_data_62;
    assign token_62_71 = token_out_vec_62[12];
    assign dep_chan_vld_62_122 = out_chan_dep_vld_vec_62[13];
    assign dep_chan_data_62_122 = out_chan_dep_data_62;
    assign token_62_122 = token_out_vec_62[13];

    // Process: cin_PE_dummy_in65_U0
    cnn_hls_deadlock_detect_unit #(123, 63, 14, 14) cnn_hls_deadlock_detect_unit_63 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_63),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_63),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_63),
        .token_in_vec(token_in_vec_63),
        .dl_detect_in(dl_detect_out),
        .origin(origin[63]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_63),
        .out_chan_dep_data(out_chan_dep_data_63),
        .token_out_vec(token_out_vec_63),
        .dl_detect_out(dl_in_vec[63]));

    assign proc_63_data_FIFO_blk[0] = 1'b0 | (~cin_PE_dummy_in65_U0.fifo_cin_PE_6_0306_blk_n);
    assign proc_63_data_PIPO_blk[0] = 1'b0;
    assign proc_63_start_FIFO_blk[0] = 1'b0 | (~start_for_cin_PE_dummy_in65_U0_U.if_empty_n & cin_PE_dummy_in65_U0.ap_idle & ~start_for_cin_PE_dummy_in65_U0_U.if_write);
    assign proc_63_TLF_FIFO_blk[0] = 1'b0;
    assign proc_63_input_sync_blk[0] = 1'b0;
    assign proc_63_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_63[0] = dl_detect_out ? proc_dep_vld_vec_63_reg[0] : (proc_63_data_FIFO_blk[0] | proc_63_data_PIPO_blk[0] | proc_63_start_FIFO_blk[0] | proc_63_TLF_FIFO_blk[0] | proc_63_input_sync_blk[0] | proc_63_output_sync_blk[0]);
    assign proc_63_data_FIFO_blk[1] = 1'b0;
    assign proc_63_data_PIPO_blk[1] = 1'b0;
    assign proc_63_start_FIFO_blk[1] = 1'b0;
    assign proc_63_TLF_FIFO_blk[1] = 1'b0;
    assign proc_63_input_sync_blk[1] = 1'b0;
    assign proc_63_output_sync_blk[1] = 1'b0 | (ap_done_reg_4 & cin_PE_dummy_in65_U0.ap_done & ~cin_PE_dummy_in61_U0.ap_done);
    assign proc_dep_vld_vec_63[1] = dl_detect_out ? proc_dep_vld_vec_63_reg[1] : (proc_63_data_FIFO_blk[1] | proc_63_data_PIPO_blk[1] | proc_63_start_FIFO_blk[1] | proc_63_TLF_FIFO_blk[1] | proc_63_input_sync_blk[1] | proc_63_output_sync_blk[1]);
    assign proc_63_data_FIFO_blk[2] = 1'b0;
    assign proc_63_data_PIPO_blk[2] = 1'b0;
    assign proc_63_start_FIFO_blk[2] = 1'b0;
    assign proc_63_TLF_FIFO_blk[2] = 1'b0;
    assign proc_63_input_sync_blk[2] = 1'b0;
    assign proc_63_output_sync_blk[2] = 1'b0 | (ap_done_reg_4 & cin_PE_dummy_in65_U0.ap_done & ~cin_PE_dummy_in62_U0.ap_done);
    assign proc_dep_vld_vec_63[2] = dl_detect_out ? proc_dep_vld_vec_63_reg[2] : (proc_63_data_FIFO_blk[2] | proc_63_data_PIPO_blk[2] | proc_63_start_FIFO_blk[2] | proc_63_TLF_FIFO_blk[2] | proc_63_input_sync_blk[2] | proc_63_output_sync_blk[2]);
    assign proc_63_data_FIFO_blk[3] = 1'b0;
    assign proc_63_data_PIPO_blk[3] = 1'b0;
    assign proc_63_start_FIFO_blk[3] = 1'b0;
    assign proc_63_TLF_FIFO_blk[3] = 1'b0;
    assign proc_63_input_sync_blk[3] = 1'b0;
    assign proc_63_output_sync_blk[3] = 1'b0 | (ap_done_reg_4 & cin_PE_dummy_in65_U0.ap_done & ~cin_PE_dummy_in63_U0.ap_done);
    assign proc_dep_vld_vec_63[3] = dl_detect_out ? proc_dep_vld_vec_63_reg[3] : (proc_63_data_FIFO_blk[3] | proc_63_data_PIPO_blk[3] | proc_63_start_FIFO_blk[3] | proc_63_TLF_FIFO_blk[3] | proc_63_input_sync_blk[3] | proc_63_output_sync_blk[3]);
    assign proc_63_data_FIFO_blk[4] = 1'b0;
    assign proc_63_data_PIPO_blk[4] = 1'b0;
    assign proc_63_start_FIFO_blk[4] = 1'b0;
    assign proc_63_TLF_FIFO_blk[4] = 1'b0;
    assign proc_63_input_sync_blk[4] = 1'b0;
    assign proc_63_output_sync_blk[4] = 1'b0 | (ap_done_reg_4 & cin_PE_dummy_in65_U0.ap_done & ~cin_PE_dummy_in64_U0.ap_done);
    assign proc_dep_vld_vec_63[4] = dl_detect_out ? proc_dep_vld_vec_63_reg[4] : (proc_63_data_FIFO_blk[4] | proc_63_data_PIPO_blk[4] | proc_63_start_FIFO_blk[4] | proc_63_TLF_FIFO_blk[4] | proc_63_input_sync_blk[4] | proc_63_output_sync_blk[4]);
    assign proc_63_data_FIFO_blk[5] = 1'b0;
    assign proc_63_data_PIPO_blk[5] = 1'b0;
    assign proc_63_start_FIFO_blk[5] = 1'b0;
    assign proc_63_TLF_FIFO_blk[5] = 1'b0;
    assign proc_63_input_sync_blk[5] = 1'b0;
    assign proc_63_output_sync_blk[5] = 1'b0 | (ap_done_reg_4 & cin_PE_dummy_in65_U0.ap_done & ~cin_PE_dummy_in66_U0.ap_done);
    assign proc_dep_vld_vec_63[5] = dl_detect_out ? proc_dep_vld_vec_63_reg[5] : (proc_63_data_FIFO_blk[5] | proc_63_data_PIPO_blk[5] | proc_63_start_FIFO_blk[5] | proc_63_TLF_FIFO_blk[5] | proc_63_input_sync_blk[5] | proc_63_output_sync_blk[5]);
    assign proc_63_data_FIFO_blk[6] = 1'b0;
    assign proc_63_data_PIPO_blk[6] = 1'b0;
    assign proc_63_start_FIFO_blk[6] = 1'b0;
    assign proc_63_TLF_FIFO_blk[6] = 1'b0;
    assign proc_63_input_sync_blk[6] = 1'b0;
    assign proc_63_output_sync_blk[6] = 1'b0 | (ap_done_reg_4 & cin_PE_dummy_in65_U0.ap_done & ~cin_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_63[6] = dl_detect_out ? proc_dep_vld_vec_63_reg[6] : (proc_63_data_FIFO_blk[6] | proc_63_data_PIPO_blk[6] | proc_63_start_FIFO_blk[6] | proc_63_TLF_FIFO_blk[6] | proc_63_input_sync_blk[6] | proc_63_output_sync_blk[6]);
    assign proc_63_data_FIFO_blk[7] = 1'b0;
    assign proc_63_data_PIPO_blk[7] = 1'b0;
    assign proc_63_start_FIFO_blk[7] = 1'b0;
    assign proc_63_TLF_FIFO_blk[7] = 1'b0;
    assign proc_63_input_sync_blk[7] = 1'b0;
    assign proc_63_output_sync_blk[7] = 1'b0 | (ap_done_reg_4 & cin_PE_dummy_in65_U0.ap_done & ~w_PE_dummy_in67_U0.ap_done);
    assign proc_dep_vld_vec_63[7] = dl_detect_out ? proc_dep_vld_vec_63_reg[7] : (proc_63_data_FIFO_blk[7] | proc_63_data_PIPO_blk[7] | proc_63_start_FIFO_blk[7] | proc_63_TLF_FIFO_blk[7] | proc_63_input_sync_blk[7] | proc_63_output_sync_blk[7]);
    assign proc_63_data_FIFO_blk[8] = 1'b0;
    assign proc_63_data_PIPO_blk[8] = 1'b0;
    assign proc_63_start_FIFO_blk[8] = 1'b0;
    assign proc_63_TLF_FIFO_blk[8] = 1'b0;
    assign proc_63_input_sync_blk[8] = 1'b0;
    assign proc_63_output_sync_blk[8] = 1'b0 | (ap_done_reg_4 & cin_PE_dummy_in65_U0.ap_done & ~w_PE_dummy_in68_U0.ap_done);
    assign proc_dep_vld_vec_63[8] = dl_detect_out ? proc_dep_vld_vec_63_reg[8] : (proc_63_data_FIFO_blk[8] | proc_63_data_PIPO_blk[8] | proc_63_start_FIFO_blk[8] | proc_63_TLF_FIFO_blk[8] | proc_63_input_sync_blk[8] | proc_63_output_sync_blk[8]);
    assign proc_63_data_FIFO_blk[9] = 1'b0;
    assign proc_63_data_PIPO_blk[9] = 1'b0;
    assign proc_63_start_FIFO_blk[9] = 1'b0;
    assign proc_63_TLF_FIFO_blk[9] = 1'b0;
    assign proc_63_input_sync_blk[9] = 1'b0;
    assign proc_63_output_sync_blk[9] = 1'b0 | (ap_done_reg_4 & cin_PE_dummy_in65_U0.ap_done & ~w_PE_dummy_in69_U0.ap_done);
    assign proc_dep_vld_vec_63[9] = dl_detect_out ? proc_dep_vld_vec_63_reg[9] : (proc_63_data_FIFO_blk[9] | proc_63_data_PIPO_blk[9] | proc_63_start_FIFO_blk[9] | proc_63_TLF_FIFO_blk[9] | proc_63_input_sync_blk[9] | proc_63_output_sync_blk[9]);
    assign proc_63_data_FIFO_blk[10] = 1'b0;
    assign proc_63_data_PIPO_blk[10] = 1'b0;
    assign proc_63_start_FIFO_blk[10] = 1'b0;
    assign proc_63_TLF_FIFO_blk[10] = 1'b0;
    assign proc_63_input_sync_blk[10] = 1'b0;
    assign proc_63_output_sync_blk[10] = 1'b0 | (ap_done_reg_4 & cin_PE_dummy_in65_U0.ap_done & ~w_PE_dummy_in70_U0.ap_done);
    assign proc_dep_vld_vec_63[10] = dl_detect_out ? proc_dep_vld_vec_63_reg[10] : (proc_63_data_FIFO_blk[10] | proc_63_data_PIPO_blk[10] | proc_63_start_FIFO_blk[10] | proc_63_TLF_FIFO_blk[10] | proc_63_input_sync_blk[10] | proc_63_output_sync_blk[10]);
    assign proc_63_data_FIFO_blk[11] = 1'b0;
    assign proc_63_data_PIPO_blk[11] = 1'b0;
    assign proc_63_start_FIFO_blk[11] = 1'b0;
    assign proc_63_TLF_FIFO_blk[11] = 1'b0;
    assign proc_63_input_sync_blk[11] = 1'b0;
    assign proc_63_output_sync_blk[11] = 1'b0 | (ap_done_reg_4 & cin_PE_dummy_in65_U0.ap_done & ~w_PE_dummy_in71_U0.ap_done);
    assign proc_dep_vld_vec_63[11] = dl_detect_out ? proc_dep_vld_vec_63_reg[11] : (proc_63_data_FIFO_blk[11] | proc_63_data_PIPO_blk[11] | proc_63_start_FIFO_blk[11] | proc_63_TLF_FIFO_blk[11] | proc_63_input_sync_blk[11] | proc_63_output_sync_blk[11]);
    assign proc_63_data_FIFO_blk[12] = 1'b0;
    assign proc_63_data_PIPO_blk[12] = 1'b0;
    assign proc_63_start_FIFO_blk[12] = 1'b0;
    assign proc_63_TLF_FIFO_blk[12] = 1'b0;
    assign proc_63_input_sync_blk[12] = 1'b0;
    assign proc_63_output_sync_blk[12] = 1'b0 | (ap_done_reg_4 & cin_PE_dummy_in65_U0.ap_done & ~w_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_63[12] = dl_detect_out ? proc_dep_vld_vec_63_reg[12] : (proc_63_data_FIFO_blk[12] | proc_63_data_PIPO_blk[12] | proc_63_start_FIFO_blk[12] | proc_63_TLF_FIFO_blk[12] | proc_63_input_sync_blk[12] | proc_63_output_sync_blk[12]);
    assign proc_63_data_FIFO_blk[13] = 1'b0;
    assign proc_63_data_PIPO_blk[13] = 1'b0;
    assign proc_63_start_FIFO_blk[13] = 1'b0;
    assign proc_63_TLF_FIFO_blk[13] = 1'b0;
    assign proc_63_input_sync_blk[13] = 1'b0;
    assign proc_63_output_sync_blk[13] = 1'b0 | (ap_done_reg_4 & cin_PE_dummy_in65_U0.ap_done & ~cout_drain_IO_L3_out_serialize_U0.ap_done);
    assign proc_dep_vld_vec_63[13] = dl_detect_out ? proc_dep_vld_vec_63_reg[13] : (proc_63_data_FIFO_blk[13] | proc_63_data_PIPO_blk[13] | proc_63_start_FIFO_blk[13] | proc_63_TLF_FIFO_blk[13] | proc_63_input_sync_blk[13] | proc_63_output_sync_blk[13]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_63_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_63_reg <= proc_dep_vld_vec_63;
        end
    end
    assign in_chan_dep_vld_vec_63[0] = dep_chan_vld_56_63;
    assign in_chan_dep_data_vec_63[122 : 0] = dep_chan_data_56_63;
    assign token_in_vec_63[0] = token_56_63;
    assign in_chan_dep_vld_vec_63[1] = dep_chan_vld_59_63;
    assign in_chan_dep_data_vec_63[245 : 123] = dep_chan_data_59_63;
    assign token_in_vec_63[1] = token_59_63;
    assign in_chan_dep_vld_vec_63[2] = dep_chan_vld_60_63;
    assign in_chan_dep_data_vec_63[368 : 246] = dep_chan_data_60_63;
    assign token_in_vec_63[2] = token_60_63;
    assign in_chan_dep_vld_vec_63[3] = dep_chan_vld_61_63;
    assign in_chan_dep_data_vec_63[491 : 369] = dep_chan_data_61_63;
    assign token_in_vec_63[3] = token_61_63;
    assign in_chan_dep_vld_vec_63[4] = dep_chan_vld_62_63;
    assign in_chan_dep_data_vec_63[614 : 492] = dep_chan_data_62_63;
    assign token_in_vec_63[4] = token_62_63;
    assign in_chan_dep_vld_vec_63[5] = dep_chan_vld_64_63;
    assign in_chan_dep_data_vec_63[737 : 615] = dep_chan_data_64_63;
    assign token_in_vec_63[5] = token_64_63;
    assign in_chan_dep_vld_vec_63[6] = dep_chan_vld_65_63;
    assign in_chan_dep_data_vec_63[860 : 738] = dep_chan_data_65_63;
    assign token_in_vec_63[6] = token_65_63;
    assign in_chan_dep_vld_vec_63[7] = dep_chan_vld_66_63;
    assign in_chan_dep_data_vec_63[983 : 861] = dep_chan_data_66_63;
    assign token_in_vec_63[7] = token_66_63;
    assign in_chan_dep_vld_vec_63[8] = dep_chan_vld_67_63;
    assign in_chan_dep_data_vec_63[1106 : 984] = dep_chan_data_67_63;
    assign token_in_vec_63[8] = token_67_63;
    assign in_chan_dep_vld_vec_63[9] = dep_chan_vld_68_63;
    assign in_chan_dep_data_vec_63[1229 : 1107] = dep_chan_data_68_63;
    assign token_in_vec_63[9] = token_68_63;
    assign in_chan_dep_vld_vec_63[10] = dep_chan_vld_69_63;
    assign in_chan_dep_data_vec_63[1352 : 1230] = dep_chan_data_69_63;
    assign token_in_vec_63[10] = token_69_63;
    assign in_chan_dep_vld_vec_63[11] = dep_chan_vld_70_63;
    assign in_chan_dep_data_vec_63[1475 : 1353] = dep_chan_data_70_63;
    assign token_in_vec_63[11] = token_70_63;
    assign in_chan_dep_vld_vec_63[12] = dep_chan_vld_71_63;
    assign in_chan_dep_data_vec_63[1598 : 1476] = dep_chan_data_71_63;
    assign token_in_vec_63[12] = token_71_63;
    assign in_chan_dep_vld_vec_63[13] = dep_chan_vld_122_63;
    assign in_chan_dep_data_vec_63[1721 : 1599] = dep_chan_data_122_63;
    assign token_in_vec_63[13] = token_122_63;
    assign dep_chan_vld_63_56 = out_chan_dep_vld_vec_63[0];
    assign dep_chan_data_63_56 = out_chan_dep_data_63;
    assign token_63_56 = token_out_vec_63[0];
    assign dep_chan_vld_63_59 = out_chan_dep_vld_vec_63[1];
    assign dep_chan_data_63_59 = out_chan_dep_data_63;
    assign token_63_59 = token_out_vec_63[1];
    assign dep_chan_vld_63_60 = out_chan_dep_vld_vec_63[2];
    assign dep_chan_data_63_60 = out_chan_dep_data_63;
    assign token_63_60 = token_out_vec_63[2];
    assign dep_chan_vld_63_61 = out_chan_dep_vld_vec_63[3];
    assign dep_chan_data_63_61 = out_chan_dep_data_63;
    assign token_63_61 = token_out_vec_63[3];
    assign dep_chan_vld_63_62 = out_chan_dep_vld_vec_63[4];
    assign dep_chan_data_63_62 = out_chan_dep_data_63;
    assign token_63_62 = token_out_vec_63[4];
    assign dep_chan_vld_63_64 = out_chan_dep_vld_vec_63[5];
    assign dep_chan_data_63_64 = out_chan_dep_data_63;
    assign token_63_64 = token_out_vec_63[5];
    assign dep_chan_vld_63_65 = out_chan_dep_vld_vec_63[6];
    assign dep_chan_data_63_65 = out_chan_dep_data_63;
    assign token_63_65 = token_out_vec_63[6];
    assign dep_chan_vld_63_66 = out_chan_dep_vld_vec_63[7];
    assign dep_chan_data_63_66 = out_chan_dep_data_63;
    assign token_63_66 = token_out_vec_63[7];
    assign dep_chan_vld_63_67 = out_chan_dep_vld_vec_63[8];
    assign dep_chan_data_63_67 = out_chan_dep_data_63;
    assign token_63_67 = token_out_vec_63[8];
    assign dep_chan_vld_63_68 = out_chan_dep_vld_vec_63[9];
    assign dep_chan_data_63_68 = out_chan_dep_data_63;
    assign token_63_68 = token_out_vec_63[9];
    assign dep_chan_vld_63_69 = out_chan_dep_vld_vec_63[10];
    assign dep_chan_data_63_69 = out_chan_dep_data_63;
    assign token_63_69 = token_out_vec_63[10];
    assign dep_chan_vld_63_70 = out_chan_dep_vld_vec_63[11];
    assign dep_chan_data_63_70 = out_chan_dep_data_63;
    assign token_63_70 = token_out_vec_63[11];
    assign dep_chan_vld_63_71 = out_chan_dep_vld_vec_63[12];
    assign dep_chan_data_63_71 = out_chan_dep_data_63;
    assign token_63_71 = token_out_vec_63[12];
    assign dep_chan_vld_63_122 = out_chan_dep_vld_vec_63[13];
    assign dep_chan_data_63_122 = out_chan_dep_data_63;
    assign token_63_122 = token_out_vec_63[13];

    // Process: cin_PE_dummy_in66_U0
    cnn_hls_deadlock_detect_unit #(123, 64, 14, 14) cnn_hls_deadlock_detect_unit_64 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_64),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_64),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_64),
        .token_in_vec(token_in_vec_64),
        .dl_detect_in(dl_detect_out),
        .origin(origin[64]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_64),
        .out_chan_dep_data(out_chan_dep_data_64),
        .token_out_vec(token_out_vec_64),
        .dl_detect_out(dl_in_vec[64]));

    assign proc_64_data_FIFO_blk[0] = 1'b0 | (~cin_PE_dummy_in66_U0.fifo_cin_PE_6_0306_blk_n);
    assign proc_64_data_PIPO_blk[0] = 1'b0;
    assign proc_64_start_FIFO_blk[0] = 1'b0 | (~start_for_cin_PE_dummy_in66_U0_U.if_empty_n & cin_PE_dummy_in66_U0.ap_idle & ~start_for_cin_PE_dummy_in66_U0_U.if_write);
    assign proc_64_TLF_FIFO_blk[0] = 1'b0;
    assign proc_64_input_sync_blk[0] = 1'b0;
    assign proc_64_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_64[0] = dl_detect_out ? proc_dep_vld_vec_64_reg[0] : (proc_64_data_FIFO_blk[0] | proc_64_data_PIPO_blk[0] | proc_64_start_FIFO_blk[0] | proc_64_TLF_FIFO_blk[0] | proc_64_input_sync_blk[0] | proc_64_output_sync_blk[0]);
    assign proc_64_data_FIFO_blk[1] = 1'b0;
    assign proc_64_data_PIPO_blk[1] = 1'b0;
    assign proc_64_start_FIFO_blk[1] = 1'b0;
    assign proc_64_TLF_FIFO_blk[1] = 1'b0;
    assign proc_64_input_sync_blk[1] = 1'b0;
    assign proc_64_output_sync_blk[1] = 1'b0 | (ap_done_reg_5 & cin_PE_dummy_in66_U0.ap_done & ~cin_PE_dummy_in61_U0.ap_done);
    assign proc_dep_vld_vec_64[1] = dl_detect_out ? proc_dep_vld_vec_64_reg[1] : (proc_64_data_FIFO_blk[1] | proc_64_data_PIPO_blk[1] | proc_64_start_FIFO_blk[1] | proc_64_TLF_FIFO_blk[1] | proc_64_input_sync_blk[1] | proc_64_output_sync_blk[1]);
    assign proc_64_data_FIFO_blk[2] = 1'b0;
    assign proc_64_data_PIPO_blk[2] = 1'b0;
    assign proc_64_start_FIFO_blk[2] = 1'b0;
    assign proc_64_TLF_FIFO_blk[2] = 1'b0;
    assign proc_64_input_sync_blk[2] = 1'b0;
    assign proc_64_output_sync_blk[2] = 1'b0 | (ap_done_reg_5 & cin_PE_dummy_in66_U0.ap_done & ~cin_PE_dummy_in62_U0.ap_done);
    assign proc_dep_vld_vec_64[2] = dl_detect_out ? proc_dep_vld_vec_64_reg[2] : (proc_64_data_FIFO_blk[2] | proc_64_data_PIPO_blk[2] | proc_64_start_FIFO_blk[2] | proc_64_TLF_FIFO_blk[2] | proc_64_input_sync_blk[2] | proc_64_output_sync_blk[2]);
    assign proc_64_data_FIFO_blk[3] = 1'b0;
    assign proc_64_data_PIPO_blk[3] = 1'b0;
    assign proc_64_start_FIFO_blk[3] = 1'b0;
    assign proc_64_TLF_FIFO_blk[3] = 1'b0;
    assign proc_64_input_sync_blk[3] = 1'b0;
    assign proc_64_output_sync_blk[3] = 1'b0 | (ap_done_reg_5 & cin_PE_dummy_in66_U0.ap_done & ~cin_PE_dummy_in63_U0.ap_done);
    assign proc_dep_vld_vec_64[3] = dl_detect_out ? proc_dep_vld_vec_64_reg[3] : (proc_64_data_FIFO_blk[3] | proc_64_data_PIPO_blk[3] | proc_64_start_FIFO_blk[3] | proc_64_TLF_FIFO_blk[3] | proc_64_input_sync_blk[3] | proc_64_output_sync_blk[3]);
    assign proc_64_data_FIFO_blk[4] = 1'b0;
    assign proc_64_data_PIPO_blk[4] = 1'b0;
    assign proc_64_start_FIFO_blk[4] = 1'b0;
    assign proc_64_TLF_FIFO_blk[4] = 1'b0;
    assign proc_64_input_sync_blk[4] = 1'b0;
    assign proc_64_output_sync_blk[4] = 1'b0 | (ap_done_reg_5 & cin_PE_dummy_in66_U0.ap_done & ~cin_PE_dummy_in64_U0.ap_done);
    assign proc_dep_vld_vec_64[4] = dl_detect_out ? proc_dep_vld_vec_64_reg[4] : (proc_64_data_FIFO_blk[4] | proc_64_data_PIPO_blk[4] | proc_64_start_FIFO_blk[4] | proc_64_TLF_FIFO_blk[4] | proc_64_input_sync_blk[4] | proc_64_output_sync_blk[4]);
    assign proc_64_data_FIFO_blk[5] = 1'b0;
    assign proc_64_data_PIPO_blk[5] = 1'b0;
    assign proc_64_start_FIFO_blk[5] = 1'b0;
    assign proc_64_TLF_FIFO_blk[5] = 1'b0;
    assign proc_64_input_sync_blk[5] = 1'b0;
    assign proc_64_output_sync_blk[5] = 1'b0 | (ap_done_reg_5 & cin_PE_dummy_in66_U0.ap_done & ~cin_PE_dummy_in65_U0.ap_done);
    assign proc_dep_vld_vec_64[5] = dl_detect_out ? proc_dep_vld_vec_64_reg[5] : (proc_64_data_FIFO_blk[5] | proc_64_data_PIPO_blk[5] | proc_64_start_FIFO_blk[5] | proc_64_TLF_FIFO_blk[5] | proc_64_input_sync_blk[5] | proc_64_output_sync_blk[5]);
    assign proc_64_data_FIFO_blk[6] = 1'b0;
    assign proc_64_data_PIPO_blk[6] = 1'b0;
    assign proc_64_start_FIFO_blk[6] = 1'b0;
    assign proc_64_TLF_FIFO_blk[6] = 1'b0;
    assign proc_64_input_sync_blk[6] = 1'b0;
    assign proc_64_output_sync_blk[6] = 1'b0 | (ap_done_reg_5 & cin_PE_dummy_in66_U0.ap_done & ~cin_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_64[6] = dl_detect_out ? proc_dep_vld_vec_64_reg[6] : (proc_64_data_FIFO_blk[6] | proc_64_data_PIPO_blk[6] | proc_64_start_FIFO_blk[6] | proc_64_TLF_FIFO_blk[6] | proc_64_input_sync_blk[6] | proc_64_output_sync_blk[6]);
    assign proc_64_data_FIFO_blk[7] = 1'b0;
    assign proc_64_data_PIPO_blk[7] = 1'b0;
    assign proc_64_start_FIFO_blk[7] = 1'b0;
    assign proc_64_TLF_FIFO_blk[7] = 1'b0;
    assign proc_64_input_sync_blk[7] = 1'b0;
    assign proc_64_output_sync_blk[7] = 1'b0 | (ap_done_reg_5 & cin_PE_dummy_in66_U0.ap_done & ~w_PE_dummy_in67_U0.ap_done);
    assign proc_dep_vld_vec_64[7] = dl_detect_out ? proc_dep_vld_vec_64_reg[7] : (proc_64_data_FIFO_blk[7] | proc_64_data_PIPO_blk[7] | proc_64_start_FIFO_blk[7] | proc_64_TLF_FIFO_blk[7] | proc_64_input_sync_blk[7] | proc_64_output_sync_blk[7]);
    assign proc_64_data_FIFO_blk[8] = 1'b0;
    assign proc_64_data_PIPO_blk[8] = 1'b0;
    assign proc_64_start_FIFO_blk[8] = 1'b0;
    assign proc_64_TLF_FIFO_blk[8] = 1'b0;
    assign proc_64_input_sync_blk[8] = 1'b0;
    assign proc_64_output_sync_blk[8] = 1'b0 | (ap_done_reg_5 & cin_PE_dummy_in66_U0.ap_done & ~w_PE_dummy_in68_U0.ap_done);
    assign proc_dep_vld_vec_64[8] = dl_detect_out ? proc_dep_vld_vec_64_reg[8] : (proc_64_data_FIFO_blk[8] | proc_64_data_PIPO_blk[8] | proc_64_start_FIFO_blk[8] | proc_64_TLF_FIFO_blk[8] | proc_64_input_sync_blk[8] | proc_64_output_sync_blk[8]);
    assign proc_64_data_FIFO_blk[9] = 1'b0;
    assign proc_64_data_PIPO_blk[9] = 1'b0;
    assign proc_64_start_FIFO_blk[9] = 1'b0;
    assign proc_64_TLF_FIFO_blk[9] = 1'b0;
    assign proc_64_input_sync_blk[9] = 1'b0;
    assign proc_64_output_sync_blk[9] = 1'b0 | (ap_done_reg_5 & cin_PE_dummy_in66_U0.ap_done & ~w_PE_dummy_in69_U0.ap_done);
    assign proc_dep_vld_vec_64[9] = dl_detect_out ? proc_dep_vld_vec_64_reg[9] : (proc_64_data_FIFO_blk[9] | proc_64_data_PIPO_blk[9] | proc_64_start_FIFO_blk[9] | proc_64_TLF_FIFO_blk[9] | proc_64_input_sync_blk[9] | proc_64_output_sync_blk[9]);
    assign proc_64_data_FIFO_blk[10] = 1'b0;
    assign proc_64_data_PIPO_blk[10] = 1'b0;
    assign proc_64_start_FIFO_blk[10] = 1'b0;
    assign proc_64_TLF_FIFO_blk[10] = 1'b0;
    assign proc_64_input_sync_blk[10] = 1'b0;
    assign proc_64_output_sync_blk[10] = 1'b0 | (ap_done_reg_5 & cin_PE_dummy_in66_U0.ap_done & ~w_PE_dummy_in70_U0.ap_done);
    assign proc_dep_vld_vec_64[10] = dl_detect_out ? proc_dep_vld_vec_64_reg[10] : (proc_64_data_FIFO_blk[10] | proc_64_data_PIPO_blk[10] | proc_64_start_FIFO_blk[10] | proc_64_TLF_FIFO_blk[10] | proc_64_input_sync_blk[10] | proc_64_output_sync_blk[10]);
    assign proc_64_data_FIFO_blk[11] = 1'b0;
    assign proc_64_data_PIPO_blk[11] = 1'b0;
    assign proc_64_start_FIFO_blk[11] = 1'b0;
    assign proc_64_TLF_FIFO_blk[11] = 1'b0;
    assign proc_64_input_sync_blk[11] = 1'b0;
    assign proc_64_output_sync_blk[11] = 1'b0 | (ap_done_reg_5 & cin_PE_dummy_in66_U0.ap_done & ~w_PE_dummy_in71_U0.ap_done);
    assign proc_dep_vld_vec_64[11] = dl_detect_out ? proc_dep_vld_vec_64_reg[11] : (proc_64_data_FIFO_blk[11] | proc_64_data_PIPO_blk[11] | proc_64_start_FIFO_blk[11] | proc_64_TLF_FIFO_blk[11] | proc_64_input_sync_blk[11] | proc_64_output_sync_blk[11]);
    assign proc_64_data_FIFO_blk[12] = 1'b0;
    assign proc_64_data_PIPO_blk[12] = 1'b0;
    assign proc_64_start_FIFO_blk[12] = 1'b0;
    assign proc_64_TLF_FIFO_blk[12] = 1'b0;
    assign proc_64_input_sync_blk[12] = 1'b0;
    assign proc_64_output_sync_blk[12] = 1'b0 | (ap_done_reg_5 & cin_PE_dummy_in66_U0.ap_done & ~w_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_64[12] = dl_detect_out ? proc_dep_vld_vec_64_reg[12] : (proc_64_data_FIFO_blk[12] | proc_64_data_PIPO_blk[12] | proc_64_start_FIFO_blk[12] | proc_64_TLF_FIFO_blk[12] | proc_64_input_sync_blk[12] | proc_64_output_sync_blk[12]);
    assign proc_64_data_FIFO_blk[13] = 1'b0;
    assign proc_64_data_PIPO_blk[13] = 1'b0;
    assign proc_64_start_FIFO_blk[13] = 1'b0;
    assign proc_64_TLF_FIFO_blk[13] = 1'b0;
    assign proc_64_input_sync_blk[13] = 1'b0;
    assign proc_64_output_sync_blk[13] = 1'b0 | (ap_done_reg_5 & cin_PE_dummy_in66_U0.ap_done & ~cout_drain_IO_L3_out_serialize_U0.ap_done);
    assign proc_dep_vld_vec_64[13] = dl_detect_out ? proc_dep_vld_vec_64_reg[13] : (proc_64_data_FIFO_blk[13] | proc_64_data_PIPO_blk[13] | proc_64_start_FIFO_blk[13] | proc_64_TLF_FIFO_blk[13] | proc_64_input_sync_blk[13] | proc_64_output_sync_blk[13]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_64_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_64_reg <= proc_dep_vld_vec_64;
        end
    end
    assign in_chan_dep_vld_vec_64[0] = dep_chan_vld_57_64;
    assign in_chan_dep_data_vec_64[122 : 0] = dep_chan_data_57_64;
    assign token_in_vec_64[0] = token_57_64;
    assign in_chan_dep_vld_vec_64[1] = dep_chan_vld_59_64;
    assign in_chan_dep_data_vec_64[245 : 123] = dep_chan_data_59_64;
    assign token_in_vec_64[1] = token_59_64;
    assign in_chan_dep_vld_vec_64[2] = dep_chan_vld_60_64;
    assign in_chan_dep_data_vec_64[368 : 246] = dep_chan_data_60_64;
    assign token_in_vec_64[2] = token_60_64;
    assign in_chan_dep_vld_vec_64[3] = dep_chan_vld_61_64;
    assign in_chan_dep_data_vec_64[491 : 369] = dep_chan_data_61_64;
    assign token_in_vec_64[3] = token_61_64;
    assign in_chan_dep_vld_vec_64[4] = dep_chan_vld_62_64;
    assign in_chan_dep_data_vec_64[614 : 492] = dep_chan_data_62_64;
    assign token_in_vec_64[4] = token_62_64;
    assign in_chan_dep_vld_vec_64[5] = dep_chan_vld_63_64;
    assign in_chan_dep_data_vec_64[737 : 615] = dep_chan_data_63_64;
    assign token_in_vec_64[5] = token_63_64;
    assign in_chan_dep_vld_vec_64[6] = dep_chan_vld_65_64;
    assign in_chan_dep_data_vec_64[860 : 738] = dep_chan_data_65_64;
    assign token_in_vec_64[6] = token_65_64;
    assign in_chan_dep_vld_vec_64[7] = dep_chan_vld_66_64;
    assign in_chan_dep_data_vec_64[983 : 861] = dep_chan_data_66_64;
    assign token_in_vec_64[7] = token_66_64;
    assign in_chan_dep_vld_vec_64[8] = dep_chan_vld_67_64;
    assign in_chan_dep_data_vec_64[1106 : 984] = dep_chan_data_67_64;
    assign token_in_vec_64[8] = token_67_64;
    assign in_chan_dep_vld_vec_64[9] = dep_chan_vld_68_64;
    assign in_chan_dep_data_vec_64[1229 : 1107] = dep_chan_data_68_64;
    assign token_in_vec_64[9] = token_68_64;
    assign in_chan_dep_vld_vec_64[10] = dep_chan_vld_69_64;
    assign in_chan_dep_data_vec_64[1352 : 1230] = dep_chan_data_69_64;
    assign token_in_vec_64[10] = token_69_64;
    assign in_chan_dep_vld_vec_64[11] = dep_chan_vld_70_64;
    assign in_chan_dep_data_vec_64[1475 : 1353] = dep_chan_data_70_64;
    assign token_in_vec_64[11] = token_70_64;
    assign in_chan_dep_vld_vec_64[12] = dep_chan_vld_71_64;
    assign in_chan_dep_data_vec_64[1598 : 1476] = dep_chan_data_71_64;
    assign token_in_vec_64[12] = token_71_64;
    assign in_chan_dep_vld_vec_64[13] = dep_chan_vld_122_64;
    assign in_chan_dep_data_vec_64[1721 : 1599] = dep_chan_data_122_64;
    assign token_in_vec_64[13] = token_122_64;
    assign dep_chan_vld_64_57 = out_chan_dep_vld_vec_64[0];
    assign dep_chan_data_64_57 = out_chan_dep_data_64;
    assign token_64_57 = token_out_vec_64[0];
    assign dep_chan_vld_64_59 = out_chan_dep_vld_vec_64[1];
    assign dep_chan_data_64_59 = out_chan_dep_data_64;
    assign token_64_59 = token_out_vec_64[1];
    assign dep_chan_vld_64_60 = out_chan_dep_vld_vec_64[2];
    assign dep_chan_data_64_60 = out_chan_dep_data_64;
    assign token_64_60 = token_out_vec_64[2];
    assign dep_chan_vld_64_61 = out_chan_dep_vld_vec_64[3];
    assign dep_chan_data_64_61 = out_chan_dep_data_64;
    assign token_64_61 = token_out_vec_64[3];
    assign dep_chan_vld_64_62 = out_chan_dep_vld_vec_64[4];
    assign dep_chan_data_64_62 = out_chan_dep_data_64;
    assign token_64_62 = token_out_vec_64[4];
    assign dep_chan_vld_64_63 = out_chan_dep_vld_vec_64[5];
    assign dep_chan_data_64_63 = out_chan_dep_data_64;
    assign token_64_63 = token_out_vec_64[5];
    assign dep_chan_vld_64_65 = out_chan_dep_vld_vec_64[6];
    assign dep_chan_data_64_65 = out_chan_dep_data_64;
    assign token_64_65 = token_out_vec_64[6];
    assign dep_chan_vld_64_66 = out_chan_dep_vld_vec_64[7];
    assign dep_chan_data_64_66 = out_chan_dep_data_64;
    assign token_64_66 = token_out_vec_64[7];
    assign dep_chan_vld_64_67 = out_chan_dep_vld_vec_64[8];
    assign dep_chan_data_64_67 = out_chan_dep_data_64;
    assign token_64_67 = token_out_vec_64[8];
    assign dep_chan_vld_64_68 = out_chan_dep_vld_vec_64[9];
    assign dep_chan_data_64_68 = out_chan_dep_data_64;
    assign token_64_68 = token_out_vec_64[9];
    assign dep_chan_vld_64_69 = out_chan_dep_vld_vec_64[10];
    assign dep_chan_data_64_69 = out_chan_dep_data_64;
    assign token_64_69 = token_out_vec_64[10];
    assign dep_chan_vld_64_70 = out_chan_dep_vld_vec_64[11];
    assign dep_chan_data_64_70 = out_chan_dep_data_64;
    assign token_64_70 = token_out_vec_64[11];
    assign dep_chan_vld_64_71 = out_chan_dep_vld_vec_64[12];
    assign dep_chan_data_64_71 = out_chan_dep_data_64;
    assign token_64_71 = token_out_vec_64[12];
    assign dep_chan_vld_64_122 = out_chan_dep_vld_vec_64[13];
    assign dep_chan_data_64_122 = out_chan_dep_data_64;
    assign token_64_122 = token_out_vec_64[13];

    // Process: cin_PE_dummy_in_U0
    cnn_hls_deadlock_detect_unit #(123, 65, 14, 14) cnn_hls_deadlock_detect_unit_65 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_65),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_65),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_65),
        .token_in_vec(token_in_vec_65),
        .dl_detect_in(dl_detect_out),
        .origin(origin[65]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_65),
        .out_chan_dep_data(out_chan_dep_data_65),
        .token_out_vec(token_out_vec_65),
        .dl_detect_out(dl_in_vec[65]));

    assign proc_65_data_FIFO_blk[0] = 1'b0 | (~cin_PE_dummy_in_U0.fifo_cin_PE_6_0306_blk_n);
    assign proc_65_data_PIPO_blk[0] = 1'b0;
    assign proc_65_start_FIFO_blk[0] = 1'b0 | (~start_for_cin_PE_dummy_in_U0_U.if_empty_n & cin_PE_dummy_in_U0.ap_idle & ~start_for_cin_PE_dummy_in_U0_U.if_write);
    assign proc_65_TLF_FIFO_blk[0] = 1'b0;
    assign proc_65_input_sync_blk[0] = 1'b0;
    assign proc_65_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_65[0] = dl_detect_out ? proc_dep_vld_vec_65_reg[0] : (proc_65_data_FIFO_blk[0] | proc_65_data_PIPO_blk[0] | proc_65_start_FIFO_blk[0] | proc_65_TLF_FIFO_blk[0] | proc_65_input_sync_blk[0] | proc_65_output_sync_blk[0]);
    assign proc_65_data_FIFO_blk[1] = 1'b0;
    assign proc_65_data_PIPO_blk[1] = 1'b0;
    assign proc_65_start_FIFO_blk[1] = 1'b0;
    assign proc_65_TLF_FIFO_blk[1] = 1'b0;
    assign proc_65_input_sync_blk[1] = 1'b0;
    assign proc_65_output_sync_blk[1] = 1'b0 | (ap_done_reg_6 & cin_PE_dummy_in_U0.ap_done & ~cin_PE_dummy_in61_U0.ap_done);
    assign proc_dep_vld_vec_65[1] = dl_detect_out ? proc_dep_vld_vec_65_reg[1] : (proc_65_data_FIFO_blk[1] | proc_65_data_PIPO_blk[1] | proc_65_start_FIFO_blk[1] | proc_65_TLF_FIFO_blk[1] | proc_65_input_sync_blk[1] | proc_65_output_sync_blk[1]);
    assign proc_65_data_FIFO_blk[2] = 1'b0;
    assign proc_65_data_PIPO_blk[2] = 1'b0;
    assign proc_65_start_FIFO_blk[2] = 1'b0;
    assign proc_65_TLF_FIFO_blk[2] = 1'b0;
    assign proc_65_input_sync_blk[2] = 1'b0;
    assign proc_65_output_sync_blk[2] = 1'b0 | (ap_done_reg_6 & cin_PE_dummy_in_U0.ap_done & ~cin_PE_dummy_in62_U0.ap_done);
    assign proc_dep_vld_vec_65[2] = dl_detect_out ? proc_dep_vld_vec_65_reg[2] : (proc_65_data_FIFO_blk[2] | proc_65_data_PIPO_blk[2] | proc_65_start_FIFO_blk[2] | proc_65_TLF_FIFO_blk[2] | proc_65_input_sync_blk[2] | proc_65_output_sync_blk[2]);
    assign proc_65_data_FIFO_blk[3] = 1'b0;
    assign proc_65_data_PIPO_blk[3] = 1'b0;
    assign proc_65_start_FIFO_blk[3] = 1'b0;
    assign proc_65_TLF_FIFO_blk[3] = 1'b0;
    assign proc_65_input_sync_blk[3] = 1'b0;
    assign proc_65_output_sync_blk[3] = 1'b0 | (ap_done_reg_6 & cin_PE_dummy_in_U0.ap_done & ~cin_PE_dummy_in63_U0.ap_done);
    assign proc_dep_vld_vec_65[3] = dl_detect_out ? proc_dep_vld_vec_65_reg[3] : (proc_65_data_FIFO_blk[3] | proc_65_data_PIPO_blk[3] | proc_65_start_FIFO_blk[3] | proc_65_TLF_FIFO_blk[3] | proc_65_input_sync_blk[3] | proc_65_output_sync_blk[3]);
    assign proc_65_data_FIFO_blk[4] = 1'b0;
    assign proc_65_data_PIPO_blk[4] = 1'b0;
    assign proc_65_start_FIFO_blk[4] = 1'b0;
    assign proc_65_TLF_FIFO_blk[4] = 1'b0;
    assign proc_65_input_sync_blk[4] = 1'b0;
    assign proc_65_output_sync_blk[4] = 1'b0 | (ap_done_reg_6 & cin_PE_dummy_in_U0.ap_done & ~cin_PE_dummy_in64_U0.ap_done);
    assign proc_dep_vld_vec_65[4] = dl_detect_out ? proc_dep_vld_vec_65_reg[4] : (proc_65_data_FIFO_blk[4] | proc_65_data_PIPO_blk[4] | proc_65_start_FIFO_blk[4] | proc_65_TLF_FIFO_blk[4] | proc_65_input_sync_blk[4] | proc_65_output_sync_blk[4]);
    assign proc_65_data_FIFO_blk[5] = 1'b0;
    assign proc_65_data_PIPO_blk[5] = 1'b0;
    assign proc_65_start_FIFO_blk[5] = 1'b0;
    assign proc_65_TLF_FIFO_blk[5] = 1'b0;
    assign proc_65_input_sync_blk[5] = 1'b0;
    assign proc_65_output_sync_blk[5] = 1'b0 | (ap_done_reg_6 & cin_PE_dummy_in_U0.ap_done & ~cin_PE_dummy_in65_U0.ap_done);
    assign proc_dep_vld_vec_65[5] = dl_detect_out ? proc_dep_vld_vec_65_reg[5] : (proc_65_data_FIFO_blk[5] | proc_65_data_PIPO_blk[5] | proc_65_start_FIFO_blk[5] | proc_65_TLF_FIFO_blk[5] | proc_65_input_sync_blk[5] | proc_65_output_sync_blk[5]);
    assign proc_65_data_FIFO_blk[6] = 1'b0;
    assign proc_65_data_PIPO_blk[6] = 1'b0;
    assign proc_65_start_FIFO_blk[6] = 1'b0;
    assign proc_65_TLF_FIFO_blk[6] = 1'b0;
    assign proc_65_input_sync_blk[6] = 1'b0;
    assign proc_65_output_sync_blk[6] = 1'b0 | (ap_done_reg_6 & cin_PE_dummy_in_U0.ap_done & ~cin_PE_dummy_in66_U0.ap_done);
    assign proc_dep_vld_vec_65[6] = dl_detect_out ? proc_dep_vld_vec_65_reg[6] : (proc_65_data_FIFO_blk[6] | proc_65_data_PIPO_blk[6] | proc_65_start_FIFO_blk[6] | proc_65_TLF_FIFO_blk[6] | proc_65_input_sync_blk[6] | proc_65_output_sync_blk[6]);
    assign proc_65_data_FIFO_blk[7] = 1'b0;
    assign proc_65_data_PIPO_blk[7] = 1'b0;
    assign proc_65_start_FIFO_blk[7] = 1'b0;
    assign proc_65_TLF_FIFO_blk[7] = 1'b0;
    assign proc_65_input_sync_blk[7] = 1'b0;
    assign proc_65_output_sync_blk[7] = 1'b0 | (ap_done_reg_6 & cin_PE_dummy_in_U0.ap_done & ~w_PE_dummy_in67_U0.ap_done);
    assign proc_dep_vld_vec_65[7] = dl_detect_out ? proc_dep_vld_vec_65_reg[7] : (proc_65_data_FIFO_blk[7] | proc_65_data_PIPO_blk[7] | proc_65_start_FIFO_blk[7] | proc_65_TLF_FIFO_blk[7] | proc_65_input_sync_blk[7] | proc_65_output_sync_blk[7]);
    assign proc_65_data_FIFO_blk[8] = 1'b0;
    assign proc_65_data_PIPO_blk[8] = 1'b0;
    assign proc_65_start_FIFO_blk[8] = 1'b0;
    assign proc_65_TLF_FIFO_blk[8] = 1'b0;
    assign proc_65_input_sync_blk[8] = 1'b0;
    assign proc_65_output_sync_blk[8] = 1'b0 | (ap_done_reg_6 & cin_PE_dummy_in_U0.ap_done & ~w_PE_dummy_in68_U0.ap_done);
    assign proc_dep_vld_vec_65[8] = dl_detect_out ? proc_dep_vld_vec_65_reg[8] : (proc_65_data_FIFO_blk[8] | proc_65_data_PIPO_blk[8] | proc_65_start_FIFO_blk[8] | proc_65_TLF_FIFO_blk[8] | proc_65_input_sync_blk[8] | proc_65_output_sync_blk[8]);
    assign proc_65_data_FIFO_blk[9] = 1'b0;
    assign proc_65_data_PIPO_blk[9] = 1'b0;
    assign proc_65_start_FIFO_blk[9] = 1'b0;
    assign proc_65_TLF_FIFO_blk[9] = 1'b0;
    assign proc_65_input_sync_blk[9] = 1'b0;
    assign proc_65_output_sync_blk[9] = 1'b0 | (ap_done_reg_6 & cin_PE_dummy_in_U0.ap_done & ~w_PE_dummy_in69_U0.ap_done);
    assign proc_dep_vld_vec_65[9] = dl_detect_out ? proc_dep_vld_vec_65_reg[9] : (proc_65_data_FIFO_blk[9] | proc_65_data_PIPO_blk[9] | proc_65_start_FIFO_blk[9] | proc_65_TLF_FIFO_blk[9] | proc_65_input_sync_blk[9] | proc_65_output_sync_blk[9]);
    assign proc_65_data_FIFO_blk[10] = 1'b0;
    assign proc_65_data_PIPO_blk[10] = 1'b0;
    assign proc_65_start_FIFO_blk[10] = 1'b0;
    assign proc_65_TLF_FIFO_blk[10] = 1'b0;
    assign proc_65_input_sync_blk[10] = 1'b0;
    assign proc_65_output_sync_blk[10] = 1'b0 | (ap_done_reg_6 & cin_PE_dummy_in_U0.ap_done & ~w_PE_dummy_in70_U0.ap_done);
    assign proc_dep_vld_vec_65[10] = dl_detect_out ? proc_dep_vld_vec_65_reg[10] : (proc_65_data_FIFO_blk[10] | proc_65_data_PIPO_blk[10] | proc_65_start_FIFO_blk[10] | proc_65_TLF_FIFO_blk[10] | proc_65_input_sync_blk[10] | proc_65_output_sync_blk[10]);
    assign proc_65_data_FIFO_blk[11] = 1'b0;
    assign proc_65_data_PIPO_blk[11] = 1'b0;
    assign proc_65_start_FIFO_blk[11] = 1'b0;
    assign proc_65_TLF_FIFO_blk[11] = 1'b0;
    assign proc_65_input_sync_blk[11] = 1'b0;
    assign proc_65_output_sync_blk[11] = 1'b0 | (ap_done_reg_6 & cin_PE_dummy_in_U0.ap_done & ~w_PE_dummy_in71_U0.ap_done);
    assign proc_dep_vld_vec_65[11] = dl_detect_out ? proc_dep_vld_vec_65_reg[11] : (proc_65_data_FIFO_blk[11] | proc_65_data_PIPO_blk[11] | proc_65_start_FIFO_blk[11] | proc_65_TLF_FIFO_blk[11] | proc_65_input_sync_blk[11] | proc_65_output_sync_blk[11]);
    assign proc_65_data_FIFO_blk[12] = 1'b0;
    assign proc_65_data_PIPO_blk[12] = 1'b0;
    assign proc_65_start_FIFO_blk[12] = 1'b0;
    assign proc_65_TLF_FIFO_blk[12] = 1'b0;
    assign proc_65_input_sync_blk[12] = 1'b0;
    assign proc_65_output_sync_blk[12] = 1'b0 | (ap_done_reg_6 & cin_PE_dummy_in_U0.ap_done & ~w_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_65[12] = dl_detect_out ? proc_dep_vld_vec_65_reg[12] : (proc_65_data_FIFO_blk[12] | proc_65_data_PIPO_blk[12] | proc_65_start_FIFO_blk[12] | proc_65_TLF_FIFO_blk[12] | proc_65_input_sync_blk[12] | proc_65_output_sync_blk[12]);
    assign proc_65_data_FIFO_blk[13] = 1'b0;
    assign proc_65_data_PIPO_blk[13] = 1'b0;
    assign proc_65_start_FIFO_blk[13] = 1'b0;
    assign proc_65_TLF_FIFO_blk[13] = 1'b0;
    assign proc_65_input_sync_blk[13] = 1'b0;
    assign proc_65_output_sync_blk[13] = 1'b0 | (ap_done_reg_6 & cin_PE_dummy_in_U0.ap_done & ~cout_drain_IO_L3_out_serialize_U0.ap_done);
    assign proc_dep_vld_vec_65[13] = dl_detect_out ? proc_dep_vld_vec_65_reg[13] : (proc_65_data_FIFO_blk[13] | proc_65_data_PIPO_blk[13] | proc_65_start_FIFO_blk[13] | proc_65_TLF_FIFO_blk[13] | proc_65_input_sync_blk[13] | proc_65_output_sync_blk[13]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_65_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_65_reg <= proc_dep_vld_vec_65;
        end
    end
    assign in_chan_dep_vld_vec_65[0] = dep_chan_vld_58_65;
    assign in_chan_dep_data_vec_65[122 : 0] = dep_chan_data_58_65;
    assign token_in_vec_65[0] = token_58_65;
    assign in_chan_dep_vld_vec_65[1] = dep_chan_vld_59_65;
    assign in_chan_dep_data_vec_65[245 : 123] = dep_chan_data_59_65;
    assign token_in_vec_65[1] = token_59_65;
    assign in_chan_dep_vld_vec_65[2] = dep_chan_vld_60_65;
    assign in_chan_dep_data_vec_65[368 : 246] = dep_chan_data_60_65;
    assign token_in_vec_65[2] = token_60_65;
    assign in_chan_dep_vld_vec_65[3] = dep_chan_vld_61_65;
    assign in_chan_dep_data_vec_65[491 : 369] = dep_chan_data_61_65;
    assign token_in_vec_65[3] = token_61_65;
    assign in_chan_dep_vld_vec_65[4] = dep_chan_vld_62_65;
    assign in_chan_dep_data_vec_65[614 : 492] = dep_chan_data_62_65;
    assign token_in_vec_65[4] = token_62_65;
    assign in_chan_dep_vld_vec_65[5] = dep_chan_vld_63_65;
    assign in_chan_dep_data_vec_65[737 : 615] = dep_chan_data_63_65;
    assign token_in_vec_65[5] = token_63_65;
    assign in_chan_dep_vld_vec_65[6] = dep_chan_vld_64_65;
    assign in_chan_dep_data_vec_65[860 : 738] = dep_chan_data_64_65;
    assign token_in_vec_65[6] = token_64_65;
    assign in_chan_dep_vld_vec_65[7] = dep_chan_vld_66_65;
    assign in_chan_dep_data_vec_65[983 : 861] = dep_chan_data_66_65;
    assign token_in_vec_65[7] = token_66_65;
    assign in_chan_dep_vld_vec_65[8] = dep_chan_vld_67_65;
    assign in_chan_dep_data_vec_65[1106 : 984] = dep_chan_data_67_65;
    assign token_in_vec_65[8] = token_67_65;
    assign in_chan_dep_vld_vec_65[9] = dep_chan_vld_68_65;
    assign in_chan_dep_data_vec_65[1229 : 1107] = dep_chan_data_68_65;
    assign token_in_vec_65[9] = token_68_65;
    assign in_chan_dep_vld_vec_65[10] = dep_chan_vld_69_65;
    assign in_chan_dep_data_vec_65[1352 : 1230] = dep_chan_data_69_65;
    assign token_in_vec_65[10] = token_69_65;
    assign in_chan_dep_vld_vec_65[11] = dep_chan_vld_70_65;
    assign in_chan_dep_data_vec_65[1475 : 1353] = dep_chan_data_70_65;
    assign token_in_vec_65[11] = token_70_65;
    assign in_chan_dep_vld_vec_65[12] = dep_chan_vld_71_65;
    assign in_chan_dep_data_vec_65[1598 : 1476] = dep_chan_data_71_65;
    assign token_in_vec_65[12] = token_71_65;
    assign in_chan_dep_vld_vec_65[13] = dep_chan_vld_122_65;
    assign in_chan_dep_data_vec_65[1721 : 1599] = dep_chan_data_122_65;
    assign token_in_vec_65[13] = token_122_65;
    assign dep_chan_vld_65_58 = out_chan_dep_vld_vec_65[0];
    assign dep_chan_data_65_58 = out_chan_dep_data_65;
    assign token_65_58 = token_out_vec_65[0];
    assign dep_chan_vld_65_59 = out_chan_dep_vld_vec_65[1];
    assign dep_chan_data_65_59 = out_chan_dep_data_65;
    assign token_65_59 = token_out_vec_65[1];
    assign dep_chan_vld_65_60 = out_chan_dep_vld_vec_65[2];
    assign dep_chan_data_65_60 = out_chan_dep_data_65;
    assign token_65_60 = token_out_vec_65[2];
    assign dep_chan_vld_65_61 = out_chan_dep_vld_vec_65[3];
    assign dep_chan_data_65_61 = out_chan_dep_data_65;
    assign token_65_61 = token_out_vec_65[3];
    assign dep_chan_vld_65_62 = out_chan_dep_vld_vec_65[4];
    assign dep_chan_data_65_62 = out_chan_dep_data_65;
    assign token_65_62 = token_out_vec_65[4];
    assign dep_chan_vld_65_63 = out_chan_dep_vld_vec_65[5];
    assign dep_chan_data_65_63 = out_chan_dep_data_65;
    assign token_65_63 = token_out_vec_65[5];
    assign dep_chan_vld_65_64 = out_chan_dep_vld_vec_65[6];
    assign dep_chan_data_65_64 = out_chan_dep_data_65;
    assign token_65_64 = token_out_vec_65[6];
    assign dep_chan_vld_65_66 = out_chan_dep_vld_vec_65[7];
    assign dep_chan_data_65_66 = out_chan_dep_data_65;
    assign token_65_66 = token_out_vec_65[7];
    assign dep_chan_vld_65_67 = out_chan_dep_vld_vec_65[8];
    assign dep_chan_data_65_67 = out_chan_dep_data_65;
    assign token_65_67 = token_out_vec_65[8];
    assign dep_chan_vld_65_68 = out_chan_dep_vld_vec_65[9];
    assign dep_chan_data_65_68 = out_chan_dep_data_65;
    assign token_65_68 = token_out_vec_65[9];
    assign dep_chan_vld_65_69 = out_chan_dep_vld_vec_65[10];
    assign dep_chan_data_65_69 = out_chan_dep_data_65;
    assign token_65_69 = token_out_vec_65[10];
    assign dep_chan_vld_65_70 = out_chan_dep_vld_vec_65[11];
    assign dep_chan_data_65_70 = out_chan_dep_data_65;
    assign token_65_70 = token_out_vec_65[11];
    assign dep_chan_vld_65_71 = out_chan_dep_vld_vec_65[12];
    assign dep_chan_data_65_71 = out_chan_dep_data_65;
    assign token_65_71 = token_out_vec_65[12];
    assign dep_chan_vld_65_122 = out_chan_dep_vld_vec_65[13];
    assign dep_chan_data_65_122 = out_chan_dep_data_65;
    assign token_65_122 = token_out_vec_65[13];

    // Process: w_PE_dummy_in67_U0
    cnn_hls_deadlock_detect_unit #(123, 66, 14, 14) cnn_hls_deadlock_detect_unit_66 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_66),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_66),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_66),
        .token_in_vec(token_in_vec_66),
        .dl_detect_in(dl_detect_out),
        .origin(origin[66]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_66),
        .out_chan_dep_data(out_chan_dep_data_66),
        .token_out_vec(token_out_vec_66),
        .dl_detect_out(dl_in_vec[66]));

    assign proc_66_data_FIFO_blk[0] = 1'b0 | (~w_PE_dummy_in67_U0.fifo_w_PE_0_7398_blk_n);
    assign proc_66_data_PIPO_blk[0] = 1'b0;
    assign proc_66_start_FIFO_blk[0] = 1'b0 | (~start_for_w_PE_dummy_in67_U0_U.if_empty_n & w_PE_dummy_in67_U0.ap_idle & ~start_for_w_PE_dummy_in67_U0_U.if_write);
    assign proc_66_TLF_FIFO_blk[0] = 1'b0;
    assign proc_66_input_sync_blk[0] = 1'b0;
    assign proc_66_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_66[0] = dl_detect_out ? proc_dep_vld_vec_66_reg[0] : (proc_66_data_FIFO_blk[0] | proc_66_data_PIPO_blk[0] | proc_66_start_FIFO_blk[0] | proc_66_TLF_FIFO_blk[0] | proc_66_input_sync_blk[0] | proc_66_output_sync_blk[0]);
    assign proc_66_data_FIFO_blk[1] = 1'b0;
    assign proc_66_data_PIPO_blk[1] = 1'b0;
    assign proc_66_start_FIFO_blk[1] = 1'b0;
    assign proc_66_TLF_FIFO_blk[1] = 1'b0;
    assign proc_66_input_sync_blk[1] = 1'b0;
    assign proc_66_output_sync_blk[1] = 1'b0 | (ap_done_reg_7 & w_PE_dummy_in67_U0.ap_done & ~cin_PE_dummy_in61_U0.ap_done);
    assign proc_dep_vld_vec_66[1] = dl_detect_out ? proc_dep_vld_vec_66_reg[1] : (proc_66_data_FIFO_blk[1] | proc_66_data_PIPO_blk[1] | proc_66_start_FIFO_blk[1] | proc_66_TLF_FIFO_blk[1] | proc_66_input_sync_blk[1] | proc_66_output_sync_blk[1]);
    assign proc_66_data_FIFO_blk[2] = 1'b0;
    assign proc_66_data_PIPO_blk[2] = 1'b0;
    assign proc_66_start_FIFO_blk[2] = 1'b0;
    assign proc_66_TLF_FIFO_blk[2] = 1'b0;
    assign proc_66_input_sync_blk[2] = 1'b0;
    assign proc_66_output_sync_blk[2] = 1'b0 | (ap_done_reg_7 & w_PE_dummy_in67_U0.ap_done & ~cin_PE_dummy_in62_U0.ap_done);
    assign proc_dep_vld_vec_66[2] = dl_detect_out ? proc_dep_vld_vec_66_reg[2] : (proc_66_data_FIFO_blk[2] | proc_66_data_PIPO_blk[2] | proc_66_start_FIFO_blk[2] | proc_66_TLF_FIFO_blk[2] | proc_66_input_sync_blk[2] | proc_66_output_sync_blk[2]);
    assign proc_66_data_FIFO_blk[3] = 1'b0;
    assign proc_66_data_PIPO_blk[3] = 1'b0;
    assign proc_66_start_FIFO_blk[3] = 1'b0;
    assign proc_66_TLF_FIFO_blk[3] = 1'b0;
    assign proc_66_input_sync_blk[3] = 1'b0;
    assign proc_66_output_sync_blk[3] = 1'b0 | (ap_done_reg_7 & w_PE_dummy_in67_U0.ap_done & ~cin_PE_dummy_in63_U0.ap_done);
    assign proc_dep_vld_vec_66[3] = dl_detect_out ? proc_dep_vld_vec_66_reg[3] : (proc_66_data_FIFO_blk[3] | proc_66_data_PIPO_blk[3] | proc_66_start_FIFO_blk[3] | proc_66_TLF_FIFO_blk[3] | proc_66_input_sync_blk[3] | proc_66_output_sync_blk[3]);
    assign proc_66_data_FIFO_blk[4] = 1'b0;
    assign proc_66_data_PIPO_blk[4] = 1'b0;
    assign proc_66_start_FIFO_blk[4] = 1'b0;
    assign proc_66_TLF_FIFO_blk[4] = 1'b0;
    assign proc_66_input_sync_blk[4] = 1'b0;
    assign proc_66_output_sync_blk[4] = 1'b0 | (ap_done_reg_7 & w_PE_dummy_in67_U0.ap_done & ~cin_PE_dummy_in64_U0.ap_done);
    assign proc_dep_vld_vec_66[4] = dl_detect_out ? proc_dep_vld_vec_66_reg[4] : (proc_66_data_FIFO_blk[4] | proc_66_data_PIPO_blk[4] | proc_66_start_FIFO_blk[4] | proc_66_TLF_FIFO_blk[4] | proc_66_input_sync_blk[4] | proc_66_output_sync_blk[4]);
    assign proc_66_data_FIFO_blk[5] = 1'b0;
    assign proc_66_data_PIPO_blk[5] = 1'b0;
    assign proc_66_start_FIFO_blk[5] = 1'b0;
    assign proc_66_TLF_FIFO_blk[5] = 1'b0;
    assign proc_66_input_sync_blk[5] = 1'b0;
    assign proc_66_output_sync_blk[5] = 1'b0 | (ap_done_reg_7 & w_PE_dummy_in67_U0.ap_done & ~cin_PE_dummy_in65_U0.ap_done);
    assign proc_dep_vld_vec_66[5] = dl_detect_out ? proc_dep_vld_vec_66_reg[5] : (proc_66_data_FIFO_blk[5] | proc_66_data_PIPO_blk[5] | proc_66_start_FIFO_blk[5] | proc_66_TLF_FIFO_blk[5] | proc_66_input_sync_blk[5] | proc_66_output_sync_blk[5]);
    assign proc_66_data_FIFO_blk[6] = 1'b0;
    assign proc_66_data_PIPO_blk[6] = 1'b0;
    assign proc_66_start_FIFO_blk[6] = 1'b0;
    assign proc_66_TLF_FIFO_blk[6] = 1'b0;
    assign proc_66_input_sync_blk[6] = 1'b0;
    assign proc_66_output_sync_blk[6] = 1'b0 | (ap_done_reg_7 & w_PE_dummy_in67_U0.ap_done & ~cin_PE_dummy_in66_U0.ap_done);
    assign proc_dep_vld_vec_66[6] = dl_detect_out ? proc_dep_vld_vec_66_reg[6] : (proc_66_data_FIFO_blk[6] | proc_66_data_PIPO_blk[6] | proc_66_start_FIFO_blk[6] | proc_66_TLF_FIFO_blk[6] | proc_66_input_sync_blk[6] | proc_66_output_sync_blk[6]);
    assign proc_66_data_FIFO_blk[7] = 1'b0;
    assign proc_66_data_PIPO_blk[7] = 1'b0;
    assign proc_66_start_FIFO_blk[7] = 1'b0;
    assign proc_66_TLF_FIFO_blk[7] = 1'b0;
    assign proc_66_input_sync_blk[7] = 1'b0;
    assign proc_66_output_sync_blk[7] = 1'b0 | (ap_done_reg_7 & w_PE_dummy_in67_U0.ap_done & ~cin_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_66[7] = dl_detect_out ? proc_dep_vld_vec_66_reg[7] : (proc_66_data_FIFO_blk[7] | proc_66_data_PIPO_blk[7] | proc_66_start_FIFO_blk[7] | proc_66_TLF_FIFO_blk[7] | proc_66_input_sync_blk[7] | proc_66_output_sync_blk[7]);
    assign proc_66_data_FIFO_blk[8] = 1'b0;
    assign proc_66_data_PIPO_blk[8] = 1'b0;
    assign proc_66_start_FIFO_blk[8] = 1'b0;
    assign proc_66_TLF_FIFO_blk[8] = 1'b0;
    assign proc_66_input_sync_blk[8] = 1'b0;
    assign proc_66_output_sync_blk[8] = 1'b0 | (ap_done_reg_7 & w_PE_dummy_in67_U0.ap_done & ~w_PE_dummy_in68_U0.ap_done);
    assign proc_dep_vld_vec_66[8] = dl_detect_out ? proc_dep_vld_vec_66_reg[8] : (proc_66_data_FIFO_blk[8] | proc_66_data_PIPO_blk[8] | proc_66_start_FIFO_blk[8] | proc_66_TLF_FIFO_blk[8] | proc_66_input_sync_blk[8] | proc_66_output_sync_blk[8]);
    assign proc_66_data_FIFO_blk[9] = 1'b0;
    assign proc_66_data_PIPO_blk[9] = 1'b0;
    assign proc_66_start_FIFO_blk[9] = 1'b0;
    assign proc_66_TLF_FIFO_blk[9] = 1'b0;
    assign proc_66_input_sync_blk[9] = 1'b0;
    assign proc_66_output_sync_blk[9] = 1'b0 | (ap_done_reg_7 & w_PE_dummy_in67_U0.ap_done & ~w_PE_dummy_in69_U0.ap_done);
    assign proc_dep_vld_vec_66[9] = dl_detect_out ? proc_dep_vld_vec_66_reg[9] : (proc_66_data_FIFO_blk[9] | proc_66_data_PIPO_blk[9] | proc_66_start_FIFO_blk[9] | proc_66_TLF_FIFO_blk[9] | proc_66_input_sync_blk[9] | proc_66_output_sync_blk[9]);
    assign proc_66_data_FIFO_blk[10] = 1'b0;
    assign proc_66_data_PIPO_blk[10] = 1'b0;
    assign proc_66_start_FIFO_blk[10] = 1'b0;
    assign proc_66_TLF_FIFO_blk[10] = 1'b0;
    assign proc_66_input_sync_blk[10] = 1'b0;
    assign proc_66_output_sync_blk[10] = 1'b0 | (ap_done_reg_7 & w_PE_dummy_in67_U0.ap_done & ~w_PE_dummy_in70_U0.ap_done);
    assign proc_dep_vld_vec_66[10] = dl_detect_out ? proc_dep_vld_vec_66_reg[10] : (proc_66_data_FIFO_blk[10] | proc_66_data_PIPO_blk[10] | proc_66_start_FIFO_blk[10] | proc_66_TLF_FIFO_blk[10] | proc_66_input_sync_blk[10] | proc_66_output_sync_blk[10]);
    assign proc_66_data_FIFO_blk[11] = 1'b0;
    assign proc_66_data_PIPO_blk[11] = 1'b0;
    assign proc_66_start_FIFO_blk[11] = 1'b0;
    assign proc_66_TLF_FIFO_blk[11] = 1'b0;
    assign proc_66_input_sync_blk[11] = 1'b0;
    assign proc_66_output_sync_blk[11] = 1'b0 | (ap_done_reg_7 & w_PE_dummy_in67_U0.ap_done & ~w_PE_dummy_in71_U0.ap_done);
    assign proc_dep_vld_vec_66[11] = dl_detect_out ? proc_dep_vld_vec_66_reg[11] : (proc_66_data_FIFO_blk[11] | proc_66_data_PIPO_blk[11] | proc_66_start_FIFO_blk[11] | proc_66_TLF_FIFO_blk[11] | proc_66_input_sync_blk[11] | proc_66_output_sync_blk[11]);
    assign proc_66_data_FIFO_blk[12] = 1'b0;
    assign proc_66_data_PIPO_blk[12] = 1'b0;
    assign proc_66_start_FIFO_blk[12] = 1'b0;
    assign proc_66_TLF_FIFO_blk[12] = 1'b0;
    assign proc_66_input_sync_blk[12] = 1'b0;
    assign proc_66_output_sync_blk[12] = 1'b0 | (ap_done_reg_7 & w_PE_dummy_in67_U0.ap_done & ~w_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_66[12] = dl_detect_out ? proc_dep_vld_vec_66_reg[12] : (proc_66_data_FIFO_blk[12] | proc_66_data_PIPO_blk[12] | proc_66_start_FIFO_blk[12] | proc_66_TLF_FIFO_blk[12] | proc_66_input_sync_blk[12] | proc_66_output_sync_blk[12]);
    assign proc_66_data_FIFO_blk[13] = 1'b0;
    assign proc_66_data_PIPO_blk[13] = 1'b0;
    assign proc_66_start_FIFO_blk[13] = 1'b0;
    assign proc_66_TLF_FIFO_blk[13] = 1'b0;
    assign proc_66_input_sync_blk[13] = 1'b0;
    assign proc_66_output_sync_blk[13] = 1'b0 | (ap_done_reg_7 & w_PE_dummy_in67_U0.ap_done & ~cout_drain_IO_L3_out_serialize_U0.ap_done);
    assign proc_dep_vld_vec_66[13] = dl_detect_out ? proc_dep_vld_vec_66_reg[13] : (proc_66_data_FIFO_blk[13] | proc_66_data_PIPO_blk[13] | proc_66_start_FIFO_blk[13] | proc_66_TLF_FIFO_blk[13] | proc_66_input_sync_blk[13] | proc_66_output_sync_blk[13]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_66_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_66_reg <= proc_dep_vld_vec_66;
        end
    end
    assign in_chan_dep_vld_vec_66[0] = dep_chan_vld_23_66;
    assign in_chan_dep_data_vec_66[122 : 0] = dep_chan_data_23_66;
    assign token_in_vec_66[0] = token_23_66;
    assign in_chan_dep_vld_vec_66[1] = dep_chan_vld_59_66;
    assign in_chan_dep_data_vec_66[245 : 123] = dep_chan_data_59_66;
    assign token_in_vec_66[1] = token_59_66;
    assign in_chan_dep_vld_vec_66[2] = dep_chan_vld_60_66;
    assign in_chan_dep_data_vec_66[368 : 246] = dep_chan_data_60_66;
    assign token_in_vec_66[2] = token_60_66;
    assign in_chan_dep_vld_vec_66[3] = dep_chan_vld_61_66;
    assign in_chan_dep_data_vec_66[491 : 369] = dep_chan_data_61_66;
    assign token_in_vec_66[3] = token_61_66;
    assign in_chan_dep_vld_vec_66[4] = dep_chan_vld_62_66;
    assign in_chan_dep_data_vec_66[614 : 492] = dep_chan_data_62_66;
    assign token_in_vec_66[4] = token_62_66;
    assign in_chan_dep_vld_vec_66[5] = dep_chan_vld_63_66;
    assign in_chan_dep_data_vec_66[737 : 615] = dep_chan_data_63_66;
    assign token_in_vec_66[5] = token_63_66;
    assign in_chan_dep_vld_vec_66[6] = dep_chan_vld_64_66;
    assign in_chan_dep_data_vec_66[860 : 738] = dep_chan_data_64_66;
    assign token_in_vec_66[6] = token_64_66;
    assign in_chan_dep_vld_vec_66[7] = dep_chan_vld_65_66;
    assign in_chan_dep_data_vec_66[983 : 861] = dep_chan_data_65_66;
    assign token_in_vec_66[7] = token_65_66;
    assign in_chan_dep_vld_vec_66[8] = dep_chan_vld_67_66;
    assign in_chan_dep_data_vec_66[1106 : 984] = dep_chan_data_67_66;
    assign token_in_vec_66[8] = token_67_66;
    assign in_chan_dep_vld_vec_66[9] = dep_chan_vld_68_66;
    assign in_chan_dep_data_vec_66[1229 : 1107] = dep_chan_data_68_66;
    assign token_in_vec_66[9] = token_68_66;
    assign in_chan_dep_vld_vec_66[10] = dep_chan_vld_69_66;
    assign in_chan_dep_data_vec_66[1352 : 1230] = dep_chan_data_69_66;
    assign token_in_vec_66[10] = token_69_66;
    assign in_chan_dep_vld_vec_66[11] = dep_chan_vld_70_66;
    assign in_chan_dep_data_vec_66[1475 : 1353] = dep_chan_data_70_66;
    assign token_in_vec_66[11] = token_70_66;
    assign in_chan_dep_vld_vec_66[12] = dep_chan_vld_71_66;
    assign in_chan_dep_data_vec_66[1598 : 1476] = dep_chan_data_71_66;
    assign token_in_vec_66[12] = token_71_66;
    assign in_chan_dep_vld_vec_66[13] = dep_chan_vld_122_66;
    assign in_chan_dep_data_vec_66[1721 : 1599] = dep_chan_data_122_66;
    assign token_in_vec_66[13] = token_122_66;
    assign dep_chan_vld_66_23 = out_chan_dep_vld_vec_66[0];
    assign dep_chan_data_66_23 = out_chan_dep_data_66;
    assign token_66_23 = token_out_vec_66[0];
    assign dep_chan_vld_66_59 = out_chan_dep_vld_vec_66[1];
    assign dep_chan_data_66_59 = out_chan_dep_data_66;
    assign token_66_59 = token_out_vec_66[1];
    assign dep_chan_vld_66_60 = out_chan_dep_vld_vec_66[2];
    assign dep_chan_data_66_60 = out_chan_dep_data_66;
    assign token_66_60 = token_out_vec_66[2];
    assign dep_chan_vld_66_61 = out_chan_dep_vld_vec_66[3];
    assign dep_chan_data_66_61 = out_chan_dep_data_66;
    assign token_66_61 = token_out_vec_66[3];
    assign dep_chan_vld_66_62 = out_chan_dep_vld_vec_66[4];
    assign dep_chan_data_66_62 = out_chan_dep_data_66;
    assign token_66_62 = token_out_vec_66[4];
    assign dep_chan_vld_66_63 = out_chan_dep_vld_vec_66[5];
    assign dep_chan_data_66_63 = out_chan_dep_data_66;
    assign token_66_63 = token_out_vec_66[5];
    assign dep_chan_vld_66_64 = out_chan_dep_vld_vec_66[6];
    assign dep_chan_data_66_64 = out_chan_dep_data_66;
    assign token_66_64 = token_out_vec_66[6];
    assign dep_chan_vld_66_65 = out_chan_dep_vld_vec_66[7];
    assign dep_chan_data_66_65 = out_chan_dep_data_66;
    assign token_66_65 = token_out_vec_66[7];
    assign dep_chan_vld_66_67 = out_chan_dep_vld_vec_66[8];
    assign dep_chan_data_66_67 = out_chan_dep_data_66;
    assign token_66_67 = token_out_vec_66[8];
    assign dep_chan_vld_66_68 = out_chan_dep_vld_vec_66[9];
    assign dep_chan_data_66_68 = out_chan_dep_data_66;
    assign token_66_68 = token_out_vec_66[9];
    assign dep_chan_vld_66_69 = out_chan_dep_vld_vec_66[10];
    assign dep_chan_data_66_69 = out_chan_dep_data_66;
    assign token_66_69 = token_out_vec_66[10];
    assign dep_chan_vld_66_70 = out_chan_dep_vld_vec_66[11];
    assign dep_chan_data_66_70 = out_chan_dep_data_66;
    assign token_66_70 = token_out_vec_66[11];
    assign dep_chan_vld_66_71 = out_chan_dep_vld_vec_66[12];
    assign dep_chan_data_66_71 = out_chan_dep_data_66;
    assign token_66_71 = token_out_vec_66[12];
    assign dep_chan_vld_66_122 = out_chan_dep_vld_vec_66[13];
    assign dep_chan_data_66_122 = out_chan_dep_data_66;
    assign token_66_122 = token_out_vec_66[13];

    // Process: w_PE_dummy_in68_U0
    cnn_hls_deadlock_detect_unit #(123, 67, 14, 14) cnn_hls_deadlock_detect_unit_67 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_67),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_67),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_67),
        .token_in_vec(token_in_vec_67),
        .dl_detect_in(dl_detect_out),
        .origin(origin[67]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_67),
        .out_chan_dep_data(out_chan_dep_data_67),
        .token_out_vec(token_out_vec_67),
        .dl_detect_out(dl_in_vec[67]));

    assign proc_67_data_FIFO_blk[0] = 1'b0 | (~w_PE_dummy_in68_U0.fifo_w_PE_0_7398_blk_n);
    assign proc_67_data_PIPO_blk[0] = 1'b0;
    assign proc_67_start_FIFO_blk[0] = 1'b0 | (~start_for_w_PE_dummy_in68_U0_U.if_empty_n & w_PE_dummy_in68_U0.ap_idle & ~start_for_w_PE_dummy_in68_U0_U.if_write);
    assign proc_67_TLF_FIFO_blk[0] = 1'b0;
    assign proc_67_input_sync_blk[0] = 1'b0;
    assign proc_67_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_67[0] = dl_detect_out ? proc_dep_vld_vec_67_reg[0] : (proc_67_data_FIFO_blk[0] | proc_67_data_PIPO_blk[0] | proc_67_start_FIFO_blk[0] | proc_67_TLF_FIFO_blk[0] | proc_67_input_sync_blk[0] | proc_67_output_sync_blk[0]);
    assign proc_67_data_FIFO_blk[1] = 1'b0;
    assign proc_67_data_PIPO_blk[1] = 1'b0;
    assign proc_67_start_FIFO_blk[1] = 1'b0;
    assign proc_67_TLF_FIFO_blk[1] = 1'b0;
    assign proc_67_input_sync_blk[1] = 1'b0;
    assign proc_67_output_sync_blk[1] = 1'b0 | (ap_done_reg_8 & w_PE_dummy_in68_U0.ap_done & ~cin_PE_dummy_in61_U0.ap_done);
    assign proc_dep_vld_vec_67[1] = dl_detect_out ? proc_dep_vld_vec_67_reg[1] : (proc_67_data_FIFO_blk[1] | proc_67_data_PIPO_blk[1] | proc_67_start_FIFO_blk[1] | proc_67_TLF_FIFO_blk[1] | proc_67_input_sync_blk[1] | proc_67_output_sync_blk[1]);
    assign proc_67_data_FIFO_blk[2] = 1'b0;
    assign proc_67_data_PIPO_blk[2] = 1'b0;
    assign proc_67_start_FIFO_blk[2] = 1'b0;
    assign proc_67_TLF_FIFO_blk[2] = 1'b0;
    assign proc_67_input_sync_blk[2] = 1'b0;
    assign proc_67_output_sync_blk[2] = 1'b0 | (ap_done_reg_8 & w_PE_dummy_in68_U0.ap_done & ~cin_PE_dummy_in62_U0.ap_done);
    assign proc_dep_vld_vec_67[2] = dl_detect_out ? proc_dep_vld_vec_67_reg[2] : (proc_67_data_FIFO_blk[2] | proc_67_data_PIPO_blk[2] | proc_67_start_FIFO_blk[2] | proc_67_TLF_FIFO_blk[2] | proc_67_input_sync_blk[2] | proc_67_output_sync_blk[2]);
    assign proc_67_data_FIFO_blk[3] = 1'b0;
    assign proc_67_data_PIPO_blk[3] = 1'b0;
    assign proc_67_start_FIFO_blk[3] = 1'b0;
    assign proc_67_TLF_FIFO_blk[3] = 1'b0;
    assign proc_67_input_sync_blk[3] = 1'b0;
    assign proc_67_output_sync_blk[3] = 1'b0 | (ap_done_reg_8 & w_PE_dummy_in68_U0.ap_done & ~cin_PE_dummy_in63_U0.ap_done);
    assign proc_dep_vld_vec_67[3] = dl_detect_out ? proc_dep_vld_vec_67_reg[3] : (proc_67_data_FIFO_blk[3] | proc_67_data_PIPO_blk[3] | proc_67_start_FIFO_blk[3] | proc_67_TLF_FIFO_blk[3] | proc_67_input_sync_blk[3] | proc_67_output_sync_blk[3]);
    assign proc_67_data_FIFO_blk[4] = 1'b0;
    assign proc_67_data_PIPO_blk[4] = 1'b0;
    assign proc_67_start_FIFO_blk[4] = 1'b0;
    assign proc_67_TLF_FIFO_blk[4] = 1'b0;
    assign proc_67_input_sync_blk[4] = 1'b0;
    assign proc_67_output_sync_blk[4] = 1'b0 | (ap_done_reg_8 & w_PE_dummy_in68_U0.ap_done & ~cin_PE_dummy_in64_U0.ap_done);
    assign proc_dep_vld_vec_67[4] = dl_detect_out ? proc_dep_vld_vec_67_reg[4] : (proc_67_data_FIFO_blk[4] | proc_67_data_PIPO_blk[4] | proc_67_start_FIFO_blk[4] | proc_67_TLF_FIFO_blk[4] | proc_67_input_sync_blk[4] | proc_67_output_sync_blk[4]);
    assign proc_67_data_FIFO_blk[5] = 1'b0;
    assign proc_67_data_PIPO_blk[5] = 1'b0;
    assign proc_67_start_FIFO_blk[5] = 1'b0;
    assign proc_67_TLF_FIFO_blk[5] = 1'b0;
    assign proc_67_input_sync_blk[5] = 1'b0;
    assign proc_67_output_sync_blk[5] = 1'b0 | (ap_done_reg_8 & w_PE_dummy_in68_U0.ap_done & ~cin_PE_dummy_in65_U0.ap_done);
    assign proc_dep_vld_vec_67[5] = dl_detect_out ? proc_dep_vld_vec_67_reg[5] : (proc_67_data_FIFO_blk[5] | proc_67_data_PIPO_blk[5] | proc_67_start_FIFO_blk[5] | proc_67_TLF_FIFO_blk[5] | proc_67_input_sync_blk[5] | proc_67_output_sync_blk[5]);
    assign proc_67_data_FIFO_blk[6] = 1'b0;
    assign proc_67_data_PIPO_blk[6] = 1'b0;
    assign proc_67_start_FIFO_blk[6] = 1'b0;
    assign proc_67_TLF_FIFO_blk[6] = 1'b0;
    assign proc_67_input_sync_blk[6] = 1'b0;
    assign proc_67_output_sync_blk[6] = 1'b0 | (ap_done_reg_8 & w_PE_dummy_in68_U0.ap_done & ~cin_PE_dummy_in66_U0.ap_done);
    assign proc_dep_vld_vec_67[6] = dl_detect_out ? proc_dep_vld_vec_67_reg[6] : (proc_67_data_FIFO_blk[6] | proc_67_data_PIPO_blk[6] | proc_67_start_FIFO_blk[6] | proc_67_TLF_FIFO_blk[6] | proc_67_input_sync_blk[6] | proc_67_output_sync_blk[6]);
    assign proc_67_data_FIFO_blk[7] = 1'b0;
    assign proc_67_data_PIPO_blk[7] = 1'b0;
    assign proc_67_start_FIFO_blk[7] = 1'b0;
    assign proc_67_TLF_FIFO_blk[7] = 1'b0;
    assign proc_67_input_sync_blk[7] = 1'b0;
    assign proc_67_output_sync_blk[7] = 1'b0 | (ap_done_reg_8 & w_PE_dummy_in68_U0.ap_done & ~cin_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_67[7] = dl_detect_out ? proc_dep_vld_vec_67_reg[7] : (proc_67_data_FIFO_blk[7] | proc_67_data_PIPO_blk[7] | proc_67_start_FIFO_blk[7] | proc_67_TLF_FIFO_blk[7] | proc_67_input_sync_blk[7] | proc_67_output_sync_blk[7]);
    assign proc_67_data_FIFO_blk[8] = 1'b0;
    assign proc_67_data_PIPO_blk[8] = 1'b0;
    assign proc_67_start_FIFO_blk[8] = 1'b0;
    assign proc_67_TLF_FIFO_blk[8] = 1'b0;
    assign proc_67_input_sync_blk[8] = 1'b0;
    assign proc_67_output_sync_blk[8] = 1'b0 | (ap_done_reg_8 & w_PE_dummy_in68_U0.ap_done & ~w_PE_dummy_in67_U0.ap_done);
    assign proc_dep_vld_vec_67[8] = dl_detect_out ? proc_dep_vld_vec_67_reg[8] : (proc_67_data_FIFO_blk[8] | proc_67_data_PIPO_blk[8] | proc_67_start_FIFO_blk[8] | proc_67_TLF_FIFO_blk[8] | proc_67_input_sync_blk[8] | proc_67_output_sync_blk[8]);
    assign proc_67_data_FIFO_blk[9] = 1'b0;
    assign proc_67_data_PIPO_blk[9] = 1'b0;
    assign proc_67_start_FIFO_blk[9] = 1'b0;
    assign proc_67_TLF_FIFO_blk[9] = 1'b0;
    assign proc_67_input_sync_blk[9] = 1'b0;
    assign proc_67_output_sync_blk[9] = 1'b0 | (ap_done_reg_8 & w_PE_dummy_in68_U0.ap_done & ~w_PE_dummy_in69_U0.ap_done);
    assign proc_dep_vld_vec_67[9] = dl_detect_out ? proc_dep_vld_vec_67_reg[9] : (proc_67_data_FIFO_blk[9] | proc_67_data_PIPO_blk[9] | proc_67_start_FIFO_blk[9] | proc_67_TLF_FIFO_blk[9] | proc_67_input_sync_blk[9] | proc_67_output_sync_blk[9]);
    assign proc_67_data_FIFO_blk[10] = 1'b0;
    assign proc_67_data_PIPO_blk[10] = 1'b0;
    assign proc_67_start_FIFO_blk[10] = 1'b0;
    assign proc_67_TLF_FIFO_blk[10] = 1'b0;
    assign proc_67_input_sync_blk[10] = 1'b0;
    assign proc_67_output_sync_blk[10] = 1'b0 | (ap_done_reg_8 & w_PE_dummy_in68_U0.ap_done & ~w_PE_dummy_in70_U0.ap_done);
    assign proc_dep_vld_vec_67[10] = dl_detect_out ? proc_dep_vld_vec_67_reg[10] : (proc_67_data_FIFO_blk[10] | proc_67_data_PIPO_blk[10] | proc_67_start_FIFO_blk[10] | proc_67_TLF_FIFO_blk[10] | proc_67_input_sync_blk[10] | proc_67_output_sync_blk[10]);
    assign proc_67_data_FIFO_blk[11] = 1'b0;
    assign proc_67_data_PIPO_blk[11] = 1'b0;
    assign proc_67_start_FIFO_blk[11] = 1'b0;
    assign proc_67_TLF_FIFO_blk[11] = 1'b0;
    assign proc_67_input_sync_blk[11] = 1'b0;
    assign proc_67_output_sync_blk[11] = 1'b0 | (ap_done_reg_8 & w_PE_dummy_in68_U0.ap_done & ~w_PE_dummy_in71_U0.ap_done);
    assign proc_dep_vld_vec_67[11] = dl_detect_out ? proc_dep_vld_vec_67_reg[11] : (proc_67_data_FIFO_blk[11] | proc_67_data_PIPO_blk[11] | proc_67_start_FIFO_blk[11] | proc_67_TLF_FIFO_blk[11] | proc_67_input_sync_blk[11] | proc_67_output_sync_blk[11]);
    assign proc_67_data_FIFO_blk[12] = 1'b0;
    assign proc_67_data_PIPO_blk[12] = 1'b0;
    assign proc_67_start_FIFO_blk[12] = 1'b0;
    assign proc_67_TLF_FIFO_blk[12] = 1'b0;
    assign proc_67_input_sync_blk[12] = 1'b0;
    assign proc_67_output_sync_blk[12] = 1'b0 | (ap_done_reg_8 & w_PE_dummy_in68_U0.ap_done & ~w_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_67[12] = dl_detect_out ? proc_dep_vld_vec_67_reg[12] : (proc_67_data_FIFO_blk[12] | proc_67_data_PIPO_blk[12] | proc_67_start_FIFO_blk[12] | proc_67_TLF_FIFO_blk[12] | proc_67_input_sync_blk[12] | proc_67_output_sync_blk[12]);
    assign proc_67_data_FIFO_blk[13] = 1'b0;
    assign proc_67_data_PIPO_blk[13] = 1'b0;
    assign proc_67_start_FIFO_blk[13] = 1'b0;
    assign proc_67_TLF_FIFO_blk[13] = 1'b0;
    assign proc_67_input_sync_blk[13] = 1'b0;
    assign proc_67_output_sync_blk[13] = 1'b0 | (ap_done_reg_8 & w_PE_dummy_in68_U0.ap_done & ~cout_drain_IO_L3_out_serialize_U0.ap_done);
    assign proc_dep_vld_vec_67[13] = dl_detect_out ? proc_dep_vld_vec_67_reg[13] : (proc_67_data_FIFO_blk[13] | proc_67_data_PIPO_blk[13] | proc_67_start_FIFO_blk[13] | proc_67_TLF_FIFO_blk[13] | proc_67_input_sync_blk[13] | proc_67_output_sync_blk[13]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_67_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_67_reg <= proc_dep_vld_vec_67;
        end
    end
    assign in_chan_dep_vld_vec_67[0] = dep_chan_vld_30_67;
    assign in_chan_dep_data_vec_67[122 : 0] = dep_chan_data_30_67;
    assign token_in_vec_67[0] = token_30_67;
    assign in_chan_dep_vld_vec_67[1] = dep_chan_vld_59_67;
    assign in_chan_dep_data_vec_67[245 : 123] = dep_chan_data_59_67;
    assign token_in_vec_67[1] = token_59_67;
    assign in_chan_dep_vld_vec_67[2] = dep_chan_vld_60_67;
    assign in_chan_dep_data_vec_67[368 : 246] = dep_chan_data_60_67;
    assign token_in_vec_67[2] = token_60_67;
    assign in_chan_dep_vld_vec_67[3] = dep_chan_vld_61_67;
    assign in_chan_dep_data_vec_67[491 : 369] = dep_chan_data_61_67;
    assign token_in_vec_67[3] = token_61_67;
    assign in_chan_dep_vld_vec_67[4] = dep_chan_vld_62_67;
    assign in_chan_dep_data_vec_67[614 : 492] = dep_chan_data_62_67;
    assign token_in_vec_67[4] = token_62_67;
    assign in_chan_dep_vld_vec_67[5] = dep_chan_vld_63_67;
    assign in_chan_dep_data_vec_67[737 : 615] = dep_chan_data_63_67;
    assign token_in_vec_67[5] = token_63_67;
    assign in_chan_dep_vld_vec_67[6] = dep_chan_vld_64_67;
    assign in_chan_dep_data_vec_67[860 : 738] = dep_chan_data_64_67;
    assign token_in_vec_67[6] = token_64_67;
    assign in_chan_dep_vld_vec_67[7] = dep_chan_vld_65_67;
    assign in_chan_dep_data_vec_67[983 : 861] = dep_chan_data_65_67;
    assign token_in_vec_67[7] = token_65_67;
    assign in_chan_dep_vld_vec_67[8] = dep_chan_vld_66_67;
    assign in_chan_dep_data_vec_67[1106 : 984] = dep_chan_data_66_67;
    assign token_in_vec_67[8] = token_66_67;
    assign in_chan_dep_vld_vec_67[9] = dep_chan_vld_68_67;
    assign in_chan_dep_data_vec_67[1229 : 1107] = dep_chan_data_68_67;
    assign token_in_vec_67[9] = token_68_67;
    assign in_chan_dep_vld_vec_67[10] = dep_chan_vld_69_67;
    assign in_chan_dep_data_vec_67[1352 : 1230] = dep_chan_data_69_67;
    assign token_in_vec_67[10] = token_69_67;
    assign in_chan_dep_vld_vec_67[11] = dep_chan_vld_70_67;
    assign in_chan_dep_data_vec_67[1475 : 1353] = dep_chan_data_70_67;
    assign token_in_vec_67[11] = token_70_67;
    assign in_chan_dep_vld_vec_67[12] = dep_chan_vld_71_67;
    assign in_chan_dep_data_vec_67[1598 : 1476] = dep_chan_data_71_67;
    assign token_in_vec_67[12] = token_71_67;
    assign in_chan_dep_vld_vec_67[13] = dep_chan_vld_122_67;
    assign in_chan_dep_data_vec_67[1721 : 1599] = dep_chan_data_122_67;
    assign token_in_vec_67[13] = token_122_67;
    assign dep_chan_vld_67_30 = out_chan_dep_vld_vec_67[0];
    assign dep_chan_data_67_30 = out_chan_dep_data_67;
    assign token_67_30 = token_out_vec_67[0];
    assign dep_chan_vld_67_59 = out_chan_dep_vld_vec_67[1];
    assign dep_chan_data_67_59 = out_chan_dep_data_67;
    assign token_67_59 = token_out_vec_67[1];
    assign dep_chan_vld_67_60 = out_chan_dep_vld_vec_67[2];
    assign dep_chan_data_67_60 = out_chan_dep_data_67;
    assign token_67_60 = token_out_vec_67[2];
    assign dep_chan_vld_67_61 = out_chan_dep_vld_vec_67[3];
    assign dep_chan_data_67_61 = out_chan_dep_data_67;
    assign token_67_61 = token_out_vec_67[3];
    assign dep_chan_vld_67_62 = out_chan_dep_vld_vec_67[4];
    assign dep_chan_data_67_62 = out_chan_dep_data_67;
    assign token_67_62 = token_out_vec_67[4];
    assign dep_chan_vld_67_63 = out_chan_dep_vld_vec_67[5];
    assign dep_chan_data_67_63 = out_chan_dep_data_67;
    assign token_67_63 = token_out_vec_67[5];
    assign dep_chan_vld_67_64 = out_chan_dep_vld_vec_67[6];
    assign dep_chan_data_67_64 = out_chan_dep_data_67;
    assign token_67_64 = token_out_vec_67[6];
    assign dep_chan_vld_67_65 = out_chan_dep_vld_vec_67[7];
    assign dep_chan_data_67_65 = out_chan_dep_data_67;
    assign token_67_65 = token_out_vec_67[7];
    assign dep_chan_vld_67_66 = out_chan_dep_vld_vec_67[8];
    assign dep_chan_data_67_66 = out_chan_dep_data_67;
    assign token_67_66 = token_out_vec_67[8];
    assign dep_chan_vld_67_68 = out_chan_dep_vld_vec_67[9];
    assign dep_chan_data_67_68 = out_chan_dep_data_67;
    assign token_67_68 = token_out_vec_67[9];
    assign dep_chan_vld_67_69 = out_chan_dep_vld_vec_67[10];
    assign dep_chan_data_67_69 = out_chan_dep_data_67;
    assign token_67_69 = token_out_vec_67[10];
    assign dep_chan_vld_67_70 = out_chan_dep_vld_vec_67[11];
    assign dep_chan_data_67_70 = out_chan_dep_data_67;
    assign token_67_70 = token_out_vec_67[11];
    assign dep_chan_vld_67_71 = out_chan_dep_vld_vec_67[12];
    assign dep_chan_data_67_71 = out_chan_dep_data_67;
    assign token_67_71 = token_out_vec_67[12];
    assign dep_chan_vld_67_122 = out_chan_dep_vld_vec_67[13];
    assign dep_chan_data_67_122 = out_chan_dep_data_67;
    assign token_67_122 = token_out_vec_67[13];

    // Process: w_PE_dummy_in69_U0
    cnn_hls_deadlock_detect_unit #(123, 68, 14, 14) cnn_hls_deadlock_detect_unit_68 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_68),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_68),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_68),
        .token_in_vec(token_in_vec_68),
        .dl_detect_in(dl_detect_out),
        .origin(origin[68]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_68),
        .out_chan_dep_data(out_chan_dep_data_68),
        .token_out_vec(token_out_vec_68),
        .dl_detect_out(dl_in_vec[68]));

    assign proc_68_data_FIFO_blk[0] = 1'b0 | (~w_PE_dummy_in69_U0.fifo_w_PE_0_7398_blk_n);
    assign proc_68_data_PIPO_blk[0] = 1'b0;
    assign proc_68_start_FIFO_blk[0] = 1'b0 | (~start_for_w_PE_dummy_in69_U0_U.if_empty_n & w_PE_dummy_in69_U0.ap_idle & ~start_for_w_PE_dummy_in69_U0_U.if_write);
    assign proc_68_TLF_FIFO_blk[0] = 1'b0;
    assign proc_68_input_sync_blk[0] = 1'b0;
    assign proc_68_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_68[0] = dl_detect_out ? proc_dep_vld_vec_68_reg[0] : (proc_68_data_FIFO_blk[0] | proc_68_data_PIPO_blk[0] | proc_68_start_FIFO_blk[0] | proc_68_TLF_FIFO_blk[0] | proc_68_input_sync_blk[0] | proc_68_output_sync_blk[0]);
    assign proc_68_data_FIFO_blk[1] = 1'b0;
    assign proc_68_data_PIPO_blk[1] = 1'b0;
    assign proc_68_start_FIFO_blk[1] = 1'b0;
    assign proc_68_TLF_FIFO_blk[1] = 1'b0;
    assign proc_68_input_sync_blk[1] = 1'b0;
    assign proc_68_output_sync_blk[1] = 1'b0 | (ap_done_reg_9 & w_PE_dummy_in69_U0.ap_done & ~cin_PE_dummy_in61_U0.ap_done);
    assign proc_dep_vld_vec_68[1] = dl_detect_out ? proc_dep_vld_vec_68_reg[1] : (proc_68_data_FIFO_blk[1] | proc_68_data_PIPO_blk[1] | proc_68_start_FIFO_blk[1] | proc_68_TLF_FIFO_blk[1] | proc_68_input_sync_blk[1] | proc_68_output_sync_blk[1]);
    assign proc_68_data_FIFO_blk[2] = 1'b0;
    assign proc_68_data_PIPO_blk[2] = 1'b0;
    assign proc_68_start_FIFO_blk[2] = 1'b0;
    assign proc_68_TLF_FIFO_blk[2] = 1'b0;
    assign proc_68_input_sync_blk[2] = 1'b0;
    assign proc_68_output_sync_blk[2] = 1'b0 | (ap_done_reg_9 & w_PE_dummy_in69_U0.ap_done & ~cin_PE_dummy_in62_U0.ap_done);
    assign proc_dep_vld_vec_68[2] = dl_detect_out ? proc_dep_vld_vec_68_reg[2] : (proc_68_data_FIFO_blk[2] | proc_68_data_PIPO_blk[2] | proc_68_start_FIFO_blk[2] | proc_68_TLF_FIFO_blk[2] | proc_68_input_sync_blk[2] | proc_68_output_sync_blk[2]);
    assign proc_68_data_FIFO_blk[3] = 1'b0;
    assign proc_68_data_PIPO_blk[3] = 1'b0;
    assign proc_68_start_FIFO_blk[3] = 1'b0;
    assign proc_68_TLF_FIFO_blk[3] = 1'b0;
    assign proc_68_input_sync_blk[3] = 1'b0;
    assign proc_68_output_sync_blk[3] = 1'b0 | (ap_done_reg_9 & w_PE_dummy_in69_U0.ap_done & ~cin_PE_dummy_in63_U0.ap_done);
    assign proc_dep_vld_vec_68[3] = dl_detect_out ? proc_dep_vld_vec_68_reg[3] : (proc_68_data_FIFO_blk[3] | proc_68_data_PIPO_blk[3] | proc_68_start_FIFO_blk[3] | proc_68_TLF_FIFO_blk[3] | proc_68_input_sync_blk[3] | proc_68_output_sync_blk[3]);
    assign proc_68_data_FIFO_blk[4] = 1'b0;
    assign proc_68_data_PIPO_blk[4] = 1'b0;
    assign proc_68_start_FIFO_blk[4] = 1'b0;
    assign proc_68_TLF_FIFO_blk[4] = 1'b0;
    assign proc_68_input_sync_blk[4] = 1'b0;
    assign proc_68_output_sync_blk[4] = 1'b0 | (ap_done_reg_9 & w_PE_dummy_in69_U0.ap_done & ~cin_PE_dummy_in64_U0.ap_done);
    assign proc_dep_vld_vec_68[4] = dl_detect_out ? proc_dep_vld_vec_68_reg[4] : (proc_68_data_FIFO_blk[4] | proc_68_data_PIPO_blk[4] | proc_68_start_FIFO_blk[4] | proc_68_TLF_FIFO_blk[4] | proc_68_input_sync_blk[4] | proc_68_output_sync_blk[4]);
    assign proc_68_data_FIFO_blk[5] = 1'b0;
    assign proc_68_data_PIPO_blk[5] = 1'b0;
    assign proc_68_start_FIFO_blk[5] = 1'b0;
    assign proc_68_TLF_FIFO_blk[5] = 1'b0;
    assign proc_68_input_sync_blk[5] = 1'b0;
    assign proc_68_output_sync_blk[5] = 1'b0 | (ap_done_reg_9 & w_PE_dummy_in69_U0.ap_done & ~cin_PE_dummy_in65_U0.ap_done);
    assign proc_dep_vld_vec_68[5] = dl_detect_out ? proc_dep_vld_vec_68_reg[5] : (proc_68_data_FIFO_blk[5] | proc_68_data_PIPO_blk[5] | proc_68_start_FIFO_blk[5] | proc_68_TLF_FIFO_blk[5] | proc_68_input_sync_blk[5] | proc_68_output_sync_blk[5]);
    assign proc_68_data_FIFO_blk[6] = 1'b0;
    assign proc_68_data_PIPO_blk[6] = 1'b0;
    assign proc_68_start_FIFO_blk[6] = 1'b0;
    assign proc_68_TLF_FIFO_blk[6] = 1'b0;
    assign proc_68_input_sync_blk[6] = 1'b0;
    assign proc_68_output_sync_blk[6] = 1'b0 | (ap_done_reg_9 & w_PE_dummy_in69_U0.ap_done & ~cin_PE_dummy_in66_U0.ap_done);
    assign proc_dep_vld_vec_68[6] = dl_detect_out ? proc_dep_vld_vec_68_reg[6] : (proc_68_data_FIFO_blk[6] | proc_68_data_PIPO_blk[6] | proc_68_start_FIFO_blk[6] | proc_68_TLF_FIFO_blk[6] | proc_68_input_sync_blk[6] | proc_68_output_sync_blk[6]);
    assign proc_68_data_FIFO_blk[7] = 1'b0;
    assign proc_68_data_PIPO_blk[7] = 1'b0;
    assign proc_68_start_FIFO_blk[7] = 1'b0;
    assign proc_68_TLF_FIFO_blk[7] = 1'b0;
    assign proc_68_input_sync_blk[7] = 1'b0;
    assign proc_68_output_sync_blk[7] = 1'b0 | (ap_done_reg_9 & w_PE_dummy_in69_U0.ap_done & ~cin_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_68[7] = dl_detect_out ? proc_dep_vld_vec_68_reg[7] : (proc_68_data_FIFO_blk[7] | proc_68_data_PIPO_blk[7] | proc_68_start_FIFO_blk[7] | proc_68_TLF_FIFO_blk[7] | proc_68_input_sync_blk[7] | proc_68_output_sync_blk[7]);
    assign proc_68_data_FIFO_blk[8] = 1'b0;
    assign proc_68_data_PIPO_blk[8] = 1'b0;
    assign proc_68_start_FIFO_blk[8] = 1'b0;
    assign proc_68_TLF_FIFO_blk[8] = 1'b0;
    assign proc_68_input_sync_blk[8] = 1'b0;
    assign proc_68_output_sync_blk[8] = 1'b0 | (ap_done_reg_9 & w_PE_dummy_in69_U0.ap_done & ~w_PE_dummy_in67_U0.ap_done);
    assign proc_dep_vld_vec_68[8] = dl_detect_out ? proc_dep_vld_vec_68_reg[8] : (proc_68_data_FIFO_blk[8] | proc_68_data_PIPO_blk[8] | proc_68_start_FIFO_blk[8] | proc_68_TLF_FIFO_blk[8] | proc_68_input_sync_blk[8] | proc_68_output_sync_blk[8]);
    assign proc_68_data_FIFO_blk[9] = 1'b0;
    assign proc_68_data_PIPO_blk[9] = 1'b0;
    assign proc_68_start_FIFO_blk[9] = 1'b0;
    assign proc_68_TLF_FIFO_blk[9] = 1'b0;
    assign proc_68_input_sync_blk[9] = 1'b0;
    assign proc_68_output_sync_blk[9] = 1'b0 | (ap_done_reg_9 & w_PE_dummy_in69_U0.ap_done & ~w_PE_dummy_in68_U0.ap_done);
    assign proc_dep_vld_vec_68[9] = dl_detect_out ? proc_dep_vld_vec_68_reg[9] : (proc_68_data_FIFO_blk[9] | proc_68_data_PIPO_blk[9] | proc_68_start_FIFO_blk[9] | proc_68_TLF_FIFO_blk[9] | proc_68_input_sync_blk[9] | proc_68_output_sync_blk[9]);
    assign proc_68_data_FIFO_blk[10] = 1'b0;
    assign proc_68_data_PIPO_blk[10] = 1'b0;
    assign proc_68_start_FIFO_blk[10] = 1'b0;
    assign proc_68_TLF_FIFO_blk[10] = 1'b0;
    assign proc_68_input_sync_blk[10] = 1'b0;
    assign proc_68_output_sync_blk[10] = 1'b0 | (ap_done_reg_9 & w_PE_dummy_in69_U0.ap_done & ~w_PE_dummy_in70_U0.ap_done);
    assign proc_dep_vld_vec_68[10] = dl_detect_out ? proc_dep_vld_vec_68_reg[10] : (proc_68_data_FIFO_blk[10] | proc_68_data_PIPO_blk[10] | proc_68_start_FIFO_blk[10] | proc_68_TLF_FIFO_blk[10] | proc_68_input_sync_blk[10] | proc_68_output_sync_blk[10]);
    assign proc_68_data_FIFO_blk[11] = 1'b0;
    assign proc_68_data_PIPO_blk[11] = 1'b0;
    assign proc_68_start_FIFO_blk[11] = 1'b0;
    assign proc_68_TLF_FIFO_blk[11] = 1'b0;
    assign proc_68_input_sync_blk[11] = 1'b0;
    assign proc_68_output_sync_blk[11] = 1'b0 | (ap_done_reg_9 & w_PE_dummy_in69_U0.ap_done & ~w_PE_dummy_in71_U0.ap_done);
    assign proc_dep_vld_vec_68[11] = dl_detect_out ? proc_dep_vld_vec_68_reg[11] : (proc_68_data_FIFO_blk[11] | proc_68_data_PIPO_blk[11] | proc_68_start_FIFO_blk[11] | proc_68_TLF_FIFO_blk[11] | proc_68_input_sync_blk[11] | proc_68_output_sync_blk[11]);
    assign proc_68_data_FIFO_blk[12] = 1'b0;
    assign proc_68_data_PIPO_blk[12] = 1'b0;
    assign proc_68_start_FIFO_blk[12] = 1'b0;
    assign proc_68_TLF_FIFO_blk[12] = 1'b0;
    assign proc_68_input_sync_blk[12] = 1'b0;
    assign proc_68_output_sync_blk[12] = 1'b0 | (ap_done_reg_9 & w_PE_dummy_in69_U0.ap_done & ~w_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_68[12] = dl_detect_out ? proc_dep_vld_vec_68_reg[12] : (proc_68_data_FIFO_blk[12] | proc_68_data_PIPO_blk[12] | proc_68_start_FIFO_blk[12] | proc_68_TLF_FIFO_blk[12] | proc_68_input_sync_blk[12] | proc_68_output_sync_blk[12]);
    assign proc_68_data_FIFO_blk[13] = 1'b0;
    assign proc_68_data_PIPO_blk[13] = 1'b0;
    assign proc_68_start_FIFO_blk[13] = 1'b0;
    assign proc_68_TLF_FIFO_blk[13] = 1'b0;
    assign proc_68_input_sync_blk[13] = 1'b0;
    assign proc_68_output_sync_blk[13] = 1'b0 | (ap_done_reg_9 & w_PE_dummy_in69_U0.ap_done & ~cout_drain_IO_L3_out_serialize_U0.ap_done);
    assign proc_dep_vld_vec_68[13] = dl_detect_out ? proc_dep_vld_vec_68_reg[13] : (proc_68_data_FIFO_blk[13] | proc_68_data_PIPO_blk[13] | proc_68_start_FIFO_blk[13] | proc_68_TLF_FIFO_blk[13] | proc_68_input_sync_blk[13] | proc_68_output_sync_blk[13]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_68_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_68_reg <= proc_dep_vld_vec_68;
        end
    end
    assign in_chan_dep_vld_vec_68[0] = dep_chan_vld_37_68;
    assign in_chan_dep_data_vec_68[122 : 0] = dep_chan_data_37_68;
    assign token_in_vec_68[0] = token_37_68;
    assign in_chan_dep_vld_vec_68[1] = dep_chan_vld_59_68;
    assign in_chan_dep_data_vec_68[245 : 123] = dep_chan_data_59_68;
    assign token_in_vec_68[1] = token_59_68;
    assign in_chan_dep_vld_vec_68[2] = dep_chan_vld_60_68;
    assign in_chan_dep_data_vec_68[368 : 246] = dep_chan_data_60_68;
    assign token_in_vec_68[2] = token_60_68;
    assign in_chan_dep_vld_vec_68[3] = dep_chan_vld_61_68;
    assign in_chan_dep_data_vec_68[491 : 369] = dep_chan_data_61_68;
    assign token_in_vec_68[3] = token_61_68;
    assign in_chan_dep_vld_vec_68[4] = dep_chan_vld_62_68;
    assign in_chan_dep_data_vec_68[614 : 492] = dep_chan_data_62_68;
    assign token_in_vec_68[4] = token_62_68;
    assign in_chan_dep_vld_vec_68[5] = dep_chan_vld_63_68;
    assign in_chan_dep_data_vec_68[737 : 615] = dep_chan_data_63_68;
    assign token_in_vec_68[5] = token_63_68;
    assign in_chan_dep_vld_vec_68[6] = dep_chan_vld_64_68;
    assign in_chan_dep_data_vec_68[860 : 738] = dep_chan_data_64_68;
    assign token_in_vec_68[6] = token_64_68;
    assign in_chan_dep_vld_vec_68[7] = dep_chan_vld_65_68;
    assign in_chan_dep_data_vec_68[983 : 861] = dep_chan_data_65_68;
    assign token_in_vec_68[7] = token_65_68;
    assign in_chan_dep_vld_vec_68[8] = dep_chan_vld_66_68;
    assign in_chan_dep_data_vec_68[1106 : 984] = dep_chan_data_66_68;
    assign token_in_vec_68[8] = token_66_68;
    assign in_chan_dep_vld_vec_68[9] = dep_chan_vld_67_68;
    assign in_chan_dep_data_vec_68[1229 : 1107] = dep_chan_data_67_68;
    assign token_in_vec_68[9] = token_67_68;
    assign in_chan_dep_vld_vec_68[10] = dep_chan_vld_69_68;
    assign in_chan_dep_data_vec_68[1352 : 1230] = dep_chan_data_69_68;
    assign token_in_vec_68[10] = token_69_68;
    assign in_chan_dep_vld_vec_68[11] = dep_chan_vld_70_68;
    assign in_chan_dep_data_vec_68[1475 : 1353] = dep_chan_data_70_68;
    assign token_in_vec_68[11] = token_70_68;
    assign in_chan_dep_vld_vec_68[12] = dep_chan_vld_71_68;
    assign in_chan_dep_data_vec_68[1598 : 1476] = dep_chan_data_71_68;
    assign token_in_vec_68[12] = token_71_68;
    assign in_chan_dep_vld_vec_68[13] = dep_chan_vld_122_68;
    assign in_chan_dep_data_vec_68[1721 : 1599] = dep_chan_data_122_68;
    assign token_in_vec_68[13] = token_122_68;
    assign dep_chan_vld_68_37 = out_chan_dep_vld_vec_68[0];
    assign dep_chan_data_68_37 = out_chan_dep_data_68;
    assign token_68_37 = token_out_vec_68[0];
    assign dep_chan_vld_68_59 = out_chan_dep_vld_vec_68[1];
    assign dep_chan_data_68_59 = out_chan_dep_data_68;
    assign token_68_59 = token_out_vec_68[1];
    assign dep_chan_vld_68_60 = out_chan_dep_vld_vec_68[2];
    assign dep_chan_data_68_60 = out_chan_dep_data_68;
    assign token_68_60 = token_out_vec_68[2];
    assign dep_chan_vld_68_61 = out_chan_dep_vld_vec_68[3];
    assign dep_chan_data_68_61 = out_chan_dep_data_68;
    assign token_68_61 = token_out_vec_68[3];
    assign dep_chan_vld_68_62 = out_chan_dep_vld_vec_68[4];
    assign dep_chan_data_68_62 = out_chan_dep_data_68;
    assign token_68_62 = token_out_vec_68[4];
    assign dep_chan_vld_68_63 = out_chan_dep_vld_vec_68[5];
    assign dep_chan_data_68_63 = out_chan_dep_data_68;
    assign token_68_63 = token_out_vec_68[5];
    assign dep_chan_vld_68_64 = out_chan_dep_vld_vec_68[6];
    assign dep_chan_data_68_64 = out_chan_dep_data_68;
    assign token_68_64 = token_out_vec_68[6];
    assign dep_chan_vld_68_65 = out_chan_dep_vld_vec_68[7];
    assign dep_chan_data_68_65 = out_chan_dep_data_68;
    assign token_68_65 = token_out_vec_68[7];
    assign dep_chan_vld_68_66 = out_chan_dep_vld_vec_68[8];
    assign dep_chan_data_68_66 = out_chan_dep_data_68;
    assign token_68_66 = token_out_vec_68[8];
    assign dep_chan_vld_68_67 = out_chan_dep_vld_vec_68[9];
    assign dep_chan_data_68_67 = out_chan_dep_data_68;
    assign token_68_67 = token_out_vec_68[9];
    assign dep_chan_vld_68_69 = out_chan_dep_vld_vec_68[10];
    assign dep_chan_data_68_69 = out_chan_dep_data_68;
    assign token_68_69 = token_out_vec_68[10];
    assign dep_chan_vld_68_70 = out_chan_dep_vld_vec_68[11];
    assign dep_chan_data_68_70 = out_chan_dep_data_68;
    assign token_68_70 = token_out_vec_68[11];
    assign dep_chan_vld_68_71 = out_chan_dep_vld_vec_68[12];
    assign dep_chan_data_68_71 = out_chan_dep_data_68;
    assign token_68_71 = token_out_vec_68[12];
    assign dep_chan_vld_68_122 = out_chan_dep_vld_vec_68[13];
    assign dep_chan_data_68_122 = out_chan_dep_data_68;
    assign token_68_122 = token_out_vec_68[13];

    // Process: w_PE_dummy_in70_U0
    cnn_hls_deadlock_detect_unit #(123, 69, 14, 14) cnn_hls_deadlock_detect_unit_69 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_69),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_69),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_69),
        .token_in_vec(token_in_vec_69),
        .dl_detect_in(dl_detect_out),
        .origin(origin[69]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_69),
        .out_chan_dep_data(out_chan_dep_data_69),
        .token_out_vec(token_out_vec_69),
        .dl_detect_out(dl_in_vec[69]));

    assign proc_69_data_FIFO_blk[0] = 1'b0 | (~w_PE_dummy_in70_U0.fifo_w_PE_0_7398_blk_n);
    assign proc_69_data_PIPO_blk[0] = 1'b0;
    assign proc_69_start_FIFO_blk[0] = 1'b0 | (~start_for_w_PE_dummy_in70_U0_U.if_empty_n & w_PE_dummy_in70_U0.ap_idle & ~start_for_w_PE_dummy_in70_U0_U.if_write);
    assign proc_69_TLF_FIFO_blk[0] = 1'b0;
    assign proc_69_input_sync_blk[0] = 1'b0;
    assign proc_69_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_69[0] = dl_detect_out ? proc_dep_vld_vec_69_reg[0] : (proc_69_data_FIFO_blk[0] | proc_69_data_PIPO_blk[0] | proc_69_start_FIFO_blk[0] | proc_69_TLF_FIFO_blk[0] | proc_69_input_sync_blk[0] | proc_69_output_sync_blk[0]);
    assign proc_69_data_FIFO_blk[1] = 1'b0;
    assign proc_69_data_PIPO_blk[1] = 1'b0;
    assign proc_69_start_FIFO_blk[1] = 1'b0;
    assign proc_69_TLF_FIFO_blk[1] = 1'b0;
    assign proc_69_input_sync_blk[1] = 1'b0;
    assign proc_69_output_sync_blk[1] = 1'b0 | (ap_done_reg_10 & w_PE_dummy_in70_U0.ap_done & ~cin_PE_dummy_in61_U0.ap_done);
    assign proc_dep_vld_vec_69[1] = dl_detect_out ? proc_dep_vld_vec_69_reg[1] : (proc_69_data_FIFO_blk[1] | proc_69_data_PIPO_blk[1] | proc_69_start_FIFO_blk[1] | proc_69_TLF_FIFO_blk[1] | proc_69_input_sync_blk[1] | proc_69_output_sync_blk[1]);
    assign proc_69_data_FIFO_blk[2] = 1'b0;
    assign proc_69_data_PIPO_blk[2] = 1'b0;
    assign proc_69_start_FIFO_blk[2] = 1'b0;
    assign proc_69_TLF_FIFO_blk[2] = 1'b0;
    assign proc_69_input_sync_blk[2] = 1'b0;
    assign proc_69_output_sync_blk[2] = 1'b0 | (ap_done_reg_10 & w_PE_dummy_in70_U0.ap_done & ~cin_PE_dummy_in62_U0.ap_done);
    assign proc_dep_vld_vec_69[2] = dl_detect_out ? proc_dep_vld_vec_69_reg[2] : (proc_69_data_FIFO_blk[2] | proc_69_data_PIPO_blk[2] | proc_69_start_FIFO_blk[2] | proc_69_TLF_FIFO_blk[2] | proc_69_input_sync_blk[2] | proc_69_output_sync_blk[2]);
    assign proc_69_data_FIFO_blk[3] = 1'b0;
    assign proc_69_data_PIPO_blk[3] = 1'b0;
    assign proc_69_start_FIFO_blk[3] = 1'b0;
    assign proc_69_TLF_FIFO_blk[3] = 1'b0;
    assign proc_69_input_sync_blk[3] = 1'b0;
    assign proc_69_output_sync_blk[3] = 1'b0 | (ap_done_reg_10 & w_PE_dummy_in70_U0.ap_done & ~cin_PE_dummy_in63_U0.ap_done);
    assign proc_dep_vld_vec_69[3] = dl_detect_out ? proc_dep_vld_vec_69_reg[3] : (proc_69_data_FIFO_blk[3] | proc_69_data_PIPO_blk[3] | proc_69_start_FIFO_blk[3] | proc_69_TLF_FIFO_blk[3] | proc_69_input_sync_blk[3] | proc_69_output_sync_blk[3]);
    assign proc_69_data_FIFO_blk[4] = 1'b0;
    assign proc_69_data_PIPO_blk[4] = 1'b0;
    assign proc_69_start_FIFO_blk[4] = 1'b0;
    assign proc_69_TLF_FIFO_blk[4] = 1'b0;
    assign proc_69_input_sync_blk[4] = 1'b0;
    assign proc_69_output_sync_blk[4] = 1'b0 | (ap_done_reg_10 & w_PE_dummy_in70_U0.ap_done & ~cin_PE_dummy_in64_U0.ap_done);
    assign proc_dep_vld_vec_69[4] = dl_detect_out ? proc_dep_vld_vec_69_reg[4] : (proc_69_data_FIFO_blk[4] | proc_69_data_PIPO_blk[4] | proc_69_start_FIFO_blk[4] | proc_69_TLF_FIFO_blk[4] | proc_69_input_sync_blk[4] | proc_69_output_sync_blk[4]);
    assign proc_69_data_FIFO_blk[5] = 1'b0;
    assign proc_69_data_PIPO_blk[5] = 1'b0;
    assign proc_69_start_FIFO_blk[5] = 1'b0;
    assign proc_69_TLF_FIFO_blk[5] = 1'b0;
    assign proc_69_input_sync_blk[5] = 1'b0;
    assign proc_69_output_sync_blk[5] = 1'b0 | (ap_done_reg_10 & w_PE_dummy_in70_U0.ap_done & ~cin_PE_dummy_in65_U0.ap_done);
    assign proc_dep_vld_vec_69[5] = dl_detect_out ? proc_dep_vld_vec_69_reg[5] : (proc_69_data_FIFO_blk[5] | proc_69_data_PIPO_blk[5] | proc_69_start_FIFO_blk[5] | proc_69_TLF_FIFO_blk[5] | proc_69_input_sync_blk[5] | proc_69_output_sync_blk[5]);
    assign proc_69_data_FIFO_blk[6] = 1'b0;
    assign proc_69_data_PIPO_blk[6] = 1'b0;
    assign proc_69_start_FIFO_blk[6] = 1'b0;
    assign proc_69_TLF_FIFO_blk[6] = 1'b0;
    assign proc_69_input_sync_blk[6] = 1'b0;
    assign proc_69_output_sync_blk[6] = 1'b0 | (ap_done_reg_10 & w_PE_dummy_in70_U0.ap_done & ~cin_PE_dummy_in66_U0.ap_done);
    assign proc_dep_vld_vec_69[6] = dl_detect_out ? proc_dep_vld_vec_69_reg[6] : (proc_69_data_FIFO_blk[6] | proc_69_data_PIPO_blk[6] | proc_69_start_FIFO_blk[6] | proc_69_TLF_FIFO_blk[6] | proc_69_input_sync_blk[6] | proc_69_output_sync_blk[6]);
    assign proc_69_data_FIFO_blk[7] = 1'b0;
    assign proc_69_data_PIPO_blk[7] = 1'b0;
    assign proc_69_start_FIFO_blk[7] = 1'b0;
    assign proc_69_TLF_FIFO_blk[7] = 1'b0;
    assign proc_69_input_sync_blk[7] = 1'b0;
    assign proc_69_output_sync_blk[7] = 1'b0 | (ap_done_reg_10 & w_PE_dummy_in70_U0.ap_done & ~cin_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_69[7] = dl_detect_out ? proc_dep_vld_vec_69_reg[7] : (proc_69_data_FIFO_blk[7] | proc_69_data_PIPO_blk[7] | proc_69_start_FIFO_blk[7] | proc_69_TLF_FIFO_blk[7] | proc_69_input_sync_blk[7] | proc_69_output_sync_blk[7]);
    assign proc_69_data_FIFO_blk[8] = 1'b0;
    assign proc_69_data_PIPO_blk[8] = 1'b0;
    assign proc_69_start_FIFO_blk[8] = 1'b0;
    assign proc_69_TLF_FIFO_blk[8] = 1'b0;
    assign proc_69_input_sync_blk[8] = 1'b0;
    assign proc_69_output_sync_blk[8] = 1'b0 | (ap_done_reg_10 & w_PE_dummy_in70_U0.ap_done & ~w_PE_dummy_in67_U0.ap_done);
    assign proc_dep_vld_vec_69[8] = dl_detect_out ? proc_dep_vld_vec_69_reg[8] : (proc_69_data_FIFO_blk[8] | proc_69_data_PIPO_blk[8] | proc_69_start_FIFO_blk[8] | proc_69_TLF_FIFO_blk[8] | proc_69_input_sync_blk[8] | proc_69_output_sync_blk[8]);
    assign proc_69_data_FIFO_blk[9] = 1'b0;
    assign proc_69_data_PIPO_blk[9] = 1'b0;
    assign proc_69_start_FIFO_blk[9] = 1'b0;
    assign proc_69_TLF_FIFO_blk[9] = 1'b0;
    assign proc_69_input_sync_blk[9] = 1'b0;
    assign proc_69_output_sync_blk[9] = 1'b0 | (ap_done_reg_10 & w_PE_dummy_in70_U0.ap_done & ~w_PE_dummy_in68_U0.ap_done);
    assign proc_dep_vld_vec_69[9] = dl_detect_out ? proc_dep_vld_vec_69_reg[9] : (proc_69_data_FIFO_blk[9] | proc_69_data_PIPO_blk[9] | proc_69_start_FIFO_blk[9] | proc_69_TLF_FIFO_blk[9] | proc_69_input_sync_blk[9] | proc_69_output_sync_blk[9]);
    assign proc_69_data_FIFO_blk[10] = 1'b0;
    assign proc_69_data_PIPO_blk[10] = 1'b0;
    assign proc_69_start_FIFO_blk[10] = 1'b0;
    assign proc_69_TLF_FIFO_blk[10] = 1'b0;
    assign proc_69_input_sync_blk[10] = 1'b0;
    assign proc_69_output_sync_blk[10] = 1'b0 | (ap_done_reg_10 & w_PE_dummy_in70_U0.ap_done & ~w_PE_dummy_in69_U0.ap_done);
    assign proc_dep_vld_vec_69[10] = dl_detect_out ? proc_dep_vld_vec_69_reg[10] : (proc_69_data_FIFO_blk[10] | proc_69_data_PIPO_blk[10] | proc_69_start_FIFO_blk[10] | proc_69_TLF_FIFO_blk[10] | proc_69_input_sync_blk[10] | proc_69_output_sync_blk[10]);
    assign proc_69_data_FIFO_blk[11] = 1'b0;
    assign proc_69_data_PIPO_blk[11] = 1'b0;
    assign proc_69_start_FIFO_blk[11] = 1'b0;
    assign proc_69_TLF_FIFO_blk[11] = 1'b0;
    assign proc_69_input_sync_blk[11] = 1'b0;
    assign proc_69_output_sync_blk[11] = 1'b0 | (ap_done_reg_10 & w_PE_dummy_in70_U0.ap_done & ~w_PE_dummy_in71_U0.ap_done);
    assign proc_dep_vld_vec_69[11] = dl_detect_out ? proc_dep_vld_vec_69_reg[11] : (proc_69_data_FIFO_blk[11] | proc_69_data_PIPO_blk[11] | proc_69_start_FIFO_blk[11] | proc_69_TLF_FIFO_blk[11] | proc_69_input_sync_blk[11] | proc_69_output_sync_blk[11]);
    assign proc_69_data_FIFO_blk[12] = 1'b0;
    assign proc_69_data_PIPO_blk[12] = 1'b0;
    assign proc_69_start_FIFO_blk[12] = 1'b0;
    assign proc_69_TLF_FIFO_blk[12] = 1'b0;
    assign proc_69_input_sync_blk[12] = 1'b0;
    assign proc_69_output_sync_blk[12] = 1'b0 | (ap_done_reg_10 & w_PE_dummy_in70_U0.ap_done & ~w_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_69[12] = dl_detect_out ? proc_dep_vld_vec_69_reg[12] : (proc_69_data_FIFO_blk[12] | proc_69_data_PIPO_blk[12] | proc_69_start_FIFO_blk[12] | proc_69_TLF_FIFO_blk[12] | proc_69_input_sync_blk[12] | proc_69_output_sync_blk[12]);
    assign proc_69_data_FIFO_blk[13] = 1'b0;
    assign proc_69_data_PIPO_blk[13] = 1'b0;
    assign proc_69_start_FIFO_blk[13] = 1'b0;
    assign proc_69_TLF_FIFO_blk[13] = 1'b0;
    assign proc_69_input_sync_blk[13] = 1'b0;
    assign proc_69_output_sync_blk[13] = 1'b0 | (ap_done_reg_10 & w_PE_dummy_in70_U0.ap_done & ~cout_drain_IO_L3_out_serialize_U0.ap_done);
    assign proc_dep_vld_vec_69[13] = dl_detect_out ? proc_dep_vld_vec_69_reg[13] : (proc_69_data_FIFO_blk[13] | proc_69_data_PIPO_blk[13] | proc_69_start_FIFO_blk[13] | proc_69_TLF_FIFO_blk[13] | proc_69_input_sync_blk[13] | proc_69_output_sync_blk[13]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_69_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_69_reg <= proc_dep_vld_vec_69;
        end
    end
    assign in_chan_dep_vld_vec_69[0] = dep_chan_vld_44_69;
    assign in_chan_dep_data_vec_69[122 : 0] = dep_chan_data_44_69;
    assign token_in_vec_69[0] = token_44_69;
    assign in_chan_dep_vld_vec_69[1] = dep_chan_vld_59_69;
    assign in_chan_dep_data_vec_69[245 : 123] = dep_chan_data_59_69;
    assign token_in_vec_69[1] = token_59_69;
    assign in_chan_dep_vld_vec_69[2] = dep_chan_vld_60_69;
    assign in_chan_dep_data_vec_69[368 : 246] = dep_chan_data_60_69;
    assign token_in_vec_69[2] = token_60_69;
    assign in_chan_dep_vld_vec_69[3] = dep_chan_vld_61_69;
    assign in_chan_dep_data_vec_69[491 : 369] = dep_chan_data_61_69;
    assign token_in_vec_69[3] = token_61_69;
    assign in_chan_dep_vld_vec_69[4] = dep_chan_vld_62_69;
    assign in_chan_dep_data_vec_69[614 : 492] = dep_chan_data_62_69;
    assign token_in_vec_69[4] = token_62_69;
    assign in_chan_dep_vld_vec_69[5] = dep_chan_vld_63_69;
    assign in_chan_dep_data_vec_69[737 : 615] = dep_chan_data_63_69;
    assign token_in_vec_69[5] = token_63_69;
    assign in_chan_dep_vld_vec_69[6] = dep_chan_vld_64_69;
    assign in_chan_dep_data_vec_69[860 : 738] = dep_chan_data_64_69;
    assign token_in_vec_69[6] = token_64_69;
    assign in_chan_dep_vld_vec_69[7] = dep_chan_vld_65_69;
    assign in_chan_dep_data_vec_69[983 : 861] = dep_chan_data_65_69;
    assign token_in_vec_69[7] = token_65_69;
    assign in_chan_dep_vld_vec_69[8] = dep_chan_vld_66_69;
    assign in_chan_dep_data_vec_69[1106 : 984] = dep_chan_data_66_69;
    assign token_in_vec_69[8] = token_66_69;
    assign in_chan_dep_vld_vec_69[9] = dep_chan_vld_67_69;
    assign in_chan_dep_data_vec_69[1229 : 1107] = dep_chan_data_67_69;
    assign token_in_vec_69[9] = token_67_69;
    assign in_chan_dep_vld_vec_69[10] = dep_chan_vld_68_69;
    assign in_chan_dep_data_vec_69[1352 : 1230] = dep_chan_data_68_69;
    assign token_in_vec_69[10] = token_68_69;
    assign in_chan_dep_vld_vec_69[11] = dep_chan_vld_70_69;
    assign in_chan_dep_data_vec_69[1475 : 1353] = dep_chan_data_70_69;
    assign token_in_vec_69[11] = token_70_69;
    assign in_chan_dep_vld_vec_69[12] = dep_chan_vld_71_69;
    assign in_chan_dep_data_vec_69[1598 : 1476] = dep_chan_data_71_69;
    assign token_in_vec_69[12] = token_71_69;
    assign in_chan_dep_vld_vec_69[13] = dep_chan_vld_122_69;
    assign in_chan_dep_data_vec_69[1721 : 1599] = dep_chan_data_122_69;
    assign token_in_vec_69[13] = token_122_69;
    assign dep_chan_vld_69_44 = out_chan_dep_vld_vec_69[0];
    assign dep_chan_data_69_44 = out_chan_dep_data_69;
    assign token_69_44 = token_out_vec_69[0];
    assign dep_chan_vld_69_59 = out_chan_dep_vld_vec_69[1];
    assign dep_chan_data_69_59 = out_chan_dep_data_69;
    assign token_69_59 = token_out_vec_69[1];
    assign dep_chan_vld_69_60 = out_chan_dep_vld_vec_69[2];
    assign dep_chan_data_69_60 = out_chan_dep_data_69;
    assign token_69_60 = token_out_vec_69[2];
    assign dep_chan_vld_69_61 = out_chan_dep_vld_vec_69[3];
    assign dep_chan_data_69_61 = out_chan_dep_data_69;
    assign token_69_61 = token_out_vec_69[3];
    assign dep_chan_vld_69_62 = out_chan_dep_vld_vec_69[4];
    assign dep_chan_data_69_62 = out_chan_dep_data_69;
    assign token_69_62 = token_out_vec_69[4];
    assign dep_chan_vld_69_63 = out_chan_dep_vld_vec_69[5];
    assign dep_chan_data_69_63 = out_chan_dep_data_69;
    assign token_69_63 = token_out_vec_69[5];
    assign dep_chan_vld_69_64 = out_chan_dep_vld_vec_69[6];
    assign dep_chan_data_69_64 = out_chan_dep_data_69;
    assign token_69_64 = token_out_vec_69[6];
    assign dep_chan_vld_69_65 = out_chan_dep_vld_vec_69[7];
    assign dep_chan_data_69_65 = out_chan_dep_data_69;
    assign token_69_65 = token_out_vec_69[7];
    assign dep_chan_vld_69_66 = out_chan_dep_vld_vec_69[8];
    assign dep_chan_data_69_66 = out_chan_dep_data_69;
    assign token_69_66 = token_out_vec_69[8];
    assign dep_chan_vld_69_67 = out_chan_dep_vld_vec_69[9];
    assign dep_chan_data_69_67 = out_chan_dep_data_69;
    assign token_69_67 = token_out_vec_69[9];
    assign dep_chan_vld_69_68 = out_chan_dep_vld_vec_69[10];
    assign dep_chan_data_69_68 = out_chan_dep_data_69;
    assign token_69_68 = token_out_vec_69[10];
    assign dep_chan_vld_69_70 = out_chan_dep_vld_vec_69[11];
    assign dep_chan_data_69_70 = out_chan_dep_data_69;
    assign token_69_70 = token_out_vec_69[11];
    assign dep_chan_vld_69_71 = out_chan_dep_vld_vec_69[12];
    assign dep_chan_data_69_71 = out_chan_dep_data_69;
    assign token_69_71 = token_out_vec_69[12];
    assign dep_chan_vld_69_122 = out_chan_dep_vld_vec_69[13];
    assign dep_chan_data_69_122 = out_chan_dep_data_69;
    assign token_69_122 = token_out_vec_69[13];

    // Process: w_PE_dummy_in71_U0
    cnn_hls_deadlock_detect_unit #(123, 70, 14, 14) cnn_hls_deadlock_detect_unit_70 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_70),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_70),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_70),
        .token_in_vec(token_in_vec_70),
        .dl_detect_in(dl_detect_out),
        .origin(origin[70]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_70),
        .out_chan_dep_data(out_chan_dep_data_70),
        .token_out_vec(token_out_vec_70),
        .dl_detect_out(dl_in_vec[70]));

    assign proc_70_data_FIFO_blk[0] = 1'b0 | (~w_PE_dummy_in71_U0.fifo_w_PE_0_7398_blk_n);
    assign proc_70_data_PIPO_blk[0] = 1'b0;
    assign proc_70_start_FIFO_blk[0] = 1'b0 | (~start_for_w_PE_dummy_in71_U0_U.if_empty_n & w_PE_dummy_in71_U0.ap_idle & ~start_for_w_PE_dummy_in71_U0_U.if_write);
    assign proc_70_TLF_FIFO_blk[0] = 1'b0;
    assign proc_70_input_sync_blk[0] = 1'b0;
    assign proc_70_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_70[0] = dl_detect_out ? proc_dep_vld_vec_70_reg[0] : (proc_70_data_FIFO_blk[0] | proc_70_data_PIPO_blk[0] | proc_70_start_FIFO_blk[0] | proc_70_TLF_FIFO_blk[0] | proc_70_input_sync_blk[0] | proc_70_output_sync_blk[0]);
    assign proc_70_data_FIFO_blk[1] = 1'b0;
    assign proc_70_data_PIPO_blk[1] = 1'b0;
    assign proc_70_start_FIFO_blk[1] = 1'b0;
    assign proc_70_TLF_FIFO_blk[1] = 1'b0;
    assign proc_70_input_sync_blk[1] = 1'b0;
    assign proc_70_output_sync_blk[1] = 1'b0 | (ap_done_reg_11 & w_PE_dummy_in71_U0.ap_done & ~cin_PE_dummy_in61_U0.ap_done);
    assign proc_dep_vld_vec_70[1] = dl_detect_out ? proc_dep_vld_vec_70_reg[1] : (proc_70_data_FIFO_blk[1] | proc_70_data_PIPO_blk[1] | proc_70_start_FIFO_blk[1] | proc_70_TLF_FIFO_blk[1] | proc_70_input_sync_blk[1] | proc_70_output_sync_blk[1]);
    assign proc_70_data_FIFO_blk[2] = 1'b0;
    assign proc_70_data_PIPO_blk[2] = 1'b0;
    assign proc_70_start_FIFO_blk[2] = 1'b0;
    assign proc_70_TLF_FIFO_blk[2] = 1'b0;
    assign proc_70_input_sync_blk[2] = 1'b0;
    assign proc_70_output_sync_blk[2] = 1'b0 | (ap_done_reg_11 & w_PE_dummy_in71_U0.ap_done & ~cin_PE_dummy_in62_U0.ap_done);
    assign proc_dep_vld_vec_70[2] = dl_detect_out ? proc_dep_vld_vec_70_reg[2] : (proc_70_data_FIFO_blk[2] | proc_70_data_PIPO_blk[2] | proc_70_start_FIFO_blk[2] | proc_70_TLF_FIFO_blk[2] | proc_70_input_sync_blk[2] | proc_70_output_sync_blk[2]);
    assign proc_70_data_FIFO_blk[3] = 1'b0;
    assign proc_70_data_PIPO_blk[3] = 1'b0;
    assign proc_70_start_FIFO_blk[3] = 1'b0;
    assign proc_70_TLF_FIFO_blk[3] = 1'b0;
    assign proc_70_input_sync_blk[3] = 1'b0;
    assign proc_70_output_sync_blk[3] = 1'b0 | (ap_done_reg_11 & w_PE_dummy_in71_U0.ap_done & ~cin_PE_dummy_in63_U0.ap_done);
    assign proc_dep_vld_vec_70[3] = dl_detect_out ? proc_dep_vld_vec_70_reg[3] : (proc_70_data_FIFO_blk[3] | proc_70_data_PIPO_blk[3] | proc_70_start_FIFO_blk[3] | proc_70_TLF_FIFO_blk[3] | proc_70_input_sync_blk[3] | proc_70_output_sync_blk[3]);
    assign proc_70_data_FIFO_blk[4] = 1'b0;
    assign proc_70_data_PIPO_blk[4] = 1'b0;
    assign proc_70_start_FIFO_blk[4] = 1'b0;
    assign proc_70_TLF_FIFO_blk[4] = 1'b0;
    assign proc_70_input_sync_blk[4] = 1'b0;
    assign proc_70_output_sync_blk[4] = 1'b0 | (ap_done_reg_11 & w_PE_dummy_in71_U0.ap_done & ~cin_PE_dummy_in64_U0.ap_done);
    assign proc_dep_vld_vec_70[4] = dl_detect_out ? proc_dep_vld_vec_70_reg[4] : (proc_70_data_FIFO_blk[4] | proc_70_data_PIPO_blk[4] | proc_70_start_FIFO_blk[4] | proc_70_TLF_FIFO_blk[4] | proc_70_input_sync_blk[4] | proc_70_output_sync_blk[4]);
    assign proc_70_data_FIFO_blk[5] = 1'b0;
    assign proc_70_data_PIPO_blk[5] = 1'b0;
    assign proc_70_start_FIFO_blk[5] = 1'b0;
    assign proc_70_TLF_FIFO_blk[5] = 1'b0;
    assign proc_70_input_sync_blk[5] = 1'b0;
    assign proc_70_output_sync_blk[5] = 1'b0 | (ap_done_reg_11 & w_PE_dummy_in71_U0.ap_done & ~cin_PE_dummy_in65_U0.ap_done);
    assign proc_dep_vld_vec_70[5] = dl_detect_out ? proc_dep_vld_vec_70_reg[5] : (proc_70_data_FIFO_blk[5] | proc_70_data_PIPO_blk[5] | proc_70_start_FIFO_blk[5] | proc_70_TLF_FIFO_blk[5] | proc_70_input_sync_blk[5] | proc_70_output_sync_blk[5]);
    assign proc_70_data_FIFO_blk[6] = 1'b0;
    assign proc_70_data_PIPO_blk[6] = 1'b0;
    assign proc_70_start_FIFO_blk[6] = 1'b0;
    assign proc_70_TLF_FIFO_blk[6] = 1'b0;
    assign proc_70_input_sync_blk[6] = 1'b0;
    assign proc_70_output_sync_blk[6] = 1'b0 | (ap_done_reg_11 & w_PE_dummy_in71_U0.ap_done & ~cin_PE_dummy_in66_U0.ap_done);
    assign proc_dep_vld_vec_70[6] = dl_detect_out ? proc_dep_vld_vec_70_reg[6] : (proc_70_data_FIFO_blk[6] | proc_70_data_PIPO_blk[6] | proc_70_start_FIFO_blk[6] | proc_70_TLF_FIFO_blk[6] | proc_70_input_sync_blk[6] | proc_70_output_sync_blk[6]);
    assign proc_70_data_FIFO_blk[7] = 1'b0;
    assign proc_70_data_PIPO_blk[7] = 1'b0;
    assign proc_70_start_FIFO_blk[7] = 1'b0;
    assign proc_70_TLF_FIFO_blk[7] = 1'b0;
    assign proc_70_input_sync_blk[7] = 1'b0;
    assign proc_70_output_sync_blk[7] = 1'b0 | (ap_done_reg_11 & w_PE_dummy_in71_U0.ap_done & ~cin_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_70[7] = dl_detect_out ? proc_dep_vld_vec_70_reg[7] : (proc_70_data_FIFO_blk[7] | proc_70_data_PIPO_blk[7] | proc_70_start_FIFO_blk[7] | proc_70_TLF_FIFO_blk[7] | proc_70_input_sync_blk[7] | proc_70_output_sync_blk[7]);
    assign proc_70_data_FIFO_blk[8] = 1'b0;
    assign proc_70_data_PIPO_blk[8] = 1'b0;
    assign proc_70_start_FIFO_blk[8] = 1'b0;
    assign proc_70_TLF_FIFO_blk[8] = 1'b0;
    assign proc_70_input_sync_blk[8] = 1'b0;
    assign proc_70_output_sync_blk[8] = 1'b0 | (ap_done_reg_11 & w_PE_dummy_in71_U0.ap_done & ~w_PE_dummy_in67_U0.ap_done);
    assign proc_dep_vld_vec_70[8] = dl_detect_out ? proc_dep_vld_vec_70_reg[8] : (proc_70_data_FIFO_blk[8] | proc_70_data_PIPO_blk[8] | proc_70_start_FIFO_blk[8] | proc_70_TLF_FIFO_blk[8] | proc_70_input_sync_blk[8] | proc_70_output_sync_blk[8]);
    assign proc_70_data_FIFO_blk[9] = 1'b0;
    assign proc_70_data_PIPO_blk[9] = 1'b0;
    assign proc_70_start_FIFO_blk[9] = 1'b0;
    assign proc_70_TLF_FIFO_blk[9] = 1'b0;
    assign proc_70_input_sync_blk[9] = 1'b0;
    assign proc_70_output_sync_blk[9] = 1'b0 | (ap_done_reg_11 & w_PE_dummy_in71_U0.ap_done & ~w_PE_dummy_in68_U0.ap_done);
    assign proc_dep_vld_vec_70[9] = dl_detect_out ? proc_dep_vld_vec_70_reg[9] : (proc_70_data_FIFO_blk[9] | proc_70_data_PIPO_blk[9] | proc_70_start_FIFO_blk[9] | proc_70_TLF_FIFO_blk[9] | proc_70_input_sync_blk[9] | proc_70_output_sync_blk[9]);
    assign proc_70_data_FIFO_blk[10] = 1'b0;
    assign proc_70_data_PIPO_blk[10] = 1'b0;
    assign proc_70_start_FIFO_blk[10] = 1'b0;
    assign proc_70_TLF_FIFO_blk[10] = 1'b0;
    assign proc_70_input_sync_blk[10] = 1'b0;
    assign proc_70_output_sync_blk[10] = 1'b0 | (ap_done_reg_11 & w_PE_dummy_in71_U0.ap_done & ~w_PE_dummy_in69_U0.ap_done);
    assign proc_dep_vld_vec_70[10] = dl_detect_out ? proc_dep_vld_vec_70_reg[10] : (proc_70_data_FIFO_blk[10] | proc_70_data_PIPO_blk[10] | proc_70_start_FIFO_blk[10] | proc_70_TLF_FIFO_blk[10] | proc_70_input_sync_blk[10] | proc_70_output_sync_blk[10]);
    assign proc_70_data_FIFO_blk[11] = 1'b0;
    assign proc_70_data_PIPO_blk[11] = 1'b0;
    assign proc_70_start_FIFO_blk[11] = 1'b0;
    assign proc_70_TLF_FIFO_blk[11] = 1'b0;
    assign proc_70_input_sync_blk[11] = 1'b0;
    assign proc_70_output_sync_blk[11] = 1'b0 | (ap_done_reg_11 & w_PE_dummy_in71_U0.ap_done & ~w_PE_dummy_in70_U0.ap_done);
    assign proc_dep_vld_vec_70[11] = dl_detect_out ? proc_dep_vld_vec_70_reg[11] : (proc_70_data_FIFO_blk[11] | proc_70_data_PIPO_blk[11] | proc_70_start_FIFO_blk[11] | proc_70_TLF_FIFO_blk[11] | proc_70_input_sync_blk[11] | proc_70_output_sync_blk[11]);
    assign proc_70_data_FIFO_blk[12] = 1'b0;
    assign proc_70_data_PIPO_blk[12] = 1'b0;
    assign proc_70_start_FIFO_blk[12] = 1'b0;
    assign proc_70_TLF_FIFO_blk[12] = 1'b0;
    assign proc_70_input_sync_blk[12] = 1'b0;
    assign proc_70_output_sync_blk[12] = 1'b0 | (ap_done_reg_11 & w_PE_dummy_in71_U0.ap_done & ~w_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_70[12] = dl_detect_out ? proc_dep_vld_vec_70_reg[12] : (proc_70_data_FIFO_blk[12] | proc_70_data_PIPO_blk[12] | proc_70_start_FIFO_blk[12] | proc_70_TLF_FIFO_blk[12] | proc_70_input_sync_blk[12] | proc_70_output_sync_blk[12]);
    assign proc_70_data_FIFO_blk[13] = 1'b0;
    assign proc_70_data_PIPO_blk[13] = 1'b0;
    assign proc_70_start_FIFO_blk[13] = 1'b0;
    assign proc_70_TLF_FIFO_blk[13] = 1'b0;
    assign proc_70_input_sync_blk[13] = 1'b0;
    assign proc_70_output_sync_blk[13] = 1'b0 | (ap_done_reg_11 & w_PE_dummy_in71_U0.ap_done & ~cout_drain_IO_L3_out_serialize_U0.ap_done);
    assign proc_dep_vld_vec_70[13] = dl_detect_out ? proc_dep_vld_vec_70_reg[13] : (proc_70_data_FIFO_blk[13] | proc_70_data_PIPO_blk[13] | proc_70_start_FIFO_blk[13] | proc_70_TLF_FIFO_blk[13] | proc_70_input_sync_blk[13] | proc_70_output_sync_blk[13]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_70_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_70_reg <= proc_dep_vld_vec_70;
        end
    end
    assign in_chan_dep_vld_vec_70[0] = dep_chan_vld_51_70;
    assign in_chan_dep_data_vec_70[122 : 0] = dep_chan_data_51_70;
    assign token_in_vec_70[0] = token_51_70;
    assign in_chan_dep_vld_vec_70[1] = dep_chan_vld_59_70;
    assign in_chan_dep_data_vec_70[245 : 123] = dep_chan_data_59_70;
    assign token_in_vec_70[1] = token_59_70;
    assign in_chan_dep_vld_vec_70[2] = dep_chan_vld_60_70;
    assign in_chan_dep_data_vec_70[368 : 246] = dep_chan_data_60_70;
    assign token_in_vec_70[2] = token_60_70;
    assign in_chan_dep_vld_vec_70[3] = dep_chan_vld_61_70;
    assign in_chan_dep_data_vec_70[491 : 369] = dep_chan_data_61_70;
    assign token_in_vec_70[3] = token_61_70;
    assign in_chan_dep_vld_vec_70[4] = dep_chan_vld_62_70;
    assign in_chan_dep_data_vec_70[614 : 492] = dep_chan_data_62_70;
    assign token_in_vec_70[4] = token_62_70;
    assign in_chan_dep_vld_vec_70[5] = dep_chan_vld_63_70;
    assign in_chan_dep_data_vec_70[737 : 615] = dep_chan_data_63_70;
    assign token_in_vec_70[5] = token_63_70;
    assign in_chan_dep_vld_vec_70[6] = dep_chan_vld_64_70;
    assign in_chan_dep_data_vec_70[860 : 738] = dep_chan_data_64_70;
    assign token_in_vec_70[6] = token_64_70;
    assign in_chan_dep_vld_vec_70[7] = dep_chan_vld_65_70;
    assign in_chan_dep_data_vec_70[983 : 861] = dep_chan_data_65_70;
    assign token_in_vec_70[7] = token_65_70;
    assign in_chan_dep_vld_vec_70[8] = dep_chan_vld_66_70;
    assign in_chan_dep_data_vec_70[1106 : 984] = dep_chan_data_66_70;
    assign token_in_vec_70[8] = token_66_70;
    assign in_chan_dep_vld_vec_70[9] = dep_chan_vld_67_70;
    assign in_chan_dep_data_vec_70[1229 : 1107] = dep_chan_data_67_70;
    assign token_in_vec_70[9] = token_67_70;
    assign in_chan_dep_vld_vec_70[10] = dep_chan_vld_68_70;
    assign in_chan_dep_data_vec_70[1352 : 1230] = dep_chan_data_68_70;
    assign token_in_vec_70[10] = token_68_70;
    assign in_chan_dep_vld_vec_70[11] = dep_chan_vld_69_70;
    assign in_chan_dep_data_vec_70[1475 : 1353] = dep_chan_data_69_70;
    assign token_in_vec_70[11] = token_69_70;
    assign in_chan_dep_vld_vec_70[12] = dep_chan_vld_71_70;
    assign in_chan_dep_data_vec_70[1598 : 1476] = dep_chan_data_71_70;
    assign token_in_vec_70[12] = token_71_70;
    assign in_chan_dep_vld_vec_70[13] = dep_chan_vld_122_70;
    assign in_chan_dep_data_vec_70[1721 : 1599] = dep_chan_data_122_70;
    assign token_in_vec_70[13] = token_122_70;
    assign dep_chan_vld_70_51 = out_chan_dep_vld_vec_70[0];
    assign dep_chan_data_70_51 = out_chan_dep_data_70;
    assign token_70_51 = token_out_vec_70[0];
    assign dep_chan_vld_70_59 = out_chan_dep_vld_vec_70[1];
    assign dep_chan_data_70_59 = out_chan_dep_data_70;
    assign token_70_59 = token_out_vec_70[1];
    assign dep_chan_vld_70_60 = out_chan_dep_vld_vec_70[2];
    assign dep_chan_data_70_60 = out_chan_dep_data_70;
    assign token_70_60 = token_out_vec_70[2];
    assign dep_chan_vld_70_61 = out_chan_dep_vld_vec_70[3];
    assign dep_chan_data_70_61 = out_chan_dep_data_70;
    assign token_70_61 = token_out_vec_70[3];
    assign dep_chan_vld_70_62 = out_chan_dep_vld_vec_70[4];
    assign dep_chan_data_70_62 = out_chan_dep_data_70;
    assign token_70_62 = token_out_vec_70[4];
    assign dep_chan_vld_70_63 = out_chan_dep_vld_vec_70[5];
    assign dep_chan_data_70_63 = out_chan_dep_data_70;
    assign token_70_63 = token_out_vec_70[5];
    assign dep_chan_vld_70_64 = out_chan_dep_vld_vec_70[6];
    assign dep_chan_data_70_64 = out_chan_dep_data_70;
    assign token_70_64 = token_out_vec_70[6];
    assign dep_chan_vld_70_65 = out_chan_dep_vld_vec_70[7];
    assign dep_chan_data_70_65 = out_chan_dep_data_70;
    assign token_70_65 = token_out_vec_70[7];
    assign dep_chan_vld_70_66 = out_chan_dep_vld_vec_70[8];
    assign dep_chan_data_70_66 = out_chan_dep_data_70;
    assign token_70_66 = token_out_vec_70[8];
    assign dep_chan_vld_70_67 = out_chan_dep_vld_vec_70[9];
    assign dep_chan_data_70_67 = out_chan_dep_data_70;
    assign token_70_67 = token_out_vec_70[9];
    assign dep_chan_vld_70_68 = out_chan_dep_vld_vec_70[10];
    assign dep_chan_data_70_68 = out_chan_dep_data_70;
    assign token_70_68 = token_out_vec_70[10];
    assign dep_chan_vld_70_69 = out_chan_dep_vld_vec_70[11];
    assign dep_chan_data_70_69 = out_chan_dep_data_70;
    assign token_70_69 = token_out_vec_70[11];
    assign dep_chan_vld_70_71 = out_chan_dep_vld_vec_70[12];
    assign dep_chan_data_70_71 = out_chan_dep_data_70;
    assign token_70_71 = token_out_vec_70[12];
    assign dep_chan_vld_70_122 = out_chan_dep_vld_vec_70[13];
    assign dep_chan_data_70_122 = out_chan_dep_data_70;
    assign token_70_122 = token_out_vec_70[13];

    // Process: w_PE_dummy_in_U0
    cnn_hls_deadlock_detect_unit #(123, 71, 14, 14) cnn_hls_deadlock_detect_unit_71 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_71),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_71),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_71),
        .token_in_vec(token_in_vec_71),
        .dl_detect_in(dl_detect_out),
        .origin(origin[71]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_71),
        .out_chan_dep_data(out_chan_dep_data_71),
        .token_out_vec(token_out_vec_71),
        .dl_detect_out(dl_in_vec[71]));

    assign proc_71_data_FIFO_blk[0] = 1'b0 | (~w_PE_dummy_in_U0.fifo_w_PE_0_7398_blk_n);
    assign proc_71_data_PIPO_blk[0] = 1'b0;
    assign proc_71_start_FIFO_blk[0] = 1'b0 | (~start_for_w_PE_dummy_in_U0_U.if_empty_n & w_PE_dummy_in_U0.ap_idle & ~start_for_w_PE_dummy_in_U0_U.if_write);
    assign proc_71_TLF_FIFO_blk[0] = 1'b0;
    assign proc_71_input_sync_blk[0] = 1'b0;
    assign proc_71_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_71[0] = dl_detect_out ? proc_dep_vld_vec_71_reg[0] : (proc_71_data_FIFO_blk[0] | proc_71_data_PIPO_blk[0] | proc_71_start_FIFO_blk[0] | proc_71_TLF_FIFO_blk[0] | proc_71_input_sync_blk[0] | proc_71_output_sync_blk[0]);
    assign proc_71_data_FIFO_blk[1] = 1'b0;
    assign proc_71_data_PIPO_blk[1] = 1'b0;
    assign proc_71_start_FIFO_blk[1] = 1'b0;
    assign proc_71_TLF_FIFO_blk[1] = 1'b0;
    assign proc_71_input_sync_blk[1] = 1'b0;
    assign proc_71_output_sync_blk[1] = 1'b0 | (ap_done_reg_12 & w_PE_dummy_in_U0.ap_done & ~cin_PE_dummy_in61_U0.ap_done);
    assign proc_dep_vld_vec_71[1] = dl_detect_out ? proc_dep_vld_vec_71_reg[1] : (proc_71_data_FIFO_blk[1] | proc_71_data_PIPO_blk[1] | proc_71_start_FIFO_blk[1] | proc_71_TLF_FIFO_blk[1] | proc_71_input_sync_blk[1] | proc_71_output_sync_blk[1]);
    assign proc_71_data_FIFO_blk[2] = 1'b0;
    assign proc_71_data_PIPO_blk[2] = 1'b0;
    assign proc_71_start_FIFO_blk[2] = 1'b0;
    assign proc_71_TLF_FIFO_blk[2] = 1'b0;
    assign proc_71_input_sync_blk[2] = 1'b0;
    assign proc_71_output_sync_blk[2] = 1'b0 | (ap_done_reg_12 & w_PE_dummy_in_U0.ap_done & ~cin_PE_dummy_in62_U0.ap_done);
    assign proc_dep_vld_vec_71[2] = dl_detect_out ? proc_dep_vld_vec_71_reg[2] : (proc_71_data_FIFO_blk[2] | proc_71_data_PIPO_blk[2] | proc_71_start_FIFO_blk[2] | proc_71_TLF_FIFO_blk[2] | proc_71_input_sync_blk[2] | proc_71_output_sync_blk[2]);
    assign proc_71_data_FIFO_blk[3] = 1'b0;
    assign proc_71_data_PIPO_blk[3] = 1'b0;
    assign proc_71_start_FIFO_blk[3] = 1'b0;
    assign proc_71_TLF_FIFO_blk[3] = 1'b0;
    assign proc_71_input_sync_blk[3] = 1'b0;
    assign proc_71_output_sync_blk[3] = 1'b0 | (ap_done_reg_12 & w_PE_dummy_in_U0.ap_done & ~cin_PE_dummy_in63_U0.ap_done);
    assign proc_dep_vld_vec_71[3] = dl_detect_out ? proc_dep_vld_vec_71_reg[3] : (proc_71_data_FIFO_blk[3] | proc_71_data_PIPO_blk[3] | proc_71_start_FIFO_blk[3] | proc_71_TLF_FIFO_blk[3] | proc_71_input_sync_blk[3] | proc_71_output_sync_blk[3]);
    assign proc_71_data_FIFO_blk[4] = 1'b0;
    assign proc_71_data_PIPO_blk[4] = 1'b0;
    assign proc_71_start_FIFO_blk[4] = 1'b0;
    assign proc_71_TLF_FIFO_blk[4] = 1'b0;
    assign proc_71_input_sync_blk[4] = 1'b0;
    assign proc_71_output_sync_blk[4] = 1'b0 | (ap_done_reg_12 & w_PE_dummy_in_U0.ap_done & ~cin_PE_dummy_in64_U0.ap_done);
    assign proc_dep_vld_vec_71[4] = dl_detect_out ? proc_dep_vld_vec_71_reg[4] : (proc_71_data_FIFO_blk[4] | proc_71_data_PIPO_blk[4] | proc_71_start_FIFO_blk[4] | proc_71_TLF_FIFO_blk[4] | proc_71_input_sync_blk[4] | proc_71_output_sync_blk[4]);
    assign proc_71_data_FIFO_blk[5] = 1'b0;
    assign proc_71_data_PIPO_blk[5] = 1'b0;
    assign proc_71_start_FIFO_blk[5] = 1'b0;
    assign proc_71_TLF_FIFO_blk[5] = 1'b0;
    assign proc_71_input_sync_blk[5] = 1'b0;
    assign proc_71_output_sync_blk[5] = 1'b0 | (ap_done_reg_12 & w_PE_dummy_in_U0.ap_done & ~cin_PE_dummy_in65_U0.ap_done);
    assign proc_dep_vld_vec_71[5] = dl_detect_out ? proc_dep_vld_vec_71_reg[5] : (proc_71_data_FIFO_blk[5] | proc_71_data_PIPO_blk[5] | proc_71_start_FIFO_blk[5] | proc_71_TLF_FIFO_blk[5] | proc_71_input_sync_blk[5] | proc_71_output_sync_blk[5]);
    assign proc_71_data_FIFO_blk[6] = 1'b0;
    assign proc_71_data_PIPO_blk[6] = 1'b0;
    assign proc_71_start_FIFO_blk[6] = 1'b0;
    assign proc_71_TLF_FIFO_blk[6] = 1'b0;
    assign proc_71_input_sync_blk[6] = 1'b0;
    assign proc_71_output_sync_blk[6] = 1'b0 | (ap_done_reg_12 & w_PE_dummy_in_U0.ap_done & ~cin_PE_dummy_in66_U0.ap_done);
    assign proc_dep_vld_vec_71[6] = dl_detect_out ? proc_dep_vld_vec_71_reg[6] : (proc_71_data_FIFO_blk[6] | proc_71_data_PIPO_blk[6] | proc_71_start_FIFO_blk[6] | proc_71_TLF_FIFO_blk[6] | proc_71_input_sync_blk[6] | proc_71_output_sync_blk[6]);
    assign proc_71_data_FIFO_blk[7] = 1'b0;
    assign proc_71_data_PIPO_blk[7] = 1'b0;
    assign proc_71_start_FIFO_blk[7] = 1'b0;
    assign proc_71_TLF_FIFO_blk[7] = 1'b0;
    assign proc_71_input_sync_blk[7] = 1'b0;
    assign proc_71_output_sync_blk[7] = 1'b0 | (ap_done_reg_12 & w_PE_dummy_in_U0.ap_done & ~cin_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_71[7] = dl_detect_out ? proc_dep_vld_vec_71_reg[7] : (proc_71_data_FIFO_blk[7] | proc_71_data_PIPO_blk[7] | proc_71_start_FIFO_blk[7] | proc_71_TLF_FIFO_blk[7] | proc_71_input_sync_blk[7] | proc_71_output_sync_blk[7]);
    assign proc_71_data_FIFO_blk[8] = 1'b0;
    assign proc_71_data_PIPO_blk[8] = 1'b0;
    assign proc_71_start_FIFO_blk[8] = 1'b0;
    assign proc_71_TLF_FIFO_blk[8] = 1'b0;
    assign proc_71_input_sync_blk[8] = 1'b0;
    assign proc_71_output_sync_blk[8] = 1'b0 | (ap_done_reg_12 & w_PE_dummy_in_U0.ap_done & ~w_PE_dummy_in67_U0.ap_done);
    assign proc_dep_vld_vec_71[8] = dl_detect_out ? proc_dep_vld_vec_71_reg[8] : (proc_71_data_FIFO_blk[8] | proc_71_data_PIPO_blk[8] | proc_71_start_FIFO_blk[8] | proc_71_TLF_FIFO_blk[8] | proc_71_input_sync_blk[8] | proc_71_output_sync_blk[8]);
    assign proc_71_data_FIFO_blk[9] = 1'b0;
    assign proc_71_data_PIPO_blk[9] = 1'b0;
    assign proc_71_start_FIFO_blk[9] = 1'b0;
    assign proc_71_TLF_FIFO_blk[9] = 1'b0;
    assign proc_71_input_sync_blk[9] = 1'b0;
    assign proc_71_output_sync_blk[9] = 1'b0 | (ap_done_reg_12 & w_PE_dummy_in_U0.ap_done & ~w_PE_dummy_in68_U0.ap_done);
    assign proc_dep_vld_vec_71[9] = dl_detect_out ? proc_dep_vld_vec_71_reg[9] : (proc_71_data_FIFO_blk[9] | proc_71_data_PIPO_blk[9] | proc_71_start_FIFO_blk[9] | proc_71_TLF_FIFO_blk[9] | proc_71_input_sync_blk[9] | proc_71_output_sync_blk[9]);
    assign proc_71_data_FIFO_blk[10] = 1'b0;
    assign proc_71_data_PIPO_blk[10] = 1'b0;
    assign proc_71_start_FIFO_blk[10] = 1'b0;
    assign proc_71_TLF_FIFO_blk[10] = 1'b0;
    assign proc_71_input_sync_blk[10] = 1'b0;
    assign proc_71_output_sync_blk[10] = 1'b0 | (ap_done_reg_12 & w_PE_dummy_in_U0.ap_done & ~w_PE_dummy_in69_U0.ap_done);
    assign proc_dep_vld_vec_71[10] = dl_detect_out ? proc_dep_vld_vec_71_reg[10] : (proc_71_data_FIFO_blk[10] | proc_71_data_PIPO_blk[10] | proc_71_start_FIFO_blk[10] | proc_71_TLF_FIFO_blk[10] | proc_71_input_sync_blk[10] | proc_71_output_sync_blk[10]);
    assign proc_71_data_FIFO_blk[11] = 1'b0;
    assign proc_71_data_PIPO_blk[11] = 1'b0;
    assign proc_71_start_FIFO_blk[11] = 1'b0;
    assign proc_71_TLF_FIFO_blk[11] = 1'b0;
    assign proc_71_input_sync_blk[11] = 1'b0;
    assign proc_71_output_sync_blk[11] = 1'b0 | (ap_done_reg_12 & w_PE_dummy_in_U0.ap_done & ~w_PE_dummy_in70_U0.ap_done);
    assign proc_dep_vld_vec_71[11] = dl_detect_out ? proc_dep_vld_vec_71_reg[11] : (proc_71_data_FIFO_blk[11] | proc_71_data_PIPO_blk[11] | proc_71_start_FIFO_blk[11] | proc_71_TLF_FIFO_blk[11] | proc_71_input_sync_blk[11] | proc_71_output_sync_blk[11]);
    assign proc_71_data_FIFO_blk[12] = 1'b0;
    assign proc_71_data_PIPO_blk[12] = 1'b0;
    assign proc_71_start_FIFO_blk[12] = 1'b0;
    assign proc_71_TLF_FIFO_blk[12] = 1'b0;
    assign proc_71_input_sync_blk[12] = 1'b0;
    assign proc_71_output_sync_blk[12] = 1'b0 | (ap_done_reg_12 & w_PE_dummy_in_U0.ap_done & ~w_PE_dummy_in71_U0.ap_done);
    assign proc_dep_vld_vec_71[12] = dl_detect_out ? proc_dep_vld_vec_71_reg[12] : (proc_71_data_FIFO_blk[12] | proc_71_data_PIPO_blk[12] | proc_71_start_FIFO_blk[12] | proc_71_TLF_FIFO_blk[12] | proc_71_input_sync_blk[12] | proc_71_output_sync_blk[12]);
    assign proc_71_data_FIFO_blk[13] = 1'b0;
    assign proc_71_data_PIPO_blk[13] = 1'b0;
    assign proc_71_start_FIFO_blk[13] = 1'b0;
    assign proc_71_TLF_FIFO_blk[13] = 1'b0;
    assign proc_71_input_sync_blk[13] = 1'b0;
    assign proc_71_output_sync_blk[13] = 1'b0 | (ap_done_reg_12 & w_PE_dummy_in_U0.ap_done & ~cout_drain_IO_L3_out_serialize_U0.ap_done);
    assign proc_dep_vld_vec_71[13] = dl_detect_out ? proc_dep_vld_vec_71_reg[13] : (proc_71_data_FIFO_blk[13] | proc_71_data_PIPO_blk[13] | proc_71_start_FIFO_blk[13] | proc_71_TLF_FIFO_blk[13] | proc_71_input_sync_blk[13] | proc_71_output_sync_blk[13]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_71_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_71_reg <= proc_dep_vld_vec_71;
        end
    end
    assign in_chan_dep_vld_vec_71[0] = dep_chan_vld_58_71;
    assign in_chan_dep_data_vec_71[122 : 0] = dep_chan_data_58_71;
    assign token_in_vec_71[0] = token_58_71;
    assign in_chan_dep_vld_vec_71[1] = dep_chan_vld_59_71;
    assign in_chan_dep_data_vec_71[245 : 123] = dep_chan_data_59_71;
    assign token_in_vec_71[1] = token_59_71;
    assign in_chan_dep_vld_vec_71[2] = dep_chan_vld_60_71;
    assign in_chan_dep_data_vec_71[368 : 246] = dep_chan_data_60_71;
    assign token_in_vec_71[2] = token_60_71;
    assign in_chan_dep_vld_vec_71[3] = dep_chan_vld_61_71;
    assign in_chan_dep_data_vec_71[491 : 369] = dep_chan_data_61_71;
    assign token_in_vec_71[3] = token_61_71;
    assign in_chan_dep_vld_vec_71[4] = dep_chan_vld_62_71;
    assign in_chan_dep_data_vec_71[614 : 492] = dep_chan_data_62_71;
    assign token_in_vec_71[4] = token_62_71;
    assign in_chan_dep_vld_vec_71[5] = dep_chan_vld_63_71;
    assign in_chan_dep_data_vec_71[737 : 615] = dep_chan_data_63_71;
    assign token_in_vec_71[5] = token_63_71;
    assign in_chan_dep_vld_vec_71[6] = dep_chan_vld_64_71;
    assign in_chan_dep_data_vec_71[860 : 738] = dep_chan_data_64_71;
    assign token_in_vec_71[6] = token_64_71;
    assign in_chan_dep_vld_vec_71[7] = dep_chan_vld_65_71;
    assign in_chan_dep_data_vec_71[983 : 861] = dep_chan_data_65_71;
    assign token_in_vec_71[7] = token_65_71;
    assign in_chan_dep_vld_vec_71[8] = dep_chan_vld_66_71;
    assign in_chan_dep_data_vec_71[1106 : 984] = dep_chan_data_66_71;
    assign token_in_vec_71[8] = token_66_71;
    assign in_chan_dep_vld_vec_71[9] = dep_chan_vld_67_71;
    assign in_chan_dep_data_vec_71[1229 : 1107] = dep_chan_data_67_71;
    assign token_in_vec_71[9] = token_67_71;
    assign in_chan_dep_vld_vec_71[10] = dep_chan_vld_68_71;
    assign in_chan_dep_data_vec_71[1352 : 1230] = dep_chan_data_68_71;
    assign token_in_vec_71[10] = token_68_71;
    assign in_chan_dep_vld_vec_71[11] = dep_chan_vld_69_71;
    assign in_chan_dep_data_vec_71[1475 : 1353] = dep_chan_data_69_71;
    assign token_in_vec_71[11] = token_69_71;
    assign in_chan_dep_vld_vec_71[12] = dep_chan_vld_70_71;
    assign in_chan_dep_data_vec_71[1598 : 1476] = dep_chan_data_70_71;
    assign token_in_vec_71[12] = token_70_71;
    assign in_chan_dep_vld_vec_71[13] = dep_chan_vld_122_71;
    assign in_chan_dep_data_vec_71[1721 : 1599] = dep_chan_data_122_71;
    assign token_in_vec_71[13] = token_122_71;
    assign dep_chan_vld_71_58 = out_chan_dep_vld_vec_71[0];
    assign dep_chan_data_71_58 = out_chan_dep_data_71;
    assign token_71_58 = token_out_vec_71[0];
    assign dep_chan_vld_71_59 = out_chan_dep_vld_vec_71[1];
    assign dep_chan_data_71_59 = out_chan_dep_data_71;
    assign token_71_59 = token_out_vec_71[1];
    assign dep_chan_vld_71_60 = out_chan_dep_vld_vec_71[2];
    assign dep_chan_data_71_60 = out_chan_dep_data_71;
    assign token_71_60 = token_out_vec_71[2];
    assign dep_chan_vld_71_61 = out_chan_dep_vld_vec_71[3];
    assign dep_chan_data_71_61 = out_chan_dep_data_71;
    assign token_71_61 = token_out_vec_71[3];
    assign dep_chan_vld_71_62 = out_chan_dep_vld_vec_71[4];
    assign dep_chan_data_71_62 = out_chan_dep_data_71;
    assign token_71_62 = token_out_vec_71[4];
    assign dep_chan_vld_71_63 = out_chan_dep_vld_vec_71[5];
    assign dep_chan_data_71_63 = out_chan_dep_data_71;
    assign token_71_63 = token_out_vec_71[5];
    assign dep_chan_vld_71_64 = out_chan_dep_vld_vec_71[6];
    assign dep_chan_data_71_64 = out_chan_dep_data_71;
    assign token_71_64 = token_out_vec_71[6];
    assign dep_chan_vld_71_65 = out_chan_dep_vld_vec_71[7];
    assign dep_chan_data_71_65 = out_chan_dep_data_71;
    assign token_71_65 = token_out_vec_71[7];
    assign dep_chan_vld_71_66 = out_chan_dep_vld_vec_71[8];
    assign dep_chan_data_71_66 = out_chan_dep_data_71;
    assign token_71_66 = token_out_vec_71[8];
    assign dep_chan_vld_71_67 = out_chan_dep_vld_vec_71[9];
    assign dep_chan_data_71_67 = out_chan_dep_data_71;
    assign token_71_67 = token_out_vec_71[9];
    assign dep_chan_vld_71_68 = out_chan_dep_vld_vec_71[10];
    assign dep_chan_data_71_68 = out_chan_dep_data_71;
    assign token_71_68 = token_out_vec_71[10];
    assign dep_chan_vld_71_69 = out_chan_dep_vld_vec_71[11];
    assign dep_chan_data_71_69 = out_chan_dep_data_71;
    assign token_71_69 = token_out_vec_71[11];
    assign dep_chan_vld_71_70 = out_chan_dep_vld_vec_71[12];
    assign dep_chan_data_71_70 = out_chan_dep_data_71;
    assign token_71_70 = token_out_vec_71[12];
    assign dep_chan_vld_71_122 = out_chan_dep_vld_vec_71[13];
    assign dep_chan_data_71_122 = out_chan_dep_data_71;
    assign token_71_122 = token_out_vec_71[13];

    // Process: cout_drain_IO_L1_out_boundary_wrapper72_U0
    cnn_hls_deadlock_detect_unit #(123, 72, 2, 2) cnn_hls_deadlock_detect_unit_72 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_72),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_72),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_72),
        .token_in_vec(token_in_vec_72),
        .dl_detect_in(dl_detect_out),
        .origin(origin[72]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_72),
        .out_chan_dep_data(out_chan_dep_data_72),
        .token_out_vec(token_out_vec_72),
        .dl_detect_out(dl_in_vec[72]));

    assign proc_72_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_boundary_wrapper72_U0.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_72_data_PIPO_blk[0] = 1'b0;
    assign proc_72_start_FIFO_blk[0] = 1'b0;
    assign proc_72_TLF_FIFO_blk[0] = 1'b0;
    assign proc_72_input_sync_blk[0] = 1'b0;
    assign proc_72_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_72[0] = dl_detect_out ? proc_dep_vld_vec_72_reg[0] : (proc_72_data_FIFO_blk[0] | proc_72_data_PIPO_blk[0] | proc_72_start_FIFO_blk[0] | proc_72_TLF_FIFO_blk[0] | proc_72_input_sync_blk[0] | proc_72_output_sync_blk[0]);
    assign proc_72_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_boundary_wrapper72_U0.fifo_cout_drain_PE_5_0354_blk_n);
    assign proc_72_data_PIPO_blk[1] = 1'b0;
    assign proc_72_start_FIFO_blk[1] = 1'b0 | (~start_for_cout_drain_IO_L1_out_boundary_wrapperibs_U.if_empty_n & cout_drain_IO_L1_out_boundary_wrapper72_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_boundary_wrapperibs_U.if_write);
    assign proc_72_TLF_FIFO_blk[1] = 1'b0;
    assign proc_72_input_sync_blk[1] = 1'b0;
    assign proc_72_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_72[1] = dl_detect_out ? proc_dep_vld_vec_72_reg[1] : (proc_72_data_FIFO_blk[1] | proc_72_data_PIPO_blk[1] | proc_72_start_FIFO_blk[1] | proc_72_TLF_FIFO_blk[1] | proc_72_input_sync_blk[1] | proc_72_output_sync_blk[1]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_72_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_72_reg <= proc_dep_vld_vec_72;
        end
    end
    assign in_chan_dep_vld_vec_72[0] = dep_chan_vld_52_72;
    assign in_chan_dep_data_vec_72[122 : 0] = dep_chan_data_52_72;
    assign token_in_vec_72[0] = token_52_72;
    assign in_chan_dep_vld_vec_72[1] = dep_chan_vld_73_72;
    assign in_chan_dep_data_vec_72[245 : 123] = dep_chan_data_73_72;
    assign token_in_vec_72[1] = token_73_72;
    assign dep_chan_vld_72_73 = out_chan_dep_vld_vec_72[0];
    assign dep_chan_data_72_73 = out_chan_dep_data_72;
    assign token_72_73 = token_out_vec_72[0];
    assign dep_chan_vld_72_52 = out_chan_dep_vld_vec_72[1];
    assign dep_chan_data_72_52 = out_chan_dep_data_72;
    assign token_72_52 = token_out_vec_72[1];

    // Process: cout_drain_IO_L1_out_wrapper73_U0
    cnn_hls_deadlock_detect_unit #(123, 73, 3, 3) cnn_hls_deadlock_detect_unit_73 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_73),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_73),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_73),
        .token_in_vec(token_in_vec_73),
        .dl_detect_in(dl_detect_out),
        .origin(origin[73]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_73),
        .out_chan_dep_data(out_chan_dep_data_73),
        .token_out_vec(token_out_vec_73),
        .dl_detect_out(dl_in_vec[73]));

    assign proc_73_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper73_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_73_data_PIPO_blk[0] = 1'b0;
    assign proc_73_start_FIFO_blk[0] = 1'b0;
    assign proc_73_TLF_FIFO_blk[0] = 1'b0;
    assign proc_73_input_sync_blk[0] = 1'b0;
    assign proc_73_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_73[0] = dl_detect_out ? proc_dep_vld_vec_73_reg[0] : (proc_73_data_FIFO_blk[0] | proc_73_data_PIPO_blk[0] | proc_73_start_FIFO_blk[0] | proc_73_TLF_FIFO_blk[0] | proc_73_input_sync_blk[0] | proc_73_output_sync_blk[0]);
    assign proc_73_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper73_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_73_data_PIPO_blk[1] = 1'b0;
    assign proc_73_start_FIFO_blk[1] = 1'b0;
    assign proc_73_TLF_FIFO_blk[1] = 1'b0;
    assign proc_73_input_sync_blk[1] = 1'b0;
    assign proc_73_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_73[1] = dl_detect_out ? proc_dep_vld_vec_73_reg[1] : (proc_73_data_FIFO_blk[1] | proc_73_data_PIPO_blk[1] | proc_73_start_FIFO_blk[1] | proc_73_TLF_FIFO_blk[1] | proc_73_input_sync_blk[1] | proc_73_output_sync_blk[1]);
    assign proc_73_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper73_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_73_data_PIPO_blk[2] = 1'b0;
    assign proc_73_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper73_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper73_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper73_U0_U.if_write);
    assign proc_73_TLF_FIFO_blk[2] = 1'b0;
    assign proc_73_input_sync_blk[2] = 1'b0;
    assign proc_73_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_73[2] = dl_detect_out ? proc_dep_vld_vec_73_reg[2] : (proc_73_data_FIFO_blk[2] | proc_73_data_PIPO_blk[2] | proc_73_start_FIFO_blk[2] | proc_73_TLF_FIFO_blk[2] | proc_73_input_sync_blk[2] | proc_73_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_73_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_73_reg <= proc_dep_vld_vec_73;
        end
    end
    assign in_chan_dep_vld_vec_73[0] = dep_chan_vld_45_73;
    assign in_chan_dep_data_vec_73[122 : 0] = dep_chan_data_45_73;
    assign token_in_vec_73[0] = token_45_73;
    assign in_chan_dep_vld_vec_73[1] = dep_chan_vld_72_73;
    assign in_chan_dep_data_vec_73[245 : 123] = dep_chan_data_72_73;
    assign token_in_vec_73[1] = token_72_73;
    assign in_chan_dep_vld_vec_73[2] = dep_chan_vld_74_73;
    assign in_chan_dep_data_vec_73[368 : 246] = dep_chan_data_74_73;
    assign token_in_vec_73[2] = token_74_73;
    assign dep_chan_vld_73_72 = out_chan_dep_vld_vec_73[0];
    assign dep_chan_data_73_72 = out_chan_dep_data_73;
    assign token_73_72 = token_out_vec_73[0];
    assign dep_chan_vld_73_74 = out_chan_dep_vld_vec_73[1];
    assign dep_chan_data_73_74 = out_chan_dep_data_73;
    assign token_73_74 = token_out_vec_73[1];
    assign dep_chan_vld_73_45 = out_chan_dep_vld_vec_73[2];
    assign dep_chan_data_73_45 = out_chan_dep_data_73;
    assign token_73_45 = token_out_vec_73[2];

    // Process: cout_drain_IO_L1_out_wrapper74_U0
    cnn_hls_deadlock_detect_unit #(123, 74, 3, 3) cnn_hls_deadlock_detect_unit_74 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_74),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_74),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_74),
        .token_in_vec(token_in_vec_74),
        .dl_detect_in(dl_detect_out),
        .origin(origin[74]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_74),
        .out_chan_dep_data(out_chan_dep_data_74),
        .token_out_vec(token_out_vec_74),
        .dl_detect_out(dl_in_vec[74]));

    assign proc_74_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper74_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_74_data_PIPO_blk[0] = 1'b0;
    assign proc_74_start_FIFO_blk[0] = 1'b0;
    assign proc_74_TLF_FIFO_blk[0] = 1'b0;
    assign proc_74_input_sync_blk[0] = 1'b0;
    assign proc_74_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_74[0] = dl_detect_out ? proc_dep_vld_vec_74_reg[0] : (proc_74_data_FIFO_blk[0] | proc_74_data_PIPO_blk[0] | proc_74_start_FIFO_blk[0] | proc_74_TLF_FIFO_blk[0] | proc_74_input_sync_blk[0] | proc_74_output_sync_blk[0]);
    assign proc_74_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper74_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_74_data_PIPO_blk[1] = 1'b0;
    assign proc_74_start_FIFO_blk[1] = 1'b0;
    assign proc_74_TLF_FIFO_blk[1] = 1'b0;
    assign proc_74_input_sync_blk[1] = 1'b0;
    assign proc_74_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_74[1] = dl_detect_out ? proc_dep_vld_vec_74_reg[1] : (proc_74_data_FIFO_blk[1] | proc_74_data_PIPO_blk[1] | proc_74_start_FIFO_blk[1] | proc_74_TLF_FIFO_blk[1] | proc_74_input_sync_blk[1] | proc_74_output_sync_blk[1]);
    assign proc_74_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper74_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_74_data_PIPO_blk[2] = 1'b0;
    assign proc_74_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper74_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper74_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper74_U0_U.if_write);
    assign proc_74_TLF_FIFO_blk[2] = 1'b0;
    assign proc_74_input_sync_blk[2] = 1'b0;
    assign proc_74_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_74[2] = dl_detect_out ? proc_dep_vld_vec_74_reg[2] : (proc_74_data_FIFO_blk[2] | proc_74_data_PIPO_blk[2] | proc_74_start_FIFO_blk[2] | proc_74_TLF_FIFO_blk[2] | proc_74_input_sync_blk[2] | proc_74_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_74_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_74_reg <= proc_dep_vld_vec_74;
        end
    end
    assign in_chan_dep_vld_vec_74[0] = dep_chan_vld_38_74;
    assign in_chan_dep_data_vec_74[122 : 0] = dep_chan_data_38_74;
    assign token_in_vec_74[0] = token_38_74;
    assign in_chan_dep_vld_vec_74[1] = dep_chan_vld_73_74;
    assign in_chan_dep_data_vec_74[245 : 123] = dep_chan_data_73_74;
    assign token_in_vec_74[1] = token_73_74;
    assign in_chan_dep_vld_vec_74[2] = dep_chan_vld_75_74;
    assign in_chan_dep_data_vec_74[368 : 246] = dep_chan_data_75_74;
    assign token_in_vec_74[2] = token_75_74;
    assign dep_chan_vld_74_73 = out_chan_dep_vld_vec_74[0];
    assign dep_chan_data_74_73 = out_chan_dep_data_74;
    assign token_74_73 = token_out_vec_74[0];
    assign dep_chan_vld_74_75 = out_chan_dep_vld_vec_74[1];
    assign dep_chan_data_74_75 = out_chan_dep_data_74;
    assign token_74_75 = token_out_vec_74[1];
    assign dep_chan_vld_74_38 = out_chan_dep_vld_vec_74[2];
    assign dep_chan_data_74_38 = out_chan_dep_data_74;
    assign token_74_38 = token_out_vec_74[2];

    // Process: cout_drain_IO_L1_out_wrapper75_U0
    cnn_hls_deadlock_detect_unit #(123, 75, 3, 3) cnn_hls_deadlock_detect_unit_75 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_75),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_75),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_75),
        .token_in_vec(token_in_vec_75),
        .dl_detect_in(dl_detect_out),
        .origin(origin[75]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_75),
        .out_chan_dep_data(out_chan_dep_data_75),
        .token_out_vec(token_out_vec_75),
        .dl_detect_out(dl_in_vec[75]));

    assign proc_75_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper75_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_75_data_PIPO_blk[0] = 1'b0;
    assign proc_75_start_FIFO_blk[0] = 1'b0;
    assign proc_75_TLF_FIFO_blk[0] = 1'b0;
    assign proc_75_input_sync_blk[0] = 1'b0;
    assign proc_75_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_75[0] = dl_detect_out ? proc_dep_vld_vec_75_reg[0] : (proc_75_data_FIFO_blk[0] | proc_75_data_PIPO_blk[0] | proc_75_start_FIFO_blk[0] | proc_75_TLF_FIFO_blk[0] | proc_75_input_sync_blk[0] | proc_75_output_sync_blk[0]);
    assign proc_75_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper75_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_75_data_PIPO_blk[1] = 1'b0;
    assign proc_75_start_FIFO_blk[1] = 1'b0;
    assign proc_75_TLF_FIFO_blk[1] = 1'b0;
    assign proc_75_input_sync_blk[1] = 1'b0;
    assign proc_75_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_75[1] = dl_detect_out ? proc_dep_vld_vec_75_reg[1] : (proc_75_data_FIFO_blk[1] | proc_75_data_PIPO_blk[1] | proc_75_start_FIFO_blk[1] | proc_75_TLF_FIFO_blk[1] | proc_75_input_sync_blk[1] | proc_75_output_sync_blk[1]);
    assign proc_75_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper75_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_75_data_PIPO_blk[2] = 1'b0;
    assign proc_75_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper75_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper75_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper75_U0_U.if_write);
    assign proc_75_TLF_FIFO_blk[2] = 1'b0;
    assign proc_75_input_sync_blk[2] = 1'b0;
    assign proc_75_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_75[2] = dl_detect_out ? proc_dep_vld_vec_75_reg[2] : (proc_75_data_FIFO_blk[2] | proc_75_data_PIPO_blk[2] | proc_75_start_FIFO_blk[2] | proc_75_TLF_FIFO_blk[2] | proc_75_input_sync_blk[2] | proc_75_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_75_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_75_reg <= proc_dep_vld_vec_75;
        end
    end
    assign in_chan_dep_vld_vec_75[0] = dep_chan_vld_31_75;
    assign in_chan_dep_data_vec_75[122 : 0] = dep_chan_data_31_75;
    assign token_in_vec_75[0] = token_31_75;
    assign in_chan_dep_vld_vec_75[1] = dep_chan_vld_74_75;
    assign in_chan_dep_data_vec_75[245 : 123] = dep_chan_data_74_75;
    assign token_in_vec_75[1] = token_74_75;
    assign in_chan_dep_vld_vec_75[2] = dep_chan_vld_76_75;
    assign in_chan_dep_data_vec_75[368 : 246] = dep_chan_data_76_75;
    assign token_in_vec_75[2] = token_76_75;
    assign dep_chan_vld_75_74 = out_chan_dep_vld_vec_75[0];
    assign dep_chan_data_75_74 = out_chan_dep_data_75;
    assign token_75_74 = token_out_vec_75[0];
    assign dep_chan_vld_75_76 = out_chan_dep_vld_vec_75[1];
    assign dep_chan_data_75_76 = out_chan_dep_data_75;
    assign token_75_76 = token_out_vec_75[1];
    assign dep_chan_vld_75_31 = out_chan_dep_vld_vec_75[2];
    assign dep_chan_data_75_31 = out_chan_dep_data_75;
    assign token_75_31 = token_out_vec_75[2];

    // Process: cout_drain_IO_L1_out_wrapper76_U0
    cnn_hls_deadlock_detect_unit #(123, 76, 3, 3) cnn_hls_deadlock_detect_unit_76 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_76),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_76),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_76),
        .token_in_vec(token_in_vec_76),
        .dl_detect_in(dl_detect_out),
        .origin(origin[76]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_76),
        .out_chan_dep_data(out_chan_dep_data_76),
        .token_out_vec(token_out_vec_76),
        .dl_detect_out(dl_in_vec[76]));

    assign proc_76_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper76_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_76_data_PIPO_blk[0] = 1'b0;
    assign proc_76_start_FIFO_blk[0] = 1'b0;
    assign proc_76_TLF_FIFO_blk[0] = 1'b0;
    assign proc_76_input_sync_blk[0] = 1'b0;
    assign proc_76_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_76[0] = dl_detect_out ? proc_dep_vld_vec_76_reg[0] : (proc_76_data_FIFO_blk[0] | proc_76_data_PIPO_blk[0] | proc_76_start_FIFO_blk[0] | proc_76_TLF_FIFO_blk[0] | proc_76_input_sync_blk[0] | proc_76_output_sync_blk[0]);
    assign proc_76_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper76_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_76_data_PIPO_blk[1] = 1'b0;
    assign proc_76_start_FIFO_blk[1] = 1'b0;
    assign proc_76_TLF_FIFO_blk[1] = 1'b0;
    assign proc_76_input_sync_blk[1] = 1'b0;
    assign proc_76_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_76[1] = dl_detect_out ? proc_dep_vld_vec_76_reg[1] : (proc_76_data_FIFO_blk[1] | proc_76_data_PIPO_blk[1] | proc_76_start_FIFO_blk[1] | proc_76_TLF_FIFO_blk[1] | proc_76_input_sync_blk[1] | proc_76_output_sync_blk[1]);
    assign proc_76_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper76_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_76_data_PIPO_blk[2] = 1'b0;
    assign proc_76_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper76_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper76_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper76_U0_U.if_write);
    assign proc_76_TLF_FIFO_blk[2] = 1'b0;
    assign proc_76_input_sync_blk[2] = 1'b0;
    assign proc_76_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_76[2] = dl_detect_out ? proc_dep_vld_vec_76_reg[2] : (proc_76_data_FIFO_blk[2] | proc_76_data_PIPO_blk[2] | proc_76_start_FIFO_blk[2] | proc_76_TLF_FIFO_blk[2] | proc_76_input_sync_blk[2] | proc_76_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_76_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_76_reg <= proc_dep_vld_vec_76;
        end
    end
    assign in_chan_dep_vld_vec_76[0] = dep_chan_vld_24_76;
    assign in_chan_dep_data_vec_76[122 : 0] = dep_chan_data_24_76;
    assign token_in_vec_76[0] = token_24_76;
    assign in_chan_dep_vld_vec_76[1] = dep_chan_vld_75_76;
    assign in_chan_dep_data_vec_76[245 : 123] = dep_chan_data_75_76;
    assign token_in_vec_76[1] = token_75_76;
    assign in_chan_dep_vld_vec_76[2] = dep_chan_vld_77_76;
    assign in_chan_dep_data_vec_76[368 : 246] = dep_chan_data_77_76;
    assign token_in_vec_76[2] = token_77_76;
    assign dep_chan_vld_76_75 = out_chan_dep_vld_vec_76[0];
    assign dep_chan_data_76_75 = out_chan_dep_data_76;
    assign token_76_75 = token_out_vec_76[0];
    assign dep_chan_vld_76_77 = out_chan_dep_vld_vec_76[1];
    assign dep_chan_data_76_77 = out_chan_dep_data_76;
    assign token_76_77 = token_out_vec_76[1];
    assign dep_chan_vld_76_24 = out_chan_dep_vld_vec_76[2];
    assign dep_chan_data_76_24 = out_chan_dep_data_76;
    assign token_76_24 = token_out_vec_76[2];

    // Process: cout_drain_IO_L1_out_wrapper77_U0
    cnn_hls_deadlock_detect_unit #(123, 77, 3, 3) cnn_hls_deadlock_detect_unit_77 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_77),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_77),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_77),
        .token_in_vec(token_in_vec_77),
        .dl_detect_in(dl_detect_out),
        .origin(origin[77]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_77),
        .out_chan_dep_data(out_chan_dep_data_77),
        .token_out_vec(token_out_vec_77),
        .dl_detect_out(dl_in_vec[77]));

    assign proc_77_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper77_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_77_data_PIPO_blk[0] = 1'b0;
    assign proc_77_start_FIFO_blk[0] = 1'b0;
    assign proc_77_TLF_FIFO_blk[0] = 1'b0;
    assign proc_77_input_sync_blk[0] = 1'b0;
    assign proc_77_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_77[0] = dl_detect_out ? proc_dep_vld_vec_77_reg[0] : (proc_77_data_FIFO_blk[0] | proc_77_data_PIPO_blk[0] | proc_77_start_FIFO_blk[0] | proc_77_TLF_FIFO_blk[0] | proc_77_input_sync_blk[0] | proc_77_output_sync_blk[0]);
    assign proc_77_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper77_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_77_data_PIPO_blk[1] = 1'b0;
    assign proc_77_start_FIFO_blk[1] = 1'b0 | (~start_for_cout_drain_IO_L2_out118_U0_U.if_full_n & cout_drain_IO_L1_out_wrapper77_U0.ap_start & ~cout_drain_IO_L1_out_wrapper77_U0.real_start & (trans_in_cnt_65 == trans_out_cnt_65) & ~start_for_cout_drain_IO_L2_out118_U0_U.if_read);
    assign proc_77_TLF_FIFO_blk[1] = 1'b0;
    assign proc_77_input_sync_blk[1] = 1'b0;
    assign proc_77_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_77[1] = dl_detect_out ? proc_dep_vld_vec_77_reg[1] : (proc_77_data_FIFO_blk[1] | proc_77_data_PIPO_blk[1] | proc_77_start_FIFO_blk[1] | proc_77_TLF_FIFO_blk[1] | proc_77_input_sync_blk[1] | proc_77_output_sync_blk[1]);
    assign proc_77_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper77_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_77_data_PIPO_blk[2] = 1'b0;
    assign proc_77_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper77_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper77_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper77_U0_U.if_write);
    assign proc_77_TLF_FIFO_blk[2] = 1'b0;
    assign proc_77_input_sync_blk[2] = 1'b0;
    assign proc_77_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_77[2] = dl_detect_out ? proc_dep_vld_vec_77_reg[2] : (proc_77_data_FIFO_blk[2] | proc_77_data_PIPO_blk[2] | proc_77_start_FIFO_blk[2] | proc_77_TLF_FIFO_blk[2] | proc_77_input_sync_blk[2] | proc_77_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_77_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_77_reg <= proc_dep_vld_vec_77;
        end
    end
    assign in_chan_dep_vld_vec_77[0] = dep_chan_vld_17_77;
    assign in_chan_dep_data_vec_77[122 : 0] = dep_chan_data_17_77;
    assign token_in_vec_77[0] = token_17_77;
    assign in_chan_dep_vld_vec_77[1] = dep_chan_vld_76_77;
    assign in_chan_dep_data_vec_77[245 : 123] = dep_chan_data_76_77;
    assign token_in_vec_77[1] = token_76_77;
    assign in_chan_dep_vld_vec_77[2] = dep_chan_vld_120_77;
    assign in_chan_dep_data_vec_77[368 : 246] = dep_chan_data_120_77;
    assign token_in_vec_77[2] = token_120_77;
    assign dep_chan_vld_77_76 = out_chan_dep_vld_vec_77[0];
    assign dep_chan_data_77_76 = out_chan_dep_data_77;
    assign token_77_76 = token_out_vec_77[0];
    assign dep_chan_vld_77_120 = out_chan_dep_vld_vec_77[1];
    assign dep_chan_data_77_120 = out_chan_dep_data_77;
    assign token_77_120 = token_out_vec_77[1];
    assign dep_chan_vld_77_17 = out_chan_dep_vld_vec_77[2];
    assign dep_chan_data_77_17 = out_chan_dep_data_77;
    assign token_77_17 = token_out_vec_77[2];

    // Process: cout_drain_IO_L1_out_boundary_wrapper78_U0
    cnn_hls_deadlock_detect_unit #(123, 78, 2, 2) cnn_hls_deadlock_detect_unit_78 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_78),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_78),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_78),
        .token_in_vec(token_in_vec_78),
        .dl_detect_in(dl_detect_out),
        .origin(origin[78]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_78),
        .out_chan_dep_data(out_chan_dep_data_78),
        .token_out_vec(token_out_vec_78),
        .dl_detect_out(dl_in_vec[78]));

    assign proc_78_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_boundary_wrapper78_U0.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_78_data_PIPO_blk[0] = 1'b0;
    assign proc_78_start_FIFO_blk[0] = 1'b0;
    assign proc_78_TLF_FIFO_blk[0] = 1'b0;
    assign proc_78_input_sync_blk[0] = 1'b0;
    assign proc_78_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_78[0] = dl_detect_out ? proc_dep_vld_vec_78_reg[0] : (proc_78_data_FIFO_blk[0] | proc_78_data_PIPO_blk[0] | proc_78_start_FIFO_blk[0] | proc_78_TLF_FIFO_blk[0] | proc_78_input_sync_blk[0] | proc_78_output_sync_blk[0]);
    assign proc_78_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_boundary_wrapper78_U0.fifo_cout_drain_PE_5_0354_blk_n);
    assign proc_78_data_PIPO_blk[1] = 1'b0;
    assign proc_78_start_FIFO_blk[1] = 1'b0 | (~start_for_cout_drain_IO_L1_out_boundary_wrapperjbC_U.if_empty_n & cout_drain_IO_L1_out_boundary_wrapper78_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_boundary_wrapperjbC_U.if_write);
    assign proc_78_TLF_FIFO_blk[1] = 1'b0;
    assign proc_78_input_sync_blk[1] = 1'b0;
    assign proc_78_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_78[1] = dl_detect_out ? proc_dep_vld_vec_78_reg[1] : (proc_78_data_FIFO_blk[1] | proc_78_data_PIPO_blk[1] | proc_78_start_FIFO_blk[1] | proc_78_TLF_FIFO_blk[1] | proc_78_input_sync_blk[1] | proc_78_output_sync_blk[1]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_78_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_78_reg <= proc_dep_vld_vec_78;
        end
    end
    assign in_chan_dep_vld_vec_78[0] = dep_chan_vld_53_78;
    assign in_chan_dep_data_vec_78[122 : 0] = dep_chan_data_53_78;
    assign token_in_vec_78[0] = token_53_78;
    assign in_chan_dep_vld_vec_78[1] = dep_chan_vld_79_78;
    assign in_chan_dep_data_vec_78[245 : 123] = dep_chan_data_79_78;
    assign token_in_vec_78[1] = token_79_78;
    assign dep_chan_vld_78_79 = out_chan_dep_vld_vec_78[0];
    assign dep_chan_data_78_79 = out_chan_dep_data_78;
    assign token_78_79 = token_out_vec_78[0];
    assign dep_chan_vld_78_53 = out_chan_dep_vld_vec_78[1];
    assign dep_chan_data_78_53 = out_chan_dep_data_78;
    assign token_78_53 = token_out_vec_78[1];

    // Process: cout_drain_IO_L1_out_wrapper79_U0
    cnn_hls_deadlock_detect_unit #(123, 79, 3, 3) cnn_hls_deadlock_detect_unit_79 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_79),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_79),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_79),
        .token_in_vec(token_in_vec_79),
        .dl_detect_in(dl_detect_out),
        .origin(origin[79]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_79),
        .out_chan_dep_data(out_chan_dep_data_79),
        .token_out_vec(token_out_vec_79),
        .dl_detect_out(dl_in_vec[79]));

    assign proc_79_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper79_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_79_data_PIPO_blk[0] = 1'b0;
    assign proc_79_start_FIFO_blk[0] = 1'b0;
    assign proc_79_TLF_FIFO_blk[0] = 1'b0;
    assign proc_79_input_sync_blk[0] = 1'b0;
    assign proc_79_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_79[0] = dl_detect_out ? proc_dep_vld_vec_79_reg[0] : (proc_79_data_FIFO_blk[0] | proc_79_data_PIPO_blk[0] | proc_79_start_FIFO_blk[0] | proc_79_TLF_FIFO_blk[0] | proc_79_input_sync_blk[0] | proc_79_output_sync_blk[0]);
    assign proc_79_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper79_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_79_data_PIPO_blk[1] = 1'b0;
    assign proc_79_start_FIFO_blk[1] = 1'b0;
    assign proc_79_TLF_FIFO_blk[1] = 1'b0;
    assign proc_79_input_sync_blk[1] = 1'b0;
    assign proc_79_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_79[1] = dl_detect_out ? proc_dep_vld_vec_79_reg[1] : (proc_79_data_FIFO_blk[1] | proc_79_data_PIPO_blk[1] | proc_79_start_FIFO_blk[1] | proc_79_TLF_FIFO_blk[1] | proc_79_input_sync_blk[1] | proc_79_output_sync_blk[1]);
    assign proc_79_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper79_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_79_data_PIPO_blk[2] = 1'b0;
    assign proc_79_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper79_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper79_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper79_U0_U.if_write);
    assign proc_79_TLF_FIFO_blk[2] = 1'b0;
    assign proc_79_input_sync_blk[2] = 1'b0;
    assign proc_79_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_79[2] = dl_detect_out ? proc_dep_vld_vec_79_reg[2] : (proc_79_data_FIFO_blk[2] | proc_79_data_PIPO_blk[2] | proc_79_start_FIFO_blk[2] | proc_79_TLF_FIFO_blk[2] | proc_79_input_sync_blk[2] | proc_79_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_79_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_79_reg <= proc_dep_vld_vec_79;
        end
    end
    assign in_chan_dep_vld_vec_79[0] = dep_chan_vld_46_79;
    assign in_chan_dep_data_vec_79[122 : 0] = dep_chan_data_46_79;
    assign token_in_vec_79[0] = token_46_79;
    assign in_chan_dep_vld_vec_79[1] = dep_chan_vld_78_79;
    assign in_chan_dep_data_vec_79[245 : 123] = dep_chan_data_78_79;
    assign token_in_vec_79[1] = token_78_79;
    assign in_chan_dep_vld_vec_79[2] = dep_chan_vld_80_79;
    assign in_chan_dep_data_vec_79[368 : 246] = dep_chan_data_80_79;
    assign token_in_vec_79[2] = token_80_79;
    assign dep_chan_vld_79_78 = out_chan_dep_vld_vec_79[0];
    assign dep_chan_data_79_78 = out_chan_dep_data_79;
    assign token_79_78 = token_out_vec_79[0];
    assign dep_chan_vld_79_80 = out_chan_dep_vld_vec_79[1];
    assign dep_chan_data_79_80 = out_chan_dep_data_79;
    assign token_79_80 = token_out_vec_79[1];
    assign dep_chan_vld_79_46 = out_chan_dep_vld_vec_79[2];
    assign dep_chan_data_79_46 = out_chan_dep_data_79;
    assign token_79_46 = token_out_vec_79[2];

    // Process: cout_drain_IO_L1_out_wrapper80_U0
    cnn_hls_deadlock_detect_unit #(123, 80, 3, 3) cnn_hls_deadlock_detect_unit_80 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_80),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_80),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_80),
        .token_in_vec(token_in_vec_80),
        .dl_detect_in(dl_detect_out),
        .origin(origin[80]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_80),
        .out_chan_dep_data(out_chan_dep_data_80),
        .token_out_vec(token_out_vec_80),
        .dl_detect_out(dl_in_vec[80]));

    assign proc_80_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper80_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_80_data_PIPO_blk[0] = 1'b0;
    assign proc_80_start_FIFO_blk[0] = 1'b0;
    assign proc_80_TLF_FIFO_blk[0] = 1'b0;
    assign proc_80_input_sync_blk[0] = 1'b0;
    assign proc_80_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_80[0] = dl_detect_out ? proc_dep_vld_vec_80_reg[0] : (proc_80_data_FIFO_blk[0] | proc_80_data_PIPO_blk[0] | proc_80_start_FIFO_blk[0] | proc_80_TLF_FIFO_blk[0] | proc_80_input_sync_blk[0] | proc_80_output_sync_blk[0]);
    assign proc_80_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper80_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_80_data_PIPO_blk[1] = 1'b0;
    assign proc_80_start_FIFO_blk[1] = 1'b0;
    assign proc_80_TLF_FIFO_blk[1] = 1'b0;
    assign proc_80_input_sync_blk[1] = 1'b0;
    assign proc_80_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_80[1] = dl_detect_out ? proc_dep_vld_vec_80_reg[1] : (proc_80_data_FIFO_blk[1] | proc_80_data_PIPO_blk[1] | proc_80_start_FIFO_blk[1] | proc_80_TLF_FIFO_blk[1] | proc_80_input_sync_blk[1] | proc_80_output_sync_blk[1]);
    assign proc_80_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper80_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_80_data_PIPO_blk[2] = 1'b0;
    assign proc_80_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper80_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper80_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper80_U0_U.if_write);
    assign proc_80_TLF_FIFO_blk[2] = 1'b0;
    assign proc_80_input_sync_blk[2] = 1'b0;
    assign proc_80_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_80[2] = dl_detect_out ? proc_dep_vld_vec_80_reg[2] : (proc_80_data_FIFO_blk[2] | proc_80_data_PIPO_blk[2] | proc_80_start_FIFO_blk[2] | proc_80_TLF_FIFO_blk[2] | proc_80_input_sync_blk[2] | proc_80_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_80_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_80_reg <= proc_dep_vld_vec_80;
        end
    end
    assign in_chan_dep_vld_vec_80[0] = dep_chan_vld_39_80;
    assign in_chan_dep_data_vec_80[122 : 0] = dep_chan_data_39_80;
    assign token_in_vec_80[0] = token_39_80;
    assign in_chan_dep_vld_vec_80[1] = dep_chan_vld_79_80;
    assign in_chan_dep_data_vec_80[245 : 123] = dep_chan_data_79_80;
    assign token_in_vec_80[1] = token_79_80;
    assign in_chan_dep_vld_vec_80[2] = dep_chan_vld_81_80;
    assign in_chan_dep_data_vec_80[368 : 246] = dep_chan_data_81_80;
    assign token_in_vec_80[2] = token_81_80;
    assign dep_chan_vld_80_79 = out_chan_dep_vld_vec_80[0];
    assign dep_chan_data_80_79 = out_chan_dep_data_80;
    assign token_80_79 = token_out_vec_80[0];
    assign dep_chan_vld_80_81 = out_chan_dep_vld_vec_80[1];
    assign dep_chan_data_80_81 = out_chan_dep_data_80;
    assign token_80_81 = token_out_vec_80[1];
    assign dep_chan_vld_80_39 = out_chan_dep_vld_vec_80[2];
    assign dep_chan_data_80_39 = out_chan_dep_data_80;
    assign token_80_39 = token_out_vec_80[2];

    // Process: cout_drain_IO_L1_out_wrapper81_U0
    cnn_hls_deadlock_detect_unit #(123, 81, 3, 3) cnn_hls_deadlock_detect_unit_81 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_81),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_81),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_81),
        .token_in_vec(token_in_vec_81),
        .dl_detect_in(dl_detect_out),
        .origin(origin[81]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_81),
        .out_chan_dep_data(out_chan_dep_data_81),
        .token_out_vec(token_out_vec_81),
        .dl_detect_out(dl_in_vec[81]));

    assign proc_81_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper81_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_81_data_PIPO_blk[0] = 1'b0;
    assign proc_81_start_FIFO_blk[0] = 1'b0;
    assign proc_81_TLF_FIFO_blk[0] = 1'b0;
    assign proc_81_input_sync_blk[0] = 1'b0;
    assign proc_81_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_81[0] = dl_detect_out ? proc_dep_vld_vec_81_reg[0] : (proc_81_data_FIFO_blk[0] | proc_81_data_PIPO_blk[0] | proc_81_start_FIFO_blk[0] | proc_81_TLF_FIFO_blk[0] | proc_81_input_sync_blk[0] | proc_81_output_sync_blk[0]);
    assign proc_81_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper81_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_81_data_PIPO_blk[1] = 1'b0;
    assign proc_81_start_FIFO_blk[1] = 1'b0;
    assign proc_81_TLF_FIFO_blk[1] = 1'b0;
    assign proc_81_input_sync_blk[1] = 1'b0;
    assign proc_81_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_81[1] = dl_detect_out ? proc_dep_vld_vec_81_reg[1] : (proc_81_data_FIFO_blk[1] | proc_81_data_PIPO_blk[1] | proc_81_start_FIFO_blk[1] | proc_81_TLF_FIFO_blk[1] | proc_81_input_sync_blk[1] | proc_81_output_sync_blk[1]);
    assign proc_81_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper81_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_81_data_PIPO_blk[2] = 1'b0;
    assign proc_81_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper81_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper81_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper81_U0_U.if_write);
    assign proc_81_TLF_FIFO_blk[2] = 1'b0;
    assign proc_81_input_sync_blk[2] = 1'b0;
    assign proc_81_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_81[2] = dl_detect_out ? proc_dep_vld_vec_81_reg[2] : (proc_81_data_FIFO_blk[2] | proc_81_data_PIPO_blk[2] | proc_81_start_FIFO_blk[2] | proc_81_TLF_FIFO_blk[2] | proc_81_input_sync_blk[2] | proc_81_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_81_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_81_reg <= proc_dep_vld_vec_81;
        end
    end
    assign in_chan_dep_vld_vec_81[0] = dep_chan_vld_32_81;
    assign in_chan_dep_data_vec_81[122 : 0] = dep_chan_data_32_81;
    assign token_in_vec_81[0] = token_32_81;
    assign in_chan_dep_vld_vec_81[1] = dep_chan_vld_80_81;
    assign in_chan_dep_data_vec_81[245 : 123] = dep_chan_data_80_81;
    assign token_in_vec_81[1] = token_80_81;
    assign in_chan_dep_vld_vec_81[2] = dep_chan_vld_82_81;
    assign in_chan_dep_data_vec_81[368 : 246] = dep_chan_data_82_81;
    assign token_in_vec_81[2] = token_82_81;
    assign dep_chan_vld_81_80 = out_chan_dep_vld_vec_81[0];
    assign dep_chan_data_81_80 = out_chan_dep_data_81;
    assign token_81_80 = token_out_vec_81[0];
    assign dep_chan_vld_81_82 = out_chan_dep_vld_vec_81[1];
    assign dep_chan_data_81_82 = out_chan_dep_data_81;
    assign token_81_82 = token_out_vec_81[1];
    assign dep_chan_vld_81_32 = out_chan_dep_vld_vec_81[2];
    assign dep_chan_data_81_32 = out_chan_dep_data_81;
    assign token_81_32 = token_out_vec_81[2];

    // Process: cout_drain_IO_L1_out_wrapper82_U0
    cnn_hls_deadlock_detect_unit #(123, 82, 3, 3) cnn_hls_deadlock_detect_unit_82 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_82),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_82),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_82),
        .token_in_vec(token_in_vec_82),
        .dl_detect_in(dl_detect_out),
        .origin(origin[82]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_82),
        .out_chan_dep_data(out_chan_dep_data_82),
        .token_out_vec(token_out_vec_82),
        .dl_detect_out(dl_in_vec[82]));

    assign proc_82_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper82_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_82_data_PIPO_blk[0] = 1'b0;
    assign proc_82_start_FIFO_blk[0] = 1'b0;
    assign proc_82_TLF_FIFO_blk[0] = 1'b0;
    assign proc_82_input_sync_blk[0] = 1'b0;
    assign proc_82_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_82[0] = dl_detect_out ? proc_dep_vld_vec_82_reg[0] : (proc_82_data_FIFO_blk[0] | proc_82_data_PIPO_blk[0] | proc_82_start_FIFO_blk[0] | proc_82_TLF_FIFO_blk[0] | proc_82_input_sync_blk[0] | proc_82_output_sync_blk[0]);
    assign proc_82_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper82_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_82_data_PIPO_blk[1] = 1'b0;
    assign proc_82_start_FIFO_blk[1] = 1'b0;
    assign proc_82_TLF_FIFO_blk[1] = 1'b0;
    assign proc_82_input_sync_blk[1] = 1'b0;
    assign proc_82_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_82[1] = dl_detect_out ? proc_dep_vld_vec_82_reg[1] : (proc_82_data_FIFO_blk[1] | proc_82_data_PIPO_blk[1] | proc_82_start_FIFO_blk[1] | proc_82_TLF_FIFO_blk[1] | proc_82_input_sync_blk[1] | proc_82_output_sync_blk[1]);
    assign proc_82_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper82_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_82_data_PIPO_blk[2] = 1'b0;
    assign proc_82_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper82_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper82_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper82_U0_U.if_write);
    assign proc_82_TLF_FIFO_blk[2] = 1'b0;
    assign proc_82_input_sync_blk[2] = 1'b0;
    assign proc_82_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_82[2] = dl_detect_out ? proc_dep_vld_vec_82_reg[2] : (proc_82_data_FIFO_blk[2] | proc_82_data_PIPO_blk[2] | proc_82_start_FIFO_blk[2] | proc_82_TLF_FIFO_blk[2] | proc_82_input_sync_blk[2] | proc_82_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_82_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_82_reg <= proc_dep_vld_vec_82;
        end
    end
    assign in_chan_dep_vld_vec_82[0] = dep_chan_vld_25_82;
    assign in_chan_dep_data_vec_82[122 : 0] = dep_chan_data_25_82;
    assign token_in_vec_82[0] = token_25_82;
    assign in_chan_dep_vld_vec_82[1] = dep_chan_vld_81_82;
    assign in_chan_dep_data_vec_82[245 : 123] = dep_chan_data_81_82;
    assign token_in_vec_82[1] = token_81_82;
    assign in_chan_dep_vld_vec_82[2] = dep_chan_vld_83_82;
    assign in_chan_dep_data_vec_82[368 : 246] = dep_chan_data_83_82;
    assign token_in_vec_82[2] = token_83_82;
    assign dep_chan_vld_82_81 = out_chan_dep_vld_vec_82[0];
    assign dep_chan_data_82_81 = out_chan_dep_data_82;
    assign token_82_81 = token_out_vec_82[0];
    assign dep_chan_vld_82_83 = out_chan_dep_vld_vec_82[1];
    assign dep_chan_data_82_83 = out_chan_dep_data_82;
    assign token_82_83 = token_out_vec_82[1];
    assign dep_chan_vld_82_25 = out_chan_dep_vld_vec_82[2];
    assign dep_chan_data_82_25 = out_chan_dep_data_82;
    assign token_82_25 = token_out_vec_82[2];

    // Process: cout_drain_IO_L1_out_wrapper83_U0
    cnn_hls_deadlock_detect_unit #(123, 83, 3, 3) cnn_hls_deadlock_detect_unit_83 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_83),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_83),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_83),
        .token_in_vec(token_in_vec_83),
        .dl_detect_in(dl_detect_out),
        .origin(origin[83]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_83),
        .out_chan_dep_data(out_chan_dep_data_83),
        .token_out_vec(token_out_vec_83),
        .dl_detect_out(dl_in_vec[83]));

    assign proc_83_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper83_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_83_data_PIPO_blk[0] = 1'b0;
    assign proc_83_start_FIFO_blk[0] = 1'b0;
    assign proc_83_TLF_FIFO_blk[0] = 1'b0;
    assign proc_83_input_sync_blk[0] = 1'b0;
    assign proc_83_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_83[0] = dl_detect_out ? proc_dep_vld_vec_83_reg[0] : (proc_83_data_FIFO_blk[0] | proc_83_data_PIPO_blk[0] | proc_83_start_FIFO_blk[0] | proc_83_TLF_FIFO_blk[0] | proc_83_input_sync_blk[0] | proc_83_output_sync_blk[0]);
    assign proc_83_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper83_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_83_data_PIPO_blk[1] = 1'b0;
    assign proc_83_start_FIFO_blk[1] = 1'b0 | (~start_for_cout_drain_IO_L2_out117_U0_U.if_full_n & cout_drain_IO_L1_out_wrapper83_U0.ap_start & ~cout_drain_IO_L1_out_wrapper83_U0.real_start & (trans_in_cnt_64 == trans_out_cnt_64) & ~start_for_cout_drain_IO_L2_out117_U0_U.if_read);
    assign proc_83_TLF_FIFO_blk[1] = 1'b0;
    assign proc_83_input_sync_blk[1] = 1'b0;
    assign proc_83_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_83[1] = dl_detect_out ? proc_dep_vld_vec_83_reg[1] : (proc_83_data_FIFO_blk[1] | proc_83_data_PIPO_blk[1] | proc_83_start_FIFO_blk[1] | proc_83_TLF_FIFO_blk[1] | proc_83_input_sync_blk[1] | proc_83_output_sync_blk[1]);
    assign proc_83_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper83_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_83_data_PIPO_blk[2] = 1'b0;
    assign proc_83_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper83_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper83_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper83_U0_U.if_write);
    assign proc_83_TLF_FIFO_blk[2] = 1'b0;
    assign proc_83_input_sync_blk[2] = 1'b0;
    assign proc_83_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_83[2] = dl_detect_out ? proc_dep_vld_vec_83_reg[2] : (proc_83_data_FIFO_blk[2] | proc_83_data_PIPO_blk[2] | proc_83_start_FIFO_blk[2] | proc_83_TLF_FIFO_blk[2] | proc_83_input_sync_blk[2] | proc_83_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_83_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_83_reg <= proc_dep_vld_vec_83;
        end
    end
    assign in_chan_dep_vld_vec_83[0] = dep_chan_vld_18_83;
    assign in_chan_dep_data_vec_83[122 : 0] = dep_chan_data_18_83;
    assign token_in_vec_83[0] = token_18_83;
    assign in_chan_dep_vld_vec_83[1] = dep_chan_vld_82_83;
    assign in_chan_dep_data_vec_83[245 : 123] = dep_chan_data_82_83;
    assign token_in_vec_83[1] = token_82_83;
    assign in_chan_dep_vld_vec_83[2] = dep_chan_vld_119_83;
    assign in_chan_dep_data_vec_83[368 : 246] = dep_chan_data_119_83;
    assign token_in_vec_83[2] = token_119_83;
    assign dep_chan_vld_83_82 = out_chan_dep_vld_vec_83[0];
    assign dep_chan_data_83_82 = out_chan_dep_data_83;
    assign token_83_82 = token_out_vec_83[0];
    assign dep_chan_vld_83_119 = out_chan_dep_vld_vec_83[1];
    assign dep_chan_data_83_119 = out_chan_dep_data_83;
    assign token_83_119 = token_out_vec_83[1];
    assign dep_chan_vld_83_18 = out_chan_dep_vld_vec_83[2];
    assign dep_chan_data_83_18 = out_chan_dep_data_83;
    assign token_83_18 = token_out_vec_83[2];

    // Process: cout_drain_IO_L1_out_boundary_wrapper84_U0
    cnn_hls_deadlock_detect_unit #(123, 84, 2, 2) cnn_hls_deadlock_detect_unit_84 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_84),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_84),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_84),
        .token_in_vec(token_in_vec_84),
        .dl_detect_in(dl_detect_out),
        .origin(origin[84]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_84),
        .out_chan_dep_data(out_chan_dep_data_84),
        .token_out_vec(token_out_vec_84),
        .dl_detect_out(dl_in_vec[84]));

    assign proc_84_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_boundary_wrapper84_U0.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_84_data_PIPO_blk[0] = 1'b0;
    assign proc_84_start_FIFO_blk[0] = 1'b0;
    assign proc_84_TLF_FIFO_blk[0] = 1'b0;
    assign proc_84_input_sync_blk[0] = 1'b0;
    assign proc_84_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_84[0] = dl_detect_out ? proc_dep_vld_vec_84_reg[0] : (proc_84_data_FIFO_blk[0] | proc_84_data_PIPO_blk[0] | proc_84_start_FIFO_blk[0] | proc_84_TLF_FIFO_blk[0] | proc_84_input_sync_blk[0] | proc_84_output_sync_blk[0]);
    assign proc_84_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_boundary_wrapper84_U0.fifo_cout_drain_PE_5_0354_blk_n);
    assign proc_84_data_PIPO_blk[1] = 1'b0;
    assign proc_84_start_FIFO_blk[1] = 1'b0 | (~start_for_cout_drain_IO_L1_out_boundary_wrapperkbM_U.if_empty_n & cout_drain_IO_L1_out_boundary_wrapper84_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_boundary_wrapperkbM_U.if_write);
    assign proc_84_TLF_FIFO_blk[1] = 1'b0;
    assign proc_84_input_sync_blk[1] = 1'b0;
    assign proc_84_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_84[1] = dl_detect_out ? proc_dep_vld_vec_84_reg[1] : (proc_84_data_FIFO_blk[1] | proc_84_data_PIPO_blk[1] | proc_84_start_FIFO_blk[1] | proc_84_TLF_FIFO_blk[1] | proc_84_input_sync_blk[1] | proc_84_output_sync_blk[1]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_84_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_84_reg <= proc_dep_vld_vec_84;
        end
    end
    assign in_chan_dep_vld_vec_84[0] = dep_chan_vld_54_84;
    assign in_chan_dep_data_vec_84[122 : 0] = dep_chan_data_54_84;
    assign token_in_vec_84[0] = token_54_84;
    assign in_chan_dep_vld_vec_84[1] = dep_chan_vld_85_84;
    assign in_chan_dep_data_vec_84[245 : 123] = dep_chan_data_85_84;
    assign token_in_vec_84[1] = token_85_84;
    assign dep_chan_vld_84_85 = out_chan_dep_vld_vec_84[0];
    assign dep_chan_data_84_85 = out_chan_dep_data_84;
    assign token_84_85 = token_out_vec_84[0];
    assign dep_chan_vld_84_54 = out_chan_dep_vld_vec_84[1];
    assign dep_chan_data_84_54 = out_chan_dep_data_84;
    assign token_84_54 = token_out_vec_84[1];

    // Process: cout_drain_IO_L1_out_wrapper85_U0
    cnn_hls_deadlock_detect_unit #(123, 85, 3, 3) cnn_hls_deadlock_detect_unit_85 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_85),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_85),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_85),
        .token_in_vec(token_in_vec_85),
        .dl_detect_in(dl_detect_out),
        .origin(origin[85]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_85),
        .out_chan_dep_data(out_chan_dep_data_85),
        .token_out_vec(token_out_vec_85),
        .dl_detect_out(dl_in_vec[85]));

    assign proc_85_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper85_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_85_data_PIPO_blk[0] = 1'b0;
    assign proc_85_start_FIFO_blk[0] = 1'b0;
    assign proc_85_TLF_FIFO_blk[0] = 1'b0;
    assign proc_85_input_sync_blk[0] = 1'b0;
    assign proc_85_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_85[0] = dl_detect_out ? proc_dep_vld_vec_85_reg[0] : (proc_85_data_FIFO_blk[0] | proc_85_data_PIPO_blk[0] | proc_85_start_FIFO_blk[0] | proc_85_TLF_FIFO_blk[0] | proc_85_input_sync_blk[0] | proc_85_output_sync_blk[0]);
    assign proc_85_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper85_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_85_data_PIPO_blk[1] = 1'b0;
    assign proc_85_start_FIFO_blk[1] = 1'b0;
    assign proc_85_TLF_FIFO_blk[1] = 1'b0;
    assign proc_85_input_sync_blk[1] = 1'b0;
    assign proc_85_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_85[1] = dl_detect_out ? proc_dep_vld_vec_85_reg[1] : (proc_85_data_FIFO_blk[1] | proc_85_data_PIPO_blk[1] | proc_85_start_FIFO_blk[1] | proc_85_TLF_FIFO_blk[1] | proc_85_input_sync_blk[1] | proc_85_output_sync_blk[1]);
    assign proc_85_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper85_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_85_data_PIPO_blk[2] = 1'b0;
    assign proc_85_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper85_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper85_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper85_U0_U.if_write);
    assign proc_85_TLF_FIFO_blk[2] = 1'b0;
    assign proc_85_input_sync_blk[2] = 1'b0;
    assign proc_85_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_85[2] = dl_detect_out ? proc_dep_vld_vec_85_reg[2] : (proc_85_data_FIFO_blk[2] | proc_85_data_PIPO_blk[2] | proc_85_start_FIFO_blk[2] | proc_85_TLF_FIFO_blk[2] | proc_85_input_sync_blk[2] | proc_85_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_85_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_85_reg <= proc_dep_vld_vec_85;
        end
    end
    assign in_chan_dep_vld_vec_85[0] = dep_chan_vld_47_85;
    assign in_chan_dep_data_vec_85[122 : 0] = dep_chan_data_47_85;
    assign token_in_vec_85[0] = token_47_85;
    assign in_chan_dep_vld_vec_85[1] = dep_chan_vld_84_85;
    assign in_chan_dep_data_vec_85[245 : 123] = dep_chan_data_84_85;
    assign token_in_vec_85[1] = token_84_85;
    assign in_chan_dep_vld_vec_85[2] = dep_chan_vld_86_85;
    assign in_chan_dep_data_vec_85[368 : 246] = dep_chan_data_86_85;
    assign token_in_vec_85[2] = token_86_85;
    assign dep_chan_vld_85_84 = out_chan_dep_vld_vec_85[0];
    assign dep_chan_data_85_84 = out_chan_dep_data_85;
    assign token_85_84 = token_out_vec_85[0];
    assign dep_chan_vld_85_86 = out_chan_dep_vld_vec_85[1];
    assign dep_chan_data_85_86 = out_chan_dep_data_85;
    assign token_85_86 = token_out_vec_85[1];
    assign dep_chan_vld_85_47 = out_chan_dep_vld_vec_85[2];
    assign dep_chan_data_85_47 = out_chan_dep_data_85;
    assign token_85_47 = token_out_vec_85[2];

    // Process: cout_drain_IO_L1_out_wrapper86_U0
    cnn_hls_deadlock_detect_unit #(123, 86, 3, 3) cnn_hls_deadlock_detect_unit_86 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_86),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_86),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_86),
        .token_in_vec(token_in_vec_86),
        .dl_detect_in(dl_detect_out),
        .origin(origin[86]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_86),
        .out_chan_dep_data(out_chan_dep_data_86),
        .token_out_vec(token_out_vec_86),
        .dl_detect_out(dl_in_vec[86]));

    assign proc_86_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper86_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_86_data_PIPO_blk[0] = 1'b0;
    assign proc_86_start_FIFO_blk[0] = 1'b0;
    assign proc_86_TLF_FIFO_blk[0] = 1'b0;
    assign proc_86_input_sync_blk[0] = 1'b0;
    assign proc_86_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_86[0] = dl_detect_out ? proc_dep_vld_vec_86_reg[0] : (proc_86_data_FIFO_blk[0] | proc_86_data_PIPO_blk[0] | proc_86_start_FIFO_blk[0] | proc_86_TLF_FIFO_blk[0] | proc_86_input_sync_blk[0] | proc_86_output_sync_blk[0]);
    assign proc_86_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper86_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_86_data_PIPO_blk[1] = 1'b0;
    assign proc_86_start_FIFO_blk[1] = 1'b0;
    assign proc_86_TLF_FIFO_blk[1] = 1'b0;
    assign proc_86_input_sync_blk[1] = 1'b0;
    assign proc_86_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_86[1] = dl_detect_out ? proc_dep_vld_vec_86_reg[1] : (proc_86_data_FIFO_blk[1] | proc_86_data_PIPO_blk[1] | proc_86_start_FIFO_blk[1] | proc_86_TLF_FIFO_blk[1] | proc_86_input_sync_blk[1] | proc_86_output_sync_blk[1]);
    assign proc_86_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper86_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_86_data_PIPO_blk[2] = 1'b0;
    assign proc_86_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper86_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper86_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper86_U0_U.if_write);
    assign proc_86_TLF_FIFO_blk[2] = 1'b0;
    assign proc_86_input_sync_blk[2] = 1'b0;
    assign proc_86_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_86[2] = dl_detect_out ? proc_dep_vld_vec_86_reg[2] : (proc_86_data_FIFO_blk[2] | proc_86_data_PIPO_blk[2] | proc_86_start_FIFO_blk[2] | proc_86_TLF_FIFO_blk[2] | proc_86_input_sync_blk[2] | proc_86_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_86_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_86_reg <= proc_dep_vld_vec_86;
        end
    end
    assign in_chan_dep_vld_vec_86[0] = dep_chan_vld_40_86;
    assign in_chan_dep_data_vec_86[122 : 0] = dep_chan_data_40_86;
    assign token_in_vec_86[0] = token_40_86;
    assign in_chan_dep_vld_vec_86[1] = dep_chan_vld_85_86;
    assign in_chan_dep_data_vec_86[245 : 123] = dep_chan_data_85_86;
    assign token_in_vec_86[1] = token_85_86;
    assign in_chan_dep_vld_vec_86[2] = dep_chan_vld_87_86;
    assign in_chan_dep_data_vec_86[368 : 246] = dep_chan_data_87_86;
    assign token_in_vec_86[2] = token_87_86;
    assign dep_chan_vld_86_85 = out_chan_dep_vld_vec_86[0];
    assign dep_chan_data_86_85 = out_chan_dep_data_86;
    assign token_86_85 = token_out_vec_86[0];
    assign dep_chan_vld_86_87 = out_chan_dep_vld_vec_86[1];
    assign dep_chan_data_86_87 = out_chan_dep_data_86;
    assign token_86_87 = token_out_vec_86[1];
    assign dep_chan_vld_86_40 = out_chan_dep_vld_vec_86[2];
    assign dep_chan_data_86_40 = out_chan_dep_data_86;
    assign token_86_40 = token_out_vec_86[2];

    // Process: cout_drain_IO_L1_out_wrapper87_U0
    cnn_hls_deadlock_detect_unit #(123, 87, 3, 3) cnn_hls_deadlock_detect_unit_87 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_87),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_87),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_87),
        .token_in_vec(token_in_vec_87),
        .dl_detect_in(dl_detect_out),
        .origin(origin[87]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_87),
        .out_chan_dep_data(out_chan_dep_data_87),
        .token_out_vec(token_out_vec_87),
        .dl_detect_out(dl_in_vec[87]));

    assign proc_87_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper87_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_87_data_PIPO_blk[0] = 1'b0;
    assign proc_87_start_FIFO_blk[0] = 1'b0;
    assign proc_87_TLF_FIFO_blk[0] = 1'b0;
    assign proc_87_input_sync_blk[0] = 1'b0;
    assign proc_87_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_87[0] = dl_detect_out ? proc_dep_vld_vec_87_reg[0] : (proc_87_data_FIFO_blk[0] | proc_87_data_PIPO_blk[0] | proc_87_start_FIFO_blk[0] | proc_87_TLF_FIFO_blk[0] | proc_87_input_sync_blk[0] | proc_87_output_sync_blk[0]);
    assign proc_87_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper87_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_87_data_PIPO_blk[1] = 1'b0;
    assign proc_87_start_FIFO_blk[1] = 1'b0;
    assign proc_87_TLF_FIFO_blk[1] = 1'b0;
    assign proc_87_input_sync_blk[1] = 1'b0;
    assign proc_87_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_87[1] = dl_detect_out ? proc_dep_vld_vec_87_reg[1] : (proc_87_data_FIFO_blk[1] | proc_87_data_PIPO_blk[1] | proc_87_start_FIFO_blk[1] | proc_87_TLF_FIFO_blk[1] | proc_87_input_sync_blk[1] | proc_87_output_sync_blk[1]);
    assign proc_87_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper87_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_87_data_PIPO_blk[2] = 1'b0;
    assign proc_87_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper87_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper87_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper87_U0_U.if_write);
    assign proc_87_TLF_FIFO_blk[2] = 1'b0;
    assign proc_87_input_sync_blk[2] = 1'b0;
    assign proc_87_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_87[2] = dl_detect_out ? proc_dep_vld_vec_87_reg[2] : (proc_87_data_FIFO_blk[2] | proc_87_data_PIPO_blk[2] | proc_87_start_FIFO_blk[2] | proc_87_TLF_FIFO_blk[2] | proc_87_input_sync_blk[2] | proc_87_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_87_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_87_reg <= proc_dep_vld_vec_87;
        end
    end
    assign in_chan_dep_vld_vec_87[0] = dep_chan_vld_33_87;
    assign in_chan_dep_data_vec_87[122 : 0] = dep_chan_data_33_87;
    assign token_in_vec_87[0] = token_33_87;
    assign in_chan_dep_vld_vec_87[1] = dep_chan_vld_86_87;
    assign in_chan_dep_data_vec_87[245 : 123] = dep_chan_data_86_87;
    assign token_in_vec_87[1] = token_86_87;
    assign in_chan_dep_vld_vec_87[2] = dep_chan_vld_88_87;
    assign in_chan_dep_data_vec_87[368 : 246] = dep_chan_data_88_87;
    assign token_in_vec_87[2] = token_88_87;
    assign dep_chan_vld_87_86 = out_chan_dep_vld_vec_87[0];
    assign dep_chan_data_87_86 = out_chan_dep_data_87;
    assign token_87_86 = token_out_vec_87[0];
    assign dep_chan_vld_87_88 = out_chan_dep_vld_vec_87[1];
    assign dep_chan_data_87_88 = out_chan_dep_data_87;
    assign token_87_88 = token_out_vec_87[1];
    assign dep_chan_vld_87_33 = out_chan_dep_vld_vec_87[2];
    assign dep_chan_data_87_33 = out_chan_dep_data_87;
    assign token_87_33 = token_out_vec_87[2];

    // Process: cout_drain_IO_L1_out_wrapper88_U0
    cnn_hls_deadlock_detect_unit #(123, 88, 3, 3) cnn_hls_deadlock_detect_unit_88 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_88),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_88),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_88),
        .token_in_vec(token_in_vec_88),
        .dl_detect_in(dl_detect_out),
        .origin(origin[88]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_88),
        .out_chan_dep_data(out_chan_dep_data_88),
        .token_out_vec(token_out_vec_88),
        .dl_detect_out(dl_in_vec[88]));

    assign proc_88_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper88_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_88_data_PIPO_blk[0] = 1'b0;
    assign proc_88_start_FIFO_blk[0] = 1'b0;
    assign proc_88_TLF_FIFO_blk[0] = 1'b0;
    assign proc_88_input_sync_blk[0] = 1'b0;
    assign proc_88_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_88[0] = dl_detect_out ? proc_dep_vld_vec_88_reg[0] : (proc_88_data_FIFO_blk[0] | proc_88_data_PIPO_blk[0] | proc_88_start_FIFO_blk[0] | proc_88_TLF_FIFO_blk[0] | proc_88_input_sync_blk[0] | proc_88_output_sync_blk[0]);
    assign proc_88_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper88_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_88_data_PIPO_blk[1] = 1'b0;
    assign proc_88_start_FIFO_blk[1] = 1'b0;
    assign proc_88_TLF_FIFO_blk[1] = 1'b0;
    assign proc_88_input_sync_blk[1] = 1'b0;
    assign proc_88_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_88[1] = dl_detect_out ? proc_dep_vld_vec_88_reg[1] : (proc_88_data_FIFO_blk[1] | proc_88_data_PIPO_blk[1] | proc_88_start_FIFO_blk[1] | proc_88_TLF_FIFO_blk[1] | proc_88_input_sync_blk[1] | proc_88_output_sync_blk[1]);
    assign proc_88_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper88_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_88_data_PIPO_blk[2] = 1'b0;
    assign proc_88_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper88_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper88_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper88_U0_U.if_write);
    assign proc_88_TLF_FIFO_blk[2] = 1'b0;
    assign proc_88_input_sync_blk[2] = 1'b0;
    assign proc_88_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_88[2] = dl_detect_out ? proc_dep_vld_vec_88_reg[2] : (proc_88_data_FIFO_blk[2] | proc_88_data_PIPO_blk[2] | proc_88_start_FIFO_blk[2] | proc_88_TLF_FIFO_blk[2] | proc_88_input_sync_blk[2] | proc_88_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_88_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_88_reg <= proc_dep_vld_vec_88;
        end
    end
    assign in_chan_dep_vld_vec_88[0] = dep_chan_vld_26_88;
    assign in_chan_dep_data_vec_88[122 : 0] = dep_chan_data_26_88;
    assign token_in_vec_88[0] = token_26_88;
    assign in_chan_dep_vld_vec_88[1] = dep_chan_vld_87_88;
    assign in_chan_dep_data_vec_88[245 : 123] = dep_chan_data_87_88;
    assign token_in_vec_88[1] = token_87_88;
    assign in_chan_dep_vld_vec_88[2] = dep_chan_vld_89_88;
    assign in_chan_dep_data_vec_88[368 : 246] = dep_chan_data_89_88;
    assign token_in_vec_88[2] = token_89_88;
    assign dep_chan_vld_88_87 = out_chan_dep_vld_vec_88[0];
    assign dep_chan_data_88_87 = out_chan_dep_data_88;
    assign token_88_87 = token_out_vec_88[0];
    assign dep_chan_vld_88_89 = out_chan_dep_vld_vec_88[1];
    assign dep_chan_data_88_89 = out_chan_dep_data_88;
    assign token_88_89 = token_out_vec_88[1];
    assign dep_chan_vld_88_26 = out_chan_dep_vld_vec_88[2];
    assign dep_chan_data_88_26 = out_chan_dep_data_88;
    assign token_88_26 = token_out_vec_88[2];

    // Process: cout_drain_IO_L1_out_wrapper89_U0
    cnn_hls_deadlock_detect_unit #(123, 89, 3, 3) cnn_hls_deadlock_detect_unit_89 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_89),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_89),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_89),
        .token_in_vec(token_in_vec_89),
        .dl_detect_in(dl_detect_out),
        .origin(origin[89]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_89),
        .out_chan_dep_data(out_chan_dep_data_89),
        .token_out_vec(token_out_vec_89),
        .dl_detect_out(dl_in_vec[89]));

    assign proc_89_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper89_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_89_data_PIPO_blk[0] = 1'b0;
    assign proc_89_start_FIFO_blk[0] = 1'b0;
    assign proc_89_TLF_FIFO_blk[0] = 1'b0;
    assign proc_89_input_sync_blk[0] = 1'b0;
    assign proc_89_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_89[0] = dl_detect_out ? proc_dep_vld_vec_89_reg[0] : (proc_89_data_FIFO_blk[0] | proc_89_data_PIPO_blk[0] | proc_89_start_FIFO_blk[0] | proc_89_TLF_FIFO_blk[0] | proc_89_input_sync_blk[0] | proc_89_output_sync_blk[0]);
    assign proc_89_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper89_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_89_data_PIPO_blk[1] = 1'b0;
    assign proc_89_start_FIFO_blk[1] = 1'b0 | (~start_for_cout_drain_IO_L2_out116_U0_U.if_full_n & cout_drain_IO_L1_out_wrapper89_U0.ap_start & ~cout_drain_IO_L1_out_wrapper89_U0.real_start & (trans_in_cnt_63 == trans_out_cnt_63) & ~start_for_cout_drain_IO_L2_out116_U0_U.if_read);
    assign proc_89_TLF_FIFO_blk[1] = 1'b0;
    assign proc_89_input_sync_blk[1] = 1'b0;
    assign proc_89_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_89[1] = dl_detect_out ? proc_dep_vld_vec_89_reg[1] : (proc_89_data_FIFO_blk[1] | proc_89_data_PIPO_blk[1] | proc_89_start_FIFO_blk[1] | proc_89_TLF_FIFO_blk[1] | proc_89_input_sync_blk[1] | proc_89_output_sync_blk[1]);
    assign proc_89_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper89_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_89_data_PIPO_blk[2] = 1'b0;
    assign proc_89_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper89_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper89_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper89_U0_U.if_write);
    assign proc_89_TLF_FIFO_blk[2] = 1'b0;
    assign proc_89_input_sync_blk[2] = 1'b0;
    assign proc_89_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_89[2] = dl_detect_out ? proc_dep_vld_vec_89_reg[2] : (proc_89_data_FIFO_blk[2] | proc_89_data_PIPO_blk[2] | proc_89_start_FIFO_blk[2] | proc_89_TLF_FIFO_blk[2] | proc_89_input_sync_blk[2] | proc_89_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_89_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_89_reg <= proc_dep_vld_vec_89;
        end
    end
    assign in_chan_dep_vld_vec_89[0] = dep_chan_vld_19_89;
    assign in_chan_dep_data_vec_89[122 : 0] = dep_chan_data_19_89;
    assign token_in_vec_89[0] = token_19_89;
    assign in_chan_dep_vld_vec_89[1] = dep_chan_vld_88_89;
    assign in_chan_dep_data_vec_89[245 : 123] = dep_chan_data_88_89;
    assign token_in_vec_89[1] = token_88_89;
    assign in_chan_dep_vld_vec_89[2] = dep_chan_vld_118_89;
    assign in_chan_dep_data_vec_89[368 : 246] = dep_chan_data_118_89;
    assign token_in_vec_89[2] = token_118_89;
    assign dep_chan_vld_89_88 = out_chan_dep_vld_vec_89[0];
    assign dep_chan_data_89_88 = out_chan_dep_data_89;
    assign token_89_88 = token_out_vec_89[0];
    assign dep_chan_vld_89_118 = out_chan_dep_vld_vec_89[1];
    assign dep_chan_data_89_118 = out_chan_dep_data_89;
    assign token_89_118 = token_out_vec_89[1];
    assign dep_chan_vld_89_19 = out_chan_dep_vld_vec_89[2];
    assign dep_chan_data_89_19 = out_chan_dep_data_89;
    assign token_89_19 = token_out_vec_89[2];

    // Process: cout_drain_IO_L1_out_boundary_wrapper90_U0
    cnn_hls_deadlock_detect_unit #(123, 90, 2, 2) cnn_hls_deadlock_detect_unit_90 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_90),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_90),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_90),
        .token_in_vec(token_in_vec_90),
        .dl_detect_in(dl_detect_out),
        .origin(origin[90]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_90),
        .out_chan_dep_data(out_chan_dep_data_90),
        .token_out_vec(token_out_vec_90),
        .dl_detect_out(dl_in_vec[90]));

    assign proc_90_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_boundary_wrapper90_U0.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_90_data_PIPO_blk[0] = 1'b0;
    assign proc_90_start_FIFO_blk[0] = 1'b0;
    assign proc_90_TLF_FIFO_blk[0] = 1'b0;
    assign proc_90_input_sync_blk[0] = 1'b0;
    assign proc_90_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_90[0] = dl_detect_out ? proc_dep_vld_vec_90_reg[0] : (proc_90_data_FIFO_blk[0] | proc_90_data_PIPO_blk[0] | proc_90_start_FIFO_blk[0] | proc_90_TLF_FIFO_blk[0] | proc_90_input_sync_blk[0] | proc_90_output_sync_blk[0]);
    assign proc_90_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_boundary_wrapper90_U0.fifo_cout_drain_PE_5_0354_blk_n);
    assign proc_90_data_PIPO_blk[1] = 1'b0;
    assign proc_90_start_FIFO_blk[1] = 1'b0 | (~start_for_cout_drain_IO_L1_out_boundary_wrapperlbW_U.if_empty_n & cout_drain_IO_L1_out_boundary_wrapper90_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_boundary_wrapperlbW_U.if_write);
    assign proc_90_TLF_FIFO_blk[1] = 1'b0;
    assign proc_90_input_sync_blk[1] = 1'b0;
    assign proc_90_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_90[1] = dl_detect_out ? proc_dep_vld_vec_90_reg[1] : (proc_90_data_FIFO_blk[1] | proc_90_data_PIPO_blk[1] | proc_90_start_FIFO_blk[1] | proc_90_TLF_FIFO_blk[1] | proc_90_input_sync_blk[1] | proc_90_output_sync_blk[1]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_90_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_90_reg <= proc_dep_vld_vec_90;
        end
    end
    assign in_chan_dep_vld_vec_90[0] = dep_chan_vld_55_90;
    assign in_chan_dep_data_vec_90[122 : 0] = dep_chan_data_55_90;
    assign token_in_vec_90[0] = token_55_90;
    assign in_chan_dep_vld_vec_90[1] = dep_chan_vld_91_90;
    assign in_chan_dep_data_vec_90[245 : 123] = dep_chan_data_91_90;
    assign token_in_vec_90[1] = token_91_90;
    assign dep_chan_vld_90_91 = out_chan_dep_vld_vec_90[0];
    assign dep_chan_data_90_91 = out_chan_dep_data_90;
    assign token_90_91 = token_out_vec_90[0];
    assign dep_chan_vld_90_55 = out_chan_dep_vld_vec_90[1];
    assign dep_chan_data_90_55 = out_chan_dep_data_90;
    assign token_90_55 = token_out_vec_90[1];

    // Process: cout_drain_IO_L1_out_wrapper91_U0
    cnn_hls_deadlock_detect_unit #(123, 91, 3, 3) cnn_hls_deadlock_detect_unit_91 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_91),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_91),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_91),
        .token_in_vec(token_in_vec_91),
        .dl_detect_in(dl_detect_out),
        .origin(origin[91]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_91),
        .out_chan_dep_data(out_chan_dep_data_91),
        .token_out_vec(token_out_vec_91),
        .dl_detect_out(dl_in_vec[91]));

    assign proc_91_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper91_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_91_data_PIPO_blk[0] = 1'b0;
    assign proc_91_start_FIFO_blk[0] = 1'b0;
    assign proc_91_TLF_FIFO_blk[0] = 1'b0;
    assign proc_91_input_sync_blk[0] = 1'b0;
    assign proc_91_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_91[0] = dl_detect_out ? proc_dep_vld_vec_91_reg[0] : (proc_91_data_FIFO_blk[0] | proc_91_data_PIPO_blk[0] | proc_91_start_FIFO_blk[0] | proc_91_TLF_FIFO_blk[0] | proc_91_input_sync_blk[0] | proc_91_output_sync_blk[0]);
    assign proc_91_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper91_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_91_data_PIPO_blk[1] = 1'b0;
    assign proc_91_start_FIFO_blk[1] = 1'b0;
    assign proc_91_TLF_FIFO_blk[1] = 1'b0;
    assign proc_91_input_sync_blk[1] = 1'b0;
    assign proc_91_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_91[1] = dl_detect_out ? proc_dep_vld_vec_91_reg[1] : (proc_91_data_FIFO_blk[1] | proc_91_data_PIPO_blk[1] | proc_91_start_FIFO_blk[1] | proc_91_TLF_FIFO_blk[1] | proc_91_input_sync_blk[1] | proc_91_output_sync_blk[1]);
    assign proc_91_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper91_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_91_data_PIPO_blk[2] = 1'b0;
    assign proc_91_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper91_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper91_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper91_U0_U.if_write);
    assign proc_91_TLF_FIFO_blk[2] = 1'b0;
    assign proc_91_input_sync_blk[2] = 1'b0;
    assign proc_91_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_91[2] = dl_detect_out ? proc_dep_vld_vec_91_reg[2] : (proc_91_data_FIFO_blk[2] | proc_91_data_PIPO_blk[2] | proc_91_start_FIFO_blk[2] | proc_91_TLF_FIFO_blk[2] | proc_91_input_sync_blk[2] | proc_91_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_91_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_91_reg <= proc_dep_vld_vec_91;
        end
    end
    assign in_chan_dep_vld_vec_91[0] = dep_chan_vld_48_91;
    assign in_chan_dep_data_vec_91[122 : 0] = dep_chan_data_48_91;
    assign token_in_vec_91[0] = token_48_91;
    assign in_chan_dep_vld_vec_91[1] = dep_chan_vld_90_91;
    assign in_chan_dep_data_vec_91[245 : 123] = dep_chan_data_90_91;
    assign token_in_vec_91[1] = token_90_91;
    assign in_chan_dep_vld_vec_91[2] = dep_chan_vld_92_91;
    assign in_chan_dep_data_vec_91[368 : 246] = dep_chan_data_92_91;
    assign token_in_vec_91[2] = token_92_91;
    assign dep_chan_vld_91_90 = out_chan_dep_vld_vec_91[0];
    assign dep_chan_data_91_90 = out_chan_dep_data_91;
    assign token_91_90 = token_out_vec_91[0];
    assign dep_chan_vld_91_92 = out_chan_dep_vld_vec_91[1];
    assign dep_chan_data_91_92 = out_chan_dep_data_91;
    assign token_91_92 = token_out_vec_91[1];
    assign dep_chan_vld_91_48 = out_chan_dep_vld_vec_91[2];
    assign dep_chan_data_91_48 = out_chan_dep_data_91;
    assign token_91_48 = token_out_vec_91[2];

    // Process: cout_drain_IO_L1_out_wrapper92_U0
    cnn_hls_deadlock_detect_unit #(123, 92, 3, 3) cnn_hls_deadlock_detect_unit_92 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_92),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_92),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_92),
        .token_in_vec(token_in_vec_92),
        .dl_detect_in(dl_detect_out),
        .origin(origin[92]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_92),
        .out_chan_dep_data(out_chan_dep_data_92),
        .token_out_vec(token_out_vec_92),
        .dl_detect_out(dl_in_vec[92]));

    assign proc_92_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper92_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_92_data_PIPO_blk[0] = 1'b0;
    assign proc_92_start_FIFO_blk[0] = 1'b0;
    assign proc_92_TLF_FIFO_blk[0] = 1'b0;
    assign proc_92_input_sync_blk[0] = 1'b0;
    assign proc_92_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_92[0] = dl_detect_out ? proc_dep_vld_vec_92_reg[0] : (proc_92_data_FIFO_blk[0] | proc_92_data_PIPO_blk[0] | proc_92_start_FIFO_blk[0] | proc_92_TLF_FIFO_blk[0] | proc_92_input_sync_blk[0] | proc_92_output_sync_blk[0]);
    assign proc_92_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper92_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_92_data_PIPO_blk[1] = 1'b0;
    assign proc_92_start_FIFO_blk[1] = 1'b0;
    assign proc_92_TLF_FIFO_blk[1] = 1'b0;
    assign proc_92_input_sync_blk[1] = 1'b0;
    assign proc_92_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_92[1] = dl_detect_out ? proc_dep_vld_vec_92_reg[1] : (proc_92_data_FIFO_blk[1] | proc_92_data_PIPO_blk[1] | proc_92_start_FIFO_blk[1] | proc_92_TLF_FIFO_blk[1] | proc_92_input_sync_blk[1] | proc_92_output_sync_blk[1]);
    assign proc_92_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper92_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_92_data_PIPO_blk[2] = 1'b0;
    assign proc_92_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper92_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper92_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper92_U0_U.if_write);
    assign proc_92_TLF_FIFO_blk[2] = 1'b0;
    assign proc_92_input_sync_blk[2] = 1'b0;
    assign proc_92_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_92[2] = dl_detect_out ? proc_dep_vld_vec_92_reg[2] : (proc_92_data_FIFO_blk[2] | proc_92_data_PIPO_blk[2] | proc_92_start_FIFO_blk[2] | proc_92_TLF_FIFO_blk[2] | proc_92_input_sync_blk[2] | proc_92_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_92_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_92_reg <= proc_dep_vld_vec_92;
        end
    end
    assign in_chan_dep_vld_vec_92[0] = dep_chan_vld_41_92;
    assign in_chan_dep_data_vec_92[122 : 0] = dep_chan_data_41_92;
    assign token_in_vec_92[0] = token_41_92;
    assign in_chan_dep_vld_vec_92[1] = dep_chan_vld_91_92;
    assign in_chan_dep_data_vec_92[245 : 123] = dep_chan_data_91_92;
    assign token_in_vec_92[1] = token_91_92;
    assign in_chan_dep_vld_vec_92[2] = dep_chan_vld_93_92;
    assign in_chan_dep_data_vec_92[368 : 246] = dep_chan_data_93_92;
    assign token_in_vec_92[2] = token_93_92;
    assign dep_chan_vld_92_91 = out_chan_dep_vld_vec_92[0];
    assign dep_chan_data_92_91 = out_chan_dep_data_92;
    assign token_92_91 = token_out_vec_92[0];
    assign dep_chan_vld_92_93 = out_chan_dep_vld_vec_92[1];
    assign dep_chan_data_92_93 = out_chan_dep_data_92;
    assign token_92_93 = token_out_vec_92[1];
    assign dep_chan_vld_92_41 = out_chan_dep_vld_vec_92[2];
    assign dep_chan_data_92_41 = out_chan_dep_data_92;
    assign token_92_41 = token_out_vec_92[2];

    // Process: cout_drain_IO_L1_out_wrapper93_U0
    cnn_hls_deadlock_detect_unit #(123, 93, 3, 3) cnn_hls_deadlock_detect_unit_93 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_93),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_93),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_93),
        .token_in_vec(token_in_vec_93),
        .dl_detect_in(dl_detect_out),
        .origin(origin[93]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_93),
        .out_chan_dep_data(out_chan_dep_data_93),
        .token_out_vec(token_out_vec_93),
        .dl_detect_out(dl_in_vec[93]));

    assign proc_93_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper93_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_93_data_PIPO_blk[0] = 1'b0;
    assign proc_93_start_FIFO_blk[0] = 1'b0;
    assign proc_93_TLF_FIFO_blk[0] = 1'b0;
    assign proc_93_input_sync_blk[0] = 1'b0;
    assign proc_93_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_93[0] = dl_detect_out ? proc_dep_vld_vec_93_reg[0] : (proc_93_data_FIFO_blk[0] | proc_93_data_PIPO_blk[0] | proc_93_start_FIFO_blk[0] | proc_93_TLF_FIFO_blk[0] | proc_93_input_sync_blk[0] | proc_93_output_sync_blk[0]);
    assign proc_93_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper93_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_93_data_PIPO_blk[1] = 1'b0;
    assign proc_93_start_FIFO_blk[1] = 1'b0;
    assign proc_93_TLF_FIFO_blk[1] = 1'b0;
    assign proc_93_input_sync_blk[1] = 1'b0;
    assign proc_93_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_93[1] = dl_detect_out ? proc_dep_vld_vec_93_reg[1] : (proc_93_data_FIFO_blk[1] | proc_93_data_PIPO_blk[1] | proc_93_start_FIFO_blk[1] | proc_93_TLF_FIFO_blk[1] | proc_93_input_sync_blk[1] | proc_93_output_sync_blk[1]);
    assign proc_93_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper93_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_93_data_PIPO_blk[2] = 1'b0;
    assign proc_93_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper93_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper93_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper93_U0_U.if_write);
    assign proc_93_TLF_FIFO_blk[2] = 1'b0;
    assign proc_93_input_sync_blk[2] = 1'b0;
    assign proc_93_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_93[2] = dl_detect_out ? proc_dep_vld_vec_93_reg[2] : (proc_93_data_FIFO_blk[2] | proc_93_data_PIPO_blk[2] | proc_93_start_FIFO_blk[2] | proc_93_TLF_FIFO_blk[2] | proc_93_input_sync_blk[2] | proc_93_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_93_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_93_reg <= proc_dep_vld_vec_93;
        end
    end
    assign in_chan_dep_vld_vec_93[0] = dep_chan_vld_34_93;
    assign in_chan_dep_data_vec_93[122 : 0] = dep_chan_data_34_93;
    assign token_in_vec_93[0] = token_34_93;
    assign in_chan_dep_vld_vec_93[1] = dep_chan_vld_92_93;
    assign in_chan_dep_data_vec_93[245 : 123] = dep_chan_data_92_93;
    assign token_in_vec_93[1] = token_92_93;
    assign in_chan_dep_vld_vec_93[2] = dep_chan_vld_94_93;
    assign in_chan_dep_data_vec_93[368 : 246] = dep_chan_data_94_93;
    assign token_in_vec_93[2] = token_94_93;
    assign dep_chan_vld_93_92 = out_chan_dep_vld_vec_93[0];
    assign dep_chan_data_93_92 = out_chan_dep_data_93;
    assign token_93_92 = token_out_vec_93[0];
    assign dep_chan_vld_93_94 = out_chan_dep_vld_vec_93[1];
    assign dep_chan_data_93_94 = out_chan_dep_data_93;
    assign token_93_94 = token_out_vec_93[1];
    assign dep_chan_vld_93_34 = out_chan_dep_vld_vec_93[2];
    assign dep_chan_data_93_34 = out_chan_dep_data_93;
    assign token_93_34 = token_out_vec_93[2];

    // Process: cout_drain_IO_L1_out_wrapper94_U0
    cnn_hls_deadlock_detect_unit #(123, 94, 3, 3) cnn_hls_deadlock_detect_unit_94 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_94),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_94),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_94),
        .token_in_vec(token_in_vec_94),
        .dl_detect_in(dl_detect_out),
        .origin(origin[94]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_94),
        .out_chan_dep_data(out_chan_dep_data_94),
        .token_out_vec(token_out_vec_94),
        .dl_detect_out(dl_in_vec[94]));

    assign proc_94_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper94_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_94_data_PIPO_blk[0] = 1'b0;
    assign proc_94_start_FIFO_blk[0] = 1'b0;
    assign proc_94_TLF_FIFO_blk[0] = 1'b0;
    assign proc_94_input_sync_blk[0] = 1'b0;
    assign proc_94_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_94[0] = dl_detect_out ? proc_dep_vld_vec_94_reg[0] : (proc_94_data_FIFO_blk[0] | proc_94_data_PIPO_blk[0] | proc_94_start_FIFO_blk[0] | proc_94_TLF_FIFO_blk[0] | proc_94_input_sync_blk[0] | proc_94_output_sync_blk[0]);
    assign proc_94_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper94_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_94_data_PIPO_blk[1] = 1'b0;
    assign proc_94_start_FIFO_blk[1] = 1'b0;
    assign proc_94_TLF_FIFO_blk[1] = 1'b0;
    assign proc_94_input_sync_blk[1] = 1'b0;
    assign proc_94_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_94[1] = dl_detect_out ? proc_dep_vld_vec_94_reg[1] : (proc_94_data_FIFO_blk[1] | proc_94_data_PIPO_blk[1] | proc_94_start_FIFO_blk[1] | proc_94_TLF_FIFO_blk[1] | proc_94_input_sync_blk[1] | proc_94_output_sync_blk[1]);
    assign proc_94_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper94_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_94_data_PIPO_blk[2] = 1'b0;
    assign proc_94_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper94_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper94_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper94_U0_U.if_write);
    assign proc_94_TLF_FIFO_blk[2] = 1'b0;
    assign proc_94_input_sync_blk[2] = 1'b0;
    assign proc_94_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_94[2] = dl_detect_out ? proc_dep_vld_vec_94_reg[2] : (proc_94_data_FIFO_blk[2] | proc_94_data_PIPO_blk[2] | proc_94_start_FIFO_blk[2] | proc_94_TLF_FIFO_blk[2] | proc_94_input_sync_blk[2] | proc_94_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_94_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_94_reg <= proc_dep_vld_vec_94;
        end
    end
    assign in_chan_dep_vld_vec_94[0] = dep_chan_vld_27_94;
    assign in_chan_dep_data_vec_94[122 : 0] = dep_chan_data_27_94;
    assign token_in_vec_94[0] = token_27_94;
    assign in_chan_dep_vld_vec_94[1] = dep_chan_vld_93_94;
    assign in_chan_dep_data_vec_94[245 : 123] = dep_chan_data_93_94;
    assign token_in_vec_94[1] = token_93_94;
    assign in_chan_dep_vld_vec_94[2] = dep_chan_vld_95_94;
    assign in_chan_dep_data_vec_94[368 : 246] = dep_chan_data_95_94;
    assign token_in_vec_94[2] = token_95_94;
    assign dep_chan_vld_94_93 = out_chan_dep_vld_vec_94[0];
    assign dep_chan_data_94_93 = out_chan_dep_data_94;
    assign token_94_93 = token_out_vec_94[0];
    assign dep_chan_vld_94_95 = out_chan_dep_vld_vec_94[1];
    assign dep_chan_data_94_95 = out_chan_dep_data_94;
    assign token_94_95 = token_out_vec_94[1];
    assign dep_chan_vld_94_27 = out_chan_dep_vld_vec_94[2];
    assign dep_chan_data_94_27 = out_chan_dep_data_94;
    assign token_94_27 = token_out_vec_94[2];

    // Process: cout_drain_IO_L1_out_wrapper95_U0
    cnn_hls_deadlock_detect_unit #(123, 95, 3, 3) cnn_hls_deadlock_detect_unit_95 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_95),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_95),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_95),
        .token_in_vec(token_in_vec_95),
        .dl_detect_in(dl_detect_out),
        .origin(origin[95]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_95),
        .out_chan_dep_data(out_chan_dep_data_95),
        .token_out_vec(token_out_vec_95),
        .dl_detect_out(dl_in_vec[95]));

    assign proc_95_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper95_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_95_data_PIPO_blk[0] = 1'b0;
    assign proc_95_start_FIFO_blk[0] = 1'b0;
    assign proc_95_TLF_FIFO_blk[0] = 1'b0;
    assign proc_95_input_sync_blk[0] = 1'b0;
    assign proc_95_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_95[0] = dl_detect_out ? proc_dep_vld_vec_95_reg[0] : (proc_95_data_FIFO_blk[0] | proc_95_data_PIPO_blk[0] | proc_95_start_FIFO_blk[0] | proc_95_TLF_FIFO_blk[0] | proc_95_input_sync_blk[0] | proc_95_output_sync_blk[0]);
    assign proc_95_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper95_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_95_data_PIPO_blk[1] = 1'b0;
    assign proc_95_start_FIFO_blk[1] = 1'b0 | (~start_for_cout_drain_IO_L2_out115_U0_U.if_full_n & cout_drain_IO_L1_out_wrapper95_U0.ap_start & ~cout_drain_IO_L1_out_wrapper95_U0.real_start & (trans_in_cnt_62 == trans_out_cnt_62) & ~start_for_cout_drain_IO_L2_out115_U0_U.if_read);
    assign proc_95_TLF_FIFO_blk[1] = 1'b0;
    assign proc_95_input_sync_blk[1] = 1'b0;
    assign proc_95_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_95[1] = dl_detect_out ? proc_dep_vld_vec_95_reg[1] : (proc_95_data_FIFO_blk[1] | proc_95_data_PIPO_blk[1] | proc_95_start_FIFO_blk[1] | proc_95_TLF_FIFO_blk[1] | proc_95_input_sync_blk[1] | proc_95_output_sync_blk[1]);
    assign proc_95_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper95_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_95_data_PIPO_blk[2] = 1'b0;
    assign proc_95_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper95_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper95_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper95_U0_U.if_write);
    assign proc_95_TLF_FIFO_blk[2] = 1'b0;
    assign proc_95_input_sync_blk[2] = 1'b0;
    assign proc_95_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_95[2] = dl_detect_out ? proc_dep_vld_vec_95_reg[2] : (proc_95_data_FIFO_blk[2] | proc_95_data_PIPO_blk[2] | proc_95_start_FIFO_blk[2] | proc_95_TLF_FIFO_blk[2] | proc_95_input_sync_blk[2] | proc_95_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_95_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_95_reg <= proc_dep_vld_vec_95;
        end
    end
    assign in_chan_dep_vld_vec_95[0] = dep_chan_vld_20_95;
    assign in_chan_dep_data_vec_95[122 : 0] = dep_chan_data_20_95;
    assign token_in_vec_95[0] = token_20_95;
    assign in_chan_dep_vld_vec_95[1] = dep_chan_vld_94_95;
    assign in_chan_dep_data_vec_95[245 : 123] = dep_chan_data_94_95;
    assign token_in_vec_95[1] = token_94_95;
    assign in_chan_dep_vld_vec_95[2] = dep_chan_vld_117_95;
    assign in_chan_dep_data_vec_95[368 : 246] = dep_chan_data_117_95;
    assign token_in_vec_95[2] = token_117_95;
    assign dep_chan_vld_95_94 = out_chan_dep_vld_vec_95[0];
    assign dep_chan_data_95_94 = out_chan_dep_data_95;
    assign token_95_94 = token_out_vec_95[0];
    assign dep_chan_vld_95_117 = out_chan_dep_vld_vec_95[1];
    assign dep_chan_data_95_117 = out_chan_dep_data_95;
    assign token_95_117 = token_out_vec_95[1];
    assign dep_chan_vld_95_20 = out_chan_dep_vld_vec_95[2];
    assign dep_chan_data_95_20 = out_chan_dep_data_95;
    assign token_95_20 = token_out_vec_95[2];

    // Process: cout_drain_IO_L1_out_boundary_wrapper96_U0
    cnn_hls_deadlock_detect_unit #(123, 96, 2, 2) cnn_hls_deadlock_detect_unit_96 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_96),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_96),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_96),
        .token_in_vec(token_in_vec_96),
        .dl_detect_in(dl_detect_out),
        .origin(origin[96]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_96),
        .out_chan_dep_data(out_chan_dep_data_96),
        .token_out_vec(token_out_vec_96),
        .dl_detect_out(dl_in_vec[96]));

    assign proc_96_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_boundary_wrapper96_U0.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_96_data_PIPO_blk[0] = 1'b0;
    assign proc_96_start_FIFO_blk[0] = 1'b0;
    assign proc_96_TLF_FIFO_blk[0] = 1'b0;
    assign proc_96_input_sync_blk[0] = 1'b0;
    assign proc_96_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_96[0] = dl_detect_out ? proc_dep_vld_vec_96_reg[0] : (proc_96_data_FIFO_blk[0] | proc_96_data_PIPO_blk[0] | proc_96_start_FIFO_blk[0] | proc_96_TLF_FIFO_blk[0] | proc_96_input_sync_blk[0] | proc_96_output_sync_blk[0]);
    assign proc_96_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_boundary_wrapper96_U0.fifo_cout_drain_PE_5_0354_blk_n);
    assign proc_96_data_PIPO_blk[1] = 1'b0;
    assign proc_96_start_FIFO_blk[1] = 1'b0 | (~start_for_cout_drain_IO_L1_out_boundary_wrappermb6_U.if_empty_n & cout_drain_IO_L1_out_boundary_wrapper96_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_boundary_wrappermb6_U.if_write);
    assign proc_96_TLF_FIFO_blk[1] = 1'b0;
    assign proc_96_input_sync_blk[1] = 1'b0;
    assign proc_96_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_96[1] = dl_detect_out ? proc_dep_vld_vec_96_reg[1] : (proc_96_data_FIFO_blk[1] | proc_96_data_PIPO_blk[1] | proc_96_start_FIFO_blk[1] | proc_96_TLF_FIFO_blk[1] | proc_96_input_sync_blk[1] | proc_96_output_sync_blk[1]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_96_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_96_reg <= proc_dep_vld_vec_96;
        end
    end
    assign in_chan_dep_vld_vec_96[0] = dep_chan_vld_56_96;
    assign in_chan_dep_data_vec_96[122 : 0] = dep_chan_data_56_96;
    assign token_in_vec_96[0] = token_56_96;
    assign in_chan_dep_vld_vec_96[1] = dep_chan_vld_97_96;
    assign in_chan_dep_data_vec_96[245 : 123] = dep_chan_data_97_96;
    assign token_in_vec_96[1] = token_97_96;
    assign dep_chan_vld_96_97 = out_chan_dep_vld_vec_96[0];
    assign dep_chan_data_96_97 = out_chan_dep_data_96;
    assign token_96_97 = token_out_vec_96[0];
    assign dep_chan_vld_96_56 = out_chan_dep_vld_vec_96[1];
    assign dep_chan_data_96_56 = out_chan_dep_data_96;
    assign token_96_56 = token_out_vec_96[1];

    // Process: cout_drain_IO_L1_out_wrapper97_U0
    cnn_hls_deadlock_detect_unit #(123, 97, 3, 3) cnn_hls_deadlock_detect_unit_97 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_97),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_97),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_97),
        .token_in_vec(token_in_vec_97),
        .dl_detect_in(dl_detect_out),
        .origin(origin[97]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_97),
        .out_chan_dep_data(out_chan_dep_data_97),
        .token_out_vec(token_out_vec_97),
        .dl_detect_out(dl_in_vec[97]));

    assign proc_97_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper97_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_97_data_PIPO_blk[0] = 1'b0;
    assign proc_97_start_FIFO_blk[0] = 1'b0;
    assign proc_97_TLF_FIFO_blk[0] = 1'b0;
    assign proc_97_input_sync_blk[0] = 1'b0;
    assign proc_97_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_97[0] = dl_detect_out ? proc_dep_vld_vec_97_reg[0] : (proc_97_data_FIFO_blk[0] | proc_97_data_PIPO_blk[0] | proc_97_start_FIFO_blk[0] | proc_97_TLF_FIFO_blk[0] | proc_97_input_sync_blk[0] | proc_97_output_sync_blk[0]);
    assign proc_97_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper97_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_97_data_PIPO_blk[1] = 1'b0;
    assign proc_97_start_FIFO_blk[1] = 1'b0;
    assign proc_97_TLF_FIFO_blk[1] = 1'b0;
    assign proc_97_input_sync_blk[1] = 1'b0;
    assign proc_97_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_97[1] = dl_detect_out ? proc_dep_vld_vec_97_reg[1] : (proc_97_data_FIFO_blk[1] | proc_97_data_PIPO_blk[1] | proc_97_start_FIFO_blk[1] | proc_97_TLF_FIFO_blk[1] | proc_97_input_sync_blk[1] | proc_97_output_sync_blk[1]);
    assign proc_97_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper97_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_97_data_PIPO_blk[2] = 1'b0;
    assign proc_97_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper97_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper97_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper97_U0_U.if_write);
    assign proc_97_TLF_FIFO_blk[2] = 1'b0;
    assign proc_97_input_sync_blk[2] = 1'b0;
    assign proc_97_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_97[2] = dl_detect_out ? proc_dep_vld_vec_97_reg[2] : (proc_97_data_FIFO_blk[2] | proc_97_data_PIPO_blk[2] | proc_97_start_FIFO_blk[2] | proc_97_TLF_FIFO_blk[2] | proc_97_input_sync_blk[2] | proc_97_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_97_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_97_reg <= proc_dep_vld_vec_97;
        end
    end
    assign in_chan_dep_vld_vec_97[0] = dep_chan_vld_49_97;
    assign in_chan_dep_data_vec_97[122 : 0] = dep_chan_data_49_97;
    assign token_in_vec_97[0] = token_49_97;
    assign in_chan_dep_vld_vec_97[1] = dep_chan_vld_96_97;
    assign in_chan_dep_data_vec_97[245 : 123] = dep_chan_data_96_97;
    assign token_in_vec_97[1] = token_96_97;
    assign in_chan_dep_vld_vec_97[2] = dep_chan_vld_98_97;
    assign in_chan_dep_data_vec_97[368 : 246] = dep_chan_data_98_97;
    assign token_in_vec_97[2] = token_98_97;
    assign dep_chan_vld_97_96 = out_chan_dep_vld_vec_97[0];
    assign dep_chan_data_97_96 = out_chan_dep_data_97;
    assign token_97_96 = token_out_vec_97[0];
    assign dep_chan_vld_97_98 = out_chan_dep_vld_vec_97[1];
    assign dep_chan_data_97_98 = out_chan_dep_data_97;
    assign token_97_98 = token_out_vec_97[1];
    assign dep_chan_vld_97_49 = out_chan_dep_vld_vec_97[2];
    assign dep_chan_data_97_49 = out_chan_dep_data_97;
    assign token_97_49 = token_out_vec_97[2];

    // Process: cout_drain_IO_L1_out_wrapper98_U0
    cnn_hls_deadlock_detect_unit #(123, 98, 3, 3) cnn_hls_deadlock_detect_unit_98 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_98),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_98),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_98),
        .token_in_vec(token_in_vec_98),
        .dl_detect_in(dl_detect_out),
        .origin(origin[98]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_98),
        .out_chan_dep_data(out_chan_dep_data_98),
        .token_out_vec(token_out_vec_98),
        .dl_detect_out(dl_in_vec[98]));

    assign proc_98_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper98_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_98_data_PIPO_blk[0] = 1'b0;
    assign proc_98_start_FIFO_blk[0] = 1'b0;
    assign proc_98_TLF_FIFO_blk[0] = 1'b0;
    assign proc_98_input_sync_blk[0] = 1'b0;
    assign proc_98_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_98[0] = dl_detect_out ? proc_dep_vld_vec_98_reg[0] : (proc_98_data_FIFO_blk[0] | proc_98_data_PIPO_blk[0] | proc_98_start_FIFO_blk[0] | proc_98_TLF_FIFO_blk[0] | proc_98_input_sync_blk[0] | proc_98_output_sync_blk[0]);
    assign proc_98_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper98_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_98_data_PIPO_blk[1] = 1'b0;
    assign proc_98_start_FIFO_blk[1] = 1'b0;
    assign proc_98_TLF_FIFO_blk[1] = 1'b0;
    assign proc_98_input_sync_blk[1] = 1'b0;
    assign proc_98_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_98[1] = dl_detect_out ? proc_dep_vld_vec_98_reg[1] : (proc_98_data_FIFO_blk[1] | proc_98_data_PIPO_blk[1] | proc_98_start_FIFO_blk[1] | proc_98_TLF_FIFO_blk[1] | proc_98_input_sync_blk[1] | proc_98_output_sync_blk[1]);
    assign proc_98_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper98_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_98_data_PIPO_blk[2] = 1'b0;
    assign proc_98_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper98_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper98_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper98_U0_U.if_write);
    assign proc_98_TLF_FIFO_blk[2] = 1'b0;
    assign proc_98_input_sync_blk[2] = 1'b0;
    assign proc_98_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_98[2] = dl_detect_out ? proc_dep_vld_vec_98_reg[2] : (proc_98_data_FIFO_blk[2] | proc_98_data_PIPO_blk[2] | proc_98_start_FIFO_blk[2] | proc_98_TLF_FIFO_blk[2] | proc_98_input_sync_blk[2] | proc_98_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_98_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_98_reg <= proc_dep_vld_vec_98;
        end
    end
    assign in_chan_dep_vld_vec_98[0] = dep_chan_vld_42_98;
    assign in_chan_dep_data_vec_98[122 : 0] = dep_chan_data_42_98;
    assign token_in_vec_98[0] = token_42_98;
    assign in_chan_dep_vld_vec_98[1] = dep_chan_vld_97_98;
    assign in_chan_dep_data_vec_98[245 : 123] = dep_chan_data_97_98;
    assign token_in_vec_98[1] = token_97_98;
    assign in_chan_dep_vld_vec_98[2] = dep_chan_vld_99_98;
    assign in_chan_dep_data_vec_98[368 : 246] = dep_chan_data_99_98;
    assign token_in_vec_98[2] = token_99_98;
    assign dep_chan_vld_98_97 = out_chan_dep_vld_vec_98[0];
    assign dep_chan_data_98_97 = out_chan_dep_data_98;
    assign token_98_97 = token_out_vec_98[0];
    assign dep_chan_vld_98_99 = out_chan_dep_vld_vec_98[1];
    assign dep_chan_data_98_99 = out_chan_dep_data_98;
    assign token_98_99 = token_out_vec_98[1];
    assign dep_chan_vld_98_42 = out_chan_dep_vld_vec_98[2];
    assign dep_chan_data_98_42 = out_chan_dep_data_98;
    assign token_98_42 = token_out_vec_98[2];

    // Process: cout_drain_IO_L1_out_wrapper99_U0
    cnn_hls_deadlock_detect_unit #(123, 99, 3, 3) cnn_hls_deadlock_detect_unit_99 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_99),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_99),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_99),
        .token_in_vec(token_in_vec_99),
        .dl_detect_in(dl_detect_out),
        .origin(origin[99]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_99),
        .out_chan_dep_data(out_chan_dep_data_99),
        .token_out_vec(token_out_vec_99),
        .dl_detect_out(dl_in_vec[99]));

    assign proc_99_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper99_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_99_data_PIPO_blk[0] = 1'b0;
    assign proc_99_start_FIFO_blk[0] = 1'b0;
    assign proc_99_TLF_FIFO_blk[0] = 1'b0;
    assign proc_99_input_sync_blk[0] = 1'b0;
    assign proc_99_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_99[0] = dl_detect_out ? proc_dep_vld_vec_99_reg[0] : (proc_99_data_FIFO_blk[0] | proc_99_data_PIPO_blk[0] | proc_99_start_FIFO_blk[0] | proc_99_TLF_FIFO_blk[0] | proc_99_input_sync_blk[0] | proc_99_output_sync_blk[0]);
    assign proc_99_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper99_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_99_data_PIPO_blk[1] = 1'b0;
    assign proc_99_start_FIFO_blk[1] = 1'b0;
    assign proc_99_TLF_FIFO_blk[1] = 1'b0;
    assign proc_99_input_sync_blk[1] = 1'b0;
    assign proc_99_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_99[1] = dl_detect_out ? proc_dep_vld_vec_99_reg[1] : (proc_99_data_FIFO_blk[1] | proc_99_data_PIPO_blk[1] | proc_99_start_FIFO_blk[1] | proc_99_TLF_FIFO_blk[1] | proc_99_input_sync_blk[1] | proc_99_output_sync_blk[1]);
    assign proc_99_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper99_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_99_data_PIPO_blk[2] = 1'b0;
    assign proc_99_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper99_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper99_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper99_U0_U.if_write);
    assign proc_99_TLF_FIFO_blk[2] = 1'b0;
    assign proc_99_input_sync_blk[2] = 1'b0;
    assign proc_99_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_99[2] = dl_detect_out ? proc_dep_vld_vec_99_reg[2] : (proc_99_data_FIFO_blk[2] | proc_99_data_PIPO_blk[2] | proc_99_start_FIFO_blk[2] | proc_99_TLF_FIFO_blk[2] | proc_99_input_sync_blk[2] | proc_99_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_99_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_99_reg <= proc_dep_vld_vec_99;
        end
    end
    assign in_chan_dep_vld_vec_99[0] = dep_chan_vld_35_99;
    assign in_chan_dep_data_vec_99[122 : 0] = dep_chan_data_35_99;
    assign token_in_vec_99[0] = token_35_99;
    assign in_chan_dep_vld_vec_99[1] = dep_chan_vld_98_99;
    assign in_chan_dep_data_vec_99[245 : 123] = dep_chan_data_98_99;
    assign token_in_vec_99[1] = token_98_99;
    assign in_chan_dep_vld_vec_99[2] = dep_chan_vld_100_99;
    assign in_chan_dep_data_vec_99[368 : 246] = dep_chan_data_100_99;
    assign token_in_vec_99[2] = token_100_99;
    assign dep_chan_vld_99_98 = out_chan_dep_vld_vec_99[0];
    assign dep_chan_data_99_98 = out_chan_dep_data_99;
    assign token_99_98 = token_out_vec_99[0];
    assign dep_chan_vld_99_100 = out_chan_dep_vld_vec_99[1];
    assign dep_chan_data_99_100 = out_chan_dep_data_99;
    assign token_99_100 = token_out_vec_99[1];
    assign dep_chan_vld_99_35 = out_chan_dep_vld_vec_99[2];
    assign dep_chan_data_99_35 = out_chan_dep_data_99;
    assign token_99_35 = token_out_vec_99[2];

    // Process: cout_drain_IO_L1_out_wrapper100_U0
    cnn_hls_deadlock_detect_unit #(123, 100, 3, 3) cnn_hls_deadlock_detect_unit_100 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_100),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_100),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_100),
        .token_in_vec(token_in_vec_100),
        .dl_detect_in(dl_detect_out),
        .origin(origin[100]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_100),
        .out_chan_dep_data(out_chan_dep_data_100),
        .token_out_vec(token_out_vec_100),
        .dl_detect_out(dl_in_vec[100]));

    assign proc_100_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper100_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_100_data_PIPO_blk[0] = 1'b0;
    assign proc_100_start_FIFO_blk[0] = 1'b0;
    assign proc_100_TLF_FIFO_blk[0] = 1'b0;
    assign proc_100_input_sync_blk[0] = 1'b0;
    assign proc_100_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_100[0] = dl_detect_out ? proc_dep_vld_vec_100_reg[0] : (proc_100_data_FIFO_blk[0] | proc_100_data_PIPO_blk[0] | proc_100_start_FIFO_blk[0] | proc_100_TLF_FIFO_blk[0] | proc_100_input_sync_blk[0] | proc_100_output_sync_blk[0]);
    assign proc_100_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper100_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_100_data_PIPO_blk[1] = 1'b0;
    assign proc_100_start_FIFO_blk[1] = 1'b0;
    assign proc_100_TLF_FIFO_blk[1] = 1'b0;
    assign proc_100_input_sync_blk[1] = 1'b0;
    assign proc_100_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_100[1] = dl_detect_out ? proc_dep_vld_vec_100_reg[1] : (proc_100_data_FIFO_blk[1] | proc_100_data_PIPO_blk[1] | proc_100_start_FIFO_blk[1] | proc_100_TLF_FIFO_blk[1] | proc_100_input_sync_blk[1] | proc_100_output_sync_blk[1]);
    assign proc_100_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper100_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_100_data_PIPO_blk[2] = 1'b0;
    assign proc_100_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper100_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper100_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper100_U0_U.if_write);
    assign proc_100_TLF_FIFO_blk[2] = 1'b0;
    assign proc_100_input_sync_blk[2] = 1'b0;
    assign proc_100_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_100[2] = dl_detect_out ? proc_dep_vld_vec_100_reg[2] : (proc_100_data_FIFO_blk[2] | proc_100_data_PIPO_blk[2] | proc_100_start_FIFO_blk[2] | proc_100_TLF_FIFO_blk[2] | proc_100_input_sync_blk[2] | proc_100_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_100_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_100_reg <= proc_dep_vld_vec_100;
        end
    end
    assign in_chan_dep_vld_vec_100[0] = dep_chan_vld_28_100;
    assign in_chan_dep_data_vec_100[122 : 0] = dep_chan_data_28_100;
    assign token_in_vec_100[0] = token_28_100;
    assign in_chan_dep_vld_vec_100[1] = dep_chan_vld_99_100;
    assign in_chan_dep_data_vec_100[245 : 123] = dep_chan_data_99_100;
    assign token_in_vec_100[1] = token_99_100;
    assign in_chan_dep_vld_vec_100[2] = dep_chan_vld_101_100;
    assign in_chan_dep_data_vec_100[368 : 246] = dep_chan_data_101_100;
    assign token_in_vec_100[2] = token_101_100;
    assign dep_chan_vld_100_99 = out_chan_dep_vld_vec_100[0];
    assign dep_chan_data_100_99 = out_chan_dep_data_100;
    assign token_100_99 = token_out_vec_100[0];
    assign dep_chan_vld_100_101 = out_chan_dep_vld_vec_100[1];
    assign dep_chan_data_100_101 = out_chan_dep_data_100;
    assign token_100_101 = token_out_vec_100[1];
    assign dep_chan_vld_100_28 = out_chan_dep_vld_vec_100[2];
    assign dep_chan_data_100_28 = out_chan_dep_data_100;
    assign token_100_28 = token_out_vec_100[2];

    // Process: cout_drain_IO_L1_out_wrapper101_U0
    cnn_hls_deadlock_detect_unit #(123, 101, 3, 3) cnn_hls_deadlock_detect_unit_101 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_101),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_101),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_101),
        .token_in_vec(token_in_vec_101),
        .dl_detect_in(dl_detect_out),
        .origin(origin[101]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_101),
        .out_chan_dep_data(out_chan_dep_data_101),
        .token_out_vec(token_out_vec_101),
        .dl_detect_out(dl_in_vec[101]));

    assign proc_101_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper101_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_101_data_PIPO_blk[0] = 1'b0;
    assign proc_101_start_FIFO_blk[0] = 1'b0;
    assign proc_101_TLF_FIFO_blk[0] = 1'b0;
    assign proc_101_input_sync_blk[0] = 1'b0;
    assign proc_101_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_101[0] = dl_detect_out ? proc_dep_vld_vec_101_reg[0] : (proc_101_data_FIFO_blk[0] | proc_101_data_PIPO_blk[0] | proc_101_start_FIFO_blk[0] | proc_101_TLF_FIFO_blk[0] | proc_101_input_sync_blk[0] | proc_101_output_sync_blk[0]);
    assign proc_101_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper101_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_101_data_PIPO_blk[1] = 1'b0;
    assign proc_101_start_FIFO_blk[1] = 1'b0 | (~start_for_cout_drain_IO_L2_out114_U0_U.if_full_n & cout_drain_IO_L1_out_wrapper101_U0.ap_start & ~cout_drain_IO_L1_out_wrapper101_U0.real_start & (trans_in_cnt_61 == trans_out_cnt_61) & ~start_for_cout_drain_IO_L2_out114_U0_U.if_read);
    assign proc_101_TLF_FIFO_blk[1] = 1'b0;
    assign proc_101_input_sync_blk[1] = 1'b0;
    assign proc_101_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_101[1] = dl_detect_out ? proc_dep_vld_vec_101_reg[1] : (proc_101_data_FIFO_blk[1] | proc_101_data_PIPO_blk[1] | proc_101_start_FIFO_blk[1] | proc_101_TLF_FIFO_blk[1] | proc_101_input_sync_blk[1] | proc_101_output_sync_blk[1]);
    assign proc_101_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper101_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_101_data_PIPO_blk[2] = 1'b0;
    assign proc_101_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper101_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper101_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper101_U0_U.if_write);
    assign proc_101_TLF_FIFO_blk[2] = 1'b0;
    assign proc_101_input_sync_blk[2] = 1'b0;
    assign proc_101_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_101[2] = dl_detect_out ? proc_dep_vld_vec_101_reg[2] : (proc_101_data_FIFO_blk[2] | proc_101_data_PIPO_blk[2] | proc_101_start_FIFO_blk[2] | proc_101_TLF_FIFO_blk[2] | proc_101_input_sync_blk[2] | proc_101_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_101_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_101_reg <= proc_dep_vld_vec_101;
        end
    end
    assign in_chan_dep_vld_vec_101[0] = dep_chan_vld_21_101;
    assign in_chan_dep_data_vec_101[122 : 0] = dep_chan_data_21_101;
    assign token_in_vec_101[0] = token_21_101;
    assign in_chan_dep_vld_vec_101[1] = dep_chan_vld_100_101;
    assign in_chan_dep_data_vec_101[245 : 123] = dep_chan_data_100_101;
    assign token_in_vec_101[1] = token_100_101;
    assign in_chan_dep_vld_vec_101[2] = dep_chan_vld_116_101;
    assign in_chan_dep_data_vec_101[368 : 246] = dep_chan_data_116_101;
    assign token_in_vec_101[2] = token_116_101;
    assign dep_chan_vld_101_100 = out_chan_dep_vld_vec_101[0];
    assign dep_chan_data_101_100 = out_chan_dep_data_101;
    assign token_101_100 = token_out_vec_101[0];
    assign dep_chan_vld_101_116 = out_chan_dep_vld_vec_101[1];
    assign dep_chan_data_101_116 = out_chan_dep_data_101;
    assign token_101_116 = token_out_vec_101[1];
    assign dep_chan_vld_101_21 = out_chan_dep_vld_vec_101[2];
    assign dep_chan_data_101_21 = out_chan_dep_data_101;
    assign token_101_21 = token_out_vec_101[2];

    // Process: cout_drain_IO_L1_out_boundary_wrapper102_U0
    cnn_hls_deadlock_detect_unit #(123, 102, 2, 2) cnn_hls_deadlock_detect_unit_102 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_102),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_102),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_102),
        .token_in_vec(token_in_vec_102),
        .dl_detect_in(dl_detect_out),
        .origin(origin[102]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_102),
        .out_chan_dep_data(out_chan_dep_data_102),
        .token_out_vec(token_out_vec_102),
        .dl_detect_out(dl_in_vec[102]));

    assign proc_102_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_boundary_wrapper102_U0.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_102_data_PIPO_blk[0] = 1'b0;
    assign proc_102_start_FIFO_blk[0] = 1'b0;
    assign proc_102_TLF_FIFO_blk[0] = 1'b0;
    assign proc_102_input_sync_blk[0] = 1'b0;
    assign proc_102_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_102[0] = dl_detect_out ? proc_dep_vld_vec_102_reg[0] : (proc_102_data_FIFO_blk[0] | proc_102_data_PIPO_blk[0] | proc_102_start_FIFO_blk[0] | proc_102_TLF_FIFO_blk[0] | proc_102_input_sync_blk[0] | proc_102_output_sync_blk[0]);
    assign proc_102_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_boundary_wrapper102_U0.fifo_cout_drain_PE_5_0354_blk_n);
    assign proc_102_data_PIPO_blk[1] = 1'b0;
    assign proc_102_start_FIFO_blk[1] = 1'b0 | (~start_for_cout_drain_IO_L1_out_boundary_wrapperncg_U.if_empty_n & cout_drain_IO_L1_out_boundary_wrapper102_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_boundary_wrapperncg_U.if_write);
    assign proc_102_TLF_FIFO_blk[1] = 1'b0;
    assign proc_102_input_sync_blk[1] = 1'b0;
    assign proc_102_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_102[1] = dl_detect_out ? proc_dep_vld_vec_102_reg[1] : (proc_102_data_FIFO_blk[1] | proc_102_data_PIPO_blk[1] | proc_102_start_FIFO_blk[1] | proc_102_TLF_FIFO_blk[1] | proc_102_input_sync_blk[1] | proc_102_output_sync_blk[1]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_102_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_102_reg <= proc_dep_vld_vec_102;
        end
    end
    assign in_chan_dep_vld_vec_102[0] = dep_chan_vld_57_102;
    assign in_chan_dep_data_vec_102[122 : 0] = dep_chan_data_57_102;
    assign token_in_vec_102[0] = token_57_102;
    assign in_chan_dep_vld_vec_102[1] = dep_chan_vld_103_102;
    assign in_chan_dep_data_vec_102[245 : 123] = dep_chan_data_103_102;
    assign token_in_vec_102[1] = token_103_102;
    assign dep_chan_vld_102_103 = out_chan_dep_vld_vec_102[0];
    assign dep_chan_data_102_103 = out_chan_dep_data_102;
    assign token_102_103 = token_out_vec_102[0];
    assign dep_chan_vld_102_57 = out_chan_dep_vld_vec_102[1];
    assign dep_chan_data_102_57 = out_chan_dep_data_102;
    assign token_102_57 = token_out_vec_102[1];

    // Process: cout_drain_IO_L1_out_wrapper103_U0
    cnn_hls_deadlock_detect_unit #(123, 103, 3, 3) cnn_hls_deadlock_detect_unit_103 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_103),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_103),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_103),
        .token_in_vec(token_in_vec_103),
        .dl_detect_in(dl_detect_out),
        .origin(origin[103]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_103),
        .out_chan_dep_data(out_chan_dep_data_103),
        .token_out_vec(token_out_vec_103),
        .dl_detect_out(dl_in_vec[103]));

    assign proc_103_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper103_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_103_data_PIPO_blk[0] = 1'b0;
    assign proc_103_start_FIFO_blk[0] = 1'b0;
    assign proc_103_TLF_FIFO_blk[0] = 1'b0;
    assign proc_103_input_sync_blk[0] = 1'b0;
    assign proc_103_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_103[0] = dl_detect_out ? proc_dep_vld_vec_103_reg[0] : (proc_103_data_FIFO_blk[0] | proc_103_data_PIPO_blk[0] | proc_103_start_FIFO_blk[0] | proc_103_TLF_FIFO_blk[0] | proc_103_input_sync_blk[0] | proc_103_output_sync_blk[0]);
    assign proc_103_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper103_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_103_data_PIPO_blk[1] = 1'b0;
    assign proc_103_start_FIFO_blk[1] = 1'b0;
    assign proc_103_TLF_FIFO_blk[1] = 1'b0;
    assign proc_103_input_sync_blk[1] = 1'b0;
    assign proc_103_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_103[1] = dl_detect_out ? proc_dep_vld_vec_103_reg[1] : (proc_103_data_FIFO_blk[1] | proc_103_data_PIPO_blk[1] | proc_103_start_FIFO_blk[1] | proc_103_TLF_FIFO_blk[1] | proc_103_input_sync_blk[1] | proc_103_output_sync_blk[1]);
    assign proc_103_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper103_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_103_data_PIPO_blk[2] = 1'b0;
    assign proc_103_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper103_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper103_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper103_U0_U.if_write);
    assign proc_103_TLF_FIFO_blk[2] = 1'b0;
    assign proc_103_input_sync_blk[2] = 1'b0;
    assign proc_103_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_103[2] = dl_detect_out ? proc_dep_vld_vec_103_reg[2] : (proc_103_data_FIFO_blk[2] | proc_103_data_PIPO_blk[2] | proc_103_start_FIFO_blk[2] | proc_103_TLF_FIFO_blk[2] | proc_103_input_sync_blk[2] | proc_103_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_103_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_103_reg <= proc_dep_vld_vec_103;
        end
    end
    assign in_chan_dep_vld_vec_103[0] = dep_chan_vld_50_103;
    assign in_chan_dep_data_vec_103[122 : 0] = dep_chan_data_50_103;
    assign token_in_vec_103[0] = token_50_103;
    assign in_chan_dep_vld_vec_103[1] = dep_chan_vld_102_103;
    assign in_chan_dep_data_vec_103[245 : 123] = dep_chan_data_102_103;
    assign token_in_vec_103[1] = token_102_103;
    assign in_chan_dep_vld_vec_103[2] = dep_chan_vld_104_103;
    assign in_chan_dep_data_vec_103[368 : 246] = dep_chan_data_104_103;
    assign token_in_vec_103[2] = token_104_103;
    assign dep_chan_vld_103_102 = out_chan_dep_vld_vec_103[0];
    assign dep_chan_data_103_102 = out_chan_dep_data_103;
    assign token_103_102 = token_out_vec_103[0];
    assign dep_chan_vld_103_104 = out_chan_dep_vld_vec_103[1];
    assign dep_chan_data_103_104 = out_chan_dep_data_103;
    assign token_103_104 = token_out_vec_103[1];
    assign dep_chan_vld_103_50 = out_chan_dep_vld_vec_103[2];
    assign dep_chan_data_103_50 = out_chan_dep_data_103;
    assign token_103_50 = token_out_vec_103[2];

    // Process: cout_drain_IO_L1_out_wrapper104_U0
    cnn_hls_deadlock_detect_unit #(123, 104, 3, 3) cnn_hls_deadlock_detect_unit_104 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_104),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_104),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_104),
        .token_in_vec(token_in_vec_104),
        .dl_detect_in(dl_detect_out),
        .origin(origin[104]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_104),
        .out_chan_dep_data(out_chan_dep_data_104),
        .token_out_vec(token_out_vec_104),
        .dl_detect_out(dl_in_vec[104]));

    assign proc_104_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper104_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_104_data_PIPO_blk[0] = 1'b0;
    assign proc_104_start_FIFO_blk[0] = 1'b0;
    assign proc_104_TLF_FIFO_blk[0] = 1'b0;
    assign proc_104_input_sync_blk[0] = 1'b0;
    assign proc_104_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_104[0] = dl_detect_out ? proc_dep_vld_vec_104_reg[0] : (proc_104_data_FIFO_blk[0] | proc_104_data_PIPO_blk[0] | proc_104_start_FIFO_blk[0] | proc_104_TLF_FIFO_blk[0] | proc_104_input_sync_blk[0] | proc_104_output_sync_blk[0]);
    assign proc_104_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper104_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_104_data_PIPO_blk[1] = 1'b0;
    assign proc_104_start_FIFO_blk[1] = 1'b0;
    assign proc_104_TLF_FIFO_blk[1] = 1'b0;
    assign proc_104_input_sync_blk[1] = 1'b0;
    assign proc_104_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_104[1] = dl_detect_out ? proc_dep_vld_vec_104_reg[1] : (proc_104_data_FIFO_blk[1] | proc_104_data_PIPO_blk[1] | proc_104_start_FIFO_blk[1] | proc_104_TLF_FIFO_blk[1] | proc_104_input_sync_blk[1] | proc_104_output_sync_blk[1]);
    assign proc_104_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper104_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_104_data_PIPO_blk[2] = 1'b0;
    assign proc_104_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper104_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper104_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper104_U0_U.if_write);
    assign proc_104_TLF_FIFO_blk[2] = 1'b0;
    assign proc_104_input_sync_blk[2] = 1'b0;
    assign proc_104_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_104[2] = dl_detect_out ? proc_dep_vld_vec_104_reg[2] : (proc_104_data_FIFO_blk[2] | proc_104_data_PIPO_blk[2] | proc_104_start_FIFO_blk[2] | proc_104_TLF_FIFO_blk[2] | proc_104_input_sync_blk[2] | proc_104_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_104_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_104_reg <= proc_dep_vld_vec_104;
        end
    end
    assign in_chan_dep_vld_vec_104[0] = dep_chan_vld_43_104;
    assign in_chan_dep_data_vec_104[122 : 0] = dep_chan_data_43_104;
    assign token_in_vec_104[0] = token_43_104;
    assign in_chan_dep_vld_vec_104[1] = dep_chan_vld_103_104;
    assign in_chan_dep_data_vec_104[245 : 123] = dep_chan_data_103_104;
    assign token_in_vec_104[1] = token_103_104;
    assign in_chan_dep_vld_vec_104[2] = dep_chan_vld_105_104;
    assign in_chan_dep_data_vec_104[368 : 246] = dep_chan_data_105_104;
    assign token_in_vec_104[2] = token_105_104;
    assign dep_chan_vld_104_103 = out_chan_dep_vld_vec_104[0];
    assign dep_chan_data_104_103 = out_chan_dep_data_104;
    assign token_104_103 = token_out_vec_104[0];
    assign dep_chan_vld_104_105 = out_chan_dep_vld_vec_104[1];
    assign dep_chan_data_104_105 = out_chan_dep_data_104;
    assign token_104_105 = token_out_vec_104[1];
    assign dep_chan_vld_104_43 = out_chan_dep_vld_vec_104[2];
    assign dep_chan_data_104_43 = out_chan_dep_data_104;
    assign token_104_43 = token_out_vec_104[2];

    // Process: cout_drain_IO_L1_out_wrapper105_U0
    cnn_hls_deadlock_detect_unit #(123, 105, 3, 3) cnn_hls_deadlock_detect_unit_105 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_105),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_105),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_105),
        .token_in_vec(token_in_vec_105),
        .dl_detect_in(dl_detect_out),
        .origin(origin[105]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_105),
        .out_chan_dep_data(out_chan_dep_data_105),
        .token_out_vec(token_out_vec_105),
        .dl_detect_out(dl_in_vec[105]));

    assign proc_105_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper105_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_105_data_PIPO_blk[0] = 1'b0;
    assign proc_105_start_FIFO_blk[0] = 1'b0;
    assign proc_105_TLF_FIFO_blk[0] = 1'b0;
    assign proc_105_input_sync_blk[0] = 1'b0;
    assign proc_105_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_105[0] = dl_detect_out ? proc_dep_vld_vec_105_reg[0] : (proc_105_data_FIFO_blk[0] | proc_105_data_PIPO_blk[0] | proc_105_start_FIFO_blk[0] | proc_105_TLF_FIFO_blk[0] | proc_105_input_sync_blk[0] | proc_105_output_sync_blk[0]);
    assign proc_105_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper105_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_105_data_PIPO_blk[1] = 1'b0;
    assign proc_105_start_FIFO_blk[1] = 1'b0;
    assign proc_105_TLF_FIFO_blk[1] = 1'b0;
    assign proc_105_input_sync_blk[1] = 1'b0;
    assign proc_105_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_105[1] = dl_detect_out ? proc_dep_vld_vec_105_reg[1] : (proc_105_data_FIFO_blk[1] | proc_105_data_PIPO_blk[1] | proc_105_start_FIFO_blk[1] | proc_105_TLF_FIFO_blk[1] | proc_105_input_sync_blk[1] | proc_105_output_sync_blk[1]);
    assign proc_105_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper105_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_105_data_PIPO_blk[2] = 1'b0;
    assign proc_105_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper105_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper105_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper105_U0_U.if_write);
    assign proc_105_TLF_FIFO_blk[2] = 1'b0;
    assign proc_105_input_sync_blk[2] = 1'b0;
    assign proc_105_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_105[2] = dl_detect_out ? proc_dep_vld_vec_105_reg[2] : (proc_105_data_FIFO_blk[2] | proc_105_data_PIPO_blk[2] | proc_105_start_FIFO_blk[2] | proc_105_TLF_FIFO_blk[2] | proc_105_input_sync_blk[2] | proc_105_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_105_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_105_reg <= proc_dep_vld_vec_105;
        end
    end
    assign in_chan_dep_vld_vec_105[0] = dep_chan_vld_36_105;
    assign in_chan_dep_data_vec_105[122 : 0] = dep_chan_data_36_105;
    assign token_in_vec_105[0] = token_36_105;
    assign in_chan_dep_vld_vec_105[1] = dep_chan_vld_104_105;
    assign in_chan_dep_data_vec_105[245 : 123] = dep_chan_data_104_105;
    assign token_in_vec_105[1] = token_104_105;
    assign in_chan_dep_vld_vec_105[2] = dep_chan_vld_106_105;
    assign in_chan_dep_data_vec_105[368 : 246] = dep_chan_data_106_105;
    assign token_in_vec_105[2] = token_106_105;
    assign dep_chan_vld_105_104 = out_chan_dep_vld_vec_105[0];
    assign dep_chan_data_105_104 = out_chan_dep_data_105;
    assign token_105_104 = token_out_vec_105[0];
    assign dep_chan_vld_105_106 = out_chan_dep_vld_vec_105[1];
    assign dep_chan_data_105_106 = out_chan_dep_data_105;
    assign token_105_106 = token_out_vec_105[1];
    assign dep_chan_vld_105_36 = out_chan_dep_vld_vec_105[2];
    assign dep_chan_data_105_36 = out_chan_dep_data_105;
    assign token_105_36 = token_out_vec_105[2];

    // Process: cout_drain_IO_L1_out_wrapper106_U0
    cnn_hls_deadlock_detect_unit #(123, 106, 3, 3) cnn_hls_deadlock_detect_unit_106 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_106),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_106),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_106),
        .token_in_vec(token_in_vec_106),
        .dl_detect_in(dl_detect_out),
        .origin(origin[106]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_106),
        .out_chan_dep_data(out_chan_dep_data_106),
        .token_out_vec(token_out_vec_106),
        .dl_detect_out(dl_in_vec[106]));

    assign proc_106_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper106_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_106_data_PIPO_blk[0] = 1'b0;
    assign proc_106_start_FIFO_blk[0] = 1'b0;
    assign proc_106_TLF_FIFO_blk[0] = 1'b0;
    assign proc_106_input_sync_blk[0] = 1'b0;
    assign proc_106_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_106[0] = dl_detect_out ? proc_dep_vld_vec_106_reg[0] : (proc_106_data_FIFO_blk[0] | proc_106_data_PIPO_blk[0] | proc_106_start_FIFO_blk[0] | proc_106_TLF_FIFO_blk[0] | proc_106_input_sync_blk[0] | proc_106_output_sync_blk[0]);
    assign proc_106_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper106_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_106_data_PIPO_blk[1] = 1'b0;
    assign proc_106_start_FIFO_blk[1] = 1'b0;
    assign proc_106_TLF_FIFO_blk[1] = 1'b0;
    assign proc_106_input_sync_blk[1] = 1'b0;
    assign proc_106_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_106[1] = dl_detect_out ? proc_dep_vld_vec_106_reg[1] : (proc_106_data_FIFO_blk[1] | proc_106_data_PIPO_blk[1] | proc_106_start_FIFO_blk[1] | proc_106_TLF_FIFO_blk[1] | proc_106_input_sync_blk[1] | proc_106_output_sync_blk[1]);
    assign proc_106_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper106_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_106_data_PIPO_blk[2] = 1'b0;
    assign proc_106_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper106_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper106_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper106_U0_U.if_write);
    assign proc_106_TLF_FIFO_blk[2] = 1'b0;
    assign proc_106_input_sync_blk[2] = 1'b0;
    assign proc_106_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_106[2] = dl_detect_out ? proc_dep_vld_vec_106_reg[2] : (proc_106_data_FIFO_blk[2] | proc_106_data_PIPO_blk[2] | proc_106_start_FIFO_blk[2] | proc_106_TLF_FIFO_blk[2] | proc_106_input_sync_blk[2] | proc_106_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_106_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_106_reg <= proc_dep_vld_vec_106;
        end
    end
    assign in_chan_dep_vld_vec_106[0] = dep_chan_vld_29_106;
    assign in_chan_dep_data_vec_106[122 : 0] = dep_chan_data_29_106;
    assign token_in_vec_106[0] = token_29_106;
    assign in_chan_dep_vld_vec_106[1] = dep_chan_vld_105_106;
    assign in_chan_dep_data_vec_106[245 : 123] = dep_chan_data_105_106;
    assign token_in_vec_106[1] = token_105_106;
    assign in_chan_dep_vld_vec_106[2] = dep_chan_vld_107_106;
    assign in_chan_dep_data_vec_106[368 : 246] = dep_chan_data_107_106;
    assign token_in_vec_106[2] = token_107_106;
    assign dep_chan_vld_106_105 = out_chan_dep_vld_vec_106[0];
    assign dep_chan_data_106_105 = out_chan_dep_data_106;
    assign token_106_105 = token_out_vec_106[0];
    assign dep_chan_vld_106_107 = out_chan_dep_vld_vec_106[1];
    assign dep_chan_data_106_107 = out_chan_dep_data_106;
    assign token_106_107 = token_out_vec_106[1];
    assign dep_chan_vld_106_29 = out_chan_dep_vld_vec_106[2];
    assign dep_chan_data_106_29 = out_chan_dep_data_106;
    assign token_106_29 = token_out_vec_106[2];

    // Process: cout_drain_IO_L1_out_wrapper107_U0
    cnn_hls_deadlock_detect_unit #(123, 107, 3, 3) cnn_hls_deadlock_detect_unit_107 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_107),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_107),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_107),
        .token_in_vec(token_in_vec_107),
        .dl_detect_in(dl_detect_out),
        .origin(origin[107]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_107),
        .out_chan_dep_data(out_chan_dep_data_107),
        .token_out_vec(token_out_vec_107),
        .dl_detect_out(dl_in_vec[107]));

    assign proc_107_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper107_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_107_data_PIPO_blk[0] = 1'b0;
    assign proc_107_start_FIFO_blk[0] = 1'b0;
    assign proc_107_TLF_FIFO_blk[0] = 1'b0;
    assign proc_107_input_sync_blk[0] = 1'b0;
    assign proc_107_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_107[0] = dl_detect_out ? proc_dep_vld_vec_107_reg[0] : (proc_107_data_FIFO_blk[0] | proc_107_data_PIPO_blk[0] | proc_107_start_FIFO_blk[0] | proc_107_TLF_FIFO_blk[0] | proc_107_input_sync_blk[0] | proc_107_output_sync_blk[0]);
    assign proc_107_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper107_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_107_data_PIPO_blk[1] = 1'b0;
    assign proc_107_start_FIFO_blk[1] = 1'b0 | (~start_for_cout_drain_IO_L2_out113_U0_U.if_full_n & cout_drain_IO_L1_out_wrapper107_U0.ap_start & ~cout_drain_IO_L1_out_wrapper107_U0.real_start & (trans_in_cnt_60 == trans_out_cnt_60) & ~start_for_cout_drain_IO_L2_out113_U0_U.if_read);
    assign proc_107_TLF_FIFO_blk[1] = 1'b0;
    assign proc_107_input_sync_blk[1] = 1'b0;
    assign proc_107_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_107[1] = dl_detect_out ? proc_dep_vld_vec_107_reg[1] : (proc_107_data_FIFO_blk[1] | proc_107_data_PIPO_blk[1] | proc_107_start_FIFO_blk[1] | proc_107_TLF_FIFO_blk[1] | proc_107_input_sync_blk[1] | proc_107_output_sync_blk[1]);
    assign proc_107_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper107_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_107_data_PIPO_blk[2] = 1'b0;
    assign proc_107_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper107_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper107_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper107_U0_U.if_write);
    assign proc_107_TLF_FIFO_blk[2] = 1'b0;
    assign proc_107_input_sync_blk[2] = 1'b0;
    assign proc_107_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_107[2] = dl_detect_out ? proc_dep_vld_vec_107_reg[2] : (proc_107_data_FIFO_blk[2] | proc_107_data_PIPO_blk[2] | proc_107_start_FIFO_blk[2] | proc_107_TLF_FIFO_blk[2] | proc_107_input_sync_blk[2] | proc_107_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_107_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_107_reg <= proc_dep_vld_vec_107;
        end
    end
    assign in_chan_dep_vld_vec_107[0] = dep_chan_vld_22_107;
    assign in_chan_dep_data_vec_107[122 : 0] = dep_chan_data_22_107;
    assign token_in_vec_107[0] = token_22_107;
    assign in_chan_dep_vld_vec_107[1] = dep_chan_vld_106_107;
    assign in_chan_dep_data_vec_107[245 : 123] = dep_chan_data_106_107;
    assign token_in_vec_107[1] = token_106_107;
    assign in_chan_dep_vld_vec_107[2] = dep_chan_vld_115_107;
    assign in_chan_dep_data_vec_107[368 : 246] = dep_chan_data_115_107;
    assign token_in_vec_107[2] = token_115_107;
    assign dep_chan_vld_107_106 = out_chan_dep_vld_vec_107[0];
    assign dep_chan_data_107_106 = out_chan_dep_data_107;
    assign token_107_106 = token_out_vec_107[0];
    assign dep_chan_vld_107_115 = out_chan_dep_vld_vec_107[1];
    assign dep_chan_data_107_115 = out_chan_dep_data_107;
    assign token_107_115 = token_out_vec_107[1];
    assign dep_chan_vld_107_22 = out_chan_dep_vld_vec_107[2];
    assign dep_chan_data_107_22 = out_chan_dep_data_107;
    assign token_107_22 = token_out_vec_107[2];

    // Process: cout_drain_IO_L1_out_boundary_wrapper_U0
    cnn_hls_deadlock_detect_unit #(123, 108, 2, 2) cnn_hls_deadlock_detect_unit_108 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_108),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_108),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_108),
        .token_in_vec(token_in_vec_108),
        .dl_detect_in(dl_detect_out),
        .origin(origin[108]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_108),
        .out_chan_dep_data(out_chan_dep_data_108),
        .token_out_vec(token_out_vec_108),
        .dl_detect_out(dl_in_vec[108]));

    assign proc_108_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_boundary_wrapper_U0.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_108_data_PIPO_blk[0] = 1'b0;
    assign proc_108_start_FIFO_blk[0] = 1'b0;
    assign proc_108_TLF_FIFO_blk[0] = 1'b0;
    assign proc_108_input_sync_blk[0] = 1'b0;
    assign proc_108_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_108[0] = dl_detect_out ? proc_dep_vld_vec_108_reg[0] : (proc_108_data_FIFO_blk[0] | proc_108_data_PIPO_blk[0] | proc_108_start_FIFO_blk[0] | proc_108_TLF_FIFO_blk[0] | proc_108_input_sync_blk[0] | proc_108_output_sync_blk[0]);
    assign proc_108_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_boundary_wrapper_U0.fifo_cout_drain_PE_5_0354_blk_n);
    assign proc_108_data_PIPO_blk[1] = 1'b0;
    assign proc_108_start_FIFO_blk[1] = 1'b0 | (~start_for_cout_drain_IO_L1_out_boundary_wrapperocq_U.if_empty_n & cout_drain_IO_L1_out_boundary_wrapper_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_boundary_wrapperocq_U.if_write);
    assign proc_108_TLF_FIFO_blk[1] = 1'b0;
    assign proc_108_input_sync_blk[1] = 1'b0;
    assign proc_108_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_108[1] = dl_detect_out ? proc_dep_vld_vec_108_reg[1] : (proc_108_data_FIFO_blk[1] | proc_108_data_PIPO_blk[1] | proc_108_start_FIFO_blk[1] | proc_108_TLF_FIFO_blk[1] | proc_108_input_sync_blk[1] | proc_108_output_sync_blk[1]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_108_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_108_reg <= proc_dep_vld_vec_108;
        end
    end
    assign in_chan_dep_vld_vec_108[0] = dep_chan_vld_58_108;
    assign in_chan_dep_data_vec_108[122 : 0] = dep_chan_data_58_108;
    assign token_in_vec_108[0] = token_58_108;
    assign in_chan_dep_vld_vec_108[1] = dep_chan_vld_109_108;
    assign in_chan_dep_data_vec_108[245 : 123] = dep_chan_data_109_108;
    assign token_in_vec_108[1] = token_109_108;
    assign dep_chan_vld_108_109 = out_chan_dep_vld_vec_108[0];
    assign dep_chan_data_108_109 = out_chan_dep_data_108;
    assign token_108_109 = token_out_vec_108[0];
    assign dep_chan_vld_108_58 = out_chan_dep_vld_vec_108[1];
    assign dep_chan_data_108_58 = out_chan_dep_data_108;
    assign token_108_58 = token_out_vec_108[1];

    // Process: cout_drain_IO_L1_out_wrapper108_U0
    cnn_hls_deadlock_detect_unit #(123, 109, 3, 3) cnn_hls_deadlock_detect_unit_109 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_109),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_109),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_109),
        .token_in_vec(token_in_vec_109),
        .dl_detect_in(dl_detect_out),
        .origin(origin[109]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_109),
        .out_chan_dep_data(out_chan_dep_data_109),
        .token_out_vec(token_out_vec_109),
        .dl_detect_out(dl_in_vec[109]));

    assign proc_109_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper108_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_109_data_PIPO_blk[0] = 1'b0;
    assign proc_109_start_FIFO_blk[0] = 1'b0;
    assign proc_109_TLF_FIFO_blk[0] = 1'b0;
    assign proc_109_input_sync_blk[0] = 1'b0;
    assign proc_109_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_109[0] = dl_detect_out ? proc_dep_vld_vec_109_reg[0] : (proc_109_data_FIFO_blk[0] | proc_109_data_PIPO_blk[0] | proc_109_start_FIFO_blk[0] | proc_109_TLF_FIFO_blk[0] | proc_109_input_sync_blk[0] | proc_109_output_sync_blk[0]);
    assign proc_109_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper108_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_109_data_PIPO_blk[1] = 1'b0;
    assign proc_109_start_FIFO_blk[1] = 1'b0;
    assign proc_109_TLF_FIFO_blk[1] = 1'b0;
    assign proc_109_input_sync_blk[1] = 1'b0;
    assign proc_109_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_109[1] = dl_detect_out ? proc_dep_vld_vec_109_reg[1] : (proc_109_data_FIFO_blk[1] | proc_109_data_PIPO_blk[1] | proc_109_start_FIFO_blk[1] | proc_109_TLF_FIFO_blk[1] | proc_109_input_sync_blk[1] | proc_109_output_sync_blk[1]);
    assign proc_109_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper108_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_109_data_PIPO_blk[2] = 1'b0;
    assign proc_109_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper108_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper108_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper108_U0_U.if_write);
    assign proc_109_TLF_FIFO_blk[2] = 1'b0;
    assign proc_109_input_sync_blk[2] = 1'b0;
    assign proc_109_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_109[2] = dl_detect_out ? proc_dep_vld_vec_109_reg[2] : (proc_109_data_FIFO_blk[2] | proc_109_data_PIPO_blk[2] | proc_109_start_FIFO_blk[2] | proc_109_TLF_FIFO_blk[2] | proc_109_input_sync_blk[2] | proc_109_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_109_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_109_reg <= proc_dep_vld_vec_109;
        end
    end
    assign in_chan_dep_vld_vec_109[0] = dep_chan_vld_51_109;
    assign in_chan_dep_data_vec_109[122 : 0] = dep_chan_data_51_109;
    assign token_in_vec_109[0] = token_51_109;
    assign in_chan_dep_vld_vec_109[1] = dep_chan_vld_108_109;
    assign in_chan_dep_data_vec_109[245 : 123] = dep_chan_data_108_109;
    assign token_in_vec_109[1] = token_108_109;
    assign in_chan_dep_vld_vec_109[2] = dep_chan_vld_110_109;
    assign in_chan_dep_data_vec_109[368 : 246] = dep_chan_data_110_109;
    assign token_in_vec_109[2] = token_110_109;
    assign dep_chan_vld_109_108 = out_chan_dep_vld_vec_109[0];
    assign dep_chan_data_109_108 = out_chan_dep_data_109;
    assign token_109_108 = token_out_vec_109[0];
    assign dep_chan_vld_109_110 = out_chan_dep_vld_vec_109[1];
    assign dep_chan_data_109_110 = out_chan_dep_data_109;
    assign token_109_110 = token_out_vec_109[1];
    assign dep_chan_vld_109_51 = out_chan_dep_vld_vec_109[2];
    assign dep_chan_data_109_51 = out_chan_dep_data_109;
    assign token_109_51 = token_out_vec_109[2];

    // Process: cout_drain_IO_L1_out_wrapper109_U0
    cnn_hls_deadlock_detect_unit #(123, 110, 3, 3) cnn_hls_deadlock_detect_unit_110 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_110),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_110),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_110),
        .token_in_vec(token_in_vec_110),
        .dl_detect_in(dl_detect_out),
        .origin(origin[110]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_110),
        .out_chan_dep_data(out_chan_dep_data_110),
        .token_out_vec(token_out_vec_110),
        .dl_detect_out(dl_in_vec[110]));

    assign proc_110_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper109_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_110_data_PIPO_blk[0] = 1'b0;
    assign proc_110_start_FIFO_blk[0] = 1'b0;
    assign proc_110_TLF_FIFO_blk[0] = 1'b0;
    assign proc_110_input_sync_blk[0] = 1'b0;
    assign proc_110_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_110[0] = dl_detect_out ? proc_dep_vld_vec_110_reg[0] : (proc_110_data_FIFO_blk[0] | proc_110_data_PIPO_blk[0] | proc_110_start_FIFO_blk[0] | proc_110_TLF_FIFO_blk[0] | proc_110_input_sync_blk[0] | proc_110_output_sync_blk[0]);
    assign proc_110_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper109_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_110_data_PIPO_blk[1] = 1'b0;
    assign proc_110_start_FIFO_blk[1] = 1'b0;
    assign proc_110_TLF_FIFO_blk[1] = 1'b0;
    assign proc_110_input_sync_blk[1] = 1'b0;
    assign proc_110_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_110[1] = dl_detect_out ? proc_dep_vld_vec_110_reg[1] : (proc_110_data_FIFO_blk[1] | proc_110_data_PIPO_blk[1] | proc_110_start_FIFO_blk[1] | proc_110_TLF_FIFO_blk[1] | proc_110_input_sync_blk[1] | proc_110_output_sync_blk[1]);
    assign proc_110_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper109_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_110_data_PIPO_blk[2] = 1'b0;
    assign proc_110_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper109_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper109_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper109_U0_U.if_write);
    assign proc_110_TLF_FIFO_blk[2] = 1'b0;
    assign proc_110_input_sync_blk[2] = 1'b0;
    assign proc_110_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_110[2] = dl_detect_out ? proc_dep_vld_vec_110_reg[2] : (proc_110_data_FIFO_blk[2] | proc_110_data_PIPO_blk[2] | proc_110_start_FIFO_blk[2] | proc_110_TLF_FIFO_blk[2] | proc_110_input_sync_blk[2] | proc_110_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_110_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_110_reg <= proc_dep_vld_vec_110;
        end
    end
    assign in_chan_dep_vld_vec_110[0] = dep_chan_vld_44_110;
    assign in_chan_dep_data_vec_110[122 : 0] = dep_chan_data_44_110;
    assign token_in_vec_110[0] = token_44_110;
    assign in_chan_dep_vld_vec_110[1] = dep_chan_vld_109_110;
    assign in_chan_dep_data_vec_110[245 : 123] = dep_chan_data_109_110;
    assign token_in_vec_110[1] = token_109_110;
    assign in_chan_dep_vld_vec_110[2] = dep_chan_vld_111_110;
    assign in_chan_dep_data_vec_110[368 : 246] = dep_chan_data_111_110;
    assign token_in_vec_110[2] = token_111_110;
    assign dep_chan_vld_110_109 = out_chan_dep_vld_vec_110[0];
    assign dep_chan_data_110_109 = out_chan_dep_data_110;
    assign token_110_109 = token_out_vec_110[0];
    assign dep_chan_vld_110_111 = out_chan_dep_vld_vec_110[1];
    assign dep_chan_data_110_111 = out_chan_dep_data_110;
    assign token_110_111 = token_out_vec_110[1];
    assign dep_chan_vld_110_44 = out_chan_dep_vld_vec_110[2];
    assign dep_chan_data_110_44 = out_chan_dep_data_110;
    assign token_110_44 = token_out_vec_110[2];

    // Process: cout_drain_IO_L1_out_wrapper110_U0
    cnn_hls_deadlock_detect_unit #(123, 111, 3, 3) cnn_hls_deadlock_detect_unit_111 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_111),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_111),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_111),
        .token_in_vec(token_in_vec_111),
        .dl_detect_in(dl_detect_out),
        .origin(origin[111]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_111),
        .out_chan_dep_data(out_chan_dep_data_111),
        .token_out_vec(token_out_vec_111),
        .dl_detect_out(dl_in_vec[111]));

    assign proc_111_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper110_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_111_data_PIPO_blk[0] = 1'b0;
    assign proc_111_start_FIFO_blk[0] = 1'b0;
    assign proc_111_TLF_FIFO_blk[0] = 1'b0;
    assign proc_111_input_sync_blk[0] = 1'b0;
    assign proc_111_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_111[0] = dl_detect_out ? proc_dep_vld_vec_111_reg[0] : (proc_111_data_FIFO_blk[0] | proc_111_data_PIPO_blk[0] | proc_111_start_FIFO_blk[0] | proc_111_TLF_FIFO_blk[0] | proc_111_input_sync_blk[0] | proc_111_output_sync_blk[0]);
    assign proc_111_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper110_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_111_data_PIPO_blk[1] = 1'b0;
    assign proc_111_start_FIFO_blk[1] = 1'b0;
    assign proc_111_TLF_FIFO_blk[1] = 1'b0;
    assign proc_111_input_sync_blk[1] = 1'b0;
    assign proc_111_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_111[1] = dl_detect_out ? proc_dep_vld_vec_111_reg[1] : (proc_111_data_FIFO_blk[1] | proc_111_data_PIPO_blk[1] | proc_111_start_FIFO_blk[1] | proc_111_TLF_FIFO_blk[1] | proc_111_input_sync_blk[1] | proc_111_output_sync_blk[1]);
    assign proc_111_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper110_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_111_data_PIPO_blk[2] = 1'b0;
    assign proc_111_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper110_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper110_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper110_U0_U.if_write);
    assign proc_111_TLF_FIFO_blk[2] = 1'b0;
    assign proc_111_input_sync_blk[2] = 1'b0;
    assign proc_111_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_111[2] = dl_detect_out ? proc_dep_vld_vec_111_reg[2] : (proc_111_data_FIFO_blk[2] | proc_111_data_PIPO_blk[2] | proc_111_start_FIFO_blk[2] | proc_111_TLF_FIFO_blk[2] | proc_111_input_sync_blk[2] | proc_111_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_111_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_111_reg <= proc_dep_vld_vec_111;
        end
    end
    assign in_chan_dep_vld_vec_111[0] = dep_chan_vld_37_111;
    assign in_chan_dep_data_vec_111[122 : 0] = dep_chan_data_37_111;
    assign token_in_vec_111[0] = token_37_111;
    assign in_chan_dep_vld_vec_111[1] = dep_chan_vld_110_111;
    assign in_chan_dep_data_vec_111[245 : 123] = dep_chan_data_110_111;
    assign token_in_vec_111[1] = token_110_111;
    assign in_chan_dep_vld_vec_111[2] = dep_chan_vld_112_111;
    assign in_chan_dep_data_vec_111[368 : 246] = dep_chan_data_112_111;
    assign token_in_vec_111[2] = token_112_111;
    assign dep_chan_vld_111_110 = out_chan_dep_vld_vec_111[0];
    assign dep_chan_data_111_110 = out_chan_dep_data_111;
    assign token_111_110 = token_out_vec_111[0];
    assign dep_chan_vld_111_112 = out_chan_dep_vld_vec_111[1];
    assign dep_chan_data_111_112 = out_chan_dep_data_111;
    assign token_111_112 = token_out_vec_111[1];
    assign dep_chan_vld_111_37 = out_chan_dep_vld_vec_111[2];
    assign dep_chan_data_111_37 = out_chan_dep_data_111;
    assign token_111_37 = token_out_vec_111[2];

    // Process: cout_drain_IO_L1_out_wrapper111_U0
    cnn_hls_deadlock_detect_unit #(123, 112, 3, 3) cnn_hls_deadlock_detect_unit_112 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_112),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_112),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_112),
        .token_in_vec(token_in_vec_112),
        .dl_detect_in(dl_detect_out),
        .origin(origin[112]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_112),
        .out_chan_dep_data(out_chan_dep_data_112),
        .token_out_vec(token_out_vec_112),
        .dl_detect_out(dl_in_vec[112]));

    assign proc_112_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper111_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_112_data_PIPO_blk[0] = 1'b0;
    assign proc_112_start_FIFO_blk[0] = 1'b0;
    assign proc_112_TLF_FIFO_blk[0] = 1'b0;
    assign proc_112_input_sync_blk[0] = 1'b0;
    assign proc_112_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_112[0] = dl_detect_out ? proc_dep_vld_vec_112_reg[0] : (proc_112_data_FIFO_blk[0] | proc_112_data_PIPO_blk[0] | proc_112_start_FIFO_blk[0] | proc_112_TLF_FIFO_blk[0] | proc_112_input_sync_blk[0] | proc_112_output_sync_blk[0]);
    assign proc_112_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper111_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_112_data_PIPO_blk[1] = 1'b0;
    assign proc_112_start_FIFO_blk[1] = 1'b0;
    assign proc_112_TLF_FIFO_blk[1] = 1'b0;
    assign proc_112_input_sync_blk[1] = 1'b0;
    assign proc_112_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_112[1] = dl_detect_out ? proc_dep_vld_vec_112_reg[1] : (proc_112_data_FIFO_blk[1] | proc_112_data_PIPO_blk[1] | proc_112_start_FIFO_blk[1] | proc_112_TLF_FIFO_blk[1] | proc_112_input_sync_blk[1] | proc_112_output_sync_blk[1]);
    assign proc_112_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper111_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_112_data_PIPO_blk[2] = 1'b0;
    assign proc_112_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper111_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper111_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper111_U0_U.if_write);
    assign proc_112_TLF_FIFO_blk[2] = 1'b0;
    assign proc_112_input_sync_blk[2] = 1'b0;
    assign proc_112_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_112[2] = dl_detect_out ? proc_dep_vld_vec_112_reg[2] : (proc_112_data_FIFO_blk[2] | proc_112_data_PIPO_blk[2] | proc_112_start_FIFO_blk[2] | proc_112_TLF_FIFO_blk[2] | proc_112_input_sync_blk[2] | proc_112_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_112_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_112_reg <= proc_dep_vld_vec_112;
        end
    end
    assign in_chan_dep_vld_vec_112[0] = dep_chan_vld_30_112;
    assign in_chan_dep_data_vec_112[122 : 0] = dep_chan_data_30_112;
    assign token_in_vec_112[0] = token_30_112;
    assign in_chan_dep_vld_vec_112[1] = dep_chan_vld_111_112;
    assign in_chan_dep_data_vec_112[245 : 123] = dep_chan_data_111_112;
    assign token_in_vec_112[1] = token_111_112;
    assign in_chan_dep_vld_vec_112[2] = dep_chan_vld_113_112;
    assign in_chan_dep_data_vec_112[368 : 246] = dep_chan_data_113_112;
    assign token_in_vec_112[2] = token_113_112;
    assign dep_chan_vld_112_111 = out_chan_dep_vld_vec_112[0];
    assign dep_chan_data_112_111 = out_chan_dep_data_112;
    assign token_112_111 = token_out_vec_112[0];
    assign dep_chan_vld_112_113 = out_chan_dep_vld_vec_112[1];
    assign dep_chan_data_112_113 = out_chan_dep_data_112;
    assign token_112_113 = token_out_vec_112[1];
    assign dep_chan_vld_112_30 = out_chan_dep_vld_vec_112[2];
    assign dep_chan_data_112_30 = out_chan_dep_data_112;
    assign token_112_30 = token_out_vec_112[2];

    // Process: cout_drain_IO_L1_out_wrapper112_U0
    cnn_hls_deadlock_detect_unit #(123, 113, 3, 3) cnn_hls_deadlock_detect_unit_113 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_113),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_113),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_113),
        .token_in_vec(token_in_vec_113),
        .dl_detect_in(dl_detect_out),
        .origin(origin[113]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_113),
        .out_chan_dep_data(out_chan_dep_data_113),
        .token_out_vec(token_out_vec_113),
        .dl_detect_out(dl_in_vec[113]));

    assign proc_113_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L1_out_wrapper112_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_5444_blk_n);
    assign proc_113_data_PIPO_blk[0] = 1'b0;
    assign proc_113_start_FIFO_blk[0] = 1'b0;
    assign proc_113_TLF_FIFO_blk[0] = 1'b0;
    assign proc_113_input_sync_blk[0] = 1'b0;
    assign proc_113_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_113[0] = dl_detect_out ? proc_dep_vld_vec_113_reg[0] : (proc_113_data_FIFO_blk[0] | proc_113_data_PIPO_blk[0] | proc_113_start_FIFO_blk[0] | proc_113_TLF_FIFO_blk[0] | proc_113_input_sync_blk[0] | proc_113_output_sync_blk[0]);
    assign proc_113_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L1_out_wrapper112_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_cout_drain_IO_L1_out_0_4443_blk_n);
    assign proc_113_data_PIPO_blk[1] = 1'b0;
    assign proc_113_start_FIFO_blk[1] = 1'b0 | (~start_for_cout_drain_IO_L2_out_boundary_U0_U.if_full_n & cout_drain_IO_L1_out_wrapper112_U0.ap_start & ~cout_drain_IO_L1_out_wrapper112_U0.real_start & (trans_in_cnt_59 == trans_out_cnt_59) & ~start_for_cout_drain_IO_L2_out_boundary_U0_U.if_read);
    assign proc_113_TLF_FIFO_blk[1] = 1'b0;
    assign proc_113_input_sync_blk[1] = 1'b0;
    assign proc_113_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_113[1] = dl_detect_out ? proc_dep_vld_vec_113_reg[1] : (proc_113_data_FIFO_blk[1] | proc_113_data_PIPO_blk[1] | proc_113_start_FIFO_blk[1] | proc_113_TLF_FIFO_blk[1] | proc_113_input_sync_blk[1] | proc_113_output_sync_blk[1]);
    assign proc_113_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L1_out_wrapper112_U0.grp_cout_drain_IO_L1_out_fu_26.fifo_cout_drain_PE_4_0353_blk_n);
    assign proc_113_data_PIPO_blk[2] = 1'b0;
    assign proc_113_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L1_out_wrapper112_U0_U.if_empty_n & cout_drain_IO_L1_out_wrapper112_U0.ap_idle & ~start_for_cout_drain_IO_L1_out_wrapper112_U0_U.if_write);
    assign proc_113_TLF_FIFO_blk[2] = 1'b0;
    assign proc_113_input_sync_blk[2] = 1'b0;
    assign proc_113_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_113[2] = dl_detect_out ? proc_dep_vld_vec_113_reg[2] : (proc_113_data_FIFO_blk[2] | proc_113_data_PIPO_blk[2] | proc_113_start_FIFO_blk[2] | proc_113_TLF_FIFO_blk[2] | proc_113_input_sync_blk[2] | proc_113_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_113_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_113_reg <= proc_dep_vld_vec_113;
        end
    end
    assign in_chan_dep_vld_vec_113[0] = dep_chan_vld_23_113;
    assign in_chan_dep_data_vec_113[122 : 0] = dep_chan_data_23_113;
    assign token_in_vec_113[0] = token_23_113;
    assign in_chan_dep_vld_vec_113[1] = dep_chan_vld_112_113;
    assign in_chan_dep_data_vec_113[245 : 123] = dep_chan_data_112_113;
    assign token_in_vec_113[1] = token_112_113;
    assign in_chan_dep_vld_vec_113[2] = dep_chan_vld_114_113;
    assign in_chan_dep_data_vec_113[368 : 246] = dep_chan_data_114_113;
    assign token_in_vec_113[2] = token_114_113;
    assign dep_chan_vld_113_112 = out_chan_dep_vld_vec_113[0];
    assign dep_chan_data_113_112 = out_chan_dep_data_113;
    assign token_113_112 = token_out_vec_113[0];
    assign dep_chan_vld_113_114 = out_chan_dep_vld_vec_113[1];
    assign dep_chan_data_113_114 = out_chan_dep_data_113;
    assign token_113_114 = token_out_vec_113[1];
    assign dep_chan_vld_113_23 = out_chan_dep_vld_vec_113[2];
    assign dep_chan_data_113_23 = out_chan_dep_data_113;
    assign token_113_23 = token_out_vec_113[2];

    // Process: cout_drain_IO_L2_out_boundary_U0
    cnn_hls_deadlock_detect_unit #(123, 114, 2, 2) cnn_hls_deadlock_detect_unit_114 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_114),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_114),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_114),
        .token_in_vec(token_in_vec_114),
        .dl_detect_in(dl_detect_out),
        .origin(origin[114]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_114),
        .out_chan_dep_data(out_chan_dep_data_114),
        .token_out_vec(token_out_vec_114),
        .dl_detect_out(dl_in_vec[114]));

    assign proc_114_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L2_out_boundary_U0.fifo_cout_drain_cout_drain_IO_L2_out_6487_blk_n);
    assign proc_114_data_PIPO_blk[0] = 1'b0;
    assign proc_114_start_FIFO_blk[0] = 1'b0;
    assign proc_114_TLF_FIFO_blk[0] = 1'b0;
    assign proc_114_input_sync_blk[0] = 1'b0;
    assign proc_114_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_114[0] = dl_detect_out ? proc_dep_vld_vec_114_reg[0] : (proc_114_data_FIFO_blk[0] | proc_114_data_PIPO_blk[0] | proc_114_start_FIFO_blk[0] | proc_114_TLF_FIFO_blk[0] | proc_114_input_sync_blk[0] | proc_114_output_sync_blk[0]);
    assign proc_114_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L2_out_boundary_U0.fifo_cout_drain_cout_drain_IO_L1_out_6_0475_blk_n);
    assign proc_114_data_PIPO_blk[1] = 1'b0;
    assign proc_114_start_FIFO_blk[1] = 1'b0 | (~start_for_cout_drain_IO_L2_out_boundary_U0_U.if_empty_n & cout_drain_IO_L2_out_boundary_U0.ap_idle & ~start_for_cout_drain_IO_L2_out_boundary_U0_U.if_write);
    assign proc_114_TLF_FIFO_blk[1] = 1'b0;
    assign proc_114_input_sync_blk[1] = 1'b0;
    assign proc_114_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_114[1] = dl_detect_out ? proc_dep_vld_vec_114_reg[1] : (proc_114_data_FIFO_blk[1] | proc_114_data_PIPO_blk[1] | proc_114_start_FIFO_blk[1] | proc_114_TLF_FIFO_blk[1] | proc_114_input_sync_blk[1] | proc_114_output_sync_blk[1]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_114_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_114_reg <= proc_dep_vld_vec_114;
        end
    end
    assign in_chan_dep_vld_vec_114[0] = dep_chan_vld_113_114;
    assign in_chan_dep_data_vec_114[122 : 0] = dep_chan_data_113_114;
    assign token_in_vec_114[0] = token_113_114;
    assign in_chan_dep_vld_vec_114[1] = dep_chan_vld_115_114;
    assign in_chan_dep_data_vec_114[245 : 123] = dep_chan_data_115_114;
    assign token_in_vec_114[1] = token_115_114;
    assign dep_chan_vld_114_115 = out_chan_dep_vld_vec_114[0];
    assign dep_chan_data_114_115 = out_chan_dep_data_114;
    assign token_114_115 = token_out_vec_114[0];
    assign dep_chan_vld_114_113 = out_chan_dep_vld_vec_114[1];
    assign dep_chan_data_114_113 = out_chan_dep_data_114;
    assign token_114_113 = token_out_vec_114[1];

    // Process: cout_drain_IO_L2_out113_U0
    cnn_hls_deadlock_detect_unit #(123, 115, 3, 3) cnn_hls_deadlock_detect_unit_115 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_115),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_115),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_115),
        .token_in_vec(token_in_vec_115),
        .dl_detect_in(dl_detect_out),
        .origin(origin[115]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_115),
        .out_chan_dep_data(out_chan_dep_data_115),
        .token_out_vec(token_out_vec_115),
        .dl_detect_out(dl_in_vec[115]));

    assign proc_115_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L2_out113_U0.fifo_cout_drain_in_blk_n);
    assign proc_115_data_PIPO_blk[0] = 1'b0;
    assign proc_115_start_FIFO_blk[0] = 1'b0;
    assign proc_115_TLF_FIFO_blk[0] = 1'b0;
    assign proc_115_input_sync_blk[0] = 1'b0;
    assign proc_115_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_115[0] = dl_detect_out ? proc_dep_vld_vec_115_reg[0] : (proc_115_data_FIFO_blk[0] | proc_115_data_PIPO_blk[0] | proc_115_start_FIFO_blk[0] | proc_115_TLF_FIFO_blk[0] | proc_115_input_sync_blk[0] | proc_115_output_sync_blk[0]);
    assign proc_115_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L2_out113_U0.fifo_cout_drain_out_blk_n);
    assign proc_115_data_PIPO_blk[1] = 1'b0;
    assign proc_115_start_FIFO_blk[1] = 1'b0;
    assign proc_115_TLF_FIFO_blk[1] = 1'b0;
    assign proc_115_input_sync_blk[1] = 1'b0;
    assign proc_115_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_115[1] = dl_detect_out ? proc_dep_vld_vec_115_reg[1] : (proc_115_data_FIFO_blk[1] | proc_115_data_PIPO_blk[1] | proc_115_start_FIFO_blk[1] | proc_115_TLF_FIFO_blk[1] | proc_115_input_sync_blk[1] | proc_115_output_sync_blk[1]);
    assign proc_115_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L2_out113_U0.fifo_cout_drain_local_in_blk_n);
    assign proc_115_data_PIPO_blk[2] = 1'b0;
    assign proc_115_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L2_out113_U0_U.if_empty_n & cout_drain_IO_L2_out113_U0.ap_idle & ~start_for_cout_drain_IO_L2_out113_U0_U.if_write);
    assign proc_115_TLF_FIFO_blk[2] = 1'b0;
    assign proc_115_input_sync_blk[2] = 1'b0;
    assign proc_115_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_115[2] = dl_detect_out ? proc_dep_vld_vec_115_reg[2] : (proc_115_data_FIFO_blk[2] | proc_115_data_PIPO_blk[2] | proc_115_start_FIFO_blk[2] | proc_115_TLF_FIFO_blk[2] | proc_115_input_sync_blk[2] | proc_115_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_115_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_115_reg <= proc_dep_vld_vec_115;
        end
    end
    assign in_chan_dep_vld_vec_115[0] = dep_chan_vld_107_115;
    assign in_chan_dep_data_vec_115[122 : 0] = dep_chan_data_107_115;
    assign token_in_vec_115[0] = token_107_115;
    assign in_chan_dep_vld_vec_115[1] = dep_chan_vld_114_115;
    assign in_chan_dep_data_vec_115[245 : 123] = dep_chan_data_114_115;
    assign token_in_vec_115[1] = token_114_115;
    assign in_chan_dep_vld_vec_115[2] = dep_chan_vld_116_115;
    assign in_chan_dep_data_vec_115[368 : 246] = dep_chan_data_116_115;
    assign token_in_vec_115[2] = token_116_115;
    assign dep_chan_vld_115_114 = out_chan_dep_vld_vec_115[0];
    assign dep_chan_data_115_114 = out_chan_dep_data_115;
    assign token_115_114 = token_out_vec_115[0];
    assign dep_chan_vld_115_116 = out_chan_dep_vld_vec_115[1];
    assign dep_chan_data_115_116 = out_chan_dep_data_115;
    assign token_115_116 = token_out_vec_115[1];
    assign dep_chan_vld_115_107 = out_chan_dep_vld_vec_115[2];
    assign dep_chan_data_115_107 = out_chan_dep_data_115;
    assign token_115_107 = token_out_vec_115[2];

    // Process: cout_drain_IO_L2_out114_U0
    cnn_hls_deadlock_detect_unit #(123, 116, 3, 3) cnn_hls_deadlock_detect_unit_116 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_116),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_116),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_116),
        .token_in_vec(token_in_vec_116),
        .dl_detect_in(dl_detect_out),
        .origin(origin[116]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_116),
        .out_chan_dep_data(out_chan_dep_data_116),
        .token_out_vec(token_out_vec_116),
        .dl_detect_out(dl_in_vec[116]));

    assign proc_116_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L2_out114_U0.fifo_cout_drain_in_blk_n);
    assign proc_116_data_PIPO_blk[0] = 1'b0;
    assign proc_116_start_FIFO_blk[0] = 1'b0;
    assign proc_116_TLF_FIFO_blk[0] = 1'b0;
    assign proc_116_input_sync_blk[0] = 1'b0;
    assign proc_116_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_116[0] = dl_detect_out ? proc_dep_vld_vec_116_reg[0] : (proc_116_data_FIFO_blk[0] | proc_116_data_PIPO_blk[0] | proc_116_start_FIFO_blk[0] | proc_116_TLF_FIFO_blk[0] | proc_116_input_sync_blk[0] | proc_116_output_sync_blk[0]);
    assign proc_116_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L2_out114_U0.fifo_cout_drain_out_blk_n);
    assign proc_116_data_PIPO_blk[1] = 1'b0;
    assign proc_116_start_FIFO_blk[1] = 1'b0;
    assign proc_116_TLF_FIFO_blk[1] = 1'b0;
    assign proc_116_input_sync_blk[1] = 1'b0;
    assign proc_116_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_116[1] = dl_detect_out ? proc_dep_vld_vec_116_reg[1] : (proc_116_data_FIFO_blk[1] | proc_116_data_PIPO_blk[1] | proc_116_start_FIFO_blk[1] | proc_116_TLF_FIFO_blk[1] | proc_116_input_sync_blk[1] | proc_116_output_sync_blk[1]);
    assign proc_116_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L2_out114_U0.fifo_cout_drain_local_in_blk_n);
    assign proc_116_data_PIPO_blk[2] = 1'b0;
    assign proc_116_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L2_out114_U0_U.if_empty_n & cout_drain_IO_L2_out114_U0.ap_idle & ~start_for_cout_drain_IO_L2_out114_U0_U.if_write);
    assign proc_116_TLF_FIFO_blk[2] = 1'b0;
    assign proc_116_input_sync_blk[2] = 1'b0;
    assign proc_116_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_116[2] = dl_detect_out ? proc_dep_vld_vec_116_reg[2] : (proc_116_data_FIFO_blk[2] | proc_116_data_PIPO_blk[2] | proc_116_start_FIFO_blk[2] | proc_116_TLF_FIFO_blk[2] | proc_116_input_sync_blk[2] | proc_116_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_116_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_116_reg <= proc_dep_vld_vec_116;
        end
    end
    assign in_chan_dep_vld_vec_116[0] = dep_chan_vld_101_116;
    assign in_chan_dep_data_vec_116[122 : 0] = dep_chan_data_101_116;
    assign token_in_vec_116[0] = token_101_116;
    assign in_chan_dep_vld_vec_116[1] = dep_chan_vld_115_116;
    assign in_chan_dep_data_vec_116[245 : 123] = dep_chan_data_115_116;
    assign token_in_vec_116[1] = token_115_116;
    assign in_chan_dep_vld_vec_116[2] = dep_chan_vld_117_116;
    assign in_chan_dep_data_vec_116[368 : 246] = dep_chan_data_117_116;
    assign token_in_vec_116[2] = token_117_116;
    assign dep_chan_vld_116_115 = out_chan_dep_vld_vec_116[0];
    assign dep_chan_data_116_115 = out_chan_dep_data_116;
    assign token_116_115 = token_out_vec_116[0];
    assign dep_chan_vld_116_117 = out_chan_dep_vld_vec_116[1];
    assign dep_chan_data_116_117 = out_chan_dep_data_116;
    assign token_116_117 = token_out_vec_116[1];
    assign dep_chan_vld_116_101 = out_chan_dep_vld_vec_116[2];
    assign dep_chan_data_116_101 = out_chan_dep_data_116;
    assign token_116_101 = token_out_vec_116[2];

    // Process: cout_drain_IO_L2_out115_U0
    cnn_hls_deadlock_detect_unit #(123, 117, 3, 3) cnn_hls_deadlock_detect_unit_117 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_117),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_117),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_117),
        .token_in_vec(token_in_vec_117),
        .dl_detect_in(dl_detect_out),
        .origin(origin[117]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_117),
        .out_chan_dep_data(out_chan_dep_data_117),
        .token_out_vec(token_out_vec_117),
        .dl_detect_out(dl_in_vec[117]));

    assign proc_117_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L2_out115_U0.fifo_cout_drain_in_blk_n);
    assign proc_117_data_PIPO_blk[0] = 1'b0;
    assign proc_117_start_FIFO_blk[0] = 1'b0;
    assign proc_117_TLF_FIFO_blk[0] = 1'b0;
    assign proc_117_input_sync_blk[0] = 1'b0;
    assign proc_117_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_117[0] = dl_detect_out ? proc_dep_vld_vec_117_reg[0] : (proc_117_data_FIFO_blk[0] | proc_117_data_PIPO_blk[0] | proc_117_start_FIFO_blk[0] | proc_117_TLF_FIFO_blk[0] | proc_117_input_sync_blk[0] | proc_117_output_sync_blk[0]);
    assign proc_117_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L2_out115_U0.fifo_cout_drain_out_blk_n);
    assign proc_117_data_PIPO_blk[1] = 1'b0;
    assign proc_117_start_FIFO_blk[1] = 1'b0;
    assign proc_117_TLF_FIFO_blk[1] = 1'b0;
    assign proc_117_input_sync_blk[1] = 1'b0;
    assign proc_117_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_117[1] = dl_detect_out ? proc_dep_vld_vec_117_reg[1] : (proc_117_data_FIFO_blk[1] | proc_117_data_PIPO_blk[1] | proc_117_start_FIFO_blk[1] | proc_117_TLF_FIFO_blk[1] | proc_117_input_sync_blk[1] | proc_117_output_sync_blk[1]);
    assign proc_117_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L2_out115_U0.fifo_cout_drain_local_in_blk_n);
    assign proc_117_data_PIPO_blk[2] = 1'b0;
    assign proc_117_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L2_out115_U0_U.if_empty_n & cout_drain_IO_L2_out115_U0.ap_idle & ~start_for_cout_drain_IO_L2_out115_U0_U.if_write);
    assign proc_117_TLF_FIFO_blk[2] = 1'b0;
    assign proc_117_input_sync_blk[2] = 1'b0;
    assign proc_117_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_117[2] = dl_detect_out ? proc_dep_vld_vec_117_reg[2] : (proc_117_data_FIFO_blk[2] | proc_117_data_PIPO_blk[2] | proc_117_start_FIFO_blk[2] | proc_117_TLF_FIFO_blk[2] | proc_117_input_sync_blk[2] | proc_117_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_117_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_117_reg <= proc_dep_vld_vec_117;
        end
    end
    assign in_chan_dep_vld_vec_117[0] = dep_chan_vld_95_117;
    assign in_chan_dep_data_vec_117[122 : 0] = dep_chan_data_95_117;
    assign token_in_vec_117[0] = token_95_117;
    assign in_chan_dep_vld_vec_117[1] = dep_chan_vld_116_117;
    assign in_chan_dep_data_vec_117[245 : 123] = dep_chan_data_116_117;
    assign token_in_vec_117[1] = token_116_117;
    assign in_chan_dep_vld_vec_117[2] = dep_chan_vld_118_117;
    assign in_chan_dep_data_vec_117[368 : 246] = dep_chan_data_118_117;
    assign token_in_vec_117[2] = token_118_117;
    assign dep_chan_vld_117_116 = out_chan_dep_vld_vec_117[0];
    assign dep_chan_data_117_116 = out_chan_dep_data_117;
    assign token_117_116 = token_out_vec_117[0];
    assign dep_chan_vld_117_118 = out_chan_dep_vld_vec_117[1];
    assign dep_chan_data_117_118 = out_chan_dep_data_117;
    assign token_117_118 = token_out_vec_117[1];
    assign dep_chan_vld_117_95 = out_chan_dep_vld_vec_117[2];
    assign dep_chan_data_117_95 = out_chan_dep_data_117;
    assign token_117_95 = token_out_vec_117[2];

    // Process: cout_drain_IO_L2_out116_U0
    cnn_hls_deadlock_detect_unit #(123, 118, 3, 3) cnn_hls_deadlock_detect_unit_118 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_118),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_118),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_118),
        .token_in_vec(token_in_vec_118),
        .dl_detect_in(dl_detect_out),
        .origin(origin[118]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_118),
        .out_chan_dep_data(out_chan_dep_data_118),
        .token_out_vec(token_out_vec_118),
        .dl_detect_out(dl_in_vec[118]));

    assign proc_118_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L2_out116_U0.fifo_cout_drain_in_blk_n);
    assign proc_118_data_PIPO_blk[0] = 1'b0;
    assign proc_118_start_FIFO_blk[0] = 1'b0;
    assign proc_118_TLF_FIFO_blk[0] = 1'b0;
    assign proc_118_input_sync_blk[0] = 1'b0;
    assign proc_118_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_118[0] = dl_detect_out ? proc_dep_vld_vec_118_reg[0] : (proc_118_data_FIFO_blk[0] | proc_118_data_PIPO_blk[0] | proc_118_start_FIFO_blk[0] | proc_118_TLF_FIFO_blk[0] | proc_118_input_sync_blk[0] | proc_118_output_sync_blk[0]);
    assign proc_118_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L2_out116_U0.fifo_cout_drain_out_blk_n);
    assign proc_118_data_PIPO_blk[1] = 1'b0;
    assign proc_118_start_FIFO_blk[1] = 1'b0;
    assign proc_118_TLF_FIFO_blk[1] = 1'b0;
    assign proc_118_input_sync_blk[1] = 1'b0;
    assign proc_118_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_118[1] = dl_detect_out ? proc_dep_vld_vec_118_reg[1] : (proc_118_data_FIFO_blk[1] | proc_118_data_PIPO_blk[1] | proc_118_start_FIFO_blk[1] | proc_118_TLF_FIFO_blk[1] | proc_118_input_sync_blk[1] | proc_118_output_sync_blk[1]);
    assign proc_118_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L2_out116_U0.fifo_cout_drain_local_in_blk_n);
    assign proc_118_data_PIPO_blk[2] = 1'b0;
    assign proc_118_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L2_out116_U0_U.if_empty_n & cout_drain_IO_L2_out116_U0.ap_idle & ~start_for_cout_drain_IO_L2_out116_U0_U.if_write);
    assign proc_118_TLF_FIFO_blk[2] = 1'b0;
    assign proc_118_input_sync_blk[2] = 1'b0;
    assign proc_118_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_118[2] = dl_detect_out ? proc_dep_vld_vec_118_reg[2] : (proc_118_data_FIFO_blk[2] | proc_118_data_PIPO_blk[2] | proc_118_start_FIFO_blk[2] | proc_118_TLF_FIFO_blk[2] | proc_118_input_sync_blk[2] | proc_118_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_118_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_118_reg <= proc_dep_vld_vec_118;
        end
    end
    assign in_chan_dep_vld_vec_118[0] = dep_chan_vld_89_118;
    assign in_chan_dep_data_vec_118[122 : 0] = dep_chan_data_89_118;
    assign token_in_vec_118[0] = token_89_118;
    assign in_chan_dep_vld_vec_118[1] = dep_chan_vld_117_118;
    assign in_chan_dep_data_vec_118[245 : 123] = dep_chan_data_117_118;
    assign token_in_vec_118[1] = token_117_118;
    assign in_chan_dep_vld_vec_118[2] = dep_chan_vld_119_118;
    assign in_chan_dep_data_vec_118[368 : 246] = dep_chan_data_119_118;
    assign token_in_vec_118[2] = token_119_118;
    assign dep_chan_vld_118_117 = out_chan_dep_vld_vec_118[0];
    assign dep_chan_data_118_117 = out_chan_dep_data_118;
    assign token_118_117 = token_out_vec_118[0];
    assign dep_chan_vld_118_119 = out_chan_dep_vld_vec_118[1];
    assign dep_chan_data_118_119 = out_chan_dep_data_118;
    assign token_118_119 = token_out_vec_118[1];
    assign dep_chan_vld_118_89 = out_chan_dep_vld_vec_118[2];
    assign dep_chan_data_118_89 = out_chan_dep_data_118;
    assign token_118_89 = token_out_vec_118[2];

    // Process: cout_drain_IO_L2_out117_U0
    cnn_hls_deadlock_detect_unit #(123, 119, 3, 3) cnn_hls_deadlock_detect_unit_119 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_119),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_119),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_119),
        .token_in_vec(token_in_vec_119),
        .dl_detect_in(dl_detect_out),
        .origin(origin[119]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_119),
        .out_chan_dep_data(out_chan_dep_data_119),
        .token_out_vec(token_out_vec_119),
        .dl_detect_out(dl_in_vec[119]));

    assign proc_119_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L2_out117_U0.fifo_cout_drain_in_blk_n);
    assign proc_119_data_PIPO_blk[0] = 1'b0;
    assign proc_119_start_FIFO_blk[0] = 1'b0;
    assign proc_119_TLF_FIFO_blk[0] = 1'b0;
    assign proc_119_input_sync_blk[0] = 1'b0;
    assign proc_119_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_119[0] = dl_detect_out ? proc_dep_vld_vec_119_reg[0] : (proc_119_data_FIFO_blk[0] | proc_119_data_PIPO_blk[0] | proc_119_start_FIFO_blk[0] | proc_119_TLF_FIFO_blk[0] | proc_119_input_sync_blk[0] | proc_119_output_sync_blk[0]);
    assign proc_119_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L2_out117_U0.fifo_cout_drain_out_blk_n);
    assign proc_119_data_PIPO_blk[1] = 1'b0;
    assign proc_119_start_FIFO_blk[1] = 1'b0;
    assign proc_119_TLF_FIFO_blk[1] = 1'b0;
    assign proc_119_input_sync_blk[1] = 1'b0;
    assign proc_119_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_119[1] = dl_detect_out ? proc_dep_vld_vec_119_reg[1] : (proc_119_data_FIFO_blk[1] | proc_119_data_PIPO_blk[1] | proc_119_start_FIFO_blk[1] | proc_119_TLF_FIFO_blk[1] | proc_119_input_sync_blk[1] | proc_119_output_sync_blk[1]);
    assign proc_119_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L2_out117_U0.fifo_cout_drain_local_in_blk_n);
    assign proc_119_data_PIPO_blk[2] = 1'b0;
    assign proc_119_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L2_out117_U0_U.if_empty_n & cout_drain_IO_L2_out117_U0.ap_idle & ~start_for_cout_drain_IO_L2_out117_U0_U.if_write);
    assign proc_119_TLF_FIFO_blk[2] = 1'b0;
    assign proc_119_input_sync_blk[2] = 1'b0;
    assign proc_119_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_119[2] = dl_detect_out ? proc_dep_vld_vec_119_reg[2] : (proc_119_data_FIFO_blk[2] | proc_119_data_PIPO_blk[2] | proc_119_start_FIFO_blk[2] | proc_119_TLF_FIFO_blk[2] | proc_119_input_sync_blk[2] | proc_119_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_119_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_119_reg <= proc_dep_vld_vec_119;
        end
    end
    assign in_chan_dep_vld_vec_119[0] = dep_chan_vld_83_119;
    assign in_chan_dep_data_vec_119[122 : 0] = dep_chan_data_83_119;
    assign token_in_vec_119[0] = token_83_119;
    assign in_chan_dep_vld_vec_119[1] = dep_chan_vld_118_119;
    assign in_chan_dep_data_vec_119[245 : 123] = dep_chan_data_118_119;
    assign token_in_vec_119[1] = token_118_119;
    assign in_chan_dep_vld_vec_119[2] = dep_chan_vld_120_119;
    assign in_chan_dep_data_vec_119[368 : 246] = dep_chan_data_120_119;
    assign token_in_vec_119[2] = token_120_119;
    assign dep_chan_vld_119_118 = out_chan_dep_vld_vec_119[0];
    assign dep_chan_data_119_118 = out_chan_dep_data_119;
    assign token_119_118 = token_out_vec_119[0];
    assign dep_chan_vld_119_120 = out_chan_dep_vld_vec_119[1];
    assign dep_chan_data_119_120 = out_chan_dep_data_119;
    assign token_119_120 = token_out_vec_119[1];
    assign dep_chan_vld_119_83 = out_chan_dep_vld_vec_119[2];
    assign dep_chan_data_119_83 = out_chan_dep_data_119;
    assign token_119_83 = token_out_vec_119[2];

    // Process: cout_drain_IO_L2_out118_U0
    cnn_hls_deadlock_detect_unit #(123, 120, 3, 3) cnn_hls_deadlock_detect_unit_120 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_120),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_120),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_120),
        .token_in_vec(token_in_vec_120),
        .dl_detect_in(dl_detect_out),
        .origin(origin[120]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_120),
        .out_chan_dep_data(out_chan_dep_data_120),
        .token_out_vec(token_out_vec_120),
        .dl_detect_out(dl_in_vec[120]));

    assign proc_120_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L2_out118_U0.fifo_cout_drain_in_blk_n);
    assign proc_120_data_PIPO_blk[0] = 1'b0;
    assign proc_120_start_FIFO_blk[0] = 1'b0;
    assign proc_120_TLF_FIFO_blk[0] = 1'b0;
    assign proc_120_input_sync_blk[0] = 1'b0;
    assign proc_120_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_120[0] = dl_detect_out ? proc_dep_vld_vec_120_reg[0] : (proc_120_data_FIFO_blk[0] | proc_120_data_PIPO_blk[0] | proc_120_start_FIFO_blk[0] | proc_120_TLF_FIFO_blk[0] | proc_120_input_sync_blk[0] | proc_120_output_sync_blk[0]);
    assign proc_120_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L2_out118_U0.fifo_cout_drain_out_blk_n);
    assign proc_120_data_PIPO_blk[1] = 1'b0;
    assign proc_120_start_FIFO_blk[1] = 1'b0 | (~start_for_cout_drain_IO_L3_out_U0_U.if_full_n & cout_drain_IO_L2_out118_U0.ap_start & ~cout_drain_IO_L2_out118_U0.real_start & (trans_in_cnt_66 == trans_out_cnt_66) & ~start_for_cout_drain_IO_L3_out_U0_U.if_read);
    assign proc_120_TLF_FIFO_blk[1] = 1'b0;
    assign proc_120_input_sync_blk[1] = 1'b0;
    assign proc_120_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_120[1] = dl_detect_out ? proc_dep_vld_vec_120_reg[1] : (proc_120_data_FIFO_blk[1] | proc_120_data_PIPO_blk[1] | proc_120_start_FIFO_blk[1] | proc_120_TLF_FIFO_blk[1] | proc_120_input_sync_blk[1] | proc_120_output_sync_blk[1]);
    assign proc_120_data_FIFO_blk[2] = 1'b0 | (~cout_drain_IO_L2_out118_U0.fifo_cout_drain_local_in_blk_n);
    assign proc_120_data_PIPO_blk[2] = 1'b0;
    assign proc_120_start_FIFO_blk[2] = 1'b0 | (~start_for_cout_drain_IO_L2_out118_U0_U.if_empty_n & cout_drain_IO_L2_out118_U0.ap_idle & ~start_for_cout_drain_IO_L2_out118_U0_U.if_write);
    assign proc_120_TLF_FIFO_blk[2] = 1'b0;
    assign proc_120_input_sync_blk[2] = 1'b0;
    assign proc_120_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_120[2] = dl_detect_out ? proc_dep_vld_vec_120_reg[2] : (proc_120_data_FIFO_blk[2] | proc_120_data_PIPO_blk[2] | proc_120_start_FIFO_blk[2] | proc_120_TLF_FIFO_blk[2] | proc_120_input_sync_blk[2] | proc_120_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_120_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_120_reg <= proc_dep_vld_vec_120;
        end
    end
    assign in_chan_dep_vld_vec_120[0] = dep_chan_vld_77_120;
    assign in_chan_dep_data_vec_120[122 : 0] = dep_chan_data_77_120;
    assign token_in_vec_120[0] = token_77_120;
    assign in_chan_dep_vld_vec_120[1] = dep_chan_vld_119_120;
    assign in_chan_dep_data_vec_120[245 : 123] = dep_chan_data_119_120;
    assign token_in_vec_120[1] = token_119_120;
    assign in_chan_dep_vld_vec_120[2] = dep_chan_vld_121_120;
    assign in_chan_dep_data_vec_120[368 : 246] = dep_chan_data_121_120;
    assign token_in_vec_120[2] = token_121_120;
    assign dep_chan_vld_120_119 = out_chan_dep_vld_vec_120[0];
    assign dep_chan_data_120_119 = out_chan_dep_data_120;
    assign token_120_119 = token_out_vec_120[0];
    assign dep_chan_vld_120_121 = out_chan_dep_vld_vec_120[1];
    assign dep_chan_data_120_121 = out_chan_dep_data_120;
    assign token_120_121 = token_out_vec_120[1];
    assign dep_chan_vld_120_77 = out_chan_dep_vld_vec_120[2];
    assign dep_chan_data_120_77 = out_chan_dep_data_120;
    assign token_120_77 = token_out_vec_120[2];

    // Process: cout_drain_IO_L3_out_U0
    cnn_hls_deadlock_detect_unit #(123, 121, 2, 2) cnn_hls_deadlock_detect_unit_121 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_121),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_121),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_121),
        .token_in_vec(token_in_vec_121),
        .dl_detect_in(dl_detect_out),
        .origin(origin[121]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_121),
        .out_chan_dep_data(out_chan_dep_data_121),
        .token_out_vec(token_out_vec_121),
        .dl_detect_out(dl_in_vec[121]));

    assign proc_121_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L3_out_U0.fifo_cout_drain_out_blk_n);
    assign proc_121_data_PIPO_blk[0] = 1'b0;
    assign proc_121_start_FIFO_blk[0] = 1'b0 | (~start_for_cout_drain_IO_L3_out_serialize_U0_U.if_full_n & cout_drain_IO_L3_out_U0.ap_start & ~cout_drain_IO_L3_out_U0.real_start & (trans_in_cnt_67 == trans_out_cnt_67) & ~start_for_cout_drain_IO_L3_out_serialize_U0_U.if_read);
    assign proc_121_TLF_FIFO_blk[0] = 1'b0;
    assign proc_121_input_sync_blk[0] = 1'b0;
    assign proc_121_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_121[0] = dl_detect_out ? proc_dep_vld_vec_121_reg[0] : (proc_121_data_FIFO_blk[0] | proc_121_data_PIPO_blk[0] | proc_121_start_FIFO_blk[0] | proc_121_TLF_FIFO_blk[0] | proc_121_input_sync_blk[0] | proc_121_output_sync_blk[0]);
    assign proc_121_data_FIFO_blk[1] = 1'b0 | (~cout_drain_IO_L3_out_U0.fifo_cout_drain_local_in_blk_n);
    assign proc_121_data_PIPO_blk[1] = 1'b0;
    assign proc_121_start_FIFO_blk[1] = 1'b0 | (~start_for_cout_drain_IO_L3_out_U0_U.if_empty_n & cout_drain_IO_L3_out_U0.ap_idle & ~start_for_cout_drain_IO_L3_out_U0_U.if_write);
    assign proc_121_TLF_FIFO_blk[1] = 1'b0;
    assign proc_121_input_sync_blk[1] = 1'b0;
    assign proc_121_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_121[1] = dl_detect_out ? proc_dep_vld_vec_121_reg[1] : (proc_121_data_FIFO_blk[1] | proc_121_data_PIPO_blk[1] | proc_121_start_FIFO_blk[1] | proc_121_TLF_FIFO_blk[1] | proc_121_input_sync_blk[1] | proc_121_output_sync_blk[1]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_121_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_121_reg <= proc_dep_vld_vec_121;
        end
    end
    assign in_chan_dep_vld_vec_121[0] = dep_chan_vld_120_121;
    assign in_chan_dep_data_vec_121[122 : 0] = dep_chan_data_120_121;
    assign token_in_vec_121[0] = token_120_121;
    assign in_chan_dep_vld_vec_121[1] = dep_chan_vld_122_121;
    assign in_chan_dep_data_vec_121[245 : 123] = dep_chan_data_122_121;
    assign token_in_vec_121[1] = token_122_121;
    assign dep_chan_vld_121_122 = out_chan_dep_vld_vec_121[0];
    assign dep_chan_data_121_122 = out_chan_dep_data_121;
    assign token_121_122 = token_out_vec_121[0];
    assign dep_chan_vld_121_120 = out_chan_dep_vld_vec_121[1];
    assign dep_chan_data_121_120 = out_chan_dep_data_121;
    assign token_121_120 = token_out_vec_121[1];

    // Process: cout_drain_IO_L3_out_serialize_U0
    cnn_hls_deadlock_detect_unit #(123, 122, 14, 14) cnn_hls_deadlock_detect_unit_122 (
        .reset(reset),
        .clock(clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_122),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_122),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_122),
        .token_in_vec(token_in_vec_122),
        .dl_detect_in(dl_detect_out),
        .origin(origin[122]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_122),
        .out_chan_dep_data(out_chan_dep_data_122),
        .token_out_vec(token_out_vec_122),
        .dl_detect_out(dl_in_vec[122]));

    assign proc_122_data_FIFO_blk[0] = 1'b0 | (~cout_drain_IO_L3_out_serialize_U0.fifo_cout_drain_local_in_blk_n);
    assign proc_122_data_PIPO_blk[0] = 1'b0;
    assign proc_122_start_FIFO_blk[0] = 1'b0 | (~start_for_cout_drain_IO_L3_out_serialize_U0_U.if_empty_n & cout_drain_IO_L3_out_serialize_U0.ap_idle & ~start_for_cout_drain_IO_L3_out_serialize_U0_U.if_write);
    assign proc_122_TLF_FIFO_blk[0] = 1'b0;
    assign proc_122_input_sync_blk[0] = 1'b0;
    assign proc_122_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_122[0] = dl_detect_out ? proc_dep_vld_vec_122_reg[0] : (proc_122_data_FIFO_blk[0] | proc_122_data_PIPO_blk[0] | proc_122_start_FIFO_blk[0] | proc_122_TLF_FIFO_blk[0] | proc_122_input_sync_blk[0] | proc_122_output_sync_blk[0]);
    assign proc_122_data_FIFO_blk[1] = 1'b0;
    assign proc_122_data_PIPO_blk[1] = 1'b0;
    assign proc_122_start_FIFO_blk[1] = 1'b0;
    assign proc_122_TLF_FIFO_blk[1] = 1'b0;
    assign proc_122_input_sync_blk[1] = 1'b0;
    assign proc_122_output_sync_blk[1] = 1'b0 | (ap_done_reg_13 & cout_drain_IO_L3_out_serialize_U0.ap_done & ~cin_PE_dummy_in61_U0.ap_done);
    assign proc_dep_vld_vec_122[1] = dl_detect_out ? proc_dep_vld_vec_122_reg[1] : (proc_122_data_FIFO_blk[1] | proc_122_data_PIPO_blk[1] | proc_122_start_FIFO_blk[1] | proc_122_TLF_FIFO_blk[1] | proc_122_input_sync_blk[1] | proc_122_output_sync_blk[1]);
    assign proc_122_data_FIFO_blk[2] = 1'b0;
    assign proc_122_data_PIPO_blk[2] = 1'b0;
    assign proc_122_start_FIFO_blk[2] = 1'b0;
    assign proc_122_TLF_FIFO_blk[2] = 1'b0;
    assign proc_122_input_sync_blk[2] = 1'b0;
    assign proc_122_output_sync_blk[2] = 1'b0 | (ap_done_reg_13 & cout_drain_IO_L3_out_serialize_U0.ap_done & ~cin_PE_dummy_in62_U0.ap_done);
    assign proc_dep_vld_vec_122[2] = dl_detect_out ? proc_dep_vld_vec_122_reg[2] : (proc_122_data_FIFO_blk[2] | proc_122_data_PIPO_blk[2] | proc_122_start_FIFO_blk[2] | proc_122_TLF_FIFO_blk[2] | proc_122_input_sync_blk[2] | proc_122_output_sync_blk[2]);
    assign proc_122_data_FIFO_blk[3] = 1'b0;
    assign proc_122_data_PIPO_blk[3] = 1'b0;
    assign proc_122_start_FIFO_blk[3] = 1'b0;
    assign proc_122_TLF_FIFO_blk[3] = 1'b0;
    assign proc_122_input_sync_blk[3] = 1'b0;
    assign proc_122_output_sync_blk[3] = 1'b0 | (ap_done_reg_13 & cout_drain_IO_L3_out_serialize_U0.ap_done & ~cin_PE_dummy_in63_U0.ap_done);
    assign proc_dep_vld_vec_122[3] = dl_detect_out ? proc_dep_vld_vec_122_reg[3] : (proc_122_data_FIFO_blk[3] | proc_122_data_PIPO_blk[3] | proc_122_start_FIFO_blk[3] | proc_122_TLF_FIFO_blk[3] | proc_122_input_sync_blk[3] | proc_122_output_sync_blk[3]);
    assign proc_122_data_FIFO_blk[4] = 1'b0;
    assign proc_122_data_PIPO_blk[4] = 1'b0;
    assign proc_122_start_FIFO_blk[4] = 1'b0;
    assign proc_122_TLF_FIFO_blk[4] = 1'b0;
    assign proc_122_input_sync_blk[4] = 1'b0;
    assign proc_122_output_sync_blk[4] = 1'b0 | (ap_done_reg_13 & cout_drain_IO_L3_out_serialize_U0.ap_done & ~cin_PE_dummy_in64_U0.ap_done);
    assign proc_dep_vld_vec_122[4] = dl_detect_out ? proc_dep_vld_vec_122_reg[4] : (proc_122_data_FIFO_blk[4] | proc_122_data_PIPO_blk[4] | proc_122_start_FIFO_blk[4] | proc_122_TLF_FIFO_blk[4] | proc_122_input_sync_blk[4] | proc_122_output_sync_blk[4]);
    assign proc_122_data_FIFO_blk[5] = 1'b0;
    assign proc_122_data_PIPO_blk[5] = 1'b0;
    assign proc_122_start_FIFO_blk[5] = 1'b0;
    assign proc_122_TLF_FIFO_blk[5] = 1'b0;
    assign proc_122_input_sync_blk[5] = 1'b0;
    assign proc_122_output_sync_blk[5] = 1'b0 | (ap_done_reg_13 & cout_drain_IO_L3_out_serialize_U0.ap_done & ~cin_PE_dummy_in65_U0.ap_done);
    assign proc_dep_vld_vec_122[5] = dl_detect_out ? proc_dep_vld_vec_122_reg[5] : (proc_122_data_FIFO_blk[5] | proc_122_data_PIPO_blk[5] | proc_122_start_FIFO_blk[5] | proc_122_TLF_FIFO_blk[5] | proc_122_input_sync_blk[5] | proc_122_output_sync_blk[5]);
    assign proc_122_data_FIFO_blk[6] = 1'b0;
    assign proc_122_data_PIPO_blk[6] = 1'b0;
    assign proc_122_start_FIFO_blk[6] = 1'b0;
    assign proc_122_TLF_FIFO_blk[6] = 1'b0;
    assign proc_122_input_sync_blk[6] = 1'b0;
    assign proc_122_output_sync_blk[6] = 1'b0 | (ap_done_reg_13 & cout_drain_IO_L3_out_serialize_U0.ap_done & ~cin_PE_dummy_in66_U0.ap_done);
    assign proc_dep_vld_vec_122[6] = dl_detect_out ? proc_dep_vld_vec_122_reg[6] : (proc_122_data_FIFO_blk[6] | proc_122_data_PIPO_blk[6] | proc_122_start_FIFO_blk[6] | proc_122_TLF_FIFO_blk[6] | proc_122_input_sync_blk[6] | proc_122_output_sync_blk[6]);
    assign proc_122_data_FIFO_blk[7] = 1'b0;
    assign proc_122_data_PIPO_blk[7] = 1'b0;
    assign proc_122_start_FIFO_blk[7] = 1'b0;
    assign proc_122_TLF_FIFO_blk[7] = 1'b0;
    assign proc_122_input_sync_blk[7] = 1'b0;
    assign proc_122_output_sync_blk[7] = 1'b0 | (ap_done_reg_13 & cout_drain_IO_L3_out_serialize_U0.ap_done & ~cin_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_122[7] = dl_detect_out ? proc_dep_vld_vec_122_reg[7] : (proc_122_data_FIFO_blk[7] | proc_122_data_PIPO_blk[7] | proc_122_start_FIFO_blk[7] | proc_122_TLF_FIFO_blk[7] | proc_122_input_sync_blk[7] | proc_122_output_sync_blk[7]);
    assign proc_122_data_FIFO_blk[8] = 1'b0;
    assign proc_122_data_PIPO_blk[8] = 1'b0;
    assign proc_122_start_FIFO_blk[8] = 1'b0;
    assign proc_122_TLF_FIFO_blk[8] = 1'b0;
    assign proc_122_input_sync_blk[8] = 1'b0;
    assign proc_122_output_sync_blk[8] = 1'b0 | (ap_done_reg_13 & cout_drain_IO_L3_out_serialize_U0.ap_done & ~w_PE_dummy_in67_U0.ap_done);
    assign proc_dep_vld_vec_122[8] = dl_detect_out ? proc_dep_vld_vec_122_reg[8] : (proc_122_data_FIFO_blk[8] | proc_122_data_PIPO_blk[8] | proc_122_start_FIFO_blk[8] | proc_122_TLF_FIFO_blk[8] | proc_122_input_sync_blk[8] | proc_122_output_sync_blk[8]);
    assign proc_122_data_FIFO_blk[9] = 1'b0;
    assign proc_122_data_PIPO_blk[9] = 1'b0;
    assign proc_122_start_FIFO_blk[9] = 1'b0;
    assign proc_122_TLF_FIFO_blk[9] = 1'b0;
    assign proc_122_input_sync_blk[9] = 1'b0;
    assign proc_122_output_sync_blk[9] = 1'b0 | (ap_done_reg_13 & cout_drain_IO_L3_out_serialize_U0.ap_done & ~w_PE_dummy_in68_U0.ap_done);
    assign proc_dep_vld_vec_122[9] = dl_detect_out ? proc_dep_vld_vec_122_reg[9] : (proc_122_data_FIFO_blk[9] | proc_122_data_PIPO_blk[9] | proc_122_start_FIFO_blk[9] | proc_122_TLF_FIFO_blk[9] | proc_122_input_sync_blk[9] | proc_122_output_sync_blk[9]);
    assign proc_122_data_FIFO_blk[10] = 1'b0;
    assign proc_122_data_PIPO_blk[10] = 1'b0;
    assign proc_122_start_FIFO_blk[10] = 1'b0;
    assign proc_122_TLF_FIFO_blk[10] = 1'b0;
    assign proc_122_input_sync_blk[10] = 1'b0;
    assign proc_122_output_sync_blk[10] = 1'b0 | (ap_done_reg_13 & cout_drain_IO_L3_out_serialize_U0.ap_done & ~w_PE_dummy_in69_U0.ap_done);
    assign proc_dep_vld_vec_122[10] = dl_detect_out ? proc_dep_vld_vec_122_reg[10] : (proc_122_data_FIFO_blk[10] | proc_122_data_PIPO_blk[10] | proc_122_start_FIFO_blk[10] | proc_122_TLF_FIFO_blk[10] | proc_122_input_sync_blk[10] | proc_122_output_sync_blk[10]);
    assign proc_122_data_FIFO_blk[11] = 1'b0;
    assign proc_122_data_PIPO_blk[11] = 1'b0;
    assign proc_122_start_FIFO_blk[11] = 1'b0;
    assign proc_122_TLF_FIFO_blk[11] = 1'b0;
    assign proc_122_input_sync_blk[11] = 1'b0;
    assign proc_122_output_sync_blk[11] = 1'b0 | (ap_done_reg_13 & cout_drain_IO_L3_out_serialize_U0.ap_done & ~w_PE_dummy_in70_U0.ap_done);
    assign proc_dep_vld_vec_122[11] = dl_detect_out ? proc_dep_vld_vec_122_reg[11] : (proc_122_data_FIFO_blk[11] | proc_122_data_PIPO_blk[11] | proc_122_start_FIFO_blk[11] | proc_122_TLF_FIFO_blk[11] | proc_122_input_sync_blk[11] | proc_122_output_sync_blk[11]);
    assign proc_122_data_FIFO_blk[12] = 1'b0;
    assign proc_122_data_PIPO_blk[12] = 1'b0;
    assign proc_122_start_FIFO_blk[12] = 1'b0;
    assign proc_122_TLF_FIFO_blk[12] = 1'b0;
    assign proc_122_input_sync_blk[12] = 1'b0;
    assign proc_122_output_sync_blk[12] = 1'b0 | (ap_done_reg_13 & cout_drain_IO_L3_out_serialize_U0.ap_done & ~w_PE_dummy_in71_U0.ap_done);
    assign proc_dep_vld_vec_122[12] = dl_detect_out ? proc_dep_vld_vec_122_reg[12] : (proc_122_data_FIFO_blk[12] | proc_122_data_PIPO_blk[12] | proc_122_start_FIFO_blk[12] | proc_122_TLF_FIFO_blk[12] | proc_122_input_sync_blk[12] | proc_122_output_sync_blk[12]);
    assign proc_122_data_FIFO_blk[13] = 1'b0;
    assign proc_122_data_PIPO_blk[13] = 1'b0;
    assign proc_122_start_FIFO_blk[13] = 1'b0;
    assign proc_122_TLF_FIFO_blk[13] = 1'b0;
    assign proc_122_input_sync_blk[13] = 1'b0;
    assign proc_122_output_sync_blk[13] = 1'b0 | (ap_done_reg_13 & cout_drain_IO_L3_out_serialize_U0.ap_done & ~w_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_122[13] = dl_detect_out ? proc_dep_vld_vec_122_reg[13] : (proc_122_data_FIFO_blk[13] | proc_122_data_PIPO_blk[13] | proc_122_start_FIFO_blk[13] | proc_122_TLF_FIFO_blk[13] | proc_122_input_sync_blk[13] | proc_122_output_sync_blk[13]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_122_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_122_reg <= proc_dep_vld_vec_122;
        end
    end
    assign in_chan_dep_vld_vec_122[0] = dep_chan_vld_59_122;
    assign in_chan_dep_data_vec_122[122 : 0] = dep_chan_data_59_122;
    assign token_in_vec_122[0] = token_59_122;
    assign in_chan_dep_vld_vec_122[1] = dep_chan_vld_60_122;
    assign in_chan_dep_data_vec_122[245 : 123] = dep_chan_data_60_122;
    assign token_in_vec_122[1] = token_60_122;
    assign in_chan_dep_vld_vec_122[2] = dep_chan_vld_61_122;
    assign in_chan_dep_data_vec_122[368 : 246] = dep_chan_data_61_122;
    assign token_in_vec_122[2] = token_61_122;
    assign in_chan_dep_vld_vec_122[3] = dep_chan_vld_62_122;
    assign in_chan_dep_data_vec_122[491 : 369] = dep_chan_data_62_122;
    assign token_in_vec_122[3] = token_62_122;
    assign in_chan_dep_vld_vec_122[4] = dep_chan_vld_63_122;
    assign in_chan_dep_data_vec_122[614 : 492] = dep_chan_data_63_122;
    assign token_in_vec_122[4] = token_63_122;
    assign in_chan_dep_vld_vec_122[5] = dep_chan_vld_64_122;
    assign in_chan_dep_data_vec_122[737 : 615] = dep_chan_data_64_122;
    assign token_in_vec_122[5] = token_64_122;
    assign in_chan_dep_vld_vec_122[6] = dep_chan_vld_65_122;
    assign in_chan_dep_data_vec_122[860 : 738] = dep_chan_data_65_122;
    assign token_in_vec_122[6] = token_65_122;
    assign in_chan_dep_vld_vec_122[7] = dep_chan_vld_66_122;
    assign in_chan_dep_data_vec_122[983 : 861] = dep_chan_data_66_122;
    assign token_in_vec_122[7] = token_66_122;
    assign in_chan_dep_vld_vec_122[8] = dep_chan_vld_67_122;
    assign in_chan_dep_data_vec_122[1106 : 984] = dep_chan_data_67_122;
    assign token_in_vec_122[8] = token_67_122;
    assign in_chan_dep_vld_vec_122[9] = dep_chan_vld_68_122;
    assign in_chan_dep_data_vec_122[1229 : 1107] = dep_chan_data_68_122;
    assign token_in_vec_122[9] = token_68_122;
    assign in_chan_dep_vld_vec_122[10] = dep_chan_vld_69_122;
    assign in_chan_dep_data_vec_122[1352 : 1230] = dep_chan_data_69_122;
    assign token_in_vec_122[10] = token_69_122;
    assign in_chan_dep_vld_vec_122[11] = dep_chan_vld_70_122;
    assign in_chan_dep_data_vec_122[1475 : 1353] = dep_chan_data_70_122;
    assign token_in_vec_122[11] = token_70_122;
    assign in_chan_dep_vld_vec_122[12] = dep_chan_vld_71_122;
    assign in_chan_dep_data_vec_122[1598 : 1476] = dep_chan_data_71_122;
    assign token_in_vec_122[12] = token_71_122;
    assign in_chan_dep_vld_vec_122[13] = dep_chan_vld_121_122;
    assign in_chan_dep_data_vec_122[1721 : 1599] = dep_chan_data_121_122;
    assign token_in_vec_122[13] = token_121_122;
    assign dep_chan_vld_122_121 = out_chan_dep_vld_vec_122[0];
    assign dep_chan_data_122_121 = out_chan_dep_data_122;
    assign token_122_121 = token_out_vec_122[0];
    assign dep_chan_vld_122_59 = out_chan_dep_vld_vec_122[1];
    assign dep_chan_data_122_59 = out_chan_dep_data_122;
    assign token_122_59 = token_out_vec_122[1];
    assign dep_chan_vld_122_60 = out_chan_dep_vld_vec_122[2];
    assign dep_chan_data_122_60 = out_chan_dep_data_122;
    assign token_122_60 = token_out_vec_122[2];
    assign dep_chan_vld_122_61 = out_chan_dep_vld_vec_122[3];
    assign dep_chan_data_122_61 = out_chan_dep_data_122;
    assign token_122_61 = token_out_vec_122[3];
    assign dep_chan_vld_122_62 = out_chan_dep_vld_vec_122[4];
    assign dep_chan_data_122_62 = out_chan_dep_data_122;
    assign token_122_62 = token_out_vec_122[4];
    assign dep_chan_vld_122_63 = out_chan_dep_vld_vec_122[5];
    assign dep_chan_data_122_63 = out_chan_dep_data_122;
    assign token_122_63 = token_out_vec_122[5];
    assign dep_chan_vld_122_64 = out_chan_dep_vld_vec_122[6];
    assign dep_chan_data_122_64 = out_chan_dep_data_122;
    assign token_122_64 = token_out_vec_122[6];
    assign dep_chan_vld_122_65 = out_chan_dep_vld_vec_122[7];
    assign dep_chan_data_122_65 = out_chan_dep_data_122;
    assign token_122_65 = token_out_vec_122[7];
    assign dep_chan_vld_122_66 = out_chan_dep_vld_vec_122[8];
    assign dep_chan_data_122_66 = out_chan_dep_data_122;
    assign token_122_66 = token_out_vec_122[8];
    assign dep_chan_vld_122_67 = out_chan_dep_vld_vec_122[9];
    assign dep_chan_data_122_67 = out_chan_dep_data_122;
    assign token_122_67 = token_out_vec_122[9];
    assign dep_chan_vld_122_68 = out_chan_dep_vld_vec_122[10];
    assign dep_chan_data_122_68 = out_chan_dep_data_122;
    assign token_122_68 = token_out_vec_122[10];
    assign dep_chan_vld_122_69 = out_chan_dep_vld_vec_122[11];
    assign dep_chan_data_122_69 = out_chan_dep_data_122;
    assign token_122_69 = token_out_vec_122[11];
    assign dep_chan_vld_122_70 = out_chan_dep_vld_vec_122[12];
    assign dep_chan_data_122_70 = out_chan_dep_data_122;
    assign token_122_70 = token_out_vec_122[12];
    assign dep_chan_vld_122_71 = out_chan_dep_vld_vec_122[13];
    assign dep_chan_data_122_71 = out_chan_dep_data_122;
    assign token_122_71 = token_out_vec_122[13];


`include "cnn_hls_deadlock_report_unit.vh"

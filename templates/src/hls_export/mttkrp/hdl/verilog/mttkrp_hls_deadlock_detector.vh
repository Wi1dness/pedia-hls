
    wire reset;
    wire clock;
    assign reset = ~ap_rst;
    assign clock = ap_clk;
    wire [2:0] proc_0_data_FIFO_blk;
    wire [2:0] proc_0_data_PIPO_blk;
    wire [2:0] proc_0_start_FIFO_blk;
    wire [2:0] proc_0_TLF_FIFO_blk;
    wire [2:0] proc_0_input_sync_blk;
    wire [2:0] proc_0_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_0;
    reg [2:0] proc_dep_vld_vec_0_reg;
    wire [2:0] in_chan_dep_vld_vec_0;
    wire [305:0] in_chan_dep_data_vec_0;
    wire [2:0] token_in_vec_0;
    wire [2:0] out_chan_dep_vld_vec_0;
    wire [101:0] out_chan_dep_data_0;
    wire [2:0] token_out_vec_0;
    wire dl_detect_out_0;
    wire dep_chan_vld_1_0;
    wire [101:0] dep_chan_data_1_0;
    wire token_1_0;
    wire dep_chan_vld_5_0;
    wire [101:0] dep_chan_data_5_0;
    wire token_5_0;
    wire dep_chan_vld_15_0;
    wire [101:0] dep_chan_data_15_0;
    wire token_15_0;
    wire [1:0] proc_1_data_FIFO_blk;
    wire [1:0] proc_1_data_PIPO_blk;
    wire [1:0] proc_1_start_FIFO_blk;
    wire [1:0] proc_1_TLF_FIFO_blk;
    wire [1:0] proc_1_input_sync_blk;
    wire [1:0] proc_1_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_1;
    reg [1:0] proc_dep_vld_vec_1_reg;
    wire [1:0] in_chan_dep_vld_vec_1;
    wire [203:0] in_chan_dep_data_vec_1;
    wire [1:0] token_in_vec_1;
    wire [1:0] out_chan_dep_vld_vec_1;
    wire [101:0] out_chan_dep_data_1;
    wire [1:0] token_out_vec_1;
    wire dl_detect_out_1;
    wire dep_chan_vld_0_1;
    wire [101:0] dep_chan_data_0_1;
    wire token_0_1;
    wire dep_chan_vld_2_1;
    wire [101:0] dep_chan_data_2_1;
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
    wire [305:0] in_chan_dep_data_vec_2;
    wire [2:0] token_in_vec_2;
    wire [2:0] out_chan_dep_vld_vec_2;
    wire [101:0] out_chan_dep_data_2;
    wire [2:0] token_out_vec_2;
    wire dl_detect_out_2;
    wire dep_chan_vld_1_2;
    wire [101:0] dep_chan_data_1_2;
    wire token_1_2;
    wire dep_chan_vld_3_2;
    wire [101:0] dep_chan_data_3_2;
    wire token_3_2;
    wire dep_chan_vld_25_2;
    wire [101:0] dep_chan_data_25_2;
    wire token_25_2;
    wire [2:0] proc_3_data_FIFO_blk;
    wire [2:0] proc_3_data_PIPO_blk;
    wire [2:0] proc_3_start_FIFO_blk;
    wire [2:0] proc_3_TLF_FIFO_blk;
    wire [2:0] proc_3_input_sync_blk;
    wire [2:0] proc_3_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_3;
    reg [2:0] proc_dep_vld_vec_3_reg;
    wire [2:0] in_chan_dep_vld_vec_3;
    wire [305:0] in_chan_dep_data_vec_3;
    wire [2:0] token_in_vec_3;
    wire [2:0] out_chan_dep_vld_vec_3;
    wire [101:0] out_chan_dep_data_3;
    wire [2:0] token_out_vec_3;
    wire dl_detect_out_3;
    wire dep_chan_vld_2_3;
    wire [101:0] dep_chan_data_2_3;
    wire token_2_3;
    wire dep_chan_vld_4_3;
    wire [101:0] dep_chan_data_4_3;
    wire token_4_3;
    wire dep_chan_vld_33_3;
    wire [101:0] dep_chan_data_33_3;
    wire token_33_3;
    wire [1:0] proc_4_data_FIFO_blk;
    wire [1:0] proc_4_data_PIPO_blk;
    wire [1:0] proc_4_start_FIFO_blk;
    wire [1:0] proc_4_TLF_FIFO_blk;
    wire [1:0] proc_4_input_sync_blk;
    wire [1:0] proc_4_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_4;
    reg [1:0] proc_dep_vld_vec_4_reg;
    wire [1:0] in_chan_dep_vld_vec_4;
    wire [203:0] in_chan_dep_data_vec_4;
    wire [1:0] token_in_vec_4;
    wire [1:0] out_chan_dep_vld_vec_4;
    wire [101:0] out_chan_dep_data_4;
    wire [1:0] token_out_vec_4;
    wire dl_detect_out_4;
    wire dep_chan_vld_3_4;
    wire [101:0] dep_chan_data_3_4;
    wire token_3_4;
    wire dep_chan_vld_41_4;
    wire [101:0] dep_chan_data_41_4;
    wire token_41_4;
    wire [2:0] proc_5_data_FIFO_blk;
    wire [2:0] proc_5_data_PIPO_blk;
    wire [2:0] proc_5_start_FIFO_blk;
    wire [2:0] proc_5_TLF_FIFO_blk;
    wire [2:0] proc_5_input_sync_blk;
    wire [2:0] proc_5_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_5;
    reg [2:0] proc_dep_vld_vec_5_reg;
    wire [2:0] in_chan_dep_vld_vec_5;
    wire [305:0] in_chan_dep_data_vec_5;
    wire [2:0] token_in_vec_5;
    wire [2:0] out_chan_dep_vld_vec_5;
    wire [101:0] out_chan_dep_data_5;
    wire [2:0] token_out_vec_5;
    wire dl_detect_out_5;
    wire dep_chan_vld_0_5;
    wire [101:0] dep_chan_data_0_5;
    wire token_0_5;
    wire dep_chan_vld_6_5;
    wire [101:0] dep_chan_data_6_5;
    wire token_6_5;
    wire dep_chan_vld_15_5;
    wire [101:0] dep_chan_data_15_5;
    wire token_15_5;
    wire [1:0] proc_6_data_FIFO_blk;
    wire [1:0] proc_6_data_PIPO_blk;
    wire [1:0] proc_6_start_FIFO_blk;
    wire [1:0] proc_6_TLF_FIFO_blk;
    wire [1:0] proc_6_input_sync_blk;
    wire [1:0] proc_6_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_6;
    reg [1:0] proc_dep_vld_vec_6_reg;
    wire [1:0] in_chan_dep_vld_vec_6;
    wire [203:0] in_chan_dep_data_vec_6;
    wire [1:0] token_in_vec_6;
    wire [1:0] out_chan_dep_vld_vec_6;
    wire [101:0] out_chan_dep_data_6;
    wire [1:0] token_out_vec_6;
    wire dl_detect_out_6;
    wire dep_chan_vld_5_6;
    wire [101:0] dep_chan_data_5_6;
    wire token_5_6;
    wire dep_chan_vld_7_6;
    wire [101:0] dep_chan_data_7_6;
    wire token_7_6;
    wire [2:0] proc_7_data_FIFO_blk;
    wire [2:0] proc_7_data_PIPO_blk;
    wire [2:0] proc_7_start_FIFO_blk;
    wire [2:0] proc_7_TLF_FIFO_blk;
    wire [2:0] proc_7_input_sync_blk;
    wire [2:0] proc_7_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_7;
    reg [2:0] proc_dep_vld_vec_7_reg;
    wire [2:0] in_chan_dep_vld_vec_7;
    wire [305:0] in_chan_dep_data_vec_7;
    wire [2:0] token_in_vec_7;
    wire [2:0] out_chan_dep_vld_vec_7;
    wire [101:0] out_chan_dep_data_7;
    wire [2:0] token_out_vec_7;
    wire dl_detect_out_7;
    wire dep_chan_vld_6_7;
    wire [101:0] dep_chan_data_6_7;
    wire token_6_7;
    wire dep_chan_vld_8_7;
    wire [101:0] dep_chan_data_8_7;
    wire token_8_7;
    wire dep_chan_vld_25_7;
    wire [101:0] dep_chan_data_25_7;
    wire token_25_7;
    wire [2:0] proc_8_data_FIFO_blk;
    wire [2:0] proc_8_data_PIPO_blk;
    wire [2:0] proc_8_start_FIFO_blk;
    wire [2:0] proc_8_TLF_FIFO_blk;
    wire [2:0] proc_8_input_sync_blk;
    wire [2:0] proc_8_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_8;
    reg [2:0] proc_dep_vld_vec_8_reg;
    wire [2:0] in_chan_dep_vld_vec_8;
    wire [305:0] in_chan_dep_data_vec_8;
    wire [2:0] token_in_vec_8;
    wire [2:0] out_chan_dep_vld_vec_8;
    wire [101:0] out_chan_dep_data_8;
    wire [2:0] token_out_vec_8;
    wire dl_detect_out_8;
    wire dep_chan_vld_7_8;
    wire [101:0] dep_chan_data_7_8;
    wire token_7_8;
    wire dep_chan_vld_9_8;
    wire [101:0] dep_chan_data_9_8;
    wire token_9_8;
    wire dep_chan_vld_26_8;
    wire [101:0] dep_chan_data_26_8;
    wire token_26_8;
    wire [2:0] proc_9_data_FIFO_blk;
    wire [2:0] proc_9_data_PIPO_blk;
    wire [2:0] proc_9_start_FIFO_blk;
    wire [2:0] proc_9_TLF_FIFO_blk;
    wire [2:0] proc_9_input_sync_blk;
    wire [2:0] proc_9_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_9;
    reg [2:0] proc_dep_vld_vec_9_reg;
    wire [2:0] in_chan_dep_vld_vec_9;
    wire [305:0] in_chan_dep_data_vec_9;
    wire [2:0] token_in_vec_9;
    wire [2:0] out_chan_dep_vld_vec_9;
    wire [101:0] out_chan_dep_data_9;
    wire [2:0] token_out_vec_9;
    wire dl_detect_out_9;
    wire dep_chan_vld_8_9;
    wire [101:0] dep_chan_data_8_9;
    wire token_8_9;
    wire dep_chan_vld_10_9;
    wire [101:0] dep_chan_data_10_9;
    wire token_10_9;
    wire dep_chan_vld_27_9;
    wire [101:0] dep_chan_data_27_9;
    wire token_27_9;
    wire [2:0] proc_10_data_FIFO_blk;
    wire [2:0] proc_10_data_PIPO_blk;
    wire [2:0] proc_10_start_FIFO_blk;
    wire [2:0] proc_10_TLF_FIFO_blk;
    wire [2:0] proc_10_input_sync_blk;
    wire [2:0] proc_10_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_10;
    reg [2:0] proc_dep_vld_vec_10_reg;
    wire [2:0] in_chan_dep_vld_vec_10;
    wire [305:0] in_chan_dep_data_vec_10;
    wire [2:0] token_in_vec_10;
    wire [2:0] out_chan_dep_vld_vec_10;
    wire [101:0] out_chan_dep_data_10;
    wire [2:0] token_out_vec_10;
    wire dl_detect_out_10;
    wire dep_chan_vld_9_10;
    wire [101:0] dep_chan_data_9_10;
    wire token_9_10;
    wire dep_chan_vld_11_10;
    wire [101:0] dep_chan_data_11_10;
    wire token_11_10;
    wire dep_chan_vld_28_10;
    wire [101:0] dep_chan_data_28_10;
    wire token_28_10;
    wire [2:0] proc_11_data_FIFO_blk;
    wire [2:0] proc_11_data_PIPO_blk;
    wire [2:0] proc_11_start_FIFO_blk;
    wire [2:0] proc_11_TLF_FIFO_blk;
    wire [2:0] proc_11_input_sync_blk;
    wire [2:0] proc_11_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_11;
    reg [2:0] proc_dep_vld_vec_11_reg;
    wire [2:0] in_chan_dep_vld_vec_11;
    wire [305:0] in_chan_dep_data_vec_11;
    wire [2:0] token_in_vec_11;
    wire [2:0] out_chan_dep_vld_vec_11;
    wire [101:0] out_chan_dep_data_11;
    wire [2:0] token_out_vec_11;
    wire dl_detect_out_11;
    wire dep_chan_vld_10_11;
    wire [101:0] dep_chan_data_10_11;
    wire token_10_11;
    wire dep_chan_vld_12_11;
    wire [101:0] dep_chan_data_12_11;
    wire token_12_11;
    wire dep_chan_vld_29_11;
    wire [101:0] dep_chan_data_29_11;
    wire token_29_11;
    wire [2:0] proc_12_data_FIFO_blk;
    wire [2:0] proc_12_data_PIPO_blk;
    wire [2:0] proc_12_start_FIFO_blk;
    wire [2:0] proc_12_TLF_FIFO_blk;
    wire [2:0] proc_12_input_sync_blk;
    wire [2:0] proc_12_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_12;
    reg [2:0] proc_dep_vld_vec_12_reg;
    wire [2:0] in_chan_dep_vld_vec_12;
    wire [305:0] in_chan_dep_data_vec_12;
    wire [2:0] token_in_vec_12;
    wire [2:0] out_chan_dep_vld_vec_12;
    wire [101:0] out_chan_dep_data_12;
    wire [2:0] token_out_vec_12;
    wire dl_detect_out_12;
    wire dep_chan_vld_11_12;
    wire [101:0] dep_chan_data_11_12;
    wire token_11_12;
    wire dep_chan_vld_13_12;
    wire [101:0] dep_chan_data_13_12;
    wire token_13_12;
    wire dep_chan_vld_30_12;
    wire [101:0] dep_chan_data_30_12;
    wire token_30_12;
    wire [2:0] proc_13_data_FIFO_blk;
    wire [2:0] proc_13_data_PIPO_blk;
    wire [2:0] proc_13_start_FIFO_blk;
    wire [2:0] proc_13_TLF_FIFO_blk;
    wire [2:0] proc_13_input_sync_blk;
    wire [2:0] proc_13_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_13;
    reg [2:0] proc_dep_vld_vec_13_reg;
    wire [2:0] in_chan_dep_vld_vec_13;
    wire [305:0] in_chan_dep_data_vec_13;
    wire [2:0] token_in_vec_13;
    wire [2:0] out_chan_dep_vld_vec_13;
    wire [101:0] out_chan_dep_data_13;
    wire [2:0] token_out_vec_13;
    wire dl_detect_out_13;
    wire dep_chan_vld_12_13;
    wire [101:0] dep_chan_data_12_13;
    wire token_12_13;
    wire dep_chan_vld_14_13;
    wire [101:0] dep_chan_data_14_13;
    wire token_14_13;
    wire dep_chan_vld_31_13;
    wire [101:0] dep_chan_data_31_13;
    wire token_31_13;
    wire [1:0] proc_14_data_FIFO_blk;
    wire [1:0] proc_14_data_PIPO_blk;
    wire [1:0] proc_14_start_FIFO_blk;
    wire [1:0] proc_14_TLF_FIFO_blk;
    wire [1:0] proc_14_input_sync_blk;
    wire [1:0] proc_14_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_14;
    reg [1:0] proc_dep_vld_vec_14_reg;
    wire [1:0] in_chan_dep_vld_vec_14;
    wire [203:0] in_chan_dep_data_vec_14;
    wire [1:0] token_in_vec_14;
    wire [1:0] out_chan_dep_vld_vec_14;
    wire [101:0] out_chan_dep_data_14;
    wire [1:0] token_out_vec_14;
    wire dl_detect_out_14;
    wire dep_chan_vld_13_14;
    wire [101:0] dep_chan_data_13_14;
    wire token_13_14;
    wire dep_chan_vld_32_14;
    wire [101:0] dep_chan_data_32_14;
    wire token_32_14;
    wire [2:0] proc_15_data_FIFO_blk;
    wire [2:0] proc_15_data_PIPO_blk;
    wire [2:0] proc_15_start_FIFO_blk;
    wire [2:0] proc_15_TLF_FIFO_blk;
    wire [2:0] proc_15_input_sync_blk;
    wire [2:0] proc_15_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_15;
    reg [2:0] proc_dep_vld_vec_15_reg;
    wire [2:0] in_chan_dep_vld_vec_15;
    wire [305:0] in_chan_dep_data_vec_15;
    wire [2:0] token_in_vec_15;
    wire [2:0] out_chan_dep_vld_vec_15;
    wire [101:0] out_chan_dep_data_15;
    wire [2:0] token_out_vec_15;
    wire dl_detect_out_15;
    wire dep_chan_vld_0_15;
    wire [101:0] dep_chan_data_0_15;
    wire token_0_15;
    wire dep_chan_vld_5_15;
    wire [101:0] dep_chan_data_5_15;
    wire token_5_15;
    wire dep_chan_vld_16_15;
    wire [101:0] dep_chan_data_16_15;
    wire token_16_15;
    wire [1:0] proc_16_data_FIFO_blk;
    wire [1:0] proc_16_data_PIPO_blk;
    wire [1:0] proc_16_start_FIFO_blk;
    wire [1:0] proc_16_TLF_FIFO_blk;
    wire [1:0] proc_16_input_sync_blk;
    wire [1:0] proc_16_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_16;
    reg [1:0] proc_dep_vld_vec_16_reg;
    wire [1:0] in_chan_dep_vld_vec_16;
    wire [203:0] in_chan_dep_data_vec_16;
    wire [1:0] token_in_vec_16;
    wire [1:0] out_chan_dep_vld_vec_16;
    wire [101:0] out_chan_dep_data_16;
    wire [1:0] token_out_vec_16;
    wire dl_detect_out_16;
    wire dep_chan_vld_15_16;
    wire [101:0] dep_chan_data_15_16;
    wire token_15_16;
    wire dep_chan_vld_17_16;
    wire [101:0] dep_chan_data_17_16;
    wire token_17_16;
    wire [2:0] proc_17_data_FIFO_blk;
    wire [2:0] proc_17_data_PIPO_blk;
    wire [2:0] proc_17_start_FIFO_blk;
    wire [2:0] proc_17_TLF_FIFO_blk;
    wire [2:0] proc_17_input_sync_blk;
    wire [2:0] proc_17_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_17;
    reg [2:0] proc_dep_vld_vec_17_reg;
    wire [2:0] in_chan_dep_vld_vec_17;
    wire [305:0] in_chan_dep_data_vec_17;
    wire [2:0] token_in_vec_17;
    wire [2:0] out_chan_dep_vld_vec_17;
    wire [101:0] out_chan_dep_data_17;
    wire [2:0] token_out_vec_17;
    wire dl_detect_out_17;
    wire dep_chan_vld_16_17;
    wire [101:0] dep_chan_data_16_17;
    wire token_16_17;
    wire dep_chan_vld_18_17;
    wire [101:0] dep_chan_data_18_17;
    wire token_18_17;
    wire dep_chan_vld_25_17;
    wire [101:0] dep_chan_data_25_17;
    wire token_25_17;
    wire [2:0] proc_18_data_FIFO_blk;
    wire [2:0] proc_18_data_PIPO_blk;
    wire [2:0] proc_18_start_FIFO_blk;
    wire [2:0] proc_18_TLF_FIFO_blk;
    wire [2:0] proc_18_input_sync_blk;
    wire [2:0] proc_18_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_18;
    reg [2:0] proc_dep_vld_vec_18_reg;
    wire [2:0] in_chan_dep_vld_vec_18;
    wire [305:0] in_chan_dep_data_vec_18;
    wire [2:0] token_in_vec_18;
    wire [2:0] out_chan_dep_vld_vec_18;
    wire [101:0] out_chan_dep_data_18;
    wire [2:0] token_out_vec_18;
    wire dl_detect_out_18;
    wire dep_chan_vld_17_18;
    wire [101:0] dep_chan_data_17_18;
    wire token_17_18;
    wire dep_chan_vld_19_18;
    wire [101:0] dep_chan_data_19_18;
    wire token_19_18;
    wire dep_chan_vld_26_18;
    wire [101:0] dep_chan_data_26_18;
    wire token_26_18;
    wire [2:0] proc_19_data_FIFO_blk;
    wire [2:0] proc_19_data_PIPO_blk;
    wire [2:0] proc_19_start_FIFO_blk;
    wire [2:0] proc_19_TLF_FIFO_blk;
    wire [2:0] proc_19_input_sync_blk;
    wire [2:0] proc_19_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_19;
    reg [2:0] proc_dep_vld_vec_19_reg;
    wire [2:0] in_chan_dep_vld_vec_19;
    wire [305:0] in_chan_dep_data_vec_19;
    wire [2:0] token_in_vec_19;
    wire [2:0] out_chan_dep_vld_vec_19;
    wire [101:0] out_chan_dep_data_19;
    wire [2:0] token_out_vec_19;
    wire dl_detect_out_19;
    wire dep_chan_vld_18_19;
    wire [101:0] dep_chan_data_18_19;
    wire token_18_19;
    wire dep_chan_vld_20_19;
    wire [101:0] dep_chan_data_20_19;
    wire token_20_19;
    wire dep_chan_vld_27_19;
    wire [101:0] dep_chan_data_27_19;
    wire token_27_19;
    wire [2:0] proc_20_data_FIFO_blk;
    wire [2:0] proc_20_data_PIPO_blk;
    wire [2:0] proc_20_start_FIFO_blk;
    wire [2:0] proc_20_TLF_FIFO_blk;
    wire [2:0] proc_20_input_sync_blk;
    wire [2:0] proc_20_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_20;
    reg [2:0] proc_dep_vld_vec_20_reg;
    wire [2:0] in_chan_dep_vld_vec_20;
    wire [305:0] in_chan_dep_data_vec_20;
    wire [2:0] token_in_vec_20;
    wire [2:0] out_chan_dep_vld_vec_20;
    wire [101:0] out_chan_dep_data_20;
    wire [2:0] token_out_vec_20;
    wire dl_detect_out_20;
    wire dep_chan_vld_19_20;
    wire [101:0] dep_chan_data_19_20;
    wire token_19_20;
    wire dep_chan_vld_21_20;
    wire [101:0] dep_chan_data_21_20;
    wire token_21_20;
    wire dep_chan_vld_28_20;
    wire [101:0] dep_chan_data_28_20;
    wire token_28_20;
    wire [2:0] proc_21_data_FIFO_blk;
    wire [2:0] proc_21_data_PIPO_blk;
    wire [2:0] proc_21_start_FIFO_blk;
    wire [2:0] proc_21_TLF_FIFO_blk;
    wire [2:0] proc_21_input_sync_blk;
    wire [2:0] proc_21_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_21;
    reg [2:0] proc_dep_vld_vec_21_reg;
    wire [2:0] in_chan_dep_vld_vec_21;
    wire [305:0] in_chan_dep_data_vec_21;
    wire [2:0] token_in_vec_21;
    wire [2:0] out_chan_dep_vld_vec_21;
    wire [101:0] out_chan_dep_data_21;
    wire [2:0] token_out_vec_21;
    wire dl_detect_out_21;
    wire dep_chan_vld_20_21;
    wire [101:0] dep_chan_data_20_21;
    wire token_20_21;
    wire dep_chan_vld_22_21;
    wire [101:0] dep_chan_data_22_21;
    wire token_22_21;
    wire dep_chan_vld_29_21;
    wire [101:0] dep_chan_data_29_21;
    wire token_29_21;
    wire [2:0] proc_22_data_FIFO_blk;
    wire [2:0] proc_22_data_PIPO_blk;
    wire [2:0] proc_22_start_FIFO_blk;
    wire [2:0] proc_22_TLF_FIFO_blk;
    wire [2:0] proc_22_input_sync_blk;
    wire [2:0] proc_22_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_22;
    reg [2:0] proc_dep_vld_vec_22_reg;
    wire [2:0] in_chan_dep_vld_vec_22;
    wire [305:0] in_chan_dep_data_vec_22;
    wire [2:0] token_in_vec_22;
    wire [2:0] out_chan_dep_vld_vec_22;
    wire [101:0] out_chan_dep_data_22;
    wire [2:0] token_out_vec_22;
    wire dl_detect_out_22;
    wire dep_chan_vld_21_22;
    wire [101:0] dep_chan_data_21_22;
    wire token_21_22;
    wire dep_chan_vld_23_22;
    wire [101:0] dep_chan_data_23_22;
    wire token_23_22;
    wire dep_chan_vld_30_22;
    wire [101:0] dep_chan_data_30_22;
    wire token_30_22;
    wire [2:0] proc_23_data_FIFO_blk;
    wire [2:0] proc_23_data_PIPO_blk;
    wire [2:0] proc_23_start_FIFO_blk;
    wire [2:0] proc_23_TLF_FIFO_blk;
    wire [2:0] proc_23_input_sync_blk;
    wire [2:0] proc_23_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_23;
    reg [2:0] proc_dep_vld_vec_23_reg;
    wire [2:0] in_chan_dep_vld_vec_23;
    wire [305:0] in_chan_dep_data_vec_23;
    wire [2:0] token_in_vec_23;
    wire [2:0] out_chan_dep_vld_vec_23;
    wire [101:0] out_chan_dep_data_23;
    wire [2:0] token_out_vec_23;
    wire dl_detect_out_23;
    wire dep_chan_vld_22_23;
    wire [101:0] dep_chan_data_22_23;
    wire token_22_23;
    wire dep_chan_vld_24_23;
    wire [101:0] dep_chan_data_24_23;
    wire token_24_23;
    wire dep_chan_vld_31_23;
    wire [101:0] dep_chan_data_31_23;
    wire token_31_23;
    wire [1:0] proc_24_data_FIFO_blk;
    wire [1:0] proc_24_data_PIPO_blk;
    wire [1:0] proc_24_start_FIFO_blk;
    wire [1:0] proc_24_TLF_FIFO_blk;
    wire [1:0] proc_24_input_sync_blk;
    wire [1:0] proc_24_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_24;
    reg [1:0] proc_dep_vld_vec_24_reg;
    wire [1:0] in_chan_dep_vld_vec_24;
    wire [203:0] in_chan_dep_data_vec_24;
    wire [1:0] token_in_vec_24;
    wire [1:0] out_chan_dep_vld_vec_24;
    wire [101:0] out_chan_dep_data_24;
    wire [1:0] token_out_vec_24;
    wire dl_detect_out_24;
    wire dep_chan_vld_23_24;
    wire [101:0] dep_chan_data_23_24;
    wire token_23_24;
    wire dep_chan_vld_32_24;
    wire [101:0] dep_chan_data_32_24;
    wire token_32_24;
    wire [5:0] proc_25_data_FIFO_blk;
    wire [5:0] proc_25_data_PIPO_blk;
    wire [5:0] proc_25_start_FIFO_blk;
    wire [5:0] proc_25_TLF_FIFO_blk;
    wire [5:0] proc_25_input_sync_blk;
    wire [5:0] proc_25_output_sync_blk;
    wire [5:0] proc_dep_vld_vec_25;
    reg [5:0] proc_dep_vld_vec_25_reg;
    wire [5:0] in_chan_dep_vld_vec_25;
    wire [611:0] in_chan_dep_data_vec_25;
    wire [5:0] token_in_vec_25;
    wire [5:0] out_chan_dep_vld_vec_25;
    wire [101:0] out_chan_dep_data_25;
    wire [5:0] token_out_vec_25;
    wire dl_detect_out_25;
    wire dep_chan_vld_2_25;
    wire [101:0] dep_chan_data_2_25;
    wire token_2_25;
    wire dep_chan_vld_7_25;
    wire [101:0] dep_chan_data_7_25;
    wire token_7_25;
    wire dep_chan_vld_17_25;
    wire [101:0] dep_chan_data_17_25;
    wire token_17_25;
    wire dep_chan_vld_26_25;
    wire [101:0] dep_chan_data_26_25;
    wire token_26_25;
    wire dep_chan_vld_33_25;
    wire [101:0] dep_chan_data_33_25;
    wire token_33_25;
    wire dep_chan_vld_70_25;
    wire [101:0] dep_chan_data_70_25;
    wire token_70_25;
    wire [5:0] proc_26_data_FIFO_blk;
    wire [5:0] proc_26_data_PIPO_blk;
    wire [5:0] proc_26_start_FIFO_blk;
    wire [5:0] proc_26_TLF_FIFO_blk;
    wire [5:0] proc_26_input_sync_blk;
    wire [5:0] proc_26_output_sync_blk;
    wire [5:0] proc_dep_vld_vec_26;
    reg [5:0] proc_dep_vld_vec_26_reg;
    wire [5:0] in_chan_dep_vld_vec_26;
    wire [611:0] in_chan_dep_data_vec_26;
    wire [5:0] token_in_vec_26;
    wire [5:0] out_chan_dep_vld_vec_26;
    wire [101:0] out_chan_dep_data_26;
    wire [5:0] token_out_vec_26;
    wire dl_detect_out_26;
    wire dep_chan_vld_8_26;
    wire [101:0] dep_chan_data_8_26;
    wire token_8_26;
    wire dep_chan_vld_18_26;
    wire [101:0] dep_chan_data_18_26;
    wire token_18_26;
    wire dep_chan_vld_25_26;
    wire [101:0] dep_chan_data_25_26;
    wire token_25_26;
    wire dep_chan_vld_27_26;
    wire [101:0] dep_chan_data_27_26;
    wire token_27_26;
    wire dep_chan_vld_34_26;
    wire [101:0] dep_chan_data_34_26;
    wire token_34_26;
    wire dep_chan_vld_73_26;
    wire [101:0] dep_chan_data_73_26;
    wire token_73_26;
    wire [5:0] proc_27_data_FIFO_blk;
    wire [5:0] proc_27_data_PIPO_blk;
    wire [5:0] proc_27_start_FIFO_blk;
    wire [5:0] proc_27_TLF_FIFO_blk;
    wire [5:0] proc_27_input_sync_blk;
    wire [5:0] proc_27_output_sync_blk;
    wire [5:0] proc_dep_vld_vec_27;
    reg [5:0] proc_dep_vld_vec_27_reg;
    wire [5:0] in_chan_dep_vld_vec_27;
    wire [611:0] in_chan_dep_data_vec_27;
    wire [5:0] token_in_vec_27;
    wire [5:0] out_chan_dep_vld_vec_27;
    wire [101:0] out_chan_dep_data_27;
    wire [5:0] token_out_vec_27;
    wire dl_detect_out_27;
    wire dep_chan_vld_9_27;
    wire [101:0] dep_chan_data_9_27;
    wire token_9_27;
    wire dep_chan_vld_19_27;
    wire [101:0] dep_chan_data_19_27;
    wire token_19_27;
    wire dep_chan_vld_26_27;
    wire [101:0] dep_chan_data_26_27;
    wire token_26_27;
    wire dep_chan_vld_28_27;
    wire [101:0] dep_chan_data_28_27;
    wire token_28_27;
    wire dep_chan_vld_35_27;
    wire [101:0] dep_chan_data_35_27;
    wire token_35_27;
    wire dep_chan_vld_76_27;
    wire [101:0] dep_chan_data_76_27;
    wire token_76_27;
    wire [5:0] proc_28_data_FIFO_blk;
    wire [5:0] proc_28_data_PIPO_blk;
    wire [5:0] proc_28_start_FIFO_blk;
    wire [5:0] proc_28_TLF_FIFO_blk;
    wire [5:0] proc_28_input_sync_blk;
    wire [5:0] proc_28_output_sync_blk;
    wire [5:0] proc_dep_vld_vec_28;
    reg [5:0] proc_dep_vld_vec_28_reg;
    wire [5:0] in_chan_dep_vld_vec_28;
    wire [611:0] in_chan_dep_data_vec_28;
    wire [5:0] token_in_vec_28;
    wire [5:0] out_chan_dep_vld_vec_28;
    wire [101:0] out_chan_dep_data_28;
    wire [5:0] token_out_vec_28;
    wire dl_detect_out_28;
    wire dep_chan_vld_10_28;
    wire [101:0] dep_chan_data_10_28;
    wire token_10_28;
    wire dep_chan_vld_20_28;
    wire [101:0] dep_chan_data_20_28;
    wire token_20_28;
    wire dep_chan_vld_27_28;
    wire [101:0] dep_chan_data_27_28;
    wire token_27_28;
    wire dep_chan_vld_29_28;
    wire [101:0] dep_chan_data_29_28;
    wire token_29_28;
    wire dep_chan_vld_36_28;
    wire [101:0] dep_chan_data_36_28;
    wire token_36_28;
    wire dep_chan_vld_79_28;
    wire [101:0] dep_chan_data_79_28;
    wire token_79_28;
    wire [5:0] proc_29_data_FIFO_blk;
    wire [5:0] proc_29_data_PIPO_blk;
    wire [5:0] proc_29_start_FIFO_blk;
    wire [5:0] proc_29_TLF_FIFO_blk;
    wire [5:0] proc_29_input_sync_blk;
    wire [5:0] proc_29_output_sync_blk;
    wire [5:0] proc_dep_vld_vec_29;
    reg [5:0] proc_dep_vld_vec_29_reg;
    wire [5:0] in_chan_dep_vld_vec_29;
    wire [611:0] in_chan_dep_data_vec_29;
    wire [5:0] token_in_vec_29;
    wire [5:0] out_chan_dep_vld_vec_29;
    wire [101:0] out_chan_dep_data_29;
    wire [5:0] token_out_vec_29;
    wire dl_detect_out_29;
    wire dep_chan_vld_11_29;
    wire [101:0] dep_chan_data_11_29;
    wire token_11_29;
    wire dep_chan_vld_21_29;
    wire [101:0] dep_chan_data_21_29;
    wire token_21_29;
    wire dep_chan_vld_28_29;
    wire [101:0] dep_chan_data_28_29;
    wire token_28_29;
    wire dep_chan_vld_30_29;
    wire [101:0] dep_chan_data_30_29;
    wire token_30_29;
    wire dep_chan_vld_37_29;
    wire [101:0] dep_chan_data_37_29;
    wire token_37_29;
    wire dep_chan_vld_82_29;
    wire [101:0] dep_chan_data_82_29;
    wire token_82_29;
    wire [5:0] proc_30_data_FIFO_blk;
    wire [5:0] proc_30_data_PIPO_blk;
    wire [5:0] proc_30_start_FIFO_blk;
    wire [5:0] proc_30_TLF_FIFO_blk;
    wire [5:0] proc_30_input_sync_blk;
    wire [5:0] proc_30_output_sync_blk;
    wire [5:0] proc_dep_vld_vec_30;
    reg [5:0] proc_dep_vld_vec_30_reg;
    wire [5:0] in_chan_dep_vld_vec_30;
    wire [611:0] in_chan_dep_data_vec_30;
    wire [5:0] token_in_vec_30;
    wire [5:0] out_chan_dep_vld_vec_30;
    wire [101:0] out_chan_dep_data_30;
    wire [5:0] token_out_vec_30;
    wire dl_detect_out_30;
    wire dep_chan_vld_12_30;
    wire [101:0] dep_chan_data_12_30;
    wire token_12_30;
    wire dep_chan_vld_22_30;
    wire [101:0] dep_chan_data_22_30;
    wire token_22_30;
    wire dep_chan_vld_29_30;
    wire [101:0] dep_chan_data_29_30;
    wire token_29_30;
    wire dep_chan_vld_31_30;
    wire [101:0] dep_chan_data_31_30;
    wire token_31_30;
    wire dep_chan_vld_38_30;
    wire [101:0] dep_chan_data_38_30;
    wire token_38_30;
    wire dep_chan_vld_85_30;
    wire [101:0] dep_chan_data_85_30;
    wire token_85_30;
    wire [5:0] proc_31_data_FIFO_blk;
    wire [5:0] proc_31_data_PIPO_blk;
    wire [5:0] proc_31_start_FIFO_blk;
    wire [5:0] proc_31_TLF_FIFO_blk;
    wire [5:0] proc_31_input_sync_blk;
    wire [5:0] proc_31_output_sync_blk;
    wire [5:0] proc_dep_vld_vec_31;
    reg [5:0] proc_dep_vld_vec_31_reg;
    wire [5:0] in_chan_dep_vld_vec_31;
    wire [611:0] in_chan_dep_data_vec_31;
    wire [5:0] token_in_vec_31;
    wire [5:0] out_chan_dep_vld_vec_31;
    wire [101:0] out_chan_dep_data_31;
    wire [5:0] token_out_vec_31;
    wire dl_detect_out_31;
    wire dep_chan_vld_13_31;
    wire [101:0] dep_chan_data_13_31;
    wire token_13_31;
    wire dep_chan_vld_23_31;
    wire [101:0] dep_chan_data_23_31;
    wire token_23_31;
    wire dep_chan_vld_30_31;
    wire [101:0] dep_chan_data_30_31;
    wire token_30_31;
    wire dep_chan_vld_32_31;
    wire [101:0] dep_chan_data_32_31;
    wire token_32_31;
    wire dep_chan_vld_39_31;
    wire [101:0] dep_chan_data_39_31;
    wire token_39_31;
    wire dep_chan_vld_88_31;
    wire [101:0] dep_chan_data_88_31;
    wire token_88_31;
    wire [5:0] proc_32_data_FIFO_blk;
    wire [5:0] proc_32_data_PIPO_blk;
    wire [5:0] proc_32_start_FIFO_blk;
    wire [5:0] proc_32_TLF_FIFO_blk;
    wire [5:0] proc_32_input_sync_blk;
    wire [5:0] proc_32_output_sync_blk;
    wire [5:0] proc_dep_vld_vec_32;
    reg [5:0] proc_dep_vld_vec_32_reg;
    wire [5:0] in_chan_dep_vld_vec_32;
    wire [611:0] in_chan_dep_data_vec_32;
    wire [5:0] token_in_vec_32;
    wire [5:0] out_chan_dep_vld_vec_32;
    wire [101:0] out_chan_dep_data_32;
    wire [5:0] token_out_vec_32;
    wire dl_detect_out_32;
    wire dep_chan_vld_14_32;
    wire [101:0] dep_chan_data_14_32;
    wire token_14_32;
    wire dep_chan_vld_24_32;
    wire [101:0] dep_chan_data_24_32;
    wire token_24_32;
    wire dep_chan_vld_31_32;
    wire [101:0] dep_chan_data_31_32;
    wire token_31_32;
    wire dep_chan_vld_40_32;
    wire [101:0] dep_chan_data_40_32;
    wire token_40_32;
    wire dep_chan_vld_49_32;
    wire [101:0] dep_chan_data_49_32;
    wire token_49_32;
    wire dep_chan_vld_91_32;
    wire [101:0] dep_chan_data_91_32;
    wire token_91_32;
    wire [4:0] proc_33_data_FIFO_blk;
    wire [4:0] proc_33_data_PIPO_blk;
    wire [4:0] proc_33_start_FIFO_blk;
    wire [4:0] proc_33_TLF_FIFO_blk;
    wire [4:0] proc_33_input_sync_blk;
    wire [4:0] proc_33_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_33;
    reg [4:0] proc_dep_vld_vec_33_reg;
    wire [4:0] in_chan_dep_vld_vec_33;
    wire [509:0] in_chan_dep_data_vec_33;
    wire [4:0] token_in_vec_33;
    wire [4:0] out_chan_dep_vld_vec_33;
    wire [101:0] out_chan_dep_data_33;
    wire [4:0] token_out_vec_33;
    wire dl_detect_out_33;
    wire dep_chan_vld_3_33;
    wire [101:0] dep_chan_data_3_33;
    wire token_3_33;
    wire dep_chan_vld_25_33;
    wire [101:0] dep_chan_data_25_33;
    wire token_25_33;
    wire dep_chan_vld_34_33;
    wire [101:0] dep_chan_data_34_33;
    wire token_34_33;
    wire dep_chan_vld_41_33;
    wire [101:0] dep_chan_data_41_33;
    wire token_41_33;
    wire dep_chan_vld_69_33;
    wire [101:0] dep_chan_data_69_33;
    wire token_69_33;
    wire [4:0] proc_34_data_FIFO_blk;
    wire [4:0] proc_34_data_PIPO_blk;
    wire [4:0] proc_34_start_FIFO_blk;
    wire [4:0] proc_34_TLF_FIFO_blk;
    wire [4:0] proc_34_input_sync_blk;
    wire [4:0] proc_34_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_34;
    reg [4:0] proc_dep_vld_vec_34_reg;
    wire [4:0] in_chan_dep_vld_vec_34;
    wire [509:0] in_chan_dep_data_vec_34;
    wire [4:0] token_in_vec_34;
    wire [4:0] out_chan_dep_vld_vec_34;
    wire [101:0] out_chan_dep_data_34;
    wire [4:0] token_out_vec_34;
    wire dl_detect_out_34;
    wire dep_chan_vld_26_34;
    wire [101:0] dep_chan_data_26_34;
    wire token_26_34;
    wire dep_chan_vld_33_34;
    wire [101:0] dep_chan_data_33_34;
    wire token_33_34;
    wire dep_chan_vld_35_34;
    wire [101:0] dep_chan_data_35_34;
    wire token_35_34;
    wire dep_chan_vld_42_34;
    wire [101:0] dep_chan_data_42_34;
    wire token_42_34;
    wire dep_chan_vld_72_34;
    wire [101:0] dep_chan_data_72_34;
    wire token_72_34;
    wire [4:0] proc_35_data_FIFO_blk;
    wire [4:0] proc_35_data_PIPO_blk;
    wire [4:0] proc_35_start_FIFO_blk;
    wire [4:0] proc_35_TLF_FIFO_blk;
    wire [4:0] proc_35_input_sync_blk;
    wire [4:0] proc_35_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_35;
    reg [4:0] proc_dep_vld_vec_35_reg;
    wire [4:0] in_chan_dep_vld_vec_35;
    wire [509:0] in_chan_dep_data_vec_35;
    wire [4:0] token_in_vec_35;
    wire [4:0] out_chan_dep_vld_vec_35;
    wire [101:0] out_chan_dep_data_35;
    wire [4:0] token_out_vec_35;
    wire dl_detect_out_35;
    wire dep_chan_vld_27_35;
    wire [101:0] dep_chan_data_27_35;
    wire token_27_35;
    wire dep_chan_vld_34_35;
    wire [101:0] dep_chan_data_34_35;
    wire token_34_35;
    wire dep_chan_vld_36_35;
    wire [101:0] dep_chan_data_36_35;
    wire token_36_35;
    wire dep_chan_vld_43_35;
    wire [101:0] dep_chan_data_43_35;
    wire token_43_35;
    wire dep_chan_vld_75_35;
    wire [101:0] dep_chan_data_75_35;
    wire token_75_35;
    wire [4:0] proc_36_data_FIFO_blk;
    wire [4:0] proc_36_data_PIPO_blk;
    wire [4:0] proc_36_start_FIFO_blk;
    wire [4:0] proc_36_TLF_FIFO_blk;
    wire [4:0] proc_36_input_sync_blk;
    wire [4:0] proc_36_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_36;
    reg [4:0] proc_dep_vld_vec_36_reg;
    wire [4:0] in_chan_dep_vld_vec_36;
    wire [509:0] in_chan_dep_data_vec_36;
    wire [4:0] token_in_vec_36;
    wire [4:0] out_chan_dep_vld_vec_36;
    wire [101:0] out_chan_dep_data_36;
    wire [4:0] token_out_vec_36;
    wire dl_detect_out_36;
    wire dep_chan_vld_28_36;
    wire [101:0] dep_chan_data_28_36;
    wire token_28_36;
    wire dep_chan_vld_35_36;
    wire [101:0] dep_chan_data_35_36;
    wire token_35_36;
    wire dep_chan_vld_37_36;
    wire [101:0] dep_chan_data_37_36;
    wire token_37_36;
    wire dep_chan_vld_44_36;
    wire [101:0] dep_chan_data_44_36;
    wire token_44_36;
    wire dep_chan_vld_78_36;
    wire [101:0] dep_chan_data_78_36;
    wire token_78_36;
    wire [4:0] proc_37_data_FIFO_blk;
    wire [4:0] proc_37_data_PIPO_blk;
    wire [4:0] proc_37_start_FIFO_blk;
    wire [4:0] proc_37_TLF_FIFO_blk;
    wire [4:0] proc_37_input_sync_blk;
    wire [4:0] proc_37_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_37;
    reg [4:0] proc_dep_vld_vec_37_reg;
    wire [4:0] in_chan_dep_vld_vec_37;
    wire [509:0] in_chan_dep_data_vec_37;
    wire [4:0] token_in_vec_37;
    wire [4:0] out_chan_dep_vld_vec_37;
    wire [101:0] out_chan_dep_data_37;
    wire [4:0] token_out_vec_37;
    wire dl_detect_out_37;
    wire dep_chan_vld_29_37;
    wire [101:0] dep_chan_data_29_37;
    wire token_29_37;
    wire dep_chan_vld_36_37;
    wire [101:0] dep_chan_data_36_37;
    wire token_36_37;
    wire dep_chan_vld_38_37;
    wire [101:0] dep_chan_data_38_37;
    wire token_38_37;
    wire dep_chan_vld_45_37;
    wire [101:0] dep_chan_data_45_37;
    wire token_45_37;
    wire dep_chan_vld_81_37;
    wire [101:0] dep_chan_data_81_37;
    wire token_81_37;
    wire [4:0] proc_38_data_FIFO_blk;
    wire [4:0] proc_38_data_PIPO_blk;
    wire [4:0] proc_38_start_FIFO_blk;
    wire [4:0] proc_38_TLF_FIFO_blk;
    wire [4:0] proc_38_input_sync_blk;
    wire [4:0] proc_38_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_38;
    reg [4:0] proc_dep_vld_vec_38_reg;
    wire [4:0] in_chan_dep_vld_vec_38;
    wire [509:0] in_chan_dep_data_vec_38;
    wire [4:0] token_in_vec_38;
    wire [4:0] out_chan_dep_vld_vec_38;
    wire [101:0] out_chan_dep_data_38;
    wire [4:0] token_out_vec_38;
    wire dl_detect_out_38;
    wire dep_chan_vld_30_38;
    wire [101:0] dep_chan_data_30_38;
    wire token_30_38;
    wire dep_chan_vld_37_38;
    wire [101:0] dep_chan_data_37_38;
    wire token_37_38;
    wire dep_chan_vld_39_38;
    wire [101:0] dep_chan_data_39_38;
    wire token_39_38;
    wire dep_chan_vld_46_38;
    wire [101:0] dep_chan_data_46_38;
    wire token_46_38;
    wire dep_chan_vld_84_38;
    wire [101:0] dep_chan_data_84_38;
    wire token_84_38;
    wire [4:0] proc_39_data_FIFO_blk;
    wire [4:0] proc_39_data_PIPO_blk;
    wire [4:0] proc_39_start_FIFO_blk;
    wire [4:0] proc_39_TLF_FIFO_blk;
    wire [4:0] proc_39_input_sync_blk;
    wire [4:0] proc_39_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_39;
    reg [4:0] proc_dep_vld_vec_39_reg;
    wire [4:0] in_chan_dep_vld_vec_39;
    wire [509:0] in_chan_dep_data_vec_39;
    wire [4:0] token_in_vec_39;
    wire [4:0] out_chan_dep_vld_vec_39;
    wire [101:0] out_chan_dep_data_39;
    wire [4:0] token_out_vec_39;
    wire dl_detect_out_39;
    wire dep_chan_vld_31_39;
    wire [101:0] dep_chan_data_31_39;
    wire token_31_39;
    wire dep_chan_vld_38_39;
    wire [101:0] dep_chan_data_38_39;
    wire token_38_39;
    wire dep_chan_vld_40_39;
    wire [101:0] dep_chan_data_40_39;
    wire token_40_39;
    wire dep_chan_vld_47_39;
    wire [101:0] dep_chan_data_47_39;
    wire token_47_39;
    wire dep_chan_vld_87_39;
    wire [101:0] dep_chan_data_87_39;
    wire token_87_39;
    wire [4:0] proc_40_data_FIFO_blk;
    wire [4:0] proc_40_data_PIPO_blk;
    wire [4:0] proc_40_start_FIFO_blk;
    wire [4:0] proc_40_TLF_FIFO_blk;
    wire [4:0] proc_40_input_sync_blk;
    wire [4:0] proc_40_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_40;
    reg [4:0] proc_dep_vld_vec_40_reg;
    wire [4:0] in_chan_dep_vld_vec_40;
    wire [509:0] in_chan_dep_data_vec_40;
    wire [4:0] token_in_vec_40;
    wire [4:0] out_chan_dep_vld_vec_40;
    wire [101:0] out_chan_dep_data_40;
    wire [4:0] token_out_vec_40;
    wire dl_detect_out_40;
    wire dep_chan_vld_32_40;
    wire [101:0] dep_chan_data_32_40;
    wire token_32_40;
    wire dep_chan_vld_39_40;
    wire [101:0] dep_chan_data_39_40;
    wire token_39_40;
    wire dep_chan_vld_48_40;
    wire [101:0] dep_chan_data_48_40;
    wire token_48_40;
    wire dep_chan_vld_50_40;
    wire [101:0] dep_chan_data_50_40;
    wire token_50_40;
    wire dep_chan_vld_90_40;
    wire [101:0] dep_chan_data_90_40;
    wire token_90_40;
    wire [5:0] proc_41_data_FIFO_blk;
    wire [5:0] proc_41_data_PIPO_blk;
    wire [5:0] proc_41_start_FIFO_blk;
    wire [5:0] proc_41_TLF_FIFO_blk;
    wire [5:0] proc_41_input_sync_blk;
    wire [5:0] proc_41_output_sync_blk;
    wire [5:0] proc_dep_vld_vec_41;
    reg [5:0] proc_dep_vld_vec_41_reg;
    wire [5:0] in_chan_dep_vld_vec_41;
    wire [611:0] in_chan_dep_data_vec_41;
    wire [5:0] token_in_vec_41;
    wire [5:0] out_chan_dep_vld_vec_41;
    wire [101:0] out_chan_dep_data_41;
    wire [5:0] token_out_vec_41;
    wire dl_detect_out_41;
    wire dep_chan_vld_4_41;
    wire [101:0] dep_chan_data_4_41;
    wire token_4_41;
    wire dep_chan_vld_33_41;
    wire [101:0] dep_chan_data_33_41;
    wire token_33_41;
    wire dep_chan_vld_42_41;
    wire [101:0] dep_chan_data_42_41;
    wire token_42_41;
    wire dep_chan_vld_52_41;
    wire [101:0] dep_chan_data_52_41;
    wire token_52_41;
    wire dep_chan_vld_60_41;
    wire [101:0] dep_chan_data_60_41;
    wire token_60_41;
    wire dep_chan_vld_68_41;
    wire [101:0] dep_chan_data_68_41;
    wire token_68_41;
    wire [5:0] proc_42_data_FIFO_blk;
    wire [5:0] proc_42_data_PIPO_blk;
    wire [5:0] proc_42_start_FIFO_blk;
    wire [5:0] proc_42_TLF_FIFO_blk;
    wire [5:0] proc_42_input_sync_blk;
    wire [5:0] proc_42_output_sync_blk;
    wire [5:0] proc_dep_vld_vec_42;
    reg [5:0] proc_dep_vld_vec_42_reg;
    wire [5:0] in_chan_dep_vld_vec_42;
    wire [611:0] in_chan_dep_data_vec_42;
    wire [5:0] token_in_vec_42;
    wire [5:0] out_chan_dep_vld_vec_42;
    wire [101:0] out_chan_dep_data_42;
    wire [5:0] token_out_vec_42;
    wire dl_detect_out_42;
    wire dep_chan_vld_34_42;
    wire [101:0] dep_chan_data_34_42;
    wire token_34_42;
    wire dep_chan_vld_41_42;
    wire [101:0] dep_chan_data_41_42;
    wire token_41_42;
    wire dep_chan_vld_43_42;
    wire [101:0] dep_chan_data_43_42;
    wire token_43_42;
    wire dep_chan_vld_53_42;
    wire [101:0] dep_chan_data_53_42;
    wire token_53_42;
    wire dep_chan_vld_61_42;
    wire [101:0] dep_chan_data_61_42;
    wire token_61_42;
    wire dep_chan_vld_71_42;
    wire [101:0] dep_chan_data_71_42;
    wire token_71_42;
    wire [5:0] proc_43_data_FIFO_blk;
    wire [5:0] proc_43_data_PIPO_blk;
    wire [5:0] proc_43_start_FIFO_blk;
    wire [5:0] proc_43_TLF_FIFO_blk;
    wire [5:0] proc_43_input_sync_blk;
    wire [5:0] proc_43_output_sync_blk;
    wire [5:0] proc_dep_vld_vec_43;
    reg [5:0] proc_dep_vld_vec_43_reg;
    wire [5:0] in_chan_dep_vld_vec_43;
    wire [611:0] in_chan_dep_data_vec_43;
    wire [5:0] token_in_vec_43;
    wire [5:0] out_chan_dep_vld_vec_43;
    wire [101:0] out_chan_dep_data_43;
    wire [5:0] token_out_vec_43;
    wire dl_detect_out_43;
    wire dep_chan_vld_35_43;
    wire [101:0] dep_chan_data_35_43;
    wire token_35_43;
    wire dep_chan_vld_42_43;
    wire [101:0] dep_chan_data_42_43;
    wire token_42_43;
    wire dep_chan_vld_44_43;
    wire [101:0] dep_chan_data_44_43;
    wire token_44_43;
    wire dep_chan_vld_54_43;
    wire [101:0] dep_chan_data_54_43;
    wire token_54_43;
    wire dep_chan_vld_62_43;
    wire [101:0] dep_chan_data_62_43;
    wire token_62_43;
    wire dep_chan_vld_74_43;
    wire [101:0] dep_chan_data_74_43;
    wire token_74_43;
    wire [5:0] proc_44_data_FIFO_blk;
    wire [5:0] proc_44_data_PIPO_blk;
    wire [5:0] proc_44_start_FIFO_blk;
    wire [5:0] proc_44_TLF_FIFO_blk;
    wire [5:0] proc_44_input_sync_blk;
    wire [5:0] proc_44_output_sync_blk;
    wire [5:0] proc_dep_vld_vec_44;
    reg [5:0] proc_dep_vld_vec_44_reg;
    wire [5:0] in_chan_dep_vld_vec_44;
    wire [611:0] in_chan_dep_data_vec_44;
    wire [5:0] token_in_vec_44;
    wire [5:0] out_chan_dep_vld_vec_44;
    wire [101:0] out_chan_dep_data_44;
    wire [5:0] token_out_vec_44;
    wire dl_detect_out_44;
    wire dep_chan_vld_36_44;
    wire [101:0] dep_chan_data_36_44;
    wire token_36_44;
    wire dep_chan_vld_43_44;
    wire [101:0] dep_chan_data_43_44;
    wire token_43_44;
    wire dep_chan_vld_45_44;
    wire [101:0] dep_chan_data_45_44;
    wire token_45_44;
    wire dep_chan_vld_55_44;
    wire [101:0] dep_chan_data_55_44;
    wire token_55_44;
    wire dep_chan_vld_63_44;
    wire [101:0] dep_chan_data_63_44;
    wire token_63_44;
    wire dep_chan_vld_77_44;
    wire [101:0] dep_chan_data_77_44;
    wire token_77_44;
    wire [5:0] proc_45_data_FIFO_blk;
    wire [5:0] proc_45_data_PIPO_blk;
    wire [5:0] proc_45_start_FIFO_blk;
    wire [5:0] proc_45_TLF_FIFO_blk;
    wire [5:0] proc_45_input_sync_blk;
    wire [5:0] proc_45_output_sync_blk;
    wire [5:0] proc_dep_vld_vec_45;
    reg [5:0] proc_dep_vld_vec_45_reg;
    wire [5:0] in_chan_dep_vld_vec_45;
    wire [611:0] in_chan_dep_data_vec_45;
    wire [5:0] token_in_vec_45;
    wire [5:0] out_chan_dep_vld_vec_45;
    wire [101:0] out_chan_dep_data_45;
    wire [5:0] token_out_vec_45;
    wire dl_detect_out_45;
    wire dep_chan_vld_37_45;
    wire [101:0] dep_chan_data_37_45;
    wire token_37_45;
    wire dep_chan_vld_44_45;
    wire [101:0] dep_chan_data_44_45;
    wire token_44_45;
    wire dep_chan_vld_46_45;
    wire [101:0] dep_chan_data_46_45;
    wire token_46_45;
    wire dep_chan_vld_56_45;
    wire [101:0] dep_chan_data_56_45;
    wire token_56_45;
    wire dep_chan_vld_64_45;
    wire [101:0] dep_chan_data_64_45;
    wire token_64_45;
    wire dep_chan_vld_80_45;
    wire [101:0] dep_chan_data_80_45;
    wire token_80_45;
    wire [5:0] proc_46_data_FIFO_blk;
    wire [5:0] proc_46_data_PIPO_blk;
    wire [5:0] proc_46_start_FIFO_blk;
    wire [5:0] proc_46_TLF_FIFO_blk;
    wire [5:0] proc_46_input_sync_blk;
    wire [5:0] proc_46_output_sync_blk;
    wire [5:0] proc_dep_vld_vec_46;
    reg [5:0] proc_dep_vld_vec_46_reg;
    wire [5:0] in_chan_dep_vld_vec_46;
    wire [611:0] in_chan_dep_data_vec_46;
    wire [5:0] token_in_vec_46;
    wire [5:0] out_chan_dep_vld_vec_46;
    wire [101:0] out_chan_dep_data_46;
    wire [5:0] token_out_vec_46;
    wire dl_detect_out_46;
    wire dep_chan_vld_38_46;
    wire [101:0] dep_chan_data_38_46;
    wire token_38_46;
    wire dep_chan_vld_45_46;
    wire [101:0] dep_chan_data_45_46;
    wire token_45_46;
    wire dep_chan_vld_47_46;
    wire [101:0] dep_chan_data_47_46;
    wire token_47_46;
    wire dep_chan_vld_57_46;
    wire [101:0] dep_chan_data_57_46;
    wire token_57_46;
    wire dep_chan_vld_65_46;
    wire [101:0] dep_chan_data_65_46;
    wire token_65_46;
    wire dep_chan_vld_83_46;
    wire [101:0] dep_chan_data_83_46;
    wire token_83_46;
    wire [5:0] proc_47_data_FIFO_blk;
    wire [5:0] proc_47_data_PIPO_blk;
    wire [5:0] proc_47_start_FIFO_blk;
    wire [5:0] proc_47_TLF_FIFO_blk;
    wire [5:0] proc_47_input_sync_blk;
    wire [5:0] proc_47_output_sync_blk;
    wire [5:0] proc_dep_vld_vec_47;
    reg [5:0] proc_dep_vld_vec_47_reg;
    wire [5:0] in_chan_dep_vld_vec_47;
    wire [611:0] in_chan_dep_data_vec_47;
    wire [5:0] token_in_vec_47;
    wire [5:0] out_chan_dep_vld_vec_47;
    wire [101:0] out_chan_dep_data_47;
    wire [5:0] token_out_vec_47;
    wire dl_detect_out_47;
    wire dep_chan_vld_39_47;
    wire [101:0] dep_chan_data_39_47;
    wire token_39_47;
    wire dep_chan_vld_46_47;
    wire [101:0] dep_chan_data_46_47;
    wire token_46_47;
    wire dep_chan_vld_48_47;
    wire [101:0] dep_chan_data_48_47;
    wire token_48_47;
    wire dep_chan_vld_58_47;
    wire [101:0] dep_chan_data_58_47;
    wire token_58_47;
    wire dep_chan_vld_66_47;
    wire [101:0] dep_chan_data_66_47;
    wire token_66_47;
    wire dep_chan_vld_86_47;
    wire [101:0] dep_chan_data_86_47;
    wire token_86_47;
    wire [5:0] proc_48_data_FIFO_blk;
    wire [5:0] proc_48_data_PIPO_blk;
    wire [5:0] proc_48_start_FIFO_blk;
    wire [5:0] proc_48_TLF_FIFO_blk;
    wire [5:0] proc_48_input_sync_blk;
    wire [5:0] proc_48_output_sync_blk;
    wire [5:0] proc_dep_vld_vec_48;
    reg [5:0] proc_dep_vld_vec_48_reg;
    wire [5:0] in_chan_dep_vld_vec_48;
    wire [611:0] in_chan_dep_data_vec_48;
    wire [5:0] token_in_vec_48;
    wire [5:0] out_chan_dep_vld_vec_48;
    wire [101:0] out_chan_dep_data_48;
    wire [5:0] token_out_vec_48;
    wire dl_detect_out_48;
    wire dep_chan_vld_40_48;
    wire [101:0] dep_chan_data_40_48;
    wire token_40_48;
    wire dep_chan_vld_47_48;
    wire [101:0] dep_chan_data_47_48;
    wire token_47_48;
    wire dep_chan_vld_51_48;
    wire [101:0] dep_chan_data_51_48;
    wire token_51_48;
    wire dep_chan_vld_59_48;
    wire [101:0] dep_chan_data_59_48;
    wire token_59_48;
    wire dep_chan_vld_67_48;
    wire [101:0] dep_chan_data_67_48;
    wire token_67_48;
    wire dep_chan_vld_89_48;
    wire [101:0] dep_chan_data_89_48;
    wire token_89_48;
    wire [19:0] proc_49_data_FIFO_blk;
    wire [19:0] proc_49_data_PIPO_blk;
    wire [19:0] proc_49_start_FIFO_blk;
    wire [19:0] proc_49_TLF_FIFO_blk;
    wire [19:0] proc_49_input_sync_blk;
    wire [19:0] proc_49_output_sync_blk;
    wire [19:0] proc_dep_vld_vec_49;
    reg [19:0] proc_dep_vld_vec_49_reg;
    wire [19:0] in_chan_dep_vld_vec_49;
    wire [2039:0] in_chan_dep_data_vec_49;
    wire [19:0] token_in_vec_49;
    wire [19:0] out_chan_dep_vld_vec_49;
    wire [101:0] out_chan_dep_data_49;
    wire [19:0] token_out_vec_49;
    wire dl_detect_out_49;
    wire dep_chan_vld_32_49;
    wire [101:0] dep_chan_data_32_49;
    wire token_32_49;
    wire dep_chan_vld_50_49;
    wire [101:0] dep_chan_data_50_49;
    wire token_50_49;
    wire dep_chan_vld_51_49;
    wire [101:0] dep_chan_data_51_49;
    wire token_51_49;
    wire dep_chan_vld_52_49;
    wire [101:0] dep_chan_data_52_49;
    wire token_52_49;
    wire dep_chan_vld_53_49;
    wire [101:0] dep_chan_data_53_49;
    wire token_53_49;
    wire dep_chan_vld_54_49;
    wire [101:0] dep_chan_data_54_49;
    wire token_54_49;
    wire dep_chan_vld_55_49;
    wire [101:0] dep_chan_data_55_49;
    wire token_55_49;
    wire dep_chan_vld_56_49;
    wire [101:0] dep_chan_data_56_49;
    wire token_56_49;
    wire dep_chan_vld_57_49;
    wire [101:0] dep_chan_data_57_49;
    wire token_57_49;
    wire dep_chan_vld_58_49;
    wire [101:0] dep_chan_data_58_49;
    wire token_58_49;
    wire dep_chan_vld_59_49;
    wire [101:0] dep_chan_data_59_49;
    wire token_59_49;
    wire dep_chan_vld_60_49;
    wire [101:0] dep_chan_data_60_49;
    wire token_60_49;
    wire dep_chan_vld_61_49;
    wire [101:0] dep_chan_data_61_49;
    wire token_61_49;
    wire dep_chan_vld_62_49;
    wire [101:0] dep_chan_data_62_49;
    wire token_62_49;
    wire dep_chan_vld_63_49;
    wire [101:0] dep_chan_data_63_49;
    wire token_63_49;
    wire dep_chan_vld_64_49;
    wire [101:0] dep_chan_data_64_49;
    wire token_64_49;
    wire dep_chan_vld_65_49;
    wire [101:0] dep_chan_data_65_49;
    wire token_65_49;
    wire dep_chan_vld_66_49;
    wire [101:0] dep_chan_data_66_49;
    wire token_66_49;
    wire dep_chan_vld_67_49;
    wire [101:0] dep_chan_data_67_49;
    wire token_67_49;
    wire dep_chan_vld_101_49;
    wire [101:0] dep_chan_data_101_49;
    wire token_101_49;
    wire [19:0] proc_50_data_FIFO_blk;
    wire [19:0] proc_50_data_PIPO_blk;
    wire [19:0] proc_50_start_FIFO_blk;
    wire [19:0] proc_50_TLF_FIFO_blk;
    wire [19:0] proc_50_input_sync_blk;
    wire [19:0] proc_50_output_sync_blk;
    wire [19:0] proc_dep_vld_vec_50;
    reg [19:0] proc_dep_vld_vec_50_reg;
    wire [19:0] in_chan_dep_vld_vec_50;
    wire [2039:0] in_chan_dep_data_vec_50;
    wire [19:0] token_in_vec_50;
    wire [19:0] out_chan_dep_vld_vec_50;
    wire [101:0] out_chan_dep_data_50;
    wire [19:0] token_out_vec_50;
    wire dl_detect_out_50;
    wire dep_chan_vld_40_50;
    wire [101:0] dep_chan_data_40_50;
    wire token_40_50;
    wire dep_chan_vld_49_50;
    wire [101:0] dep_chan_data_49_50;
    wire token_49_50;
    wire dep_chan_vld_51_50;
    wire [101:0] dep_chan_data_51_50;
    wire token_51_50;
    wire dep_chan_vld_52_50;
    wire [101:0] dep_chan_data_52_50;
    wire token_52_50;
    wire dep_chan_vld_53_50;
    wire [101:0] dep_chan_data_53_50;
    wire token_53_50;
    wire dep_chan_vld_54_50;
    wire [101:0] dep_chan_data_54_50;
    wire token_54_50;
    wire dep_chan_vld_55_50;
    wire [101:0] dep_chan_data_55_50;
    wire token_55_50;
    wire dep_chan_vld_56_50;
    wire [101:0] dep_chan_data_56_50;
    wire token_56_50;
    wire dep_chan_vld_57_50;
    wire [101:0] dep_chan_data_57_50;
    wire token_57_50;
    wire dep_chan_vld_58_50;
    wire [101:0] dep_chan_data_58_50;
    wire token_58_50;
    wire dep_chan_vld_59_50;
    wire [101:0] dep_chan_data_59_50;
    wire token_59_50;
    wire dep_chan_vld_60_50;
    wire [101:0] dep_chan_data_60_50;
    wire token_60_50;
    wire dep_chan_vld_61_50;
    wire [101:0] dep_chan_data_61_50;
    wire token_61_50;
    wire dep_chan_vld_62_50;
    wire [101:0] dep_chan_data_62_50;
    wire token_62_50;
    wire dep_chan_vld_63_50;
    wire [101:0] dep_chan_data_63_50;
    wire token_63_50;
    wire dep_chan_vld_64_50;
    wire [101:0] dep_chan_data_64_50;
    wire token_64_50;
    wire dep_chan_vld_65_50;
    wire [101:0] dep_chan_data_65_50;
    wire token_65_50;
    wire dep_chan_vld_66_50;
    wire [101:0] dep_chan_data_66_50;
    wire token_66_50;
    wire dep_chan_vld_67_50;
    wire [101:0] dep_chan_data_67_50;
    wire token_67_50;
    wire dep_chan_vld_101_50;
    wire [101:0] dep_chan_data_101_50;
    wire token_101_50;
    wire [19:0] proc_51_data_FIFO_blk;
    wire [19:0] proc_51_data_PIPO_blk;
    wire [19:0] proc_51_start_FIFO_blk;
    wire [19:0] proc_51_TLF_FIFO_blk;
    wire [19:0] proc_51_input_sync_blk;
    wire [19:0] proc_51_output_sync_blk;
    wire [19:0] proc_dep_vld_vec_51;
    reg [19:0] proc_dep_vld_vec_51_reg;
    wire [19:0] in_chan_dep_vld_vec_51;
    wire [2039:0] in_chan_dep_data_vec_51;
    wire [19:0] token_in_vec_51;
    wire [19:0] out_chan_dep_vld_vec_51;
    wire [101:0] out_chan_dep_data_51;
    wire [19:0] token_out_vec_51;
    wire dl_detect_out_51;
    wire dep_chan_vld_48_51;
    wire [101:0] dep_chan_data_48_51;
    wire token_48_51;
    wire dep_chan_vld_49_51;
    wire [101:0] dep_chan_data_49_51;
    wire token_49_51;
    wire dep_chan_vld_50_51;
    wire [101:0] dep_chan_data_50_51;
    wire token_50_51;
    wire dep_chan_vld_52_51;
    wire [101:0] dep_chan_data_52_51;
    wire token_52_51;
    wire dep_chan_vld_53_51;
    wire [101:0] dep_chan_data_53_51;
    wire token_53_51;
    wire dep_chan_vld_54_51;
    wire [101:0] dep_chan_data_54_51;
    wire token_54_51;
    wire dep_chan_vld_55_51;
    wire [101:0] dep_chan_data_55_51;
    wire token_55_51;
    wire dep_chan_vld_56_51;
    wire [101:0] dep_chan_data_56_51;
    wire token_56_51;
    wire dep_chan_vld_57_51;
    wire [101:0] dep_chan_data_57_51;
    wire token_57_51;
    wire dep_chan_vld_58_51;
    wire [101:0] dep_chan_data_58_51;
    wire token_58_51;
    wire dep_chan_vld_59_51;
    wire [101:0] dep_chan_data_59_51;
    wire token_59_51;
    wire dep_chan_vld_60_51;
    wire [101:0] dep_chan_data_60_51;
    wire token_60_51;
    wire dep_chan_vld_61_51;
    wire [101:0] dep_chan_data_61_51;
    wire token_61_51;
    wire dep_chan_vld_62_51;
    wire [101:0] dep_chan_data_62_51;
    wire token_62_51;
    wire dep_chan_vld_63_51;
    wire [101:0] dep_chan_data_63_51;
    wire token_63_51;
    wire dep_chan_vld_64_51;
    wire [101:0] dep_chan_data_64_51;
    wire token_64_51;
    wire dep_chan_vld_65_51;
    wire [101:0] dep_chan_data_65_51;
    wire token_65_51;
    wire dep_chan_vld_66_51;
    wire [101:0] dep_chan_data_66_51;
    wire token_66_51;
    wire dep_chan_vld_67_51;
    wire [101:0] dep_chan_data_67_51;
    wire token_67_51;
    wire dep_chan_vld_101_51;
    wire [101:0] dep_chan_data_101_51;
    wire token_101_51;
    wire [19:0] proc_52_data_FIFO_blk;
    wire [19:0] proc_52_data_PIPO_blk;
    wire [19:0] proc_52_start_FIFO_blk;
    wire [19:0] proc_52_TLF_FIFO_blk;
    wire [19:0] proc_52_input_sync_blk;
    wire [19:0] proc_52_output_sync_blk;
    wire [19:0] proc_dep_vld_vec_52;
    reg [19:0] proc_dep_vld_vec_52_reg;
    wire [19:0] in_chan_dep_vld_vec_52;
    wire [2039:0] in_chan_dep_data_vec_52;
    wire [19:0] token_in_vec_52;
    wire [19:0] out_chan_dep_vld_vec_52;
    wire [101:0] out_chan_dep_data_52;
    wire [19:0] token_out_vec_52;
    wire dl_detect_out_52;
    wire dep_chan_vld_41_52;
    wire [101:0] dep_chan_data_41_52;
    wire token_41_52;
    wire dep_chan_vld_49_52;
    wire [101:0] dep_chan_data_49_52;
    wire token_49_52;
    wire dep_chan_vld_50_52;
    wire [101:0] dep_chan_data_50_52;
    wire token_50_52;
    wire dep_chan_vld_51_52;
    wire [101:0] dep_chan_data_51_52;
    wire token_51_52;
    wire dep_chan_vld_53_52;
    wire [101:0] dep_chan_data_53_52;
    wire token_53_52;
    wire dep_chan_vld_54_52;
    wire [101:0] dep_chan_data_54_52;
    wire token_54_52;
    wire dep_chan_vld_55_52;
    wire [101:0] dep_chan_data_55_52;
    wire token_55_52;
    wire dep_chan_vld_56_52;
    wire [101:0] dep_chan_data_56_52;
    wire token_56_52;
    wire dep_chan_vld_57_52;
    wire [101:0] dep_chan_data_57_52;
    wire token_57_52;
    wire dep_chan_vld_58_52;
    wire [101:0] dep_chan_data_58_52;
    wire token_58_52;
    wire dep_chan_vld_59_52;
    wire [101:0] dep_chan_data_59_52;
    wire token_59_52;
    wire dep_chan_vld_60_52;
    wire [101:0] dep_chan_data_60_52;
    wire token_60_52;
    wire dep_chan_vld_61_52;
    wire [101:0] dep_chan_data_61_52;
    wire token_61_52;
    wire dep_chan_vld_62_52;
    wire [101:0] dep_chan_data_62_52;
    wire token_62_52;
    wire dep_chan_vld_63_52;
    wire [101:0] dep_chan_data_63_52;
    wire token_63_52;
    wire dep_chan_vld_64_52;
    wire [101:0] dep_chan_data_64_52;
    wire token_64_52;
    wire dep_chan_vld_65_52;
    wire [101:0] dep_chan_data_65_52;
    wire token_65_52;
    wire dep_chan_vld_66_52;
    wire [101:0] dep_chan_data_66_52;
    wire token_66_52;
    wire dep_chan_vld_67_52;
    wire [101:0] dep_chan_data_67_52;
    wire token_67_52;
    wire dep_chan_vld_101_52;
    wire [101:0] dep_chan_data_101_52;
    wire token_101_52;
    wire [19:0] proc_53_data_FIFO_blk;
    wire [19:0] proc_53_data_PIPO_blk;
    wire [19:0] proc_53_start_FIFO_blk;
    wire [19:0] proc_53_TLF_FIFO_blk;
    wire [19:0] proc_53_input_sync_blk;
    wire [19:0] proc_53_output_sync_blk;
    wire [19:0] proc_dep_vld_vec_53;
    reg [19:0] proc_dep_vld_vec_53_reg;
    wire [19:0] in_chan_dep_vld_vec_53;
    wire [2039:0] in_chan_dep_data_vec_53;
    wire [19:0] token_in_vec_53;
    wire [19:0] out_chan_dep_vld_vec_53;
    wire [101:0] out_chan_dep_data_53;
    wire [19:0] token_out_vec_53;
    wire dl_detect_out_53;
    wire dep_chan_vld_42_53;
    wire [101:0] dep_chan_data_42_53;
    wire token_42_53;
    wire dep_chan_vld_49_53;
    wire [101:0] dep_chan_data_49_53;
    wire token_49_53;
    wire dep_chan_vld_50_53;
    wire [101:0] dep_chan_data_50_53;
    wire token_50_53;
    wire dep_chan_vld_51_53;
    wire [101:0] dep_chan_data_51_53;
    wire token_51_53;
    wire dep_chan_vld_52_53;
    wire [101:0] dep_chan_data_52_53;
    wire token_52_53;
    wire dep_chan_vld_54_53;
    wire [101:0] dep_chan_data_54_53;
    wire token_54_53;
    wire dep_chan_vld_55_53;
    wire [101:0] dep_chan_data_55_53;
    wire token_55_53;
    wire dep_chan_vld_56_53;
    wire [101:0] dep_chan_data_56_53;
    wire token_56_53;
    wire dep_chan_vld_57_53;
    wire [101:0] dep_chan_data_57_53;
    wire token_57_53;
    wire dep_chan_vld_58_53;
    wire [101:0] dep_chan_data_58_53;
    wire token_58_53;
    wire dep_chan_vld_59_53;
    wire [101:0] dep_chan_data_59_53;
    wire token_59_53;
    wire dep_chan_vld_60_53;
    wire [101:0] dep_chan_data_60_53;
    wire token_60_53;
    wire dep_chan_vld_61_53;
    wire [101:0] dep_chan_data_61_53;
    wire token_61_53;
    wire dep_chan_vld_62_53;
    wire [101:0] dep_chan_data_62_53;
    wire token_62_53;
    wire dep_chan_vld_63_53;
    wire [101:0] dep_chan_data_63_53;
    wire token_63_53;
    wire dep_chan_vld_64_53;
    wire [101:0] dep_chan_data_64_53;
    wire token_64_53;
    wire dep_chan_vld_65_53;
    wire [101:0] dep_chan_data_65_53;
    wire token_65_53;
    wire dep_chan_vld_66_53;
    wire [101:0] dep_chan_data_66_53;
    wire token_66_53;
    wire dep_chan_vld_67_53;
    wire [101:0] dep_chan_data_67_53;
    wire token_67_53;
    wire dep_chan_vld_101_53;
    wire [101:0] dep_chan_data_101_53;
    wire token_101_53;
    wire [19:0] proc_54_data_FIFO_blk;
    wire [19:0] proc_54_data_PIPO_blk;
    wire [19:0] proc_54_start_FIFO_blk;
    wire [19:0] proc_54_TLF_FIFO_blk;
    wire [19:0] proc_54_input_sync_blk;
    wire [19:0] proc_54_output_sync_blk;
    wire [19:0] proc_dep_vld_vec_54;
    reg [19:0] proc_dep_vld_vec_54_reg;
    wire [19:0] in_chan_dep_vld_vec_54;
    wire [2039:0] in_chan_dep_data_vec_54;
    wire [19:0] token_in_vec_54;
    wire [19:0] out_chan_dep_vld_vec_54;
    wire [101:0] out_chan_dep_data_54;
    wire [19:0] token_out_vec_54;
    wire dl_detect_out_54;
    wire dep_chan_vld_43_54;
    wire [101:0] dep_chan_data_43_54;
    wire token_43_54;
    wire dep_chan_vld_49_54;
    wire [101:0] dep_chan_data_49_54;
    wire token_49_54;
    wire dep_chan_vld_50_54;
    wire [101:0] dep_chan_data_50_54;
    wire token_50_54;
    wire dep_chan_vld_51_54;
    wire [101:0] dep_chan_data_51_54;
    wire token_51_54;
    wire dep_chan_vld_52_54;
    wire [101:0] dep_chan_data_52_54;
    wire token_52_54;
    wire dep_chan_vld_53_54;
    wire [101:0] dep_chan_data_53_54;
    wire token_53_54;
    wire dep_chan_vld_55_54;
    wire [101:0] dep_chan_data_55_54;
    wire token_55_54;
    wire dep_chan_vld_56_54;
    wire [101:0] dep_chan_data_56_54;
    wire token_56_54;
    wire dep_chan_vld_57_54;
    wire [101:0] dep_chan_data_57_54;
    wire token_57_54;
    wire dep_chan_vld_58_54;
    wire [101:0] dep_chan_data_58_54;
    wire token_58_54;
    wire dep_chan_vld_59_54;
    wire [101:0] dep_chan_data_59_54;
    wire token_59_54;
    wire dep_chan_vld_60_54;
    wire [101:0] dep_chan_data_60_54;
    wire token_60_54;
    wire dep_chan_vld_61_54;
    wire [101:0] dep_chan_data_61_54;
    wire token_61_54;
    wire dep_chan_vld_62_54;
    wire [101:0] dep_chan_data_62_54;
    wire token_62_54;
    wire dep_chan_vld_63_54;
    wire [101:0] dep_chan_data_63_54;
    wire token_63_54;
    wire dep_chan_vld_64_54;
    wire [101:0] dep_chan_data_64_54;
    wire token_64_54;
    wire dep_chan_vld_65_54;
    wire [101:0] dep_chan_data_65_54;
    wire token_65_54;
    wire dep_chan_vld_66_54;
    wire [101:0] dep_chan_data_66_54;
    wire token_66_54;
    wire dep_chan_vld_67_54;
    wire [101:0] dep_chan_data_67_54;
    wire token_67_54;
    wire dep_chan_vld_101_54;
    wire [101:0] dep_chan_data_101_54;
    wire token_101_54;
    wire [19:0] proc_55_data_FIFO_blk;
    wire [19:0] proc_55_data_PIPO_blk;
    wire [19:0] proc_55_start_FIFO_blk;
    wire [19:0] proc_55_TLF_FIFO_blk;
    wire [19:0] proc_55_input_sync_blk;
    wire [19:0] proc_55_output_sync_blk;
    wire [19:0] proc_dep_vld_vec_55;
    reg [19:0] proc_dep_vld_vec_55_reg;
    wire [19:0] in_chan_dep_vld_vec_55;
    wire [2039:0] in_chan_dep_data_vec_55;
    wire [19:0] token_in_vec_55;
    wire [19:0] out_chan_dep_vld_vec_55;
    wire [101:0] out_chan_dep_data_55;
    wire [19:0] token_out_vec_55;
    wire dl_detect_out_55;
    wire dep_chan_vld_44_55;
    wire [101:0] dep_chan_data_44_55;
    wire token_44_55;
    wire dep_chan_vld_49_55;
    wire [101:0] dep_chan_data_49_55;
    wire token_49_55;
    wire dep_chan_vld_50_55;
    wire [101:0] dep_chan_data_50_55;
    wire token_50_55;
    wire dep_chan_vld_51_55;
    wire [101:0] dep_chan_data_51_55;
    wire token_51_55;
    wire dep_chan_vld_52_55;
    wire [101:0] dep_chan_data_52_55;
    wire token_52_55;
    wire dep_chan_vld_53_55;
    wire [101:0] dep_chan_data_53_55;
    wire token_53_55;
    wire dep_chan_vld_54_55;
    wire [101:0] dep_chan_data_54_55;
    wire token_54_55;
    wire dep_chan_vld_56_55;
    wire [101:0] dep_chan_data_56_55;
    wire token_56_55;
    wire dep_chan_vld_57_55;
    wire [101:0] dep_chan_data_57_55;
    wire token_57_55;
    wire dep_chan_vld_58_55;
    wire [101:0] dep_chan_data_58_55;
    wire token_58_55;
    wire dep_chan_vld_59_55;
    wire [101:0] dep_chan_data_59_55;
    wire token_59_55;
    wire dep_chan_vld_60_55;
    wire [101:0] dep_chan_data_60_55;
    wire token_60_55;
    wire dep_chan_vld_61_55;
    wire [101:0] dep_chan_data_61_55;
    wire token_61_55;
    wire dep_chan_vld_62_55;
    wire [101:0] dep_chan_data_62_55;
    wire token_62_55;
    wire dep_chan_vld_63_55;
    wire [101:0] dep_chan_data_63_55;
    wire token_63_55;
    wire dep_chan_vld_64_55;
    wire [101:0] dep_chan_data_64_55;
    wire token_64_55;
    wire dep_chan_vld_65_55;
    wire [101:0] dep_chan_data_65_55;
    wire token_65_55;
    wire dep_chan_vld_66_55;
    wire [101:0] dep_chan_data_66_55;
    wire token_66_55;
    wire dep_chan_vld_67_55;
    wire [101:0] dep_chan_data_67_55;
    wire token_67_55;
    wire dep_chan_vld_101_55;
    wire [101:0] dep_chan_data_101_55;
    wire token_101_55;
    wire [19:0] proc_56_data_FIFO_blk;
    wire [19:0] proc_56_data_PIPO_blk;
    wire [19:0] proc_56_start_FIFO_blk;
    wire [19:0] proc_56_TLF_FIFO_blk;
    wire [19:0] proc_56_input_sync_blk;
    wire [19:0] proc_56_output_sync_blk;
    wire [19:0] proc_dep_vld_vec_56;
    reg [19:0] proc_dep_vld_vec_56_reg;
    wire [19:0] in_chan_dep_vld_vec_56;
    wire [2039:0] in_chan_dep_data_vec_56;
    wire [19:0] token_in_vec_56;
    wire [19:0] out_chan_dep_vld_vec_56;
    wire [101:0] out_chan_dep_data_56;
    wire [19:0] token_out_vec_56;
    wire dl_detect_out_56;
    wire dep_chan_vld_45_56;
    wire [101:0] dep_chan_data_45_56;
    wire token_45_56;
    wire dep_chan_vld_49_56;
    wire [101:0] dep_chan_data_49_56;
    wire token_49_56;
    wire dep_chan_vld_50_56;
    wire [101:0] dep_chan_data_50_56;
    wire token_50_56;
    wire dep_chan_vld_51_56;
    wire [101:0] dep_chan_data_51_56;
    wire token_51_56;
    wire dep_chan_vld_52_56;
    wire [101:0] dep_chan_data_52_56;
    wire token_52_56;
    wire dep_chan_vld_53_56;
    wire [101:0] dep_chan_data_53_56;
    wire token_53_56;
    wire dep_chan_vld_54_56;
    wire [101:0] dep_chan_data_54_56;
    wire token_54_56;
    wire dep_chan_vld_55_56;
    wire [101:0] dep_chan_data_55_56;
    wire token_55_56;
    wire dep_chan_vld_57_56;
    wire [101:0] dep_chan_data_57_56;
    wire token_57_56;
    wire dep_chan_vld_58_56;
    wire [101:0] dep_chan_data_58_56;
    wire token_58_56;
    wire dep_chan_vld_59_56;
    wire [101:0] dep_chan_data_59_56;
    wire token_59_56;
    wire dep_chan_vld_60_56;
    wire [101:0] dep_chan_data_60_56;
    wire token_60_56;
    wire dep_chan_vld_61_56;
    wire [101:0] dep_chan_data_61_56;
    wire token_61_56;
    wire dep_chan_vld_62_56;
    wire [101:0] dep_chan_data_62_56;
    wire token_62_56;
    wire dep_chan_vld_63_56;
    wire [101:0] dep_chan_data_63_56;
    wire token_63_56;
    wire dep_chan_vld_64_56;
    wire [101:0] dep_chan_data_64_56;
    wire token_64_56;
    wire dep_chan_vld_65_56;
    wire [101:0] dep_chan_data_65_56;
    wire token_65_56;
    wire dep_chan_vld_66_56;
    wire [101:0] dep_chan_data_66_56;
    wire token_66_56;
    wire dep_chan_vld_67_56;
    wire [101:0] dep_chan_data_67_56;
    wire token_67_56;
    wire dep_chan_vld_101_56;
    wire [101:0] dep_chan_data_101_56;
    wire token_101_56;
    wire [19:0] proc_57_data_FIFO_blk;
    wire [19:0] proc_57_data_PIPO_blk;
    wire [19:0] proc_57_start_FIFO_blk;
    wire [19:0] proc_57_TLF_FIFO_blk;
    wire [19:0] proc_57_input_sync_blk;
    wire [19:0] proc_57_output_sync_blk;
    wire [19:0] proc_dep_vld_vec_57;
    reg [19:0] proc_dep_vld_vec_57_reg;
    wire [19:0] in_chan_dep_vld_vec_57;
    wire [2039:0] in_chan_dep_data_vec_57;
    wire [19:0] token_in_vec_57;
    wire [19:0] out_chan_dep_vld_vec_57;
    wire [101:0] out_chan_dep_data_57;
    wire [19:0] token_out_vec_57;
    wire dl_detect_out_57;
    wire dep_chan_vld_46_57;
    wire [101:0] dep_chan_data_46_57;
    wire token_46_57;
    wire dep_chan_vld_49_57;
    wire [101:0] dep_chan_data_49_57;
    wire token_49_57;
    wire dep_chan_vld_50_57;
    wire [101:0] dep_chan_data_50_57;
    wire token_50_57;
    wire dep_chan_vld_51_57;
    wire [101:0] dep_chan_data_51_57;
    wire token_51_57;
    wire dep_chan_vld_52_57;
    wire [101:0] dep_chan_data_52_57;
    wire token_52_57;
    wire dep_chan_vld_53_57;
    wire [101:0] dep_chan_data_53_57;
    wire token_53_57;
    wire dep_chan_vld_54_57;
    wire [101:0] dep_chan_data_54_57;
    wire token_54_57;
    wire dep_chan_vld_55_57;
    wire [101:0] dep_chan_data_55_57;
    wire token_55_57;
    wire dep_chan_vld_56_57;
    wire [101:0] dep_chan_data_56_57;
    wire token_56_57;
    wire dep_chan_vld_58_57;
    wire [101:0] dep_chan_data_58_57;
    wire token_58_57;
    wire dep_chan_vld_59_57;
    wire [101:0] dep_chan_data_59_57;
    wire token_59_57;
    wire dep_chan_vld_60_57;
    wire [101:0] dep_chan_data_60_57;
    wire token_60_57;
    wire dep_chan_vld_61_57;
    wire [101:0] dep_chan_data_61_57;
    wire token_61_57;
    wire dep_chan_vld_62_57;
    wire [101:0] dep_chan_data_62_57;
    wire token_62_57;
    wire dep_chan_vld_63_57;
    wire [101:0] dep_chan_data_63_57;
    wire token_63_57;
    wire dep_chan_vld_64_57;
    wire [101:0] dep_chan_data_64_57;
    wire token_64_57;
    wire dep_chan_vld_65_57;
    wire [101:0] dep_chan_data_65_57;
    wire token_65_57;
    wire dep_chan_vld_66_57;
    wire [101:0] dep_chan_data_66_57;
    wire token_66_57;
    wire dep_chan_vld_67_57;
    wire [101:0] dep_chan_data_67_57;
    wire token_67_57;
    wire dep_chan_vld_101_57;
    wire [101:0] dep_chan_data_101_57;
    wire token_101_57;
    wire [19:0] proc_58_data_FIFO_blk;
    wire [19:0] proc_58_data_PIPO_blk;
    wire [19:0] proc_58_start_FIFO_blk;
    wire [19:0] proc_58_TLF_FIFO_blk;
    wire [19:0] proc_58_input_sync_blk;
    wire [19:0] proc_58_output_sync_blk;
    wire [19:0] proc_dep_vld_vec_58;
    reg [19:0] proc_dep_vld_vec_58_reg;
    wire [19:0] in_chan_dep_vld_vec_58;
    wire [2039:0] in_chan_dep_data_vec_58;
    wire [19:0] token_in_vec_58;
    wire [19:0] out_chan_dep_vld_vec_58;
    wire [101:0] out_chan_dep_data_58;
    wire [19:0] token_out_vec_58;
    wire dl_detect_out_58;
    wire dep_chan_vld_47_58;
    wire [101:0] dep_chan_data_47_58;
    wire token_47_58;
    wire dep_chan_vld_49_58;
    wire [101:0] dep_chan_data_49_58;
    wire token_49_58;
    wire dep_chan_vld_50_58;
    wire [101:0] dep_chan_data_50_58;
    wire token_50_58;
    wire dep_chan_vld_51_58;
    wire [101:0] dep_chan_data_51_58;
    wire token_51_58;
    wire dep_chan_vld_52_58;
    wire [101:0] dep_chan_data_52_58;
    wire token_52_58;
    wire dep_chan_vld_53_58;
    wire [101:0] dep_chan_data_53_58;
    wire token_53_58;
    wire dep_chan_vld_54_58;
    wire [101:0] dep_chan_data_54_58;
    wire token_54_58;
    wire dep_chan_vld_55_58;
    wire [101:0] dep_chan_data_55_58;
    wire token_55_58;
    wire dep_chan_vld_56_58;
    wire [101:0] dep_chan_data_56_58;
    wire token_56_58;
    wire dep_chan_vld_57_58;
    wire [101:0] dep_chan_data_57_58;
    wire token_57_58;
    wire dep_chan_vld_59_58;
    wire [101:0] dep_chan_data_59_58;
    wire token_59_58;
    wire dep_chan_vld_60_58;
    wire [101:0] dep_chan_data_60_58;
    wire token_60_58;
    wire dep_chan_vld_61_58;
    wire [101:0] dep_chan_data_61_58;
    wire token_61_58;
    wire dep_chan_vld_62_58;
    wire [101:0] dep_chan_data_62_58;
    wire token_62_58;
    wire dep_chan_vld_63_58;
    wire [101:0] dep_chan_data_63_58;
    wire token_63_58;
    wire dep_chan_vld_64_58;
    wire [101:0] dep_chan_data_64_58;
    wire token_64_58;
    wire dep_chan_vld_65_58;
    wire [101:0] dep_chan_data_65_58;
    wire token_65_58;
    wire dep_chan_vld_66_58;
    wire [101:0] dep_chan_data_66_58;
    wire token_66_58;
    wire dep_chan_vld_67_58;
    wire [101:0] dep_chan_data_67_58;
    wire token_67_58;
    wire dep_chan_vld_101_58;
    wire [101:0] dep_chan_data_101_58;
    wire token_101_58;
    wire [19:0] proc_59_data_FIFO_blk;
    wire [19:0] proc_59_data_PIPO_blk;
    wire [19:0] proc_59_start_FIFO_blk;
    wire [19:0] proc_59_TLF_FIFO_blk;
    wire [19:0] proc_59_input_sync_blk;
    wire [19:0] proc_59_output_sync_blk;
    wire [19:0] proc_dep_vld_vec_59;
    reg [19:0] proc_dep_vld_vec_59_reg;
    wire [19:0] in_chan_dep_vld_vec_59;
    wire [2039:0] in_chan_dep_data_vec_59;
    wire [19:0] token_in_vec_59;
    wire [19:0] out_chan_dep_vld_vec_59;
    wire [101:0] out_chan_dep_data_59;
    wire [19:0] token_out_vec_59;
    wire dl_detect_out_59;
    wire dep_chan_vld_48_59;
    wire [101:0] dep_chan_data_48_59;
    wire token_48_59;
    wire dep_chan_vld_49_59;
    wire [101:0] dep_chan_data_49_59;
    wire token_49_59;
    wire dep_chan_vld_50_59;
    wire [101:0] dep_chan_data_50_59;
    wire token_50_59;
    wire dep_chan_vld_51_59;
    wire [101:0] dep_chan_data_51_59;
    wire token_51_59;
    wire dep_chan_vld_52_59;
    wire [101:0] dep_chan_data_52_59;
    wire token_52_59;
    wire dep_chan_vld_53_59;
    wire [101:0] dep_chan_data_53_59;
    wire token_53_59;
    wire dep_chan_vld_54_59;
    wire [101:0] dep_chan_data_54_59;
    wire token_54_59;
    wire dep_chan_vld_55_59;
    wire [101:0] dep_chan_data_55_59;
    wire token_55_59;
    wire dep_chan_vld_56_59;
    wire [101:0] dep_chan_data_56_59;
    wire token_56_59;
    wire dep_chan_vld_57_59;
    wire [101:0] dep_chan_data_57_59;
    wire token_57_59;
    wire dep_chan_vld_58_59;
    wire [101:0] dep_chan_data_58_59;
    wire token_58_59;
    wire dep_chan_vld_60_59;
    wire [101:0] dep_chan_data_60_59;
    wire token_60_59;
    wire dep_chan_vld_61_59;
    wire [101:0] dep_chan_data_61_59;
    wire token_61_59;
    wire dep_chan_vld_62_59;
    wire [101:0] dep_chan_data_62_59;
    wire token_62_59;
    wire dep_chan_vld_63_59;
    wire [101:0] dep_chan_data_63_59;
    wire token_63_59;
    wire dep_chan_vld_64_59;
    wire [101:0] dep_chan_data_64_59;
    wire token_64_59;
    wire dep_chan_vld_65_59;
    wire [101:0] dep_chan_data_65_59;
    wire token_65_59;
    wire dep_chan_vld_66_59;
    wire [101:0] dep_chan_data_66_59;
    wire token_66_59;
    wire dep_chan_vld_67_59;
    wire [101:0] dep_chan_data_67_59;
    wire token_67_59;
    wire dep_chan_vld_101_59;
    wire [101:0] dep_chan_data_101_59;
    wire token_101_59;
    wire [19:0] proc_60_data_FIFO_blk;
    wire [19:0] proc_60_data_PIPO_blk;
    wire [19:0] proc_60_start_FIFO_blk;
    wire [19:0] proc_60_TLF_FIFO_blk;
    wire [19:0] proc_60_input_sync_blk;
    wire [19:0] proc_60_output_sync_blk;
    wire [19:0] proc_dep_vld_vec_60;
    reg [19:0] proc_dep_vld_vec_60_reg;
    wire [19:0] in_chan_dep_vld_vec_60;
    wire [2039:0] in_chan_dep_data_vec_60;
    wire [19:0] token_in_vec_60;
    wire [19:0] out_chan_dep_vld_vec_60;
    wire [101:0] out_chan_dep_data_60;
    wire [19:0] token_out_vec_60;
    wire dl_detect_out_60;
    wire dep_chan_vld_41_60;
    wire [101:0] dep_chan_data_41_60;
    wire token_41_60;
    wire dep_chan_vld_49_60;
    wire [101:0] dep_chan_data_49_60;
    wire token_49_60;
    wire dep_chan_vld_50_60;
    wire [101:0] dep_chan_data_50_60;
    wire token_50_60;
    wire dep_chan_vld_51_60;
    wire [101:0] dep_chan_data_51_60;
    wire token_51_60;
    wire dep_chan_vld_52_60;
    wire [101:0] dep_chan_data_52_60;
    wire token_52_60;
    wire dep_chan_vld_53_60;
    wire [101:0] dep_chan_data_53_60;
    wire token_53_60;
    wire dep_chan_vld_54_60;
    wire [101:0] dep_chan_data_54_60;
    wire token_54_60;
    wire dep_chan_vld_55_60;
    wire [101:0] dep_chan_data_55_60;
    wire token_55_60;
    wire dep_chan_vld_56_60;
    wire [101:0] dep_chan_data_56_60;
    wire token_56_60;
    wire dep_chan_vld_57_60;
    wire [101:0] dep_chan_data_57_60;
    wire token_57_60;
    wire dep_chan_vld_58_60;
    wire [101:0] dep_chan_data_58_60;
    wire token_58_60;
    wire dep_chan_vld_59_60;
    wire [101:0] dep_chan_data_59_60;
    wire token_59_60;
    wire dep_chan_vld_61_60;
    wire [101:0] dep_chan_data_61_60;
    wire token_61_60;
    wire dep_chan_vld_62_60;
    wire [101:0] dep_chan_data_62_60;
    wire token_62_60;
    wire dep_chan_vld_63_60;
    wire [101:0] dep_chan_data_63_60;
    wire token_63_60;
    wire dep_chan_vld_64_60;
    wire [101:0] dep_chan_data_64_60;
    wire token_64_60;
    wire dep_chan_vld_65_60;
    wire [101:0] dep_chan_data_65_60;
    wire token_65_60;
    wire dep_chan_vld_66_60;
    wire [101:0] dep_chan_data_66_60;
    wire token_66_60;
    wire dep_chan_vld_67_60;
    wire [101:0] dep_chan_data_67_60;
    wire token_67_60;
    wire dep_chan_vld_101_60;
    wire [101:0] dep_chan_data_101_60;
    wire token_101_60;
    wire [19:0] proc_61_data_FIFO_blk;
    wire [19:0] proc_61_data_PIPO_blk;
    wire [19:0] proc_61_start_FIFO_blk;
    wire [19:0] proc_61_TLF_FIFO_blk;
    wire [19:0] proc_61_input_sync_blk;
    wire [19:0] proc_61_output_sync_blk;
    wire [19:0] proc_dep_vld_vec_61;
    reg [19:0] proc_dep_vld_vec_61_reg;
    wire [19:0] in_chan_dep_vld_vec_61;
    wire [2039:0] in_chan_dep_data_vec_61;
    wire [19:0] token_in_vec_61;
    wire [19:0] out_chan_dep_vld_vec_61;
    wire [101:0] out_chan_dep_data_61;
    wire [19:0] token_out_vec_61;
    wire dl_detect_out_61;
    wire dep_chan_vld_42_61;
    wire [101:0] dep_chan_data_42_61;
    wire token_42_61;
    wire dep_chan_vld_49_61;
    wire [101:0] dep_chan_data_49_61;
    wire token_49_61;
    wire dep_chan_vld_50_61;
    wire [101:0] dep_chan_data_50_61;
    wire token_50_61;
    wire dep_chan_vld_51_61;
    wire [101:0] dep_chan_data_51_61;
    wire token_51_61;
    wire dep_chan_vld_52_61;
    wire [101:0] dep_chan_data_52_61;
    wire token_52_61;
    wire dep_chan_vld_53_61;
    wire [101:0] dep_chan_data_53_61;
    wire token_53_61;
    wire dep_chan_vld_54_61;
    wire [101:0] dep_chan_data_54_61;
    wire token_54_61;
    wire dep_chan_vld_55_61;
    wire [101:0] dep_chan_data_55_61;
    wire token_55_61;
    wire dep_chan_vld_56_61;
    wire [101:0] dep_chan_data_56_61;
    wire token_56_61;
    wire dep_chan_vld_57_61;
    wire [101:0] dep_chan_data_57_61;
    wire token_57_61;
    wire dep_chan_vld_58_61;
    wire [101:0] dep_chan_data_58_61;
    wire token_58_61;
    wire dep_chan_vld_59_61;
    wire [101:0] dep_chan_data_59_61;
    wire token_59_61;
    wire dep_chan_vld_60_61;
    wire [101:0] dep_chan_data_60_61;
    wire token_60_61;
    wire dep_chan_vld_62_61;
    wire [101:0] dep_chan_data_62_61;
    wire token_62_61;
    wire dep_chan_vld_63_61;
    wire [101:0] dep_chan_data_63_61;
    wire token_63_61;
    wire dep_chan_vld_64_61;
    wire [101:0] dep_chan_data_64_61;
    wire token_64_61;
    wire dep_chan_vld_65_61;
    wire [101:0] dep_chan_data_65_61;
    wire token_65_61;
    wire dep_chan_vld_66_61;
    wire [101:0] dep_chan_data_66_61;
    wire token_66_61;
    wire dep_chan_vld_67_61;
    wire [101:0] dep_chan_data_67_61;
    wire token_67_61;
    wire dep_chan_vld_101_61;
    wire [101:0] dep_chan_data_101_61;
    wire token_101_61;
    wire [19:0] proc_62_data_FIFO_blk;
    wire [19:0] proc_62_data_PIPO_blk;
    wire [19:0] proc_62_start_FIFO_blk;
    wire [19:0] proc_62_TLF_FIFO_blk;
    wire [19:0] proc_62_input_sync_blk;
    wire [19:0] proc_62_output_sync_blk;
    wire [19:0] proc_dep_vld_vec_62;
    reg [19:0] proc_dep_vld_vec_62_reg;
    wire [19:0] in_chan_dep_vld_vec_62;
    wire [2039:0] in_chan_dep_data_vec_62;
    wire [19:0] token_in_vec_62;
    wire [19:0] out_chan_dep_vld_vec_62;
    wire [101:0] out_chan_dep_data_62;
    wire [19:0] token_out_vec_62;
    wire dl_detect_out_62;
    wire dep_chan_vld_43_62;
    wire [101:0] dep_chan_data_43_62;
    wire token_43_62;
    wire dep_chan_vld_49_62;
    wire [101:0] dep_chan_data_49_62;
    wire token_49_62;
    wire dep_chan_vld_50_62;
    wire [101:0] dep_chan_data_50_62;
    wire token_50_62;
    wire dep_chan_vld_51_62;
    wire [101:0] dep_chan_data_51_62;
    wire token_51_62;
    wire dep_chan_vld_52_62;
    wire [101:0] dep_chan_data_52_62;
    wire token_52_62;
    wire dep_chan_vld_53_62;
    wire [101:0] dep_chan_data_53_62;
    wire token_53_62;
    wire dep_chan_vld_54_62;
    wire [101:0] dep_chan_data_54_62;
    wire token_54_62;
    wire dep_chan_vld_55_62;
    wire [101:0] dep_chan_data_55_62;
    wire token_55_62;
    wire dep_chan_vld_56_62;
    wire [101:0] dep_chan_data_56_62;
    wire token_56_62;
    wire dep_chan_vld_57_62;
    wire [101:0] dep_chan_data_57_62;
    wire token_57_62;
    wire dep_chan_vld_58_62;
    wire [101:0] dep_chan_data_58_62;
    wire token_58_62;
    wire dep_chan_vld_59_62;
    wire [101:0] dep_chan_data_59_62;
    wire token_59_62;
    wire dep_chan_vld_60_62;
    wire [101:0] dep_chan_data_60_62;
    wire token_60_62;
    wire dep_chan_vld_61_62;
    wire [101:0] dep_chan_data_61_62;
    wire token_61_62;
    wire dep_chan_vld_63_62;
    wire [101:0] dep_chan_data_63_62;
    wire token_63_62;
    wire dep_chan_vld_64_62;
    wire [101:0] dep_chan_data_64_62;
    wire token_64_62;
    wire dep_chan_vld_65_62;
    wire [101:0] dep_chan_data_65_62;
    wire token_65_62;
    wire dep_chan_vld_66_62;
    wire [101:0] dep_chan_data_66_62;
    wire token_66_62;
    wire dep_chan_vld_67_62;
    wire [101:0] dep_chan_data_67_62;
    wire token_67_62;
    wire dep_chan_vld_101_62;
    wire [101:0] dep_chan_data_101_62;
    wire token_101_62;
    wire [19:0] proc_63_data_FIFO_blk;
    wire [19:0] proc_63_data_PIPO_blk;
    wire [19:0] proc_63_start_FIFO_blk;
    wire [19:0] proc_63_TLF_FIFO_blk;
    wire [19:0] proc_63_input_sync_blk;
    wire [19:0] proc_63_output_sync_blk;
    wire [19:0] proc_dep_vld_vec_63;
    reg [19:0] proc_dep_vld_vec_63_reg;
    wire [19:0] in_chan_dep_vld_vec_63;
    wire [2039:0] in_chan_dep_data_vec_63;
    wire [19:0] token_in_vec_63;
    wire [19:0] out_chan_dep_vld_vec_63;
    wire [101:0] out_chan_dep_data_63;
    wire [19:0] token_out_vec_63;
    wire dl_detect_out_63;
    wire dep_chan_vld_44_63;
    wire [101:0] dep_chan_data_44_63;
    wire token_44_63;
    wire dep_chan_vld_49_63;
    wire [101:0] dep_chan_data_49_63;
    wire token_49_63;
    wire dep_chan_vld_50_63;
    wire [101:0] dep_chan_data_50_63;
    wire token_50_63;
    wire dep_chan_vld_51_63;
    wire [101:0] dep_chan_data_51_63;
    wire token_51_63;
    wire dep_chan_vld_52_63;
    wire [101:0] dep_chan_data_52_63;
    wire token_52_63;
    wire dep_chan_vld_53_63;
    wire [101:0] dep_chan_data_53_63;
    wire token_53_63;
    wire dep_chan_vld_54_63;
    wire [101:0] dep_chan_data_54_63;
    wire token_54_63;
    wire dep_chan_vld_55_63;
    wire [101:0] dep_chan_data_55_63;
    wire token_55_63;
    wire dep_chan_vld_56_63;
    wire [101:0] dep_chan_data_56_63;
    wire token_56_63;
    wire dep_chan_vld_57_63;
    wire [101:0] dep_chan_data_57_63;
    wire token_57_63;
    wire dep_chan_vld_58_63;
    wire [101:0] dep_chan_data_58_63;
    wire token_58_63;
    wire dep_chan_vld_59_63;
    wire [101:0] dep_chan_data_59_63;
    wire token_59_63;
    wire dep_chan_vld_60_63;
    wire [101:0] dep_chan_data_60_63;
    wire token_60_63;
    wire dep_chan_vld_61_63;
    wire [101:0] dep_chan_data_61_63;
    wire token_61_63;
    wire dep_chan_vld_62_63;
    wire [101:0] dep_chan_data_62_63;
    wire token_62_63;
    wire dep_chan_vld_64_63;
    wire [101:0] dep_chan_data_64_63;
    wire token_64_63;
    wire dep_chan_vld_65_63;
    wire [101:0] dep_chan_data_65_63;
    wire token_65_63;
    wire dep_chan_vld_66_63;
    wire [101:0] dep_chan_data_66_63;
    wire token_66_63;
    wire dep_chan_vld_67_63;
    wire [101:0] dep_chan_data_67_63;
    wire token_67_63;
    wire dep_chan_vld_101_63;
    wire [101:0] dep_chan_data_101_63;
    wire token_101_63;
    wire [19:0] proc_64_data_FIFO_blk;
    wire [19:0] proc_64_data_PIPO_blk;
    wire [19:0] proc_64_start_FIFO_blk;
    wire [19:0] proc_64_TLF_FIFO_blk;
    wire [19:0] proc_64_input_sync_blk;
    wire [19:0] proc_64_output_sync_blk;
    wire [19:0] proc_dep_vld_vec_64;
    reg [19:0] proc_dep_vld_vec_64_reg;
    wire [19:0] in_chan_dep_vld_vec_64;
    wire [2039:0] in_chan_dep_data_vec_64;
    wire [19:0] token_in_vec_64;
    wire [19:0] out_chan_dep_vld_vec_64;
    wire [101:0] out_chan_dep_data_64;
    wire [19:0] token_out_vec_64;
    wire dl_detect_out_64;
    wire dep_chan_vld_45_64;
    wire [101:0] dep_chan_data_45_64;
    wire token_45_64;
    wire dep_chan_vld_49_64;
    wire [101:0] dep_chan_data_49_64;
    wire token_49_64;
    wire dep_chan_vld_50_64;
    wire [101:0] dep_chan_data_50_64;
    wire token_50_64;
    wire dep_chan_vld_51_64;
    wire [101:0] dep_chan_data_51_64;
    wire token_51_64;
    wire dep_chan_vld_52_64;
    wire [101:0] dep_chan_data_52_64;
    wire token_52_64;
    wire dep_chan_vld_53_64;
    wire [101:0] dep_chan_data_53_64;
    wire token_53_64;
    wire dep_chan_vld_54_64;
    wire [101:0] dep_chan_data_54_64;
    wire token_54_64;
    wire dep_chan_vld_55_64;
    wire [101:0] dep_chan_data_55_64;
    wire token_55_64;
    wire dep_chan_vld_56_64;
    wire [101:0] dep_chan_data_56_64;
    wire token_56_64;
    wire dep_chan_vld_57_64;
    wire [101:0] dep_chan_data_57_64;
    wire token_57_64;
    wire dep_chan_vld_58_64;
    wire [101:0] dep_chan_data_58_64;
    wire token_58_64;
    wire dep_chan_vld_59_64;
    wire [101:0] dep_chan_data_59_64;
    wire token_59_64;
    wire dep_chan_vld_60_64;
    wire [101:0] dep_chan_data_60_64;
    wire token_60_64;
    wire dep_chan_vld_61_64;
    wire [101:0] dep_chan_data_61_64;
    wire token_61_64;
    wire dep_chan_vld_62_64;
    wire [101:0] dep_chan_data_62_64;
    wire token_62_64;
    wire dep_chan_vld_63_64;
    wire [101:0] dep_chan_data_63_64;
    wire token_63_64;
    wire dep_chan_vld_65_64;
    wire [101:0] dep_chan_data_65_64;
    wire token_65_64;
    wire dep_chan_vld_66_64;
    wire [101:0] dep_chan_data_66_64;
    wire token_66_64;
    wire dep_chan_vld_67_64;
    wire [101:0] dep_chan_data_67_64;
    wire token_67_64;
    wire dep_chan_vld_101_64;
    wire [101:0] dep_chan_data_101_64;
    wire token_101_64;
    wire [19:0] proc_65_data_FIFO_blk;
    wire [19:0] proc_65_data_PIPO_blk;
    wire [19:0] proc_65_start_FIFO_blk;
    wire [19:0] proc_65_TLF_FIFO_blk;
    wire [19:0] proc_65_input_sync_blk;
    wire [19:0] proc_65_output_sync_blk;
    wire [19:0] proc_dep_vld_vec_65;
    reg [19:0] proc_dep_vld_vec_65_reg;
    wire [19:0] in_chan_dep_vld_vec_65;
    wire [2039:0] in_chan_dep_data_vec_65;
    wire [19:0] token_in_vec_65;
    wire [19:0] out_chan_dep_vld_vec_65;
    wire [101:0] out_chan_dep_data_65;
    wire [19:0] token_out_vec_65;
    wire dl_detect_out_65;
    wire dep_chan_vld_46_65;
    wire [101:0] dep_chan_data_46_65;
    wire token_46_65;
    wire dep_chan_vld_49_65;
    wire [101:0] dep_chan_data_49_65;
    wire token_49_65;
    wire dep_chan_vld_50_65;
    wire [101:0] dep_chan_data_50_65;
    wire token_50_65;
    wire dep_chan_vld_51_65;
    wire [101:0] dep_chan_data_51_65;
    wire token_51_65;
    wire dep_chan_vld_52_65;
    wire [101:0] dep_chan_data_52_65;
    wire token_52_65;
    wire dep_chan_vld_53_65;
    wire [101:0] dep_chan_data_53_65;
    wire token_53_65;
    wire dep_chan_vld_54_65;
    wire [101:0] dep_chan_data_54_65;
    wire token_54_65;
    wire dep_chan_vld_55_65;
    wire [101:0] dep_chan_data_55_65;
    wire token_55_65;
    wire dep_chan_vld_56_65;
    wire [101:0] dep_chan_data_56_65;
    wire token_56_65;
    wire dep_chan_vld_57_65;
    wire [101:0] dep_chan_data_57_65;
    wire token_57_65;
    wire dep_chan_vld_58_65;
    wire [101:0] dep_chan_data_58_65;
    wire token_58_65;
    wire dep_chan_vld_59_65;
    wire [101:0] dep_chan_data_59_65;
    wire token_59_65;
    wire dep_chan_vld_60_65;
    wire [101:0] dep_chan_data_60_65;
    wire token_60_65;
    wire dep_chan_vld_61_65;
    wire [101:0] dep_chan_data_61_65;
    wire token_61_65;
    wire dep_chan_vld_62_65;
    wire [101:0] dep_chan_data_62_65;
    wire token_62_65;
    wire dep_chan_vld_63_65;
    wire [101:0] dep_chan_data_63_65;
    wire token_63_65;
    wire dep_chan_vld_64_65;
    wire [101:0] dep_chan_data_64_65;
    wire token_64_65;
    wire dep_chan_vld_66_65;
    wire [101:0] dep_chan_data_66_65;
    wire token_66_65;
    wire dep_chan_vld_67_65;
    wire [101:0] dep_chan_data_67_65;
    wire token_67_65;
    wire dep_chan_vld_101_65;
    wire [101:0] dep_chan_data_101_65;
    wire token_101_65;
    wire [19:0] proc_66_data_FIFO_blk;
    wire [19:0] proc_66_data_PIPO_blk;
    wire [19:0] proc_66_start_FIFO_blk;
    wire [19:0] proc_66_TLF_FIFO_blk;
    wire [19:0] proc_66_input_sync_blk;
    wire [19:0] proc_66_output_sync_blk;
    wire [19:0] proc_dep_vld_vec_66;
    reg [19:0] proc_dep_vld_vec_66_reg;
    wire [19:0] in_chan_dep_vld_vec_66;
    wire [2039:0] in_chan_dep_data_vec_66;
    wire [19:0] token_in_vec_66;
    wire [19:0] out_chan_dep_vld_vec_66;
    wire [101:0] out_chan_dep_data_66;
    wire [19:0] token_out_vec_66;
    wire dl_detect_out_66;
    wire dep_chan_vld_47_66;
    wire [101:0] dep_chan_data_47_66;
    wire token_47_66;
    wire dep_chan_vld_49_66;
    wire [101:0] dep_chan_data_49_66;
    wire token_49_66;
    wire dep_chan_vld_50_66;
    wire [101:0] dep_chan_data_50_66;
    wire token_50_66;
    wire dep_chan_vld_51_66;
    wire [101:0] dep_chan_data_51_66;
    wire token_51_66;
    wire dep_chan_vld_52_66;
    wire [101:0] dep_chan_data_52_66;
    wire token_52_66;
    wire dep_chan_vld_53_66;
    wire [101:0] dep_chan_data_53_66;
    wire token_53_66;
    wire dep_chan_vld_54_66;
    wire [101:0] dep_chan_data_54_66;
    wire token_54_66;
    wire dep_chan_vld_55_66;
    wire [101:0] dep_chan_data_55_66;
    wire token_55_66;
    wire dep_chan_vld_56_66;
    wire [101:0] dep_chan_data_56_66;
    wire token_56_66;
    wire dep_chan_vld_57_66;
    wire [101:0] dep_chan_data_57_66;
    wire token_57_66;
    wire dep_chan_vld_58_66;
    wire [101:0] dep_chan_data_58_66;
    wire token_58_66;
    wire dep_chan_vld_59_66;
    wire [101:0] dep_chan_data_59_66;
    wire token_59_66;
    wire dep_chan_vld_60_66;
    wire [101:0] dep_chan_data_60_66;
    wire token_60_66;
    wire dep_chan_vld_61_66;
    wire [101:0] dep_chan_data_61_66;
    wire token_61_66;
    wire dep_chan_vld_62_66;
    wire [101:0] dep_chan_data_62_66;
    wire token_62_66;
    wire dep_chan_vld_63_66;
    wire [101:0] dep_chan_data_63_66;
    wire token_63_66;
    wire dep_chan_vld_64_66;
    wire [101:0] dep_chan_data_64_66;
    wire token_64_66;
    wire dep_chan_vld_65_66;
    wire [101:0] dep_chan_data_65_66;
    wire token_65_66;
    wire dep_chan_vld_67_66;
    wire [101:0] dep_chan_data_67_66;
    wire token_67_66;
    wire dep_chan_vld_101_66;
    wire [101:0] dep_chan_data_101_66;
    wire token_101_66;
    wire [19:0] proc_67_data_FIFO_blk;
    wire [19:0] proc_67_data_PIPO_blk;
    wire [19:0] proc_67_start_FIFO_blk;
    wire [19:0] proc_67_TLF_FIFO_blk;
    wire [19:0] proc_67_input_sync_blk;
    wire [19:0] proc_67_output_sync_blk;
    wire [19:0] proc_dep_vld_vec_67;
    reg [19:0] proc_dep_vld_vec_67_reg;
    wire [19:0] in_chan_dep_vld_vec_67;
    wire [2039:0] in_chan_dep_data_vec_67;
    wire [19:0] token_in_vec_67;
    wire [19:0] out_chan_dep_vld_vec_67;
    wire [101:0] out_chan_dep_data_67;
    wire [19:0] token_out_vec_67;
    wire dl_detect_out_67;
    wire dep_chan_vld_48_67;
    wire [101:0] dep_chan_data_48_67;
    wire token_48_67;
    wire dep_chan_vld_49_67;
    wire [101:0] dep_chan_data_49_67;
    wire token_49_67;
    wire dep_chan_vld_50_67;
    wire [101:0] dep_chan_data_50_67;
    wire token_50_67;
    wire dep_chan_vld_51_67;
    wire [101:0] dep_chan_data_51_67;
    wire token_51_67;
    wire dep_chan_vld_52_67;
    wire [101:0] dep_chan_data_52_67;
    wire token_52_67;
    wire dep_chan_vld_53_67;
    wire [101:0] dep_chan_data_53_67;
    wire token_53_67;
    wire dep_chan_vld_54_67;
    wire [101:0] dep_chan_data_54_67;
    wire token_54_67;
    wire dep_chan_vld_55_67;
    wire [101:0] dep_chan_data_55_67;
    wire token_55_67;
    wire dep_chan_vld_56_67;
    wire [101:0] dep_chan_data_56_67;
    wire token_56_67;
    wire dep_chan_vld_57_67;
    wire [101:0] dep_chan_data_57_67;
    wire token_57_67;
    wire dep_chan_vld_58_67;
    wire [101:0] dep_chan_data_58_67;
    wire token_58_67;
    wire dep_chan_vld_59_67;
    wire [101:0] dep_chan_data_59_67;
    wire token_59_67;
    wire dep_chan_vld_60_67;
    wire [101:0] dep_chan_data_60_67;
    wire token_60_67;
    wire dep_chan_vld_61_67;
    wire [101:0] dep_chan_data_61_67;
    wire token_61_67;
    wire dep_chan_vld_62_67;
    wire [101:0] dep_chan_data_62_67;
    wire token_62_67;
    wire dep_chan_vld_63_67;
    wire [101:0] dep_chan_data_63_67;
    wire token_63_67;
    wire dep_chan_vld_64_67;
    wire [101:0] dep_chan_data_64_67;
    wire token_64_67;
    wire dep_chan_vld_65_67;
    wire [101:0] dep_chan_data_65_67;
    wire token_65_67;
    wire dep_chan_vld_66_67;
    wire [101:0] dep_chan_data_66_67;
    wire token_66_67;
    wire dep_chan_vld_101_67;
    wire [101:0] dep_chan_data_101_67;
    wire token_101_67;
    wire [1:0] proc_68_data_FIFO_blk;
    wire [1:0] proc_68_data_PIPO_blk;
    wire [1:0] proc_68_start_FIFO_blk;
    wire [1:0] proc_68_TLF_FIFO_blk;
    wire [1:0] proc_68_input_sync_blk;
    wire [1:0] proc_68_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_68;
    reg [1:0] proc_dep_vld_vec_68_reg;
    wire [1:0] in_chan_dep_vld_vec_68;
    wire [203:0] in_chan_dep_data_vec_68;
    wire [1:0] token_in_vec_68;
    wire [1:0] out_chan_dep_vld_vec_68;
    wire [101:0] out_chan_dep_data_68;
    wire [1:0] token_out_vec_68;
    wire dl_detect_out_68;
    wire dep_chan_vld_41_68;
    wire [101:0] dep_chan_data_41_68;
    wire token_41_68;
    wire dep_chan_vld_69_68;
    wire [101:0] dep_chan_data_69_68;
    wire token_69_68;
    wire [2:0] proc_69_data_FIFO_blk;
    wire [2:0] proc_69_data_PIPO_blk;
    wire [2:0] proc_69_start_FIFO_blk;
    wire [2:0] proc_69_TLF_FIFO_blk;
    wire [2:0] proc_69_input_sync_blk;
    wire [2:0] proc_69_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_69;
    reg [2:0] proc_dep_vld_vec_69_reg;
    wire [2:0] in_chan_dep_vld_vec_69;
    wire [305:0] in_chan_dep_data_vec_69;
    wire [2:0] token_in_vec_69;
    wire [2:0] out_chan_dep_vld_vec_69;
    wire [101:0] out_chan_dep_data_69;
    wire [2:0] token_out_vec_69;
    wire dl_detect_out_69;
    wire dep_chan_vld_33_69;
    wire [101:0] dep_chan_data_33_69;
    wire token_33_69;
    wire dep_chan_vld_68_69;
    wire [101:0] dep_chan_data_68_69;
    wire token_68_69;
    wire dep_chan_vld_70_69;
    wire [101:0] dep_chan_data_70_69;
    wire token_70_69;
    wire [2:0] proc_70_data_FIFO_blk;
    wire [2:0] proc_70_data_PIPO_blk;
    wire [2:0] proc_70_start_FIFO_blk;
    wire [2:0] proc_70_TLF_FIFO_blk;
    wire [2:0] proc_70_input_sync_blk;
    wire [2:0] proc_70_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_70;
    reg [2:0] proc_dep_vld_vec_70_reg;
    wire [2:0] in_chan_dep_vld_vec_70;
    wire [305:0] in_chan_dep_data_vec_70;
    wire [2:0] token_in_vec_70;
    wire [2:0] out_chan_dep_vld_vec_70;
    wire [101:0] out_chan_dep_data_70;
    wire [2:0] token_out_vec_70;
    wire dl_detect_out_70;
    wire dep_chan_vld_25_70;
    wire [101:0] dep_chan_data_25_70;
    wire token_25_70;
    wire dep_chan_vld_69_70;
    wire [101:0] dep_chan_data_69_70;
    wire token_69_70;
    wire dep_chan_vld_99_70;
    wire [101:0] dep_chan_data_99_70;
    wire token_99_70;
    wire [1:0] proc_71_data_FIFO_blk;
    wire [1:0] proc_71_data_PIPO_blk;
    wire [1:0] proc_71_start_FIFO_blk;
    wire [1:0] proc_71_TLF_FIFO_blk;
    wire [1:0] proc_71_input_sync_blk;
    wire [1:0] proc_71_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_71;
    reg [1:0] proc_dep_vld_vec_71_reg;
    wire [1:0] in_chan_dep_vld_vec_71;
    wire [203:0] in_chan_dep_data_vec_71;
    wire [1:0] token_in_vec_71;
    wire [1:0] out_chan_dep_vld_vec_71;
    wire [101:0] out_chan_dep_data_71;
    wire [1:0] token_out_vec_71;
    wire dl_detect_out_71;
    wire dep_chan_vld_42_71;
    wire [101:0] dep_chan_data_42_71;
    wire token_42_71;
    wire dep_chan_vld_72_71;
    wire [101:0] dep_chan_data_72_71;
    wire token_72_71;
    wire [2:0] proc_72_data_FIFO_blk;
    wire [2:0] proc_72_data_PIPO_blk;
    wire [2:0] proc_72_start_FIFO_blk;
    wire [2:0] proc_72_TLF_FIFO_blk;
    wire [2:0] proc_72_input_sync_blk;
    wire [2:0] proc_72_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_72;
    reg [2:0] proc_dep_vld_vec_72_reg;
    wire [2:0] in_chan_dep_vld_vec_72;
    wire [305:0] in_chan_dep_data_vec_72;
    wire [2:0] token_in_vec_72;
    wire [2:0] out_chan_dep_vld_vec_72;
    wire [101:0] out_chan_dep_data_72;
    wire [2:0] token_out_vec_72;
    wire dl_detect_out_72;
    wire dep_chan_vld_34_72;
    wire [101:0] dep_chan_data_34_72;
    wire token_34_72;
    wire dep_chan_vld_71_72;
    wire [101:0] dep_chan_data_71_72;
    wire token_71_72;
    wire dep_chan_vld_73_72;
    wire [101:0] dep_chan_data_73_72;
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
    wire [305:0] in_chan_dep_data_vec_73;
    wire [2:0] token_in_vec_73;
    wire [2:0] out_chan_dep_vld_vec_73;
    wire [101:0] out_chan_dep_data_73;
    wire [2:0] token_out_vec_73;
    wire dl_detect_out_73;
    wire dep_chan_vld_26_73;
    wire [101:0] dep_chan_data_26_73;
    wire token_26_73;
    wire dep_chan_vld_72_73;
    wire [101:0] dep_chan_data_72_73;
    wire token_72_73;
    wire dep_chan_vld_98_73;
    wire [101:0] dep_chan_data_98_73;
    wire token_98_73;
    wire [1:0] proc_74_data_FIFO_blk;
    wire [1:0] proc_74_data_PIPO_blk;
    wire [1:0] proc_74_start_FIFO_blk;
    wire [1:0] proc_74_TLF_FIFO_blk;
    wire [1:0] proc_74_input_sync_blk;
    wire [1:0] proc_74_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_74;
    reg [1:0] proc_dep_vld_vec_74_reg;
    wire [1:0] in_chan_dep_vld_vec_74;
    wire [203:0] in_chan_dep_data_vec_74;
    wire [1:0] token_in_vec_74;
    wire [1:0] out_chan_dep_vld_vec_74;
    wire [101:0] out_chan_dep_data_74;
    wire [1:0] token_out_vec_74;
    wire dl_detect_out_74;
    wire dep_chan_vld_43_74;
    wire [101:0] dep_chan_data_43_74;
    wire token_43_74;
    wire dep_chan_vld_75_74;
    wire [101:0] dep_chan_data_75_74;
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
    wire [305:0] in_chan_dep_data_vec_75;
    wire [2:0] token_in_vec_75;
    wire [2:0] out_chan_dep_vld_vec_75;
    wire [101:0] out_chan_dep_data_75;
    wire [2:0] token_out_vec_75;
    wire dl_detect_out_75;
    wire dep_chan_vld_35_75;
    wire [101:0] dep_chan_data_35_75;
    wire token_35_75;
    wire dep_chan_vld_74_75;
    wire [101:0] dep_chan_data_74_75;
    wire token_74_75;
    wire dep_chan_vld_76_75;
    wire [101:0] dep_chan_data_76_75;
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
    wire [305:0] in_chan_dep_data_vec_76;
    wire [2:0] token_in_vec_76;
    wire [2:0] out_chan_dep_vld_vec_76;
    wire [101:0] out_chan_dep_data_76;
    wire [2:0] token_out_vec_76;
    wire dl_detect_out_76;
    wire dep_chan_vld_27_76;
    wire [101:0] dep_chan_data_27_76;
    wire token_27_76;
    wire dep_chan_vld_75_76;
    wire [101:0] dep_chan_data_75_76;
    wire token_75_76;
    wire dep_chan_vld_97_76;
    wire [101:0] dep_chan_data_97_76;
    wire token_97_76;
    wire [1:0] proc_77_data_FIFO_blk;
    wire [1:0] proc_77_data_PIPO_blk;
    wire [1:0] proc_77_start_FIFO_blk;
    wire [1:0] proc_77_TLF_FIFO_blk;
    wire [1:0] proc_77_input_sync_blk;
    wire [1:0] proc_77_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_77;
    reg [1:0] proc_dep_vld_vec_77_reg;
    wire [1:0] in_chan_dep_vld_vec_77;
    wire [203:0] in_chan_dep_data_vec_77;
    wire [1:0] token_in_vec_77;
    wire [1:0] out_chan_dep_vld_vec_77;
    wire [101:0] out_chan_dep_data_77;
    wire [1:0] token_out_vec_77;
    wire dl_detect_out_77;
    wire dep_chan_vld_44_77;
    wire [101:0] dep_chan_data_44_77;
    wire token_44_77;
    wire dep_chan_vld_78_77;
    wire [101:0] dep_chan_data_78_77;
    wire token_78_77;
    wire [2:0] proc_78_data_FIFO_blk;
    wire [2:0] proc_78_data_PIPO_blk;
    wire [2:0] proc_78_start_FIFO_blk;
    wire [2:0] proc_78_TLF_FIFO_blk;
    wire [2:0] proc_78_input_sync_blk;
    wire [2:0] proc_78_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_78;
    reg [2:0] proc_dep_vld_vec_78_reg;
    wire [2:0] in_chan_dep_vld_vec_78;
    wire [305:0] in_chan_dep_data_vec_78;
    wire [2:0] token_in_vec_78;
    wire [2:0] out_chan_dep_vld_vec_78;
    wire [101:0] out_chan_dep_data_78;
    wire [2:0] token_out_vec_78;
    wire dl_detect_out_78;
    wire dep_chan_vld_36_78;
    wire [101:0] dep_chan_data_36_78;
    wire token_36_78;
    wire dep_chan_vld_77_78;
    wire [101:0] dep_chan_data_77_78;
    wire token_77_78;
    wire dep_chan_vld_79_78;
    wire [101:0] dep_chan_data_79_78;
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
    wire [305:0] in_chan_dep_data_vec_79;
    wire [2:0] token_in_vec_79;
    wire [2:0] out_chan_dep_vld_vec_79;
    wire [101:0] out_chan_dep_data_79;
    wire [2:0] token_out_vec_79;
    wire dl_detect_out_79;
    wire dep_chan_vld_28_79;
    wire [101:0] dep_chan_data_28_79;
    wire token_28_79;
    wire dep_chan_vld_78_79;
    wire [101:0] dep_chan_data_78_79;
    wire token_78_79;
    wire dep_chan_vld_96_79;
    wire [101:0] dep_chan_data_96_79;
    wire token_96_79;
    wire [1:0] proc_80_data_FIFO_blk;
    wire [1:0] proc_80_data_PIPO_blk;
    wire [1:0] proc_80_start_FIFO_blk;
    wire [1:0] proc_80_TLF_FIFO_blk;
    wire [1:0] proc_80_input_sync_blk;
    wire [1:0] proc_80_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_80;
    reg [1:0] proc_dep_vld_vec_80_reg;
    wire [1:0] in_chan_dep_vld_vec_80;
    wire [203:0] in_chan_dep_data_vec_80;
    wire [1:0] token_in_vec_80;
    wire [1:0] out_chan_dep_vld_vec_80;
    wire [101:0] out_chan_dep_data_80;
    wire [1:0] token_out_vec_80;
    wire dl_detect_out_80;
    wire dep_chan_vld_45_80;
    wire [101:0] dep_chan_data_45_80;
    wire token_45_80;
    wire dep_chan_vld_81_80;
    wire [101:0] dep_chan_data_81_80;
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
    wire [305:0] in_chan_dep_data_vec_81;
    wire [2:0] token_in_vec_81;
    wire [2:0] out_chan_dep_vld_vec_81;
    wire [101:0] out_chan_dep_data_81;
    wire [2:0] token_out_vec_81;
    wire dl_detect_out_81;
    wire dep_chan_vld_37_81;
    wire [101:0] dep_chan_data_37_81;
    wire token_37_81;
    wire dep_chan_vld_80_81;
    wire [101:0] dep_chan_data_80_81;
    wire token_80_81;
    wire dep_chan_vld_82_81;
    wire [101:0] dep_chan_data_82_81;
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
    wire [305:0] in_chan_dep_data_vec_82;
    wire [2:0] token_in_vec_82;
    wire [2:0] out_chan_dep_vld_vec_82;
    wire [101:0] out_chan_dep_data_82;
    wire [2:0] token_out_vec_82;
    wire dl_detect_out_82;
    wire dep_chan_vld_29_82;
    wire [101:0] dep_chan_data_29_82;
    wire token_29_82;
    wire dep_chan_vld_81_82;
    wire [101:0] dep_chan_data_81_82;
    wire token_81_82;
    wire dep_chan_vld_95_82;
    wire [101:0] dep_chan_data_95_82;
    wire token_95_82;
    wire [1:0] proc_83_data_FIFO_blk;
    wire [1:0] proc_83_data_PIPO_blk;
    wire [1:0] proc_83_start_FIFO_blk;
    wire [1:0] proc_83_TLF_FIFO_blk;
    wire [1:0] proc_83_input_sync_blk;
    wire [1:0] proc_83_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_83;
    reg [1:0] proc_dep_vld_vec_83_reg;
    wire [1:0] in_chan_dep_vld_vec_83;
    wire [203:0] in_chan_dep_data_vec_83;
    wire [1:0] token_in_vec_83;
    wire [1:0] out_chan_dep_vld_vec_83;
    wire [101:0] out_chan_dep_data_83;
    wire [1:0] token_out_vec_83;
    wire dl_detect_out_83;
    wire dep_chan_vld_46_83;
    wire [101:0] dep_chan_data_46_83;
    wire token_46_83;
    wire dep_chan_vld_84_83;
    wire [101:0] dep_chan_data_84_83;
    wire token_84_83;
    wire [2:0] proc_84_data_FIFO_blk;
    wire [2:0] proc_84_data_PIPO_blk;
    wire [2:0] proc_84_start_FIFO_blk;
    wire [2:0] proc_84_TLF_FIFO_blk;
    wire [2:0] proc_84_input_sync_blk;
    wire [2:0] proc_84_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_84;
    reg [2:0] proc_dep_vld_vec_84_reg;
    wire [2:0] in_chan_dep_vld_vec_84;
    wire [305:0] in_chan_dep_data_vec_84;
    wire [2:0] token_in_vec_84;
    wire [2:0] out_chan_dep_vld_vec_84;
    wire [101:0] out_chan_dep_data_84;
    wire [2:0] token_out_vec_84;
    wire dl_detect_out_84;
    wire dep_chan_vld_38_84;
    wire [101:0] dep_chan_data_38_84;
    wire token_38_84;
    wire dep_chan_vld_83_84;
    wire [101:0] dep_chan_data_83_84;
    wire token_83_84;
    wire dep_chan_vld_85_84;
    wire [101:0] dep_chan_data_85_84;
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
    wire [305:0] in_chan_dep_data_vec_85;
    wire [2:0] token_in_vec_85;
    wire [2:0] out_chan_dep_vld_vec_85;
    wire [101:0] out_chan_dep_data_85;
    wire [2:0] token_out_vec_85;
    wire dl_detect_out_85;
    wire dep_chan_vld_30_85;
    wire [101:0] dep_chan_data_30_85;
    wire token_30_85;
    wire dep_chan_vld_84_85;
    wire [101:0] dep_chan_data_84_85;
    wire token_84_85;
    wire dep_chan_vld_94_85;
    wire [101:0] dep_chan_data_94_85;
    wire token_94_85;
    wire [1:0] proc_86_data_FIFO_blk;
    wire [1:0] proc_86_data_PIPO_blk;
    wire [1:0] proc_86_start_FIFO_blk;
    wire [1:0] proc_86_TLF_FIFO_blk;
    wire [1:0] proc_86_input_sync_blk;
    wire [1:0] proc_86_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_86;
    reg [1:0] proc_dep_vld_vec_86_reg;
    wire [1:0] in_chan_dep_vld_vec_86;
    wire [203:0] in_chan_dep_data_vec_86;
    wire [1:0] token_in_vec_86;
    wire [1:0] out_chan_dep_vld_vec_86;
    wire [101:0] out_chan_dep_data_86;
    wire [1:0] token_out_vec_86;
    wire dl_detect_out_86;
    wire dep_chan_vld_47_86;
    wire [101:0] dep_chan_data_47_86;
    wire token_47_86;
    wire dep_chan_vld_87_86;
    wire [101:0] dep_chan_data_87_86;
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
    wire [305:0] in_chan_dep_data_vec_87;
    wire [2:0] token_in_vec_87;
    wire [2:0] out_chan_dep_vld_vec_87;
    wire [101:0] out_chan_dep_data_87;
    wire [2:0] token_out_vec_87;
    wire dl_detect_out_87;
    wire dep_chan_vld_39_87;
    wire [101:0] dep_chan_data_39_87;
    wire token_39_87;
    wire dep_chan_vld_86_87;
    wire [101:0] dep_chan_data_86_87;
    wire token_86_87;
    wire dep_chan_vld_88_87;
    wire [101:0] dep_chan_data_88_87;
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
    wire [305:0] in_chan_dep_data_vec_88;
    wire [2:0] token_in_vec_88;
    wire [2:0] out_chan_dep_vld_vec_88;
    wire [101:0] out_chan_dep_data_88;
    wire [2:0] token_out_vec_88;
    wire dl_detect_out_88;
    wire dep_chan_vld_31_88;
    wire [101:0] dep_chan_data_31_88;
    wire token_31_88;
    wire dep_chan_vld_87_88;
    wire [101:0] dep_chan_data_87_88;
    wire token_87_88;
    wire dep_chan_vld_93_88;
    wire [101:0] dep_chan_data_93_88;
    wire token_93_88;
    wire [1:0] proc_89_data_FIFO_blk;
    wire [1:0] proc_89_data_PIPO_blk;
    wire [1:0] proc_89_start_FIFO_blk;
    wire [1:0] proc_89_TLF_FIFO_blk;
    wire [1:0] proc_89_input_sync_blk;
    wire [1:0] proc_89_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_89;
    reg [1:0] proc_dep_vld_vec_89_reg;
    wire [1:0] in_chan_dep_vld_vec_89;
    wire [203:0] in_chan_dep_data_vec_89;
    wire [1:0] token_in_vec_89;
    wire [1:0] out_chan_dep_vld_vec_89;
    wire [101:0] out_chan_dep_data_89;
    wire [1:0] token_out_vec_89;
    wire dl_detect_out_89;
    wire dep_chan_vld_48_89;
    wire [101:0] dep_chan_data_48_89;
    wire token_48_89;
    wire dep_chan_vld_90_89;
    wire [101:0] dep_chan_data_90_89;
    wire token_90_89;
    wire [2:0] proc_90_data_FIFO_blk;
    wire [2:0] proc_90_data_PIPO_blk;
    wire [2:0] proc_90_start_FIFO_blk;
    wire [2:0] proc_90_TLF_FIFO_blk;
    wire [2:0] proc_90_input_sync_blk;
    wire [2:0] proc_90_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_90;
    reg [2:0] proc_dep_vld_vec_90_reg;
    wire [2:0] in_chan_dep_vld_vec_90;
    wire [305:0] in_chan_dep_data_vec_90;
    wire [2:0] token_in_vec_90;
    wire [2:0] out_chan_dep_vld_vec_90;
    wire [101:0] out_chan_dep_data_90;
    wire [2:0] token_out_vec_90;
    wire dl_detect_out_90;
    wire dep_chan_vld_40_90;
    wire [101:0] dep_chan_data_40_90;
    wire token_40_90;
    wire dep_chan_vld_89_90;
    wire [101:0] dep_chan_data_89_90;
    wire token_89_90;
    wire dep_chan_vld_91_90;
    wire [101:0] dep_chan_data_91_90;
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
    wire [305:0] in_chan_dep_data_vec_91;
    wire [2:0] token_in_vec_91;
    wire [2:0] out_chan_dep_vld_vec_91;
    wire [101:0] out_chan_dep_data_91;
    wire [2:0] token_out_vec_91;
    wire dl_detect_out_91;
    wire dep_chan_vld_32_91;
    wire [101:0] dep_chan_data_32_91;
    wire token_32_91;
    wire dep_chan_vld_90_91;
    wire [101:0] dep_chan_data_90_91;
    wire token_90_91;
    wire dep_chan_vld_92_91;
    wire [101:0] dep_chan_data_92_91;
    wire token_92_91;
    wire [1:0] proc_92_data_FIFO_blk;
    wire [1:0] proc_92_data_PIPO_blk;
    wire [1:0] proc_92_start_FIFO_blk;
    wire [1:0] proc_92_TLF_FIFO_blk;
    wire [1:0] proc_92_input_sync_blk;
    wire [1:0] proc_92_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_92;
    reg [1:0] proc_dep_vld_vec_92_reg;
    wire [1:0] in_chan_dep_vld_vec_92;
    wire [203:0] in_chan_dep_data_vec_92;
    wire [1:0] token_in_vec_92;
    wire [1:0] out_chan_dep_vld_vec_92;
    wire [101:0] out_chan_dep_data_92;
    wire [1:0] token_out_vec_92;
    wire dl_detect_out_92;
    wire dep_chan_vld_91_92;
    wire [101:0] dep_chan_data_91_92;
    wire token_91_92;
    wire dep_chan_vld_93_92;
    wire [101:0] dep_chan_data_93_92;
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
    wire [305:0] in_chan_dep_data_vec_93;
    wire [2:0] token_in_vec_93;
    wire [2:0] out_chan_dep_vld_vec_93;
    wire [101:0] out_chan_dep_data_93;
    wire [2:0] token_out_vec_93;
    wire dl_detect_out_93;
    wire dep_chan_vld_88_93;
    wire [101:0] dep_chan_data_88_93;
    wire token_88_93;
    wire dep_chan_vld_92_93;
    wire [101:0] dep_chan_data_92_93;
    wire token_92_93;
    wire dep_chan_vld_94_93;
    wire [101:0] dep_chan_data_94_93;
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
    wire [305:0] in_chan_dep_data_vec_94;
    wire [2:0] token_in_vec_94;
    wire [2:0] out_chan_dep_vld_vec_94;
    wire [101:0] out_chan_dep_data_94;
    wire [2:0] token_out_vec_94;
    wire dl_detect_out_94;
    wire dep_chan_vld_85_94;
    wire [101:0] dep_chan_data_85_94;
    wire token_85_94;
    wire dep_chan_vld_93_94;
    wire [101:0] dep_chan_data_93_94;
    wire token_93_94;
    wire dep_chan_vld_95_94;
    wire [101:0] dep_chan_data_95_94;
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
    wire [305:0] in_chan_dep_data_vec_95;
    wire [2:0] token_in_vec_95;
    wire [2:0] out_chan_dep_vld_vec_95;
    wire [101:0] out_chan_dep_data_95;
    wire [2:0] token_out_vec_95;
    wire dl_detect_out_95;
    wire dep_chan_vld_82_95;
    wire [101:0] dep_chan_data_82_95;
    wire token_82_95;
    wire dep_chan_vld_94_95;
    wire [101:0] dep_chan_data_94_95;
    wire token_94_95;
    wire dep_chan_vld_96_95;
    wire [101:0] dep_chan_data_96_95;
    wire token_96_95;
    wire [2:0] proc_96_data_FIFO_blk;
    wire [2:0] proc_96_data_PIPO_blk;
    wire [2:0] proc_96_start_FIFO_blk;
    wire [2:0] proc_96_TLF_FIFO_blk;
    wire [2:0] proc_96_input_sync_blk;
    wire [2:0] proc_96_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_96;
    reg [2:0] proc_dep_vld_vec_96_reg;
    wire [2:0] in_chan_dep_vld_vec_96;
    wire [305:0] in_chan_dep_data_vec_96;
    wire [2:0] token_in_vec_96;
    wire [2:0] out_chan_dep_vld_vec_96;
    wire [101:0] out_chan_dep_data_96;
    wire [2:0] token_out_vec_96;
    wire dl_detect_out_96;
    wire dep_chan_vld_79_96;
    wire [101:0] dep_chan_data_79_96;
    wire token_79_96;
    wire dep_chan_vld_95_96;
    wire [101:0] dep_chan_data_95_96;
    wire token_95_96;
    wire dep_chan_vld_97_96;
    wire [101:0] dep_chan_data_97_96;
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
    wire [305:0] in_chan_dep_data_vec_97;
    wire [2:0] token_in_vec_97;
    wire [2:0] out_chan_dep_vld_vec_97;
    wire [101:0] out_chan_dep_data_97;
    wire [2:0] token_out_vec_97;
    wire dl_detect_out_97;
    wire dep_chan_vld_76_97;
    wire [101:0] dep_chan_data_76_97;
    wire token_76_97;
    wire dep_chan_vld_96_97;
    wire [101:0] dep_chan_data_96_97;
    wire token_96_97;
    wire dep_chan_vld_98_97;
    wire [101:0] dep_chan_data_98_97;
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
    wire [305:0] in_chan_dep_data_vec_98;
    wire [2:0] token_in_vec_98;
    wire [2:0] out_chan_dep_vld_vec_98;
    wire [101:0] out_chan_dep_data_98;
    wire [2:0] token_out_vec_98;
    wire dl_detect_out_98;
    wire dep_chan_vld_73_98;
    wire [101:0] dep_chan_data_73_98;
    wire token_73_98;
    wire dep_chan_vld_97_98;
    wire [101:0] dep_chan_data_97_98;
    wire token_97_98;
    wire dep_chan_vld_99_98;
    wire [101:0] dep_chan_data_99_98;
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
    wire [305:0] in_chan_dep_data_vec_99;
    wire [2:0] token_in_vec_99;
    wire [2:0] out_chan_dep_vld_vec_99;
    wire [101:0] out_chan_dep_data_99;
    wire [2:0] token_out_vec_99;
    wire dl_detect_out_99;
    wire dep_chan_vld_70_99;
    wire [101:0] dep_chan_data_70_99;
    wire token_70_99;
    wire dep_chan_vld_98_99;
    wire [101:0] dep_chan_data_98_99;
    wire token_98_99;
    wire dep_chan_vld_100_99;
    wire [101:0] dep_chan_data_100_99;
    wire token_100_99;
    wire [1:0] proc_100_data_FIFO_blk;
    wire [1:0] proc_100_data_PIPO_blk;
    wire [1:0] proc_100_start_FIFO_blk;
    wire [1:0] proc_100_TLF_FIFO_blk;
    wire [1:0] proc_100_input_sync_blk;
    wire [1:0] proc_100_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_100;
    reg [1:0] proc_dep_vld_vec_100_reg;
    wire [1:0] in_chan_dep_vld_vec_100;
    wire [203:0] in_chan_dep_data_vec_100;
    wire [1:0] token_in_vec_100;
    wire [1:0] out_chan_dep_vld_vec_100;
    wire [101:0] out_chan_dep_data_100;
    wire [1:0] token_out_vec_100;
    wire dl_detect_out_100;
    wire dep_chan_vld_99_100;
    wire [101:0] dep_chan_data_99_100;
    wire token_99_100;
    wire dep_chan_vld_101_100;
    wire [101:0] dep_chan_data_101_100;
    wire token_101_100;
    wire [19:0] proc_101_data_FIFO_blk;
    wire [19:0] proc_101_data_PIPO_blk;
    wire [19:0] proc_101_start_FIFO_blk;
    wire [19:0] proc_101_TLF_FIFO_blk;
    wire [19:0] proc_101_input_sync_blk;
    wire [19:0] proc_101_output_sync_blk;
    wire [19:0] proc_dep_vld_vec_101;
    reg [19:0] proc_dep_vld_vec_101_reg;
    wire [19:0] in_chan_dep_vld_vec_101;
    wire [2039:0] in_chan_dep_data_vec_101;
    wire [19:0] token_in_vec_101;
    wire [19:0] out_chan_dep_vld_vec_101;
    wire [101:0] out_chan_dep_data_101;
    wire [19:0] token_out_vec_101;
    wire dl_detect_out_101;
    wire dep_chan_vld_49_101;
    wire [101:0] dep_chan_data_49_101;
    wire token_49_101;
    wire dep_chan_vld_50_101;
    wire [101:0] dep_chan_data_50_101;
    wire token_50_101;
    wire dep_chan_vld_51_101;
    wire [101:0] dep_chan_data_51_101;
    wire token_51_101;
    wire dep_chan_vld_52_101;
    wire [101:0] dep_chan_data_52_101;
    wire token_52_101;
    wire dep_chan_vld_53_101;
    wire [101:0] dep_chan_data_53_101;
    wire token_53_101;
    wire dep_chan_vld_54_101;
    wire [101:0] dep_chan_data_54_101;
    wire token_54_101;
    wire dep_chan_vld_55_101;
    wire [101:0] dep_chan_data_55_101;
    wire token_55_101;
    wire dep_chan_vld_56_101;
    wire [101:0] dep_chan_data_56_101;
    wire token_56_101;
    wire dep_chan_vld_57_101;
    wire [101:0] dep_chan_data_57_101;
    wire token_57_101;
    wire dep_chan_vld_58_101;
    wire [101:0] dep_chan_data_58_101;
    wire token_58_101;
    wire dep_chan_vld_59_101;
    wire [101:0] dep_chan_data_59_101;
    wire token_59_101;
    wire dep_chan_vld_60_101;
    wire [101:0] dep_chan_data_60_101;
    wire token_60_101;
    wire dep_chan_vld_61_101;
    wire [101:0] dep_chan_data_61_101;
    wire token_61_101;
    wire dep_chan_vld_62_101;
    wire [101:0] dep_chan_data_62_101;
    wire token_62_101;
    wire dep_chan_vld_63_101;
    wire [101:0] dep_chan_data_63_101;
    wire token_63_101;
    wire dep_chan_vld_64_101;
    wire [101:0] dep_chan_data_64_101;
    wire token_64_101;
    wire dep_chan_vld_65_101;
    wire [101:0] dep_chan_data_65_101;
    wire token_65_101;
    wire dep_chan_vld_66_101;
    wire [101:0] dep_chan_data_66_101;
    wire token_66_101;
    wire dep_chan_vld_67_101;
    wire [101:0] dep_chan_data_67_101;
    wire token_67_101;
    wire dep_chan_vld_100_101;
    wire [101:0] dep_chan_data_100_101;
    wire token_100_101;
    wire [101:0] dl_in_vec;
    wire dl_detect_out;
    wire token_clear;
    reg [101:0] origin;

    reg ap_done_reg_0;// for module A_PE_dummy_in51_U0
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            ap_done_reg_0 <= 'b0;
        end
        else begin
            ap_done_reg_0 <= A_PE_dummy_in51_U0.ap_done & ~A_PE_dummy_in51_U0.ap_continue;
        end
    end

    reg ap_done_reg_1;// for module A_PE_dummy_in52_U0
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            ap_done_reg_1 <= 'b0;
        end
        else begin
            ap_done_reg_1 <= A_PE_dummy_in52_U0.ap_done & ~A_PE_dummy_in52_U0.ap_continue;
        end
    end

    reg ap_done_reg_2;// for module A_PE_dummy_in_U0
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            ap_done_reg_2 <= 'b0;
        end
        else begin
            ap_done_reg_2 <= A_PE_dummy_in_U0.ap_done & ~A_PE_dummy_in_U0.ap_continue;
        end
    end

    reg ap_done_reg_3;// for module B_PE_dummy_in53_U0
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            ap_done_reg_3 <= 'b0;
        end
        else begin
            ap_done_reg_3 <= B_PE_dummy_in53_U0.ap_done & ~B_PE_dummy_in53_U0.ap_continue;
        end
    end

    reg ap_done_reg_4;// for module B_PE_dummy_in54_U0
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            ap_done_reg_4 <= 'b0;
        end
        else begin
            ap_done_reg_4 <= B_PE_dummy_in54_U0.ap_done & ~B_PE_dummy_in54_U0.ap_continue;
        end
    end

    reg ap_done_reg_5;// for module B_PE_dummy_in55_U0
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            ap_done_reg_5 <= 'b0;
        end
        else begin
            ap_done_reg_5 <= B_PE_dummy_in55_U0.ap_done & ~B_PE_dummy_in55_U0.ap_continue;
        end
    end

    reg ap_done_reg_6;// for module B_PE_dummy_in56_U0
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            ap_done_reg_6 <= 'b0;
        end
        else begin
            ap_done_reg_6 <= B_PE_dummy_in56_U0.ap_done & ~B_PE_dummy_in56_U0.ap_continue;
        end
    end

    reg ap_done_reg_7;// for module B_PE_dummy_in57_U0
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            ap_done_reg_7 <= 'b0;
        end
        else begin
            ap_done_reg_7 <= B_PE_dummy_in57_U0.ap_done & ~B_PE_dummy_in57_U0.ap_continue;
        end
    end

    reg ap_done_reg_8;// for module B_PE_dummy_in58_U0
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            ap_done_reg_8 <= 'b0;
        end
        else begin
            ap_done_reg_8 <= B_PE_dummy_in58_U0.ap_done & ~B_PE_dummy_in58_U0.ap_continue;
        end
    end

    reg ap_done_reg_9;// for module B_PE_dummy_in59_U0
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            ap_done_reg_9 <= 'b0;
        end
        else begin
            ap_done_reg_9 <= B_PE_dummy_in59_U0.ap_done & ~B_PE_dummy_in59_U0.ap_continue;
        end
    end

    reg ap_done_reg_10;// for module B_PE_dummy_in_U0
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            ap_done_reg_10 <= 'b0;
        end
        else begin
            ap_done_reg_10 <= B_PE_dummy_in_U0.ap_done & ~B_PE_dummy_in_U0.ap_continue;
        end
    end

    reg ap_done_reg_11;// for module C_PE_dummy_in60_U0
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            ap_done_reg_11 <= 'b0;
        end
        else begin
            ap_done_reg_11 <= C_PE_dummy_in60_U0.ap_done & ~C_PE_dummy_in60_U0.ap_continue;
        end
    end

    reg ap_done_reg_12;// for module C_PE_dummy_in61_U0
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            ap_done_reg_12 <= 'b0;
        end
        else begin
            ap_done_reg_12 <= C_PE_dummy_in61_U0.ap_done & ~C_PE_dummy_in61_U0.ap_continue;
        end
    end

    reg ap_done_reg_13;// for module C_PE_dummy_in62_U0
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            ap_done_reg_13 <= 'b0;
        end
        else begin
            ap_done_reg_13 <= C_PE_dummy_in62_U0.ap_done & ~C_PE_dummy_in62_U0.ap_continue;
        end
    end

    reg ap_done_reg_14;// for module C_PE_dummy_in63_U0
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            ap_done_reg_14 <= 'b0;
        end
        else begin
            ap_done_reg_14 <= C_PE_dummy_in63_U0.ap_done & ~C_PE_dummy_in63_U0.ap_continue;
        end
    end

    reg ap_done_reg_15;// for module C_PE_dummy_in64_U0
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            ap_done_reg_15 <= 'b0;
        end
        else begin
            ap_done_reg_15 <= C_PE_dummy_in64_U0.ap_done & ~C_PE_dummy_in64_U0.ap_continue;
        end
    end

    reg ap_done_reg_16;// for module C_PE_dummy_in65_U0
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            ap_done_reg_16 <= 'b0;
        end
        else begin
            ap_done_reg_16 <= C_PE_dummy_in65_U0.ap_done & ~C_PE_dummy_in65_U0.ap_continue;
        end
    end

    reg ap_done_reg_17;// for module C_PE_dummy_in66_U0
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            ap_done_reg_17 <= 'b0;
        end
        else begin
            ap_done_reg_17 <= C_PE_dummy_in66_U0.ap_done & ~C_PE_dummy_in66_U0.ap_continue;
        end
    end

    reg ap_done_reg_18;// for module C_PE_dummy_in_U0
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            ap_done_reg_18 <= 'b0;
        end
        else begin
            ap_done_reg_18 <= C_PE_dummy_in_U0.ap_done & ~C_PE_dummy_in_U0.ap_continue;
        end
    end

    reg ap_done_reg_19;// for module D_drain_IO_L3_out_serialize_U0
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            ap_done_reg_19 <= 'b0;
        end
        else begin
            ap_done_reg_19 <= D_drain_IO_L3_out_serialize_U0.ap_done & ~D_drain_IO_L3_out_serialize_U0.ap_continue;
        end
    end

reg [15:0] trans_in_cnt_0;// for process A_IO_L3_in_serialize_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_0 <= 16'h0;
    end
    else if (A_IO_L3_in_serialize_U0.start_write == 1'b1) begin
        trans_in_cnt_0 <= trans_in_cnt_0 + 16'h1;
    end
    else begin
        trans_in_cnt_0 <= trans_in_cnt_0;
    end
end

reg [15:0] trans_out_cnt_0;// for process A_IO_L3_in_serialize_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_0 <= 16'h0;
    end
    else if (A_IO_L3_in_serialize_U0.ap_done == 1'b1 && A_IO_L3_in_serialize_U0.ap_continue == 1'b1) begin
        trans_out_cnt_0 <= trans_out_cnt_0 + 16'h1;
    end
    else begin
        trans_out_cnt_0 <= trans_out_cnt_0;
    end
end

reg [15:0] trans_in_cnt_1;// for process A_IO_L3_in_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_1 <= 16'h0;
    end
    else if (A_IO_L3_in_U0.start_write == 1'b1) begin
        trans_in_cnt_1 <= trans_in_cnt_1 + 16'h1;
    end
    else begin
        trans_in_cnt_1 <= trans_in_cnt_1;
    end
end

reg [15:0] trans_out_cnt_1;// for process A_IO_L3_in_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_1 <= 16'h0;
    end
    else if (A_IO_L3_in_U0.ap_done == 1'b1 && A_IO_L3_in_U0.ap_continue == 1'b1) begin
        trans_out_cnt_1 <= trans_out_cnt_1 + 16'h1;
    end
    else begin
        trans_out_cnt_1 <= trans_out_cnt_1;
    end
end

reg [15:0] trans_in_cnt_2;// for process A_IO_L2_in12_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_2 <= 16'h0;
    end
    else if (A_IO_L2_in12_U0.start_write == 1'b1) begin
        trans_in_cnt_2 <= trans_in_cnt_2 + 16'h1;
    end
    else begin
        trans_in_cnt_2 <= trans_in_cnt_2;
    end
end

reg [15:0] trans_out_cnt_2;// for process A_IO_L2_in12_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_2 <= 16'h0;
    end
    else if (A_IO_L2_in12_U0.ap_done == 1'b1 && A_IO_L2_in12_U0.ap_continue == 1'b1) begin
        trans_out_cnt_2 <= trans_out_cnt_2 + 16'h1;
    end
    else begin
        trans_out_cnt_2 <= trans_out_cnt_2;
    end
end

reg [15:0] trans_in_cnt_3;// for process A_IO_L2_in13_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_3 <= 16'h0;
    end
    else if (A_IO_L2_in13_U0.start_write == 1'b1) begin
        trans_in_cnt_3 <= trans_in_cnt_3 + 16'h1;
    end
    else begin
        trans_in_cnt_3 <= trans_in_cnt_3;
    end
end

reg [15:0] trans_out_cnt_3;// for process A_IO_L2_in13_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_3 <= 16'h0;
    end
    else if (A_IO_L2_in13_U0.ap_done == 1'b1 && A_IO_L2_in13_U0.ap_continue == 1'b1) begin
        trans_out_cnt_3 <= trans_out_cnt_3 + 16'h1;
    end
    else begin
        trans_out_cnt_3 <= trans_out_cnt_3;
    end
end

reg [15:0] trans_in_cnt_4;// for process B_IO_L3_in_serialize_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_4 <= 16'h0;
    end
    else if (B_IO_L3_in_serialize_U0.start_write == 1'b1) begin
        trans_in_cnt_4 <= trans_in_cnt_4 + 16'h1;
    end
    else begin
        trans_in_cnt_4 <= trans_in_cnt_4;
    end
end

reg [15:0] trans_out_cnt_4;// for process B_IO_L3_in_serialize_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_4 <= 16'h0;
    end
    else if (B_IO_L3_in_serialize_U0.ap_done == 1'b1 && B_IO_L3_in_serialize_U0.ap_continue == 1'b1) begin
        trans_out_cnt_4 <= trans_out_cnt_4 + 16'h1;
    end
    else begin
        trans_out_cnt_4 <= trans_out_cnt_4;
    end
end

reg [15:0] trans_in_cnt_5;// for process B_IO_L3_in_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_5 <= 16'h0;
    end
    else if (B_IO_L3_in_U0.start_write == 1'b1) begin
        trans_in_cnt_5 <= trans_in_cnt_5 + 16'h1;
    end
    else begin
        trans_in_cnt_5 <= trans_in_cnt_5;
    end
end

reg [15:0] trans_out_cnt_5;// for process B_IO_L3_in_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_5 <= 16'h0;
    end
    else if (B_IO_L3_in_U0.ap_done == 1'b1 && B_IO_L3_in_U0.ap_continue == 1'b1) begin
        trans_out_cnt_5 <= trans_out_cnt_5 + 16'h1;
    end
    else begin
        trans_out_cnt_5 <= trans_out_cnt_5;
    end
end

reg [15:0] trans_in_cnt_6;// for process B_IO_L2_in14_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_6 <= 16'h0;
    end
    else if (B_IO_L2_in14_U0.start_write == 1'b1) begin
        trans_in_cnt_6 <= trans_in_cnt_6 + 16'h1;
    end
    else begin
        trans_in_cnt_6 <= trans_in_cnt_6;
    end
end

reg [15:0] trans_out_cnt_6;// for process B_IO_L2_in14_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_6 <= 16'h0;
    end
    else if (B_IO_L2_in14_U0.ap_done == 1'b1 && B_IO_L2_in14_U0.ap_continue == 1'b1) begin
        trans_out_cnt_6 <= trans_out_cnt_6 + 16'h1;
    end
    else begin
        trans_out_cnt_6 <= trans_out_cnt_6;
    end
end

reg [15:0] trans_in_cnt_7;// for process B_IO_L2_in15_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_7 <= 16'h0;
    end
    else if (B_IO_L2_in15_U0.start_write == 1'b1) begin
        trans_in_cnt_7 <= trans_in_cnt_7 + 16'h1;
    end
    else begin
        trans_in_cnt_7 <= trans_in_cnt_7;
    end
end

reg [15:0] trans_out_cnt_7;// for process B_IO_L2_in15_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_7 <= 16'h0;
    end
    else if (B_IO_L2_in15_U0.ap_done == 1'b1 && B_IO_L2_in15_U0.ap_continue == 1'b1) begin
        trans_out_cnt_7 <= trans_out_cnt_7 + 16'h1;
    end
    else begin
        trans_out_cnt_7 <= trans_out_cnt_7;
    end
end

reg [15:0] trans_in_cnt_8;// for process B_IO_L2_in16_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_8 <= 16'h0;
    end
    else if (B_IO_L2_in16_U0.start_write == 1'b1) begin
        trans_in_cnt_8 <= trans_in_cnt_8 + 16'h1;
    end
    else begin
        trans_in_cnt_8 <= trans_in_cnt_8;
    end
end

reg [15:0] trans_out_cnt_8;// for process B_IO_L2_in16_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_8 <= 16'h0;
    end
    else if (B_IO_L2_in16_U0.ap_done == 1'b1 && B_IO_L2_in16_U0.ap_continue == 1'b1) begin
        trans_out_cnt_8 <= trans_out_cnt_8 + 16'h1;
    end
    else begin
        trans_out_cnt_8 <= trans_out_cnt_8;
    end
end

reg [15:0] trans_in_cnt_9;// for process B_IO_L2_in17_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_9 <= 16'h0;
    end
    else if (B_IO_L2_in17_U0.start_write == 1'b1) begin
        trans_in_cnt_9 <= trans_in_cnt_9 + 16'h1;
    end
    else begin
        trans_in_cnt_9 <= trans_in_cnt_9;
    end
end

reg [15:0] trans_out_cnt_9;// for process B_IO_L2_in17_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_9 <= 16'h0;
    end
    else if (B_IO_L2_in17_U0.ap_done == 1'b1 && B_IO_L2_in17_U0.ap_continue == 1'b1) begin
        trans_out_cnt_9 <= trans_out_cnt_9 + 16'h1;
    end
    else begin
        trans_out_cnt_9 <= trans_out_cnt_9;
    end
end

reg [15:0] trans_in_cnt_10;// for process B_IO_L2_in18_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_10 <= 16'h0;
    end
    else if (B_IO_L2_in18_U0.start_write == 1'b1) begin
        trans_in_cnt_10 <= trans_in_cnt_10 + 16'h1;
    end
    else begin
        trans_in_cnt_10 <= trans_in_cnt_10;
    end
end

reg [15:0] trans_out_cnt_10;// for process B_IO_L2_in18_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_10 <= 16'h0;
    end
    else if (B_IO_L2_in18_U0.ap_done == 1'b1 && B_IO_L2_in18_U0.ap_continue == 1'b1) begin
        trans_out_cnt_10 <= trans_out_cnt_10 + 16'h1;
    end
    else begin
        trans_out_cnt_10 <= trans_out_cnt_10;
    end
end

reg [15:0] trans_in_cnt_11;// for process B_IO_L2_in19_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_11 <= 16'h0;
    end
    else if (B_IO_L2_in19_U0.start_write == 1'b1) begin
        trans_in_cnt_11 <= trans_in_cnt_11 + 16'h1;
    end
    else begin
        trans_in_cnt_11 <= trans_in_cnt_11;
    end
end

reg [15:0] trans_out_cnt_11;// for process B_IO_L2_in19_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_11 <= 16'h0;
    end
    else if (B_IO_L2_in19_U0.ap_done == 1'b1 && B_IO_L2_in19_U0.ap_continue == 1'b1) begin
        trans_out_cnt_11 <= trans_out_cnt_11 + 16'h1;
    end
    else begin
        trans_out_cnt_11 <= trans_out_cnt_11;
    end
end

reg [15:0] trans_in_cnt_12;// for process B_IO_L2_in20_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_12 <= 16'h0;
    end
    else if (B_IO_L2_in20_U0.start_write == 1'b1) begin
        trans_in_cnt_12 <= trans_in_cnt_12 + 16'h1;
    end
    else begin
        trans_in_cnt_12 <= trans_in_cnt_12;
    end
end

reg [15:0] trans_out_cnt_12;// for process B_IO_L2_in20_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_12 <= 16'h0;
    end
    else if (B_IO_L2_in20_U0.ap_done == 1'b1 && B_IO_L2_in20_U0.ap_continue == 1'b1) begin
        trans_out_cnt_12 <= trans_out_cnt_12 + 16'h1;
    end
    else begin
        trans_out_cnt_12 <= trans_out_cnt_12;
    end
end

reg [15:0] trans_in_cnt_13;// for process C_IO_L3_in_serialize_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_13 <= 16'h0;
    end
    else if (C_IO_L3_in_serialize_U0.start_write == 1'b1) begin
        trans_in_cnt_13 <= trans_in_cnt_13 + 16'h1;
    end
    else begin
        trans_in_cnt_13 <= trans_in_cnt_13;
    end
end

reg [15:0] trans_out_cnt_13;// for process C_IO_L3_in_serialize_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_13 <= 16'h0;
    end
    else if (C_IO_L3_in_serialize_U0.ap_done == 1'b1 && C_IO_L3_in_serialize_U0.ap_continue == 1'b1) begin
        trans_out_cnt_13 <= trans_out_cnt_13 + 16'h1;
    end
    else begin
        trans_out_cnt_13 <= trans_out_cnt_13;
    end
end

reg [15:0] trans_in_cnt_14;// for process C_IO_L3_in_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_14 <= 16'h0;
    end
    else if (C_IO_L3_in_U0.start_write == 1'b1) begin
        trans_in_cnt_14 <= trans_in_cnt_14 + 16'h1;
    end
    else begin
        trans_in_cnt_14 <= trans_in_cnt_14;
    end
end

reg [15:0] trans_out_cnt_14;// for process C_IO_L3_in_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_14 <= 16'h0;
    end
    else if (C_IO_L3_in_U0.ap_done == 1'b1 && C_IO_L3_in_U0.ap_continue == 1'b1) begin
        trans_out_cnt_14 <= trans_out_cnt_14 + 16'h1;
    end
    else begin
        trans_out_cnt_14 <= trans_out_cnt_14;
    end
end

reg [15:0] trans_in_cnt_15;// for process C_IO_L2_in21_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_15 <= 16'h0;
    end
    else if (C_IO_L2_in21_U0.start_write == 1'b1) begin
        trans_in_cnt_15 <= trans_in_cnt_15 + 16'h1;
    end
    else begin
        trans_in_cnt_15 <= trans_in_cnt_15;
    end
end

reg [15:0] trans_out_cnt_15;// for process C_IO_L2_in21_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_15 <= 16'h0;
    end
    else if (C_IO_L2_in21_U0.ap_done == 1'b1 && C_IO_L2_in21_U0.ap_continue == 1'b1) begin
        trans_out_cnt_15 <= trans_out_cnt_15 + 16'h1;
    end
    else begin
        trans_out_cnt_15 <= trans_out_cnt_15;
    end
end

reg [15:0] trans_in_cnt_16;// for process C_IO_L2_in22_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_16 <= 16'h0;
    end
    else if (C_IO_L2_in22_U0.start_write == 1'b1) begin
        trans_in_cnt_16 <= trans_in_cnt_16 + 16'h1;
    end
    else begin
        trans_in_cnt_16 <= trans_in_cnt_16;
    end
end

reg [15:0] trans_out_cnt_16;// for process C_IO_L2_in22_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_16 <= 16'h0;
    end
    else if (C_IO_L2_in22_U0.ap_done == 1'b1 && C_IO_L2_in22_U0.ap_continue == 1'b1) begin
        trans_out_cnt_16 <= trans_out_cnt_16 + 16'h1;
    end
    else begin
        trans_out_cnt_16 <= trans_out_cnt_16;
    end
end

reg [15:0] trans_in_cnt_17;// for process C_IO_L2_in23_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_17 <= 16'h0;
    end
    else if (C_IO_L2_in23_U0.start_write == 1'b1) begin
        trans_in_cnt_17 <= trans_in_cnt_17 + 16'h1;
    end
    else begin
        trans_in_cnt_17 <= trans_in_cnt_17;
    end
end

reg [15:0] trans_out_cnt_17;// for process C_IO_L2_in23_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_17 <= 16'h0;
    end
    else if (C_IO_L2_in23_U0.ap_done == 1'b1 && C_IO_L2_in23_U0.ap_continue == 1'b1) begin
        trans_out_cnt_17 <= trans_out_cnt_17 + 16'h1;
    end
    else begin
        trans_out_cnt_17 <= trans_out_cnt_17;
    end
end

reg [15:0] trans_in_cnt_18;// for process C_IO_L2_in24_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_18 <= 16'h0;
    end
    else if (C_IO_L2_in24_U0.start_write == 1'b1) begin
        trans_in_cnt_18 <= trans_in_cnt_18 + 16'h1;
    end
    else begin
        trans_in_cnt_18 <= trans_in_cnt_18;
    end
end

reg [15:0] trans_out_cnt_18;// for process C_IO_L2_in24_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_18 <= 16'h0;
    end
    else if (C_IO_L2_in24_U0.ap_done == 1'b1 && C_IO_L2_in24_U0.ap_continue == 1'b1) begin
        trans_out_cnt_18 <= trans_out_cnt_18 + 16'h1;
    end
    else begin
        trans_out_cnt_18 <= trans_out_cnt_18;
    end
end

reg [15:0] trans_in_cnt_19;// for process C_IO_L2_in25_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_19 <= 16'h0;
    end
    else if (C_IO_L2_in25_U0.start_write == 1'b1) begin
        trans_in_cnt_19 <= trans_in_cnt_19 + 16'h1;
    end
    else begin
        trans_in_cnt_19 <= trans_in_cnt_19;
    end
end

reg [15:0] trans_out_cnt_19;// for process C_IO_L2_in25_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_19 <= 16'h0;
    end
    else if (C_IO_L2_in25_U0.ap_done == 1'b1 && C_IO_L2_in25_U0.ap_continue == 1'b1) begin
        trans_out_cnt_19 <= trans_out_cnt_19 + 16'h1;
    end
    else begin
        trans_out_cnt_19 <= trans_out_cnt_19;
    end
end

reg [15:0] trans_in_cnt_20;// for process C_IO_L2_in26_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_20 <= 16'h0;
    end
    else if (C_IO_L2_in26_U0.start_write == 1'b1) begin
        trans_in_cnt_20 <= trans_in_cnt_20 + 16'h1;
    end
    else begin
        trans_in_cnt_20 <= trans_in_cnt_20;
    end
end

reg [15:0] trans_out_cnt_20;// for process C_IO_L2_in26_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_20 <= 16'h0;
    end
    else if (C_IO_L2_in26_U0.ap_done == 1'b1 && C_IO_L2_in26_U0.ap_continue == 1'b1) begin
        trans_out_cnt_20 <= trans_out_cnt_20 + 16'h1;
    end
    else begin
        trans_out_cnt_20 <= trans_out_cnt_20;
    end
end

reg [15:0] trans_in_cnt_21;// for process C_IO_L2_in27_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_21 <= 16'h0;
    end
    else if (C_IO_L2_in27_U0.start_write == 1'b1) begin
        trans_in_cnt_21 <= trans_in_cnt_21 + 16'h1;
    end
    else begin
        trans_in_cnt_21 <= trans_in_cnt_21;
    end
end

reg [15:0] trans_out_cnt_21;// for process C_IO_L2_in27_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_21 <= 16'h0;
    end
    else if (C_IO_L2_in27_U0.ap_done == 1'b1 && C_IO_L2_in27_U0.ap_continue == 1'b1) begin
        trans_out_cnt_21 <= trans_out_cnt_21 + 16'h1;
    end
    else begin
        trans_out_cnt_21 <= trans_out_cnt_21;
    end
end

reg [15:0] trans_in_cnt_22;// for process B_IO_L2_in_boundary_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_22 <= 16'h0;
    end
    else if (B_IO_L2_in_boundary_U0.start_write == 1'b1) begin
        trans_in_cnt_22 <= trans_in_cnt_22 + 16'h1;
    end
    else begin
        trans_in_cnt_22 <= trans_in_cnt_22;
    end
end

reg [15:0] trans_out_cnt_22;// for process B_IO_L2_in_boundary_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_22 <= 16'h0;
    end
    else if (B_IO_L2_in_boundary_U0.ap_done == 1'b1 && B_IO_L2_in_boundary_U0.ap_continue == 1'b1) begin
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

reg [15:0] trans_in_cnt_28;// for process PE_wrapper34_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_28 <= 16'h0;
    end
    else if (PE_wrapper34_U0.start_write == 1'b1) begin
        trans_in_cnt_28 <= trans_in_cnt_28 + 16'h1;
    end
    else begin
        trans_in_cnt_28 <= trans_in_cnt_28;
    end
end

reg [15:0] trans_out_cnt_28;// for process PE_wrapper34_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_28 <= 16'h0;
    end
    else if (PE_wrapper34_U0.ap_done == 1'b1 && PE_wrapper34_U0.ap_continue == 1'b1) begin
        trans_out_cnt_28 <= trans_out_cnt_28 + 16'h1;
    end
    else begin
        trans_out_cnt_28 <= trans_out_cnt_28;
    end
end

reg [15:0] trans_in_cnt_29;// for process PE_wrapper35_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_29 <= 16'h0;
    end
    else if (PE_wrapper35_U0.start_write == 1'b1) begin
        trans_in_cnt_29 <= trans_in_cnt_29 + 16'h1;
    end
    else begin
        trans_in_cnt_29 <= trans_in_cnt_29;
    end
end

reg [15:0] trans_out_cnt_29;// for process PE_wrapper35_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_29 <= 16'h0;
    end
    else if (PE_wrapper35_U0.ap_done == 1'b1 && PE_wrapper35_U0.ap_continue == 1'b1) begin
        trans_out_cnt_29 <= trans_out_cnt_29 + 16'h1;
    end
    else begin
        trans_out_cnt_29 <= trans_out_cnt_29;
    end
end

reg [15:0] trans_in_cnt_30;// for process A_IO_L2_in_boundary_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_30 <= 16'h0;
    end
    else if (A_IO_L2_in_boundary_U0.start_write == 1'b1) begin
        trans_in_cnt_30 <= trans_in_cnt_30 + 16'h1;
    end
    else begin
        trans_in_cnt_30 <= trans_in_cnt_30;
    end
end

reg [15:0] trans_out_cnt_30;// for process A_IO_L2_in_boundary_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_30 <= 16'h0;
    end
    else if (A_IO_L2_in_boundary_U0.ap_done == 1'b1 && A_IO_L2_in_boundary_U0.ap_continue == 1'b1) begin
        trans_out_cnt_30 <= trans_out_cnt_30 + 16'h1;
    end
    else begin
        trans_out_cnt_30 <= trans_out_cnt_30;
    end
end

reg [15:0] trans_in_cnt_31;// for process PE_wrapper37_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_31 <= 16'h0;
    end
    else if (PE_wrapper37_U0.start_write == 1'b1) begin
        trans_in_cnt_31 <= trans_in_cnt_31 + 16'h1;
    end
    else begin
        trans_in_cnt_31 <= trans_in_cnt_31;
    end
end

reg [15:0] trans_out_cnt_31;// for process PE_wrapper37_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_31 <= 16'h0;
    end
    else if (PE_wrapper37_U0.ap_done == 1'b1 && PE_wrapper37_U0.ap_continue == 1'b1) begin
        trans_out_cnt_31 <= trans_out_cnt_31 + 16'h1;
    end
    else begin
        trans_out_cnt_31 <= trans_out_cnt_31;
    end
end

reg [15:0] trans_in_cnt_32;// for process PE_wrapper38_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_32 <= 16'h0;
    end
    else if (PE_wrapper38_U0.start_write == 1'b1) begin
        trans_in_cnt_32 <= trans_in_cnt_32 + 16'h1;
    end
    else begin
        trans_in_cnt_32 <= trans_in_cnt_32;
    end
end

reg [15:0] trans_out_cnt_32;// for process PE_wrapper38_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_32 <= 16'h0;
    end
    else if (PE_wrapper38_U0.ap_done == 1'b1 && PE_wrapper38_U0.ap_continue == 1'b1) begin
        trans_out_cnt_32 <= trans_out_cnt_32 + 16'h1;
    end
    else begin
        trans_out_cnt_32 <= trans_out_cnt_32;
    end
end

reg [15:0] trans_in_cnt_33;// for process PE_wrapper39_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_33 <= 16'h0;
    end
    else if (PE_wrapper39_U0.start_write == 1'b1) begin
        trans_in_cnt_33 <= trans_in_cnt_33 + 16'h1;
    end
    else begin
        trans_in_cnt_33 <= trans_in_cnt_33;
    end
end

reg [15:0] trans_out_cnt_33;// for process PE_wrapper39_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_33 <= 16'h0;
    end
    else if (PE_wrapper39_U0.ap_done == 1'b1 && PE_wrapper39_U0.ap_continue == 1'b1) begin
        trans_out_cnt_33 <= trans_out_cnt_33 + 16'h1;
    end
    else begin
        trans_out_cnt_33 <= trans_out_cnt_33;
    end
end

reg [15:0] trans_in_cnt_34;// for process PE_wrapper40_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_34 <= 16'h0;
    end
    else if (PE_wrapper40_U0.start_write == 1'b1) begin
        trans_in_cnt_34 <= trans_in_cnt_34 + 16'h1;
    end
    else begin
        trans_in_cnt_34 <= trans_in_cnt_34;
    end
end

reg [15:0] trans_out_cnt_34;// for process PE_wrapper40_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_34 <= 16'h0;
    end
    else if (PE_wrapper40_U0.ap_done == 1'b1 && PE_wrapper40_U0.ap_continue == 1'b1) begin
        trans_out_cnt_34 <= trans_out_cnt_34 + 16'h1;
    end
    else begin
        trans_out_cnt_34 <= trans_out_cnt_34;
    end
end

reg [15:0] trans_in_cnt_35;// for process PE_wrapper41_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_35 <= 16'h0;
    end
    else if (PE_wrapper41_U0.start_write == 1'b1) begin
        trans_in_cnt_35 <= trans_in_cnt_35 + 16'h1;
    end
    else begin
        trans_in_cnt_35 <= trans_in_cnt_35;
    end
end

reg [15:0] trans_out_cnt_35;// for process PE_wrapper41_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_35 <= 16'h0;
    end
    else if (PE_wrapper41_U0.ap_done == 1'b1 && PE_wrapper41_U0.ap_continue == 1'b1) begin
        trans_out_cnt_35 <= trans_out_cnt_35 + 16'h1;
    end
    else begin
        trans_out_cnt_35 <= trans_out_cnt_35;
    end
end

reg [15:0] trans_in_cnt_36;// for process PE_wrapper42_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_36 <= 16'h0;
    end
    else if (PE_wrapper42_U0.start_write == 1'b1) begin
        trans_in_cnt_36 <= trans_in_cnt_36 + 16'h1;
    end
    else begin
        trans_in_cnt_36 <= trans_in_cnt_36;
    end
end

reg [15:0] trans_out_cnt_36;// for process PE_wrapper42_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_36 <= 16'h0;
    end
    else if (PE_wrapper42_U0.ap_done == 1'b1 && PE_wrapper42_U0.ap_continue == 1'b1) begin
        trans_out_cnt_36 <= trans_out_cnt_36 + 16'h1;
    end
    else begin
        trans_out_cnt_36 <= trans_out_cnt_36;
    end
end

reg [15:0] trans_in_cnt_37;// for process PE_wrapper43_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_37 <= 16'h0;
    end
    else if (PE_wrapper43_U0.start_write == 1'b1) begin
        trans_in_cnt_37 <= trans_in_cnt_37 + 16'h1;
    end
    else begin
        trans_in_cnt_37 <= trans_in_cnt_37;
    end
end

reg [15:0] trans_out_cnt_37;// for process PE_wrapper43_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_37 <= 16'h0;
    end
    else if (PE_wrapper43_U0.ap_done == 1'b1 && PE_wrapper43_U0.ap_continue == 1'b1) begin
        trans_out_cnt_37 <= trans_out_cnt_37 + 16'h1;
    end
    else begin
        trans_out_cnt_37 <= trans_out_cnt_37;
    end
end

reg [15:0] trans_in_cnt_38;// for process PE_wrapper_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_38 <= 16'h0;
    end
    else if (PE_wrapper_U0.start_write == 1'b1) begin
        trans_in_cnt_38 <= trans_in_cnt_38 + 16'h1;
    end
    else begin
        trans_in_cnt_38 <= trans_in_cnt_38;
    end
end

reg [15:0] trans_out_cnt_38;// for process PE_wrapper_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_38 <= 16'h0;
    end
    else if (PE_wrapper_U0.ap_done == 1'b1 && PE_wrapper_U0.ap_continue == 1'b1) begin
        trans_out_cnt_38 <= trans_out_cnt_38 + 16'h1;
    end
    else begin
        trans_out_cnt_38 <= trans_out_cnt_38;
    end
end

reg [15:0] trans_in_cnt_39;// for process PE_wrapper44_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_39 <= 16'h0;
    end
    else if (PE_wrapper44_U0.start_write == 1'b1) begin
        trans_in_cnt_39 <= trans_in_cnt_39 + 16'h1;
    end
    else begin
        trans_in_cnt_39 <= trans_in_cnt_39;
    end
end

reg [15:0] trans_out_cnt_39;// for process PE_wrapper44_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_39 <= 16'h0;
    end
    else if (PE_wrapper44_U0.ap_done == 1'b1 && PE_wrapper44_U0.ap_continue == 1'b1) begin
        trans_out_cnt_39 <= trans_out_cnt_39 + 16'h1;
    end
    else begin
        trans_out_cnt_39 <= trans_out_cnt_39;
    end
end

reg [15:0] trans_in_cnt_40;// for process PE_wrapper45_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_40 <= 16'h0;
    end
    else if (PE_wrapper45_U0.start_write == 1'b1) begin
        trans_in_cnt_40 <= trans_in_cnt_40 + 16'h1;
    end
    else begin
        trans_in_cnt_40 <= trans_in_cnt_40;
    end
end

reg [15:0] trans_out_cnt_40;// for process PE_wrapper45_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_40 <= 16'h0;
    end
    else if (PE_wrapper45_U0.ap_done == 1'b1 && PE_wrapper45_U0.ap_continue == 1'b1) begin
        trans_out_cnt_40 <= trans_out_cnt_40 + 16'h1;
    end
    else begin
        trans_out_cnt_40 <= trans_out_cnt_40;
    end
end

reg [15:0] trans_in_cnt_41;// for process PE_wrapper46_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_41 <= 16'h0;
    end
    else if (PE_wrapper46_U0.start_write == 1'b1) begin
        trans_in_cnt_41 <= trans_in_cnt_41 + 16'h1;
    end
    else begin
        trans_in_cnt_41 <= trans_in_cnt_41;
    end
end

reg [15:0] trans_out_cnt_41;// for process PE_wrapper46_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_41 <= 16'h0;
    end
    else if (PE_wrapper46_U0.ap_done == 1'b1 && PE_wrapper46_U0.ap_continue == 1'b1) begin
        trans_out_cnt_41 <= trans_out_cnt_41 + 16'h1;
    end
    else begin
        trans_out_cnt_41 <= trans_out_cnt_41;
    end
end

reg [15:0] trans_in_cnt_42;// for process PE_wrapper47_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_42 <= 16'h0;
    end
    else if (PE_wrapper47_U0.start_write == 1'b1) begin
        trans_in_cnt_42 <= trans_in_cnt_42 + 16'h1;
    end
    else begin
        trans_in_cnt_42 <= trans_in_cnt_42;
    end
end

reg [15:0] trans_out_cnt_42;// for process PE_wrapper47_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_42 <= 16'h0;
    end
    else if (PE_wrapper47_U0.ap_done == 1'b1 && PE_wrapper47_U0.ap_continue == 1'b1) begin
        trans_out_cnt_42 <= trans_out_cnt_42 + 16'h1;
    end
    else begin
        trans_out_cnt_42 <= trans_out_cnt_42;
    end
end

reg [15:0] trans_in_cnt_43;// for process PE_wrapper48_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_43 <= 16'h0;
    end
    else if (PE_wrapper48_U0.start_write == 1'b1) begin
        trans_in_cnt_43 <= trans_in_cnt_43 + 16'h1;
    end
    else begin
        trans_in_cnt_43 <= trans_in_cnt_43;
    end
end

reg [15:0] trans_out_cnt_43;// for process PE_wrapper48_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_43 <= 16'h0;
    end
    else if (PE_wrapper48_U0.ap_done == 1'b1 && PE_wrapper48_U0.ap_continue == 1'b1) begin
        trans_out_cnt_43 <= trans_out_cnt_43 + 16'h1;
    end
    else begin
        trans_out_cnt_43 <= trans_out_cnt_43;
    end
end

reg [15:0] trans_in_cnt_44;// for process PE_wrapper49_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_44 <= 16'h0;
    end
    else if (PE_wrapper49_U0.start_write == 1'b1) begin
        trans_in_cnt_44 <= trans_in_cnt_44 + 16'h1;
    end
    else begin
        trans_in_cnt_44 <= trans_in_cnt_44;
    end
end

reg [15:0] trans_out_cnt_44;// for process PE_wrapper49_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_44 <= 16'h0;
    end
    else if (PE_wrapper49_U0.ap_done == 1'b1 && PE_wrapper49_U0.ap_continue == 1'b1) begin
        trans_out_cnt_44 <= trans_out_cnt_44 + 16'h1;
    end
    else begin
        trans_out_cnt_44 <= trans_out_cnt_44;
    end
end

reg [15:0] trans_in_cnt_45;// for process PE_wrapper50_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_45 <= 16'h0;
    end
    else if (PE_wrapper50_U0.start_write == 1'b1) begin
        trans_in_cnt_45 <= trans_in_cnt_45 + 16'h1;
    end
    else begin
        trans_in_cnt_45 <= trans_in_cnt_45;
    end
end

reg [15:0] trans_out_cnt_45;// for process PE_wrapper50_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_45 <= 16'h0;
    end
    else if (PE_wrapper50_U0.ap_done == 1'b1 && PE_wrapper50_U0.ap_continue == 1'b1) begin
        trans_out_cnt_45 <= trans_out_cnt_45 + 16'h1;
    end
    else begin
        trans_out_cnt_45 <= trans_out_cnt_45;
    end
end

reg [15:0] trans_in_cnt_46;// for process PE_wrapper36_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_46 <= 16'h0;
    end
    else if (PE_wrapper36_U0.start_write == 1'b1) begin
        trans_in_cnt_46 <= trans_in_cnt_46 + 16'h1;
    end
    else begin
        trans_in_cnt_46 <= trans_in_cnt_46;
    end
end

reg [15:0] trans_out_cnt_46;// for process PE_wrapper36_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_46 <= 16'h0;
    end
    else if (PE_wrapper36_U0.ap_done == 1'b1 && PE_wrapper36_U0.ap_continue == 1'b1) begin
        trans_out_cnt_46 <= trans_out_cnt_46 + 16'h1;
    end
    else begin
        trans_out_cnt_46 <= trans_out_cnt_46;
    end
end

reg [15:0] trans_in_cnt_47;// for process PE_wrapper28_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_47 <= 16'h0;
    end
    else if (PE_wrapper28_U0.start_write == 1'b1) begin
        trans_in_cnt_47 <= trans_in_cnt_47 + 16'h1;
    end
    else begin
        trans_in_cnt_47 <= trans_in_cnt_47;
    end
end

reg [15:0] trans_out_cnt_47;// for process PE_wrapper28_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_47 <= 16'h0;
    end
    else if (PE_wrapper28_U0.ap_done == 1'b1 && PE_wrapper28_U0.ap_continue == 1'b1) begin
        trans_out_cnt_47 <= trans_out_cnt_47 + 16'h1;
    end
    else begin
        trans_out_cnt_47 <= trans_out_cnt_47;
    end
end

reg [15:0] trans_in_cnt_48;// for process D_drain_IO_L1_out_wrapper89_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_48 <= 16'h0;
    end
    else if (D_drain_IO_L1_out_wrapper89_U0.start_write == 1'b1) begin
        trans_in_cnt_48 <= trans_in_cnt_48 + 16'h1;
    end
    else begin
        trans_in_cnt_48 <= trans_in_cnt_48;
    end
end

reg [15:0] trans_out_cnt_48;// for process D_drain_IO_L1_out_wrapper89_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_48 <= 16'h0;
    end
    else if (D_drain_IO_L1_out_wrapper89_U0.ap_done == 1'b1 && D_drain_IO_L1_out_wrapper89_U0.ap_continue == 1'b1) begin
        trans_out_cnt_48 <= trans_out_cnt_48 + 16'h1;
    end
    else begin
        trans_out_cnt_48 <= trans_out_cnt_48;
    end
end

reg [15:0] trans_in_cnt_49;// for process D_drain_IO_L1_out_wrapper87_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_49 <= 16'h0;
    end
    else if (D_drain_IO_L1_out_wrapper87_U0.start_write == 1'b1) begin
        trans_in_cnt_49 <= trans_in_cnt_49 + 16'h1;
    end
    else begin
        trans_in_cnt_49 <= trans_in_cnt_49;
    end
end

reg [15:0] trans_out_cnt_49;// for process D_drain_IO_L1_out_wrapper87_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_49 <= 16'h0;
    end
    else if (D_drain_IO_L1_out_wrapper87_U0.ap_done == 1'b1 && D_drain_IO_L1_out_wrapper87_U0.ap_continue == 1'b1) begin
        trans_out_cnt_49 <= trans_out_cnt_49 + 16'h1;
    end
    else begin
        trans_out_cnt_49 <= trans_out_cnt_49;
    end
end

reg [15:0] trans_in_cnt_50;// for process D_drain_IO_L1_out_wrapper84_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_50 <= 16'h0;
    end
    else if (D_drain_IO_L1_out_wrapper84_U0.start_write == 1'b1) begin
        trans_in_cnt_50 <= trans_in_cnt_50 + 16'h1;
    end
    else begin
        trans_in_cnt_50 <= trans_in_cnt_50;
    end
end

reg [15:0] trans_out_cnt_50;// for process D_drain_IO_L1_out_wrapper84_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_50 <= 16'h0;
    end
    else if (D_drain_IO_L1_out_wrapper84_U0.ap_done == 1'b1 && D_drain_IO_L1_out_wrapper84_U0.ap_continue == 1'b1) begin
        trans_out_cnt_50 <= trans_out_cnt_50 + 16'h1;
    end
    else begin
        trans_out_cnt_50 <= trans_out_cnt_50;
    end
end

reg [15:0] trans_in_cnt_51;// for process D_drain_IO_L1_out_wrapper81_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_51 <= 16'h0;
    end
    else if (D_drain_IO_L1_out_wrapper81_U0.start_write == 1'b1) begin
        trans_in_cnt_51 <= trans_in_cnt_51 + 16'h1;
    end
    else begin
        trans_in_cnt_51 <= trans_in_cnt_51;
    end
end

reg [15:0] trans_out_cnt_51;// for process D_drain_IO_L1_out_wrapper81_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_51 <= 16'h0;
    end
    else if (D_drain_IO_L1_out_wrapper81_U0.ap_done == 1'b1 && D_drain_IO_L1_out_wrapper81_U0.ap_continue == 1'b1) begin
        trans_out_cnt_51 <= trans_out_cnt_51 + 16'h1;
    end
    else begin
        trans_out_cnt_51 <= trans_out_cnt_51;
    end
end

reg [15:0] trans_in_cnt_52;// for process D_drain_IO_L1_out_wrapper78_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_52 <= 16'h0;
    end
    else if (D_drain_IO_L1_out_wrapper78_U0.start_write == 1'b1) begin
        trans_in_cnt_52 <= trans_in_cnt_52 + 16'h1;
    end
    else begin
        trans_in_cnt_52 <= trans_in_cnt_52;
    end
end

reg [15:0] trans_out_cnt_52;// for process D_drain_IO_L1_out_wrapper78_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_52 <= 16'h0;
    end
    else if (D_drain_IO_L1_out_wrapper78_U0.ap_done == 1'b1 && D_drain_IO_L1_out_wrapper78_U0.ap_continue == 1'b1) begin
        trans_out_cnt_52 <= trans_out_cnt_52 + 16'h1;
    end
    else begin
        trans_out_cnt_52 <= trans_out_cnt_52;
    end
end

reg [15:0] trans_in_cnt_53;// for process D_drain_IO_L1_out_wrapper75_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_53 <= 16'h0;
    end
    else if (D_drain_IO_L1_out_wrapper75_U0.start_write == 1'b1) begin
        trans_in_cnt_53 <= trans_in_cnt_53 + 16'h1;
    end
    else begin
        trans_in_cnt_53 <= trans_in_cnt_53;
    end
end

reg [15:0] trans_out_cnt_53;// for process D_drain_IO_L1_out_wrapper75_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_53 <= 16'h0;
    end
    else if (D_drain_IO_L1_out_wrapper75_U0.ap_done == 1'b1 && D_drain_IO_L1_out_wrapper75_U0.ap_continue == 1'b1) begin
        trans_out_cnt_53 <= trans_out_cnt_53 + 16'h1;
    end
    else begin
        trans_out_cnt_53 <= trans_out_cnt_53;
    end
end

reg [15:0] trans_in_cnt_54;// for process D_drain_IO_L1_out_wrapper72_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_54 <= 16'h0;
    end
    else if (D_drain_IO_L1_out_wrapper72_U0.start_write == 1'b1) begin
        trans_in_cnt_54 <= trans_in_cnt_54 + 16'h1;
    end
    else begin
        trans_in_cnt_54 <= trans_in_cnt_54;
    end
end

reg [15:0] trans_out_cnt_54;// for process D_drain_IO_L1_out_wrapper72_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_54 <= 16'h0;
    end
    else if (D_drain_IO_L1_out_wrapper72_U0.ap_done == 1'b1 && D_drain_IO_L1_out_wrapper72_U0.ap_continue == 1'b1) begin
        trans_out_cnt_54 <= trans_out_cnt_54 + 16'h1;
    end
    else begin
        trans_out_cnt_54 <= trans_out_cnt_54;
    end
end

reg [15:0] trans_in_cnt_55;// for process D_drain_IO_L1_out_wrapper69_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_55 <= 16'h0;
    end
    else if (D_drain_IO_L1_out_wrapper69_U0.start_write == 1'b1) begin
        trans_in_cnt_55 <= trans_in_cnt_55 + 16'h1;
    end
    else begin
        trans_in_cnt_55 <= trans_in_cnt_55;
    end
end

reg [15:0] trans_out_cnt_55;// for process D_drain_IO_L1_out_wrapper69_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_55 <= 16'h0;
    end
    else if (D_drain_IO_L1_out_wrapper69_U0.ap_done == 1'b1 && D_drain_IO_L1_out_wrapper69_U0.ap_continue == 1'b1) begin
        trans_out_cnt_55 <= trans_out_cnt_55 + 16'h1;
    end
    else begin
        trans_out_cnt_55 <= trans_out_cnt_55;
    end
end

reg [15:0] trans_in_cnt_56;// for process D_drain_IO_L2_out96_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_56 <= 16'h0;
    end
    else if (D_drain_IO_L2_out96_U0.start_write == 1'b1) begin
        trans_in_cnt_56 <= trans_in_cnt_56 + 16'h1;
    end
    else begin
        trans_in_cnt_56 <= trans_in_cnt_56;
    end
end

reg [15:0] trans_out_cnt_56;// for process D_drain_IO_L2_out96_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_56 <= 16'h0;
    end
    else if (D_drain_IO_L2_out96_U0.ap_done == 1'b1 && D_drain_IO_L2_out96_U0.ap_continue == 1'b1) begin
        trans_out_cnt_56 <= trans_out_cnt_56 + 16'h1;
    end
    else begin
        trans_out_cnt_56 <= trans_out_cnt_56;
    end
end

reg [15:0] trans_in_cnt_57;// for process D_drain_IO_L3_out_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_in_cnt_57 <= 16'h0;
    end
    else if (D_drain_IO_L3_out_U0.start_write == 1'b1) begin
        trans_in_cnt_57 <= trans_in_cnt_57 + 16'h1;
    end
    else begin
        trans_in_cnt_57 <= trans_in_cnt_57;
    end
end

reg [15:0] trans_out_cnt_57;// for process D_drain_IO_L3_out_U0
always @(negedge reset or posedge clock) begin
    if (~reset) begin
         trans_out_cnt_57 <= 16'h0;
    end
    else if (D_drain_IO_L3_out_U0.ap_done == 1'b1 && D_drain_IO_L3_out_U0.ap_continue == 1'b1) begin
        trans_out_cnt_57 <= trans_out_cnt_57 + 16'h1;
    end
    else begin
        trans_out_cnt_57 <= trans_out_cnt_57;
    end
end

    // Process: A_IO_L3_in_serialize_U0
    mttkrp_hls_deadlock_detect_unit #(102, 0, 3, 3) mttkrp_hls_deadlock_detect_unit_0 (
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

    assign proc_0_data_FIFO_blk[0] = 1'b0 | (~A_IO_L3_in_serialize_U0.fifo_A_local_out_blk_n);
    assign proc_0_data_PIPO_blk[0] = 1'b0;
    assign proc_0_start_FIFO_blk[0] = 1'b0 | (~start_for_A_IO_L3_in_U0_U.if_full_n & A_IO_L3_in_serialize_U0.ap_start & ~A_IO_L3_in_serialize_U0.real_start & (trans_in_cnt_0 == trans_out_cnt_0) & ~start_for_A_IO_L3_in_U0_U.if_read);
    assign proc_0_TLF_FIFO_blk[0] = 1'b0;
    assign proc_0_input_sync_blk[0] = 1'b0;
    assign proc_0_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_0[0] = dl_detect_out ? proc_dep_vld_vec_0_reg[0] : (proc_0_data_FIFO_blk[0] | proc_0_data_PIPO_blk[0] | proc_0_start_FIFO_blk[0] | proc_0_TLF_FIFO_blk[0] | proc_0_input_sync_blk[0] | proc_0_output_sync_blk[0]);
    assign proc_0_data_FIFO_blk[1] = 1'b0;
    assign proc_0_data_PIPO_blk[1] = 1'b0;
    assign proc_0_start_FIFO_blk[1] = 1'b0;
    assign proc_0_TLF_FIFO_blk[1] = 1'b0;
    assign proc_0_input_sync_blk[1] = 1'b0 | (ap_sync_A_IO_L3_in_serialize_U0_ap_ready & A_IO_L3_in_serialize_U0.ap_idle & ~ap_sync_B_IO_L3_in_serialize_U0_ap_ready);
    assign proc_0_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_0[1] = dl_detect_out ? proc_dep_vld_vec_0_reg[1] : (proc_0_data_FIFO_blk[1] | proc_0_data_PIPO_blk[1] | proc_0_start_FIFO_blk[1] | proc_0_TLF_FIFO_blk[1] | proc_0_input_sync_blk[1] | proc_0_output_sync_blk[1]);
    assign proc_0_data_FIFO_blk[2] = 1'b0;
    assign proc_0_data_PIPO_blk[2] = 1'b0;
    assign proc_0_start_FIFO_blk[2] = 1'b0;
    assign proc_0_TLF_FIFO_blk[2] = 1'b0;
    assign proc_0_input_sync_blk[2] = 1'b0 | (ap_sync_A_IO_L3_in_serialize_U0_ap_ready & A_IO_L3_in_serialize_U0.ap_idle & ~ap_sync_C_IO_L3_in_serialize_U0_ap_ready);
    assign proc_0_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_0[2] = dl_detect_out ? proc_dep_vld_vec_0_reg[2] : (proc_0_data_FIFO_blk[2] | proc_0_data_PIPO_blk[2] | proc_0_start_FIFO_blk[2] | proc_0_TLF_FIFO_blk[2] | proc_0_input_sync_blk[2] | proc_0_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_0_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_0_reg <= proc_dep_vld_vec_0;
        end
    end
    assign in_chan_dep_vld_vec_0[0] = dep_chan_vld_1_0;
    assign in_chan_dep_data_vec_0[101 : 0] = dep_chan_data_1_0;
    assign token_in_vec_0[0] = token_1_0;
    assign in_chan_dep_vld_vec_0[1] = dep_chan_vld_5_0;
    assign in_chan_dep_data_vec_0[203 : 102] = dep_chan_data_5_0;
    assign token_in_vec_0[1] = token_5_0;
    assign in_chan_dep_vld_vec_0[2] = dep_chan_vld_15_0;
    assign in_chan_dep_data_vec_0[305 : 204] = dep_chan_data_15_0;
    assign token_in_vec_0[2] = token_15_0;
    assign dep_chan_vld_0_1 = out_chan_dep_vld_vec_0[0];
    assign dep_chan_data_0_1 = out_chan_dep_data_0;
    assign token_0_1 = token_out_vec_0[0];
    assign dep_chan_vld_0_5 = out_chan_dep_vld_vec_0[1];
    assign dep_chan_data_0_5 = out_chan_dep_data_0;
    assign token_0_5 = token_out_vec_0[1];
    assign dep_chan_vld_0_15 = out_chan_dep_vld_vec_0[2];
    assign dep_chan_data_0_15 = out_chan_dep_data_0;
    assign token_0_15 = token_out_vec_0[2];

    // Process: A_IO_L3_in_U0
    mttkrp_hls_deadlock_detect_unit #(102, 1, 2, 2) mttkrp_hls_deadlock_detect_unit_1 (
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

    assign proc_1_data_FIFO_blk[0] = 1'b0 | (~A_IO_L3_in_U0.fifo_A_in_blk_n);
    assign proc_1_data_PIPO_blk[0] = 1'b0;
    assign proc_1_start_FIFO_blk[0] = 1'b0 | (~start_for_A_IO_L3_in_U0_U.if_empty_n & A_IO_L3_in_U0.ap_idle & ~start_for_A_IO_L3_in_U0_U.if_write);
    assign proc_1_TLF_FIFO_blk[0] = 1'b0;
    assign proc_1_input_sync_blk[0] = 1'b0;
    assign proc_1_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_1[0] = dl_detect_out ? proc_dep_vld_vec_1_reg[0] : (proc_1_data_FIFO_blk[0] | proc_1_data_PIPO_blk[0] | proc_1_start_FIFO_blk[0] | proc_1_TLF_FIFO_blk[0] | proc_1_input_sync_blk[0] | proc_1_output_sync_blk[0]);
    assign proc_1_data_FIFO_blk[1] = 1'b0 | (~A_IO_L3_in_U0.fifo_A_local_out_blk_n);
    assign proc_1_data_PIPO_blk[1] = 1'b0;
    assign proc_1_start_FIFO_blk[1] = 1'b0 | (~start_for_A_IO_L2_in12_U0_U.if_full_n & A_IO_L3_in_U0.ap_start & ~A_IO_L3_in_U0.real_start & (trans_in_cnt_1 == trans_out_cnt_1) & ~start_for_A_IO_L2_in12_U0_U.if_read);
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
    assign in_chan_dep_data_vec_1[101 : 0] = dep_chan_data_0_1;
    assign token_in_vec_1[0] = token_0_1;
    assign in_chan_dep_vld_vec_1[1] = dep_chan_vld_2_1;
    assign in_chan_dep_data_vec_1[203 : 102] = dep_chan_data_2_1;
    assign token_in_vec_1[1] = token_2_1;
    assign dep_chan_vld_1_0 = out_chan_dep_vld_vec_1[0];
    assign dep_chan_data_1_0 = out_chan_dep_data_1;
    assign token_1_0 = token_out_vec_1[0];
    assign dep_chan_vld_1_2 = out_chan_dep_vld_vec_1[1];
    assign dep_chan_data_1_2 = out_chan_dep_data_1;
    assign token_1_2 = token_out_vec_1[1];

    // Process: A_IO_L2_in12_U0
    mttkrp_hls_deadlock_detect_unit #(102, 2, 3, 3) mttkrp_hls_deadlock_detect_unit_2 (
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

    assign proc_2_data_FIFO_blk[0] = 1'b0 | (~A_IO_L2_in12_U0.grp_A_IO_L2_in_inter_trans_fu_81.fifo_A_A_IO_L2_in_0270_blk_n);
    assign proc_2_data_PIPO_blk[0] = 1'b0;
    assign proc_2_start_FIFO_blk[0] = 1'b0 | (~start_for_A_IO_L2_in12_U0_U.if_empty_n & A_IO_L2_in12_U0.ap_idle & ~start_for_A_IO_L2_in12_U0_U.if_write);
    assign proc_2_TLF_FIFO_blk[0] = 1'b0;
    assign proc_2_input_sync_blk[0] = 1'b0;
    assign proc_2_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_2[0] = dl_detect_out ? proc_dep_vld_vec_2_reg[0] : (proc_2_data_FIFO_blk[0] | proc_2_data_PIPO_blk[0] | proc_2_start_FIFO_blk[0] | proc_2_TLF_FIFO_blk[0] | proc_2_input_sync_blk[0] | proc_2_output_sync_blk[0]);
    assign proc_2_data_FIFO_blk[1] = 1'b0 | (~A_IO_L2_in12_U0.grp_A_IO_L2_in_inter_trans_fu_81.fifo_A_A_IO_L2_in_1271_blk_n);
    assign proc_2_data_PIPO_blk[1] = 1'b0;
    assign proc_2_start_FIFO_blk[1] = 1'b0 | (~start_for_A_IO_L2_in13_U0_U.if_full_n & A_IO_L2_in12_U0.ap_start & ~A_IO_L2_in12_U0.real_start & (trans_in_cnt_2 == trans_out_cnt_2) & ~start_for_A_IO_L2_in13_U0_U.if_read);
    assign proc_2_TLF_FIFO_blk[1] = 1'b0;
    assign proc_2_input_sync_blk[1] = 1'b0;
    assign proc_2_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_2[1] = dl_detect_out ? proc_dep_vld_vec_2_reg[1] : (proc_2_data_FIFO_blk[1] | proc_2_data_PIPO_blk[1] | proc_2_start_FIFO_blk[1] | proc_2_TLF_FIFO_blk[1] | proc_2_input_sync_blk[1] | proc_2_output_sync_blk[1]);
    assign proc_2_data_FIFO_blk[2] = 1'b0 | (~A_IO_L2_in12_U0.grp_A_IO_L2_in_intra_trans_fu_92.fifo_A_PE_2_0307_blk_n);
    assign proc_2_data_PIPO_blk[2] = 1'b0;
    assign proc_2_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper28_U0_U.if_full_n & A_IO_L2_in12_U0.ap_start & ~A_IO_L2_in12_U0.real_start & (trans_in_cnt_2 == trans_out_cnt_2) & ~start_for_PE_wrapper28_U0_U.if_read);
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
    assign in_chan_dep_data_vec_2[101 : 0] = dep_chan_data_1_2;
    assign token_in_vec_2[0] = token_1_2;
    assign in_chan_dep_vld_vec_2[1] = dep_chan_vld_3_2;
    assign in_chan_dep_data_vec_2[203 : 102] = dep_chan_data_3_2;
    assign token_in_vec_2[1] = token_3_2;
    assign in_chan_dep_vld_vec_2[2] = dep_chan_vld_25_2;
    assign in_chan_dep_data_vec_2[305 : 204] = dep_chan_data_25_2;
    assign token_in_vec_2[2] = token_25_2;
    assign dep_chan_vld_2_1 = out_chan_dep_vld_vec_2[0];
    assign dep_chan_data_2_1 = out_chan_dep_data_2;
    assign token_2_1 = token_out_vec_2[0];
    assign dep_chan_vld_2_3 = out_chan_dep_vld_vec_2[1];
    assign dep_chan_data_2_3 = out_chan_dep_data_2;
    assign token_2_3 = token_out_vec_2[1];
    assign dep_chan_vld_2_25 = out_chan_dep_vld_vec_2[2];
    assign dep_chan_data_2_25 = out_chan_dep_data_2;
    assign token_2_25 = token_out_vec_2[2];

    // Process: A_IO_L2_in13_U0
    mttkrp_hls_deadlock_detect_unit #(102, 3, 3, 3) mttkrp_hls_deadlock_detect_unit_3 (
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

    assign proc_3_data_FIFO_blk[0] = 1'b0 | (~A_IO_L2_in13_U0.grp_A_IO_L2_in_inter_trans_fu_81.fifo_A_A_IO_L2_in_0270_blk_n);
    assign proc_3_data_PIPO_blk[0] = 1'b0;
    assign proc_3_start_FIFO_blk[0] = 1'b0 | (~start_for_A_IO_L2_in13_U0_U.if_empty_n & A_IO_L2_in13_U0.ap_idle & ~start_for_A_IO_L2_in13_U0_U.if_write);
    assign proc_3_TLF_FIFO_blk[0] = 1'b0;
    assign proc_3_input_sync_blk[0] = 1'b0;
    assign proc_3_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_3[0] = dl_detect_out ? proc_dep_vld_vec_3_reg[0] : (proc_3_data_FIFO_blk[0] | proc_3_data_PIPO_blk[0] | proc_3_start_FIFO_blk[0] | proc_3_TLF_FIFO_blk[0] | proc_3_input_sync_blk[0] | proc_3_output_sync_blk[0]);
    assign proc_3_data_FIFO_blk[1] = 1'b0 | (~A_IO_L2_in13_U0.grp_A_IO_L2_in_inter_trans_fu_81.fifo_A_A_IO_L2_in_1271_blk_n);
    assign proc_3_data_PIPO_blk[1] = 1'b0;
    assign proc_3_start_FIFO_blk[1] = 1'b0 | (~start_for_A_IO_L2_in_boundary_U0_U.if_full_n & A_IO_L2_in13_U0.ap_start & ~A_IO_L2_in13_U0.real_start & (trans_in_cnt_3 == trans_out_cnt_3) & ~start_for_A_IO_L2_in_boundary_U0_U.if_read);
    assign proc_3_TLF_FIFO_blk[1] = 1'b0;
    assign proc_3_input_sync_blk[1] = 1'b0;
    assign proc_3_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_3[1] = dl_detect_out ? proc_dep_vld_vec_3_reg[1] : (proc_3_data_FIFO_blk[1] | proc_3_data_PIPO_blk[1] | proc_3_start_FIFO_blk[1] | proc_3_TLF_FIFO_blk[1] | proc_3_input_sync_blk[1] | proc_3_output_sync_blk[1]);
    assign proc_3_data_FIFO_blk[2] = 1'b0 | (~A_IO_L2_in13_U0.grp_A_IO_L2_in_intra_trans_fu_92.fifo_A_PE_2_0307_blk_n);
    assign proc_3_data_PIPO_blk[2] = 1'b0;
    assign proc_3_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper36_U0_U.if_full_n & A_IO_L2_in13_U0.ap_start & ~A_IO_L2_in13_U0.real_start & (trans_in_cnt_3 == trans_out_cnt_3) & ~start_for_PE_wrapper36_U0_U.if_read);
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
    assign in_chan_dep_data_vec_3[101 : 0] = dep_chan_data_2_3;
    assign token_in_vec_3[0] = token_2_3;
    assign in_chan_dep_vld_vec_3[1] = dep_chan_vld_4_3;
    assign in_chan_dep_data_vec_3[203 : 102] = dep_chan_data_4_3;
    assign token_in_vec_3[1] = token_4_3;
    assign in_chan_dep_vld_vec_3[2] = dep_chan_vld_33_3;
    assign in_chan_dep_data_vec_3[305 : 204] = dep_chan_data_33_3;
    assign token_in_vec_3[2] = token_33_3;
    assign dep_chan_vld_3_2 = out_chan_dep_vld_vec_3[0];
    assign dep_chan_data_3_2 = out_chan_dep_data_3;
    assign token_3_2 = token_out_vec_3[0];
    assign dep_chan_vld_3_4 = out_chan_dep_vld_vec_3[1];
    assign dep_chan_data_3_4 = out_chan_dep_data_3;
    assign token_3_4 = token_out_vec_3[1];
    assign dep_chan_vld_3_33 = out_chan_dep_vld_vec_3[2];
    assign dep_chan_data_3_33 = out_chan_dep_data_3;
    assign token_3_33 = token_out_vec_3[2];

    // Process: A_IO_L2_in_boundary_U0
    mttkrp_hls_deadlock_detect_unit #(102, 4, 2, 2) mttkrp_hls_deadlock_detect_unit_4 (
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

    assign proc_4_data_FIFO_blk[0] = 1'b0 | (~A_IO_L2_in_boundary_U0.grp_A_IO_L2_in_inter_trans_boundary_fu_89.fifo_A_A_IO_L2_in_2272_blk_n);
    assign proc_4_data_PIPO_blk[0] = 1'b0;
    assign proc_4_start_FIFO_blk[0] = 1'b0 | (~start_for_A_IO_L2_in_boundary_U0_U.if_empty_n & A_IO_L2_in_boundary_U0.ap_idle & ~start_for_A_IO_L2_in_boundary_U0_U.if_write);
    assign proc_4_TLF_FIFO_blk[0] = 1'b0;
    assign proc_4_input_sync_blk[0] = 1'b0;
    assign proc_4_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_4[0] = dl_detect_out ? proc_dep_vld_vec_4_reg[0] : (proc_4_data_FIFO_blk[0] | proc_4_data_PIPO_blk[0] | proc_4_start_FIFO_blk[0] | proc_4_TLF_FIFO_blk[0] | proc_4_input_sync_blk[0] | proc_4_output_sync_blk[0]);
    assign proc_4_data_FIFO_blk[1] = 1'b0 | (~A_IO_L2_in_boundary_U0.grp_A_IO_L2_in_intra_trans_fu_79.fifo_A_PE_2_0307_blk_n);
    assign proc_4_data_PIPO_blk[1] = 1'b0;
    assign proc_4_start_FIFO_blk[1] = 1'b0 | (~start_for_PE_wrapper44_U0_U.if_full_n & A_IO_L2_in_boundary_U0.ap_start & ~A_IO_L2_in_boundary_U0.real_start & (trans_in_cnt_30 == trans_out_cnt_30) & ~start_for_PE_wrapper44_U0_U.if_read);
    assign proc_4_TLF_FIFO_blk[1] = 1'b0;
    assign proc_4_input_sync_blk[1] = 1'b0;
    assign proc_4_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_4[1] = dl_detect_out ? proc_dep_vld_vec_4_reg[1] : (proc_4_data_FIFO_blk[1] | proc_4_data_PIPO_blk[1] | proc_4_start_FIFO_blk[1] | proc_4_TLF_FIFO_blk[1] | proc_4_input_sync_blk[1] | proc_4_output_sync_blk[1]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_4_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_4_reg <= proc_dep_vld_vec_4;
        end
    end
    assign in_chan_dep_vld_vec_4[0] = dep_chan_vld_3_4;
    assign in_chan_dep_data_vec_4[101 : 0] = dep_chan_data_3_4;
    assign token_in_vec_4[0] = token_3_4;
    assign in_chan_dep_vld_vec_4[1] = dep_chan_vld_41_4;
    assign in_chan_dep_data_vec_4[203 : 102] = dep_chan_data_41_4;
    assign token_in_vec_4[1] = token_41_4;
    assign dep_chan_vld_4_3 = out_chan_dep_vld_vec_4[0];
    assign dep_chan_data_4_3 = out_chan_dep_data_4;
    assign token_4_3 = token_out_vec_4[0];
    assign dep_chan_vld_4_41 = out_chan_dep_vld_vec_4[1];
    assign dep_chan_data_4_41 = out_chan_dep_data_4;
    assign token_4_41 = token_out_vec_4[1];

    // Process: B_IO_L3_in_serialize_U0
    mttkrp_hls_deadlock_detect_unit #(102, 5, 3, 3) mttkrp_hls_deadlock_detect_unit_5 (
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

    assign proc_5_data_FIFO_blk[0] = 1'b0 | (~B_IO_L3_in_serialize_U0.fifo_B_local_out_blk_n);
    assign proc_5_data_PIPO_blk[0] = 1'b0;
    assign proc_5_start_FIFO_blk[0] = 1'b0 | (~start_for_B_IO_L3_in_U0_U.if_full_n & B_IO_L3_in_serialize_U0.ap_start & ~B_IO_L3_in_serialize_U0.real_start & (trans_in_cnt_4 == trans_out_cnt_4) & ~start_for_B_IO_L3_in_U0_U.if_read);
    assign proc_5_TLF_FIFO_blk[0] = 1'b0;
    assign proc_5_input_sync_blk[0] = 1'b0;
    assign proc_5_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_5[0] = dl_detect_out ? proc_dep_vld_vec_5_reg[0] : (proc_5_data_FIFO_blk[0] | proc_5_data_PIPO_blk[0] | proc_5_start_FIFO_blk[0] | proc_5_TLF_FIFO_blk[0] | proc_5_input_sync_blk[0] | proc_5_output_sync_blk[0]);
    assign proc_5_data_FIFO_blk[1] = 1'b0;
    assign proc_5_data_PIPO_blk[1] = 1'b0;
    assign proc_5_start_FIFO_blk[1] = 1'b0;
    assign proc_5_TLF_FIFO_blk[1] = 1'b0;
    assign proc_5_input_sync_blk[1] = 1'b0 | (ap_sync_B_IO_L3_in_serialize_U0_ap_ready & B_IO_L3_in_serialize_U0.ap_idle & ~ap_sync_A_IO_L3_in_serialize_U0_ap_ready);
    assign proc_5_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_5[1] = dl_detect_out ? proc_dep_vld_vec_5_reg[1] : (proc_5_data_FIFO_blk[1] | proc_5_data_PIPO_blk[1] | proc_5_start_FIFO_blk[1] | proc_5_TLF_FIFO_blk[1] | proc_5_input_sync_blk[1] | proc_5_output_sync_blk[1]);
    assign proc_5_data_FIFO_blk[2] = 1'b0;
    assign proc_5_data_PIPO_blk[2] = 1'b0;
    assign proc_5_start_FIFO_blk[2] = 1'b0;
    assign proc_5_TLF_FIFO_blk[2] = 1'b0;
    assign proc_5_input_sync_blk[2] = 1'b0 | (ap_sync_B_IO_L3_in_serialize_U0_ap_ready & B_IO_L3_in_serialize_U0.ap_idle & ~ap_sync_C_IO_L3_in_serialize_U0_ap_ready);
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
    assign in_chan_dep_vld_vec_5[0] = dep_chan_vld_0_5;
    assign in_chan_dep_data_vec_5[101 : 0] = dep_chan_data_0_5;
    assign token_in_vec_5[0] = token_0_5;
    assign in_chan_dep_vld_vec_5[1] = dep_chan_vld_6_5;
    assign in_chan_dep_data_vec_5[203 : 102] = dep_chan_data_6_5;
    assign token_in_vec_5[1] = token_6_5;
    assign in_chan_dep_vld_vec_5[2] = dep_chan_vld_15_5;
    assign in_chan_dep_data_vec_5[305 : 204] = dep_chan_data_15_5;
    assign token_in_vec_5[2] = token_15_5;
    assign dep_chan_vld_5_6 = out_chan_dep_vld_vec_5[0];
    assign dep_chan_data_5_6 = out_chan_dep_data_5;
    assign token_5_6 = token_out_vec_5[0];
    assign dep_chan_vld_5_0 = out_chan_dep_vld_vec_5[1];
    assign dep_chan_data_5_0 = out_chan_dep_data_5;
    assign token_5_0 = token_out_vec_5[1];
    assign dep_chan_vld_5_15 = out_chan_dep_vld_vec_5[2];
    assign dep_chan_data_5_15 = out_chan_dep_data_5;
    assign token_5_15 = token_out_vec_5[2];

    // Process: B_IO_L3_in_U0
    mttkrp_hls_deadlock_detect_unit #(102, 6, 2, 2) mttkrp_hls_deadlock_detect_unit_6 (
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

    assign proc_6_data_FIFO_blk[0] = 1'b0 | (~B_IO_L3_in_U0.fifo_B_in_blk_n);
    assign proc_6_data_PIPO_blk[0] = 1'b0;
    assign proc_6_start_FIFO_blk[0] = 1'b0 | (~start_for_B_IO_L3_in_U0_U.if_empty_n & B_IO_L3_in_U0.ap_idle & ~start_for_B_IO_L3_in_U0_U.if_write);
    assign proc_6_TLF_FIFO_blk[0] = 1'b0;
    assign proc_6_input_sync_blk[0] = 1'b0;
    assign proc_6_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_6[0] = dl_detect_out ? proc_dep_vld_vec_6_reg[0] : (proc_6_data_FIFO_blk[0] | proc_6_data_PIPO_blk[0] | proc_6_start_FIFO_blk[0] | proc_6_TLF_FIFO_blk[0] | proc_6_input_sync_blk[0] | proc_6_output_sync_blk[0]);
    assign proc_6_data_FIFO_blk[1] = 1'b0 | (~B_IO_L3_in_U0.fifo_B_local_out_blk_n);
    assign proc_6_data_PIPO_blk[1] = 1'b0;
    assign proc_6_start_FIFO_blk[1] = 1'b0 | (~start_for_B_IO_L2_in14_U0_U.if_full_n & B_IO_L3_in_U0.ap_start & ~B_IO_L3_in_U0.real_start & (trans_in_cnt_5 == trans_out_cnt_5) & ~start_for_B_IO_L2_in14_U0_U.if_read);
    assign proc_6_TLF_FIFO_blk[1] = 1'b0;
    assign proc_6_input_sync_blk[1] = 1'b0;
    assign proc_6_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_6[1] = dl_detect_out ? proc_dep_vld_vec_6_reg[1] : (proc_6_data_FIFO_blk[1] | proc_6_data_PIPO_blk[1] | proc_6_start_FIFO_blk[1] | proc_6_TLF_FIFO_blk[1] | proc_6_input_sync_blk[1] | proc_6_output_sync_blk[1]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_6_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_6_reg <= proc_dep_vld_vec_6;
        end
    end
    assign in_chan_dep_vld_vec_6[0] = dep_chan_vld_5_6;
    assign in_chan_dep_data_vec_6[101 : 0] = dep_chan_data_5_6;
    assign token_in_vec_6[0] = token_5_6;
    assign in_chan_dep_vld_vec_6[1] = dep_chan_vld_7_6;
    assign in_chan_dep_data_vec_6[203 : 102] = dep_chan_data_7_6;
    assign token_in_vec_6[1] = token_7_6;
    assign dep_chan_vld_6_5 = out_chan_dep_vld_vec_6[0];
    assign dep_chan_data_6_5 = out_chan_dep_data_6;
    assign token_6_5 = token_out_vec_6[0];
    assign dep_chan_vld_6_7 = out_chan_dep_vld_vec_6[1];
    assign dep_chan_data_6_7 = out_chan_dep_data_6;
    assign token_6_7 = token_out_vec_6[1];

    // Process: B_IO_L2_in14_U0
    mttkrp_hls_deadlock_detect_unit #(102, 7, 3, 3) mttkrp_hls_deadlock_detect_unit_7 (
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

    assign proc_7_data_FIFO_blk[0] = 1'b0 | (~B_IO_L2_in14_U0.grp_B_IO_L2_in_inter_trans_fu_93.fifo_B_B_IO_L2_in_0273_blk_n);
    assign proc_7_data_PIPO_blk[0] = 1'b0;
    assign proc_7_start_FIFO_blk[0] = 1'b0 | (~start_for_B_IO_L2_in14_U0_U.if_empty_n & B_IO_L2_in14_U0.ap_idle & ~start_for_B_IO_L2_in14_U0_U.if_write);
    assign proc_7_TLF_FIFO_blk[0] = 1'b0;
    assign proc_7_input_sync_blk[0] = 1'b0;
    assign proc_7_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_7[0] = dl_detect_out ? proc_dep_vld_vec_7_reg[0] : (proc_7_data_FIFO_blk[0] | proc_7_data_PIPO_blk[0] | proc_7_start_FIFO_blk[0] | proc_7_TLF_FIFO_blk[0] | proc_7_input_sync_blk[0] | proc_7_output_sync_blk[0]);
    assign proc_7_data_FIFO_blk[1] = 1'b0 | (~B_IO_L2_in14_U0.grp_B_IO_L2_in_inter_trans_fu_93.fifo_B_B_IO_L2_in_1274_blk_n);
    assign proc_7_data_PIPO_blk[1] = 1'b0;
    assign proc_7_start_FIFO_blk[1] = 1'b0 | (~start_for_B_IO_L2_in15_U0_U.if_full_n & B_IO_L2_in14_U0.ap_start & ~B_IO_L2_in14_U0.real_start & (trans_in_cnt_6 == trans_out_cnt_6) & ~start_for_B_IO_L2_in15_U0_U.if_read);
    assign proc_7_TLF_FIFO_blk[1] = 1'b0;
    assign proc_7_input_sync_blk[1] = 1'b0;
    assign proc_7_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_7[1] = dl_detect_out ? proc_dep_vld_vec_7_reg[1] : (proc_7_data_FIFO_blk[1] | proc_7_data_PIPO_blk[1] | proc_7_start_FIFO_blk[1] | proc_7_TLF_FIFO_blk[1] | proc_7_input_sync_blk[1] | proc_7_output_sync_blk[1]);
    assign proc_7_data_FIFO_blk[2] = 1'b0 | (~B_IO_L2_in14_U0.grp_B_IO_L2_in_intra_trans_fu_83.fifo_B_PE_0_7344_blk_n);
    assign proc_7_data_PIPO_blk[2] = 1'b0;
    assign proc_7_start_FIFO_blk[2] = 1'b0;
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
    assign in_chan_dep_data_vec_7[101 : 0] = dep_chan_data_6_7;
    assign token_in_vec_7[0] = token_6_7;
    assign in_chan_dep_vld_vec_7[1] = dep_chan_vld_8_7;
    assign in_chan_dep_data_vec_7[203 : 102] = dep_chan_data_8_7;
    assign token_in_vec_7[1] = token_8_7;
    assign in_chan_dep_vld_vec_7[2] = dep_chan_vld_25_7;
    assign in_chan_dep_data_vec_7[305 : 204] = dep_chan_data_25_7;
    assign token_in_vec_7[2] = token_25_7;
    assign dep_chan_vld_7_6 = out_chan_dep_vld_vec_7[0];
    assign dep_chan_data_7_6 = out_chan_dep_data_7;
    assign token_7_6 = token_out_vec_7[0];
    assign dep_chan_vld_7_8 = out_chan_dep_vld_vec_7[1];
    assign dep_chan_data_7_8 = out_chan_dep_data_7;
    assign token_7_8 = token_out_vec_7[1];
    assign dep_chan_vld_7_25 = out_chan_dep_vld_vec_7[2];
    assign dep_chan_data_7_25 = out_chan_dep_data_7;
    assign token_7_25 = token_out_vec_7[2];

    // Process: B_IO_L2_in15_U0
    mttkrp_hls_deadlock_detect_unit #(102, 8, 3, 3) mttkrp_hls_deadlock_detect_unit_8 (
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

    assign proc_8_data_FIFO_blk[0] = 1'b0 | (~B_IO_L2_in15_U0.grp_B_IO_L2_in_inter_trans_fu_93.fifo_B_B_IO_L2_in_0273_blk_n);
    assign proc_8_data_PIPO_blk[0] = 1'b0;
    assign proc_8_start_FIFO_blk[0] = 1'b0 | (~start_for_B_IO_L2_in15_U0_U.if_empty_n & B_IO_L2_in15_U0.ap_idle & ~start_for_B_IO_L2_in15_U0_U.if_write);
    assign proc_8_TLF_FIFO_blk[0] = 1'b0;
    assign proc_8_input_sync_blk[0] = 1'b0;
    assign proc_8_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_8[0] = dl_detect_out ? proc_dep_vld_vec_8_reg[0] : (proc_8_data_FIFO_blk[0] | proc_8_data_PIPO_blk[0] | proc_8_start_FIFO_blk[0] | proc_8_TLF_FIFO_blk[0] | proc_8_input_sync_blk[0] | proc_8_output_sync_blk[0]);
    assign proc_8_data_FIFO_blk[1] = 1'b0 | (~B_IO_L2_in15_U0.grp_B_IO_L2_in_inter_trans_fu_93.fifo_B_B_IO_L2_in_1274_blk_n);
    assign proc_8_data_PIPO_blk[1] = 1'b0;
    assign proc_8_start_FIFO_blk[1] = 1'b0 | (~start_for_B_IO_L2_in16_U0_U.if_full_n & B_IO_L2_in15_U0.ap_start & ~B_IO_L2_in15_U0.real_start & (trans_in_cnt_7 == trans_out_cnt_7) & ~start_for_B_IO_L2_in16_U0_U.if_read);
    assign proc_8_TLF_FIFO_blk[1] = 1'b0;
    assign proc_8_input_sync_blk[1] = 1'b0;
    assign proc_8_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_8[1] = dl_detect_out ? proc_dep_vld_vec_8_reg[1] : (proc_8_data_FIFO_blk[1] | proc_8_data_PIPO_blk[1] | proc_8_start_FIFO_blk[1] | proc_8_TLF_FIFO_blk[1] | proc_8_input_sync_blk[1] | proc_8_output_sync_blk[1]);
    assign proc_8_data_FIFO_blk[2] = 1'b0 | (~B_IO_L2_in15_U0.grp_B_IO_L2_in_intra_trans_fu_83.fifo_B_PE_0_7344_blk_n);
    assign proc_8_data_PIPO_blk[2] = 1'b0;
    assign proc_8_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper29_U0_U.if_full_n & B_IO_L2_in15_U0.ap_start & ~B_IO_L2_in15_U0.real_start & (trans_in_cnt_7 == trans_out_cnt_7) & ~start_for_PE_wrapper29_U0_U.if_read);
    assign proc_8_TLF_FIFO_blk[2] = 1'b0;
    assign proc_8_input_sync_blk[2] = 1'b0;
    assign proc_8_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_8[2] = dl_detect_out ? proc_dep_vld_vec_8_reg[2] : (proc_8_data_FIFO_blk[2] | proc_8_data_PIPO_blk[2] | proc_8_start_FIFO_blk[2] | proc_8_TLF_FIFO_blk[2] | proc_8_input_sync_blk[2] | proc_8_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_8_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_8_reg <= proc_dep_vld_vec_8;
        end
    end
    assign in_chan_dep_vld_vec_8[0] = dep_chan_vld_7_8;
    assign in_chan_dep_data_vec_8[101 : 0] = dep_chan_data_7_8;
    assign token_in_vec_8[0] = token_7_8;
    assign in_chan_dep_vld_vec_8[1] = dep_chan_vld_9_8;
    assign in_chan_dep_data_vec_8[203 : 102] = dep_chan_data_9_8;
    assign token_in_vec_8[1] = token_9_8;
    assign in_chan_dep_vld_vec_8[2] = dep_chan_vld_26_8;
    assign in_chan_dep_data_vec_8[305 : 204] = dep_chan_data_26_8;
    assign token_in_vec_8[2] = token_26_8;
    assign dep_chan_vld_8_7 = out_chan_dep_vld_vec_8[0];
    assign dep_chan_data_8_7 = out_chan_dep_data_8;
    assign token_8_7 = token_out_vec_8[0];
    assign dep_chan_vld_8_9 = out_chan_dep_vld_vec_8[1];
    assign dep_chan_data_8_9 = out_chan_dep_data_8;
    assign token_8_9 = token_out_vec_8[1];
    assign dep_chan_vld_8_26 = out_chan_dep_vld_vec_8[2];
    assign dep_chan_data_8_26 = out_chan_dep_data_8;
    assign token_8_26 = token_out_vec_8[2];

    // Process: B_IO_L2_in16_U0
    mttkrp_hls_deadlock_detect_unit #(102, 9, 3, 3) mttkrp_hls_deadlock_detect_unit_9 (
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

    assign proc_9_data_FIFO_blk[0] = 1'b0 | (~B_IO_L2_in16_U0.grp_B_IO_L2_in_inter_trans_fu_93.fifo_B_B_IO_L2_in_0273_blk_n);
    assign proc_9_data_PIPO_blk[0] = 1'b0;
    assign proc_9_start_FIFO_blk[0] = 1'b0 | (~start_for_B_IO_L2_in16_U0_U.if_empty_n & B_IO_L2_in16_U0.ap_idle & ~start_for_B_IO_L2_in16_U0_U.if_write);
    assign proc_9_TLF_FIFO_blk[0] = 1'b0;
    assign proc_9_input_sync_blk[0] = 1'b0;
    assign proc_9_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_9[0] = dl_detect_out ? proc_dep_vld_vec_9_reg[0] : (proc_9_data_FIFO_blk[0] | proc_9_data_PIPO_blk[0] | proc_9_start_FIFO_blk[0] | proc_9_TLF_FIFO_blk[0] | proc_9_input_sync_blk[0] | proc_9_output_sync_blk[0]);
    assign proc_9_data_FIFO_blk[1] = 1'b0 | (~B_IO_L2_in16_U0.grp_B_IO_L2_in_inter_trans_fu_93.fifo_B_B_IO_L2_in_1274_blk_n);
    assign proc_9_data_PIPO_blk[1] = 1'b0;
    assign proc_9_start_FIFO_blk[1] = 1'b0 | (~start_for_B_IO_L2_in17_U0_U.if_full_n & B_IO_L2_in16_U0.ap_start & ~B_IO_L2_in16_U0.real_start & (trans_in_cnt_8 == trans_out_cnt_8) & ~start_for_B_IO_L2_in17_U0_U.if_read);
    assign proc_9_TLF_FIFO_blk[1] = 1'b0;
    assign proc_9_input_sync_blk[1] = 1'b0;
    assign proc_9_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_9[1] = dl_detect_out ? proc_dep_vld_vec_9_reg[1] : (proc_9_data_FIFO_blk[1] | proc_9_data_PIPO_blk[1] | proc_9_start_FIFO_blk[1] | proc_9_TLF_FIFO_blk[1] | proc_9_input_sync_blk[1] | proc_9_output_sync_blk[1]);
    assign proc_9_data_FIFO_blk[2] = 1'b0 | (~B_IO_L2_in16_U0.grp_B_IO_L2_in_intra_trans_fu_83.fifo_B_PE_0_7344_blk_n);
    assign proc_9_data_PIPO_blk[2] = 1'b0;
    assign proc_9_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper30_U0_U.if_full_n & B_IO_L2_in16_U0.ap_start & ~B_IO_L2_in16_U0.real_start & (trans_in_cnt_8 == trans_out_cnt_8) & ~start_for_PE_wrapper30_U0_U.if_read);
    assign proc_9_TLF_FIFO_blk[2] = 1'b0;
    assign proc_9_input_sync_blk[2] = 1'b0;
    assign proc_9_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_9[2] = dl_detect_out ? proc_dep_vld_vec_9_reg[2] : (proc_9_data_FIFO_blk[2] | proc_9_data_PIPO_blk[2] | proc_9_start_FIFO_blk[2] | proc_9_TLF_FIFO_blk[2] | proc_9_input_sync_blk[2] | proc_9_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_9_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_9_reg <= proc_dep_vld_vec_9;
        end
    end
    assign in_chan_dep_vld_vec_9[0] = dep_chan_vld_8_9;
    assign in_chan_dep_data_vec_9[101 : 0] = dep_chan_data_8_9;
    assign token_in_vec_9[0] = token_8_9;
    assign in_chan_dep_vld_vec_9[1] = dep_chan_vld_10_9;
    assign in_chan_dep_data_vec_9[203 : 102] = dep_chan_data_10_9;
    assign token_in_vec_9[1] = token_10_9;
    assign in_chan_dep_vld_vec_9[2] = dep_chan_vld_27_9;
    assign in_chan_dep_data_vec_9[305 : 204] = dep_chan_data_27_9;
    assign token_in_vec_9[2] = token_27_9;
    assign dep_chan_vld_9_8 = out_chan_dep_vld_vec_9[0];
    assign dep_chan_data_9_8 = out_chan_dep_data_9;
    assign token_9_8 = token_out_vec_9[0];
    assign dep_chan_vld_9_10 = out_chan_dep_vld_vec_9[1];
    assign dep_chan_data_9_10 = out_chan_dep_data_9;
    assign token_9_10 = token_out_vec_9[1];
    assign dep_chan_vld_9_27 = out_chan_dep_vld_vec_9[2];
    assign dep_chan_data_9_27 = out_chan_dep_data_9;
    assign token_9_27 = token_out_vec_9[2];

    // Process: B_IO_L2_in17_U0
    mttkrp_hls_deadlock_detect_unit #(102, 10, 3, 3) mttkrp_hls_deadlock_detect_unit_10 (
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

    assign proc_10_data_FIFO_blk[0] = 1'b0 | (~B_IO_L2_in17_U0.grp_B_IO_L2_in_inter_trans_fu_93.fifo_B_B_IO_L2_in_0273_blk_n);
    assign proc_10_data_PIPO_blk[0] = 1'b0;
    assign proc_10_start_FIFO_blk[0] = 1'b0 | (~start_for_B_IO_L2_in17_U0_U.if_empty_n & B_IO_L2_in17_U0.ap_idle & ~start_for_B_IO_L2_in17_U0_U.if_write);
    assign proc_10_TLF_FIFO_blk[0] = 1'b0;
    assign proc_10_input_sync_blk[0] = 1'b0;
    assign proc_10_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_10[0] = dl_detect_out ? proc_dep_vld_vec_10_reg[0] : (proc_10_data_FIFO_blk[0] | proc_10_data_PIPO_blk[0] | proc_10_start_FIFO_blk[0] | proc_10_TLF_FIFO_blk[0] | proc_10_input_sync_blk[0] | proc_10_output_sync_blk[0]);
    assign proc_10_data_FIFO_blk[1] = 1'b0 | (~B_IO_L2_in17_U0.grp_B_IO_L2_in_inter_trans_fu_93.fifo_B_B_IO_L2_in_1274_blk_n);
    assign proc_10_data_PIPO_blk[1] = 1'b0;
    assign proc_10_start_FIFO_blk[1] = 1'b0 | (~start_for_B_IO_L2_in18_U0_U.if_full_n & B_IO_L2_in17_U0.ap_start & ~B_IO_L2_in17_U0.real_start & (trans_in_cnt_9 == trans_out_cnt_9) & ~start_for_B_IO_L2_in18_U0_U.if_read);
    assign proc_10_TLF_FIFO_blk[1] = 1'b0;
    assign proc_10_input_sync_blk[1] = 1'b0;
    assign proc_10_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_10[1] = dl_detect_out ? proc_dep_vld_vec_10_reg[1] : (proc_10_data_FIFO_blk[1] | proc_10_data_PIPO_blk[1] | proc_10_start_FIFO_blk[1] | proc_10_TLF_FIFO_blk[1] | proc_10_input_sync_blk[1] | proc_10_output_sync_blk[1]);
    assign proc_10_data_FIFO_blk[2] = 1'b0 | (~B_IO_L2_in17_U0.grp_B_IO_L2_in_intra_trans_fu_83.fifo_B_PE_0_7344_blk_n);
    assign proc_10_data_PIPO_blk[2] = 1'b0;
    assign proc_10_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper31_U0_U.if_full_n & B_IO_L2_in17_U0.ap_start & ~B_IO_L2_in17_U0.real_start & (trans_in_cnt_9 == trans_out_cnt_9) & ~start_for_PE_wrapper31_U0_U.if_read);
    assign proc_10_TLF_FIFO_blk[2] = 1'b0;
    assign proc_10_input_sync_blk[2] = 1'b0;
    assign proc_10_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_10[2] = dl_detect_out ? proc_dep_vld_vec_10_reg[2] : (proc_10_data_FIFO_blk[2] | proc_10_data_PIPO_blk[2] | proc_10_start_FIFO_blk[2] | proc_10_TLF_FIFO_blk[2] | proc_10_input_sync_blk[2] | proc_10_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_10_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_10_reg <= proc_dep_vld_vec_10;
        end
    end
    assign in_chan_dep_vld_vec_10[0] = dep_chan_vld_9_10;
    assign in_chan_dep_data_vec_10[101 : 0] = dep_chan_data_9_10;
    assign token_in_vec_10[0] = token_9_10;
    assign in_chan_dep_vld_vec_10[1] = dep_chan_vld_11_10;
    assign in_chan_dep_data_vec_10[203 : 102] = dep_chan_data_11_10;
    assign token_in_vec_10[1] = token_11_10;
    assign in_chan_dep_vld_vec_10[2] = dep_chan_vld_28_10;
    assign in_chan_dep_data_vec_10[305 : 204] = dep_chan_data_28_10;
    assign token_in_vec_10[2] = token_28_10;
    assign dep_chan_vld_10_9 = out_chan_dep_vld_vec_10[0];
    assign dep_chan_data_10_9 = out_chan_dep_data_10;
    assign token_10_9 = token_out_vec_10[0];
    assign dep_chan_vld_10_11 = out_chan_dep_vld_vec_10[1];
    assign dep_chan_data_10_11 = out_chan_dep_data_10;
    assign token_10_11 = token_out_vec_10[1];
    assign dep_chan_vld_10_28 = out_chan_dep_vld_vec_10[2];
    assign dep_chan_data_10_28 = out_chan_dep_data_10;
    assign token_10_28 = token_out_vec_10[2];

    // Process: B_IO_L2_in18_U0
    mttkrp_hls_deadlock_detect_unit #(102, 11, 3, 3) mttkrp_hls_deadlock_detect_unit_11 (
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

    assign proc_11_data_FIFO_blk[0] = 1'b0 | (~B_IO_L2_in18_U0.grp_B_IO_L2_in_inter_trans_fu_93.fifo_B_B_IO_L2_in_0273_blk_n);
    assign proc_11_data_PIPO_blk[0] = 1'b0;
    assign proc_11_start_FIFO_blk[0] = 1'b0 | (~start_for_B_IO_L2_in18_U0_U.if_empty_n & B_IO_L2_in18_U0.ap_idle & ~start_for_B_IO_L2_in18_U0_U.if_write);
    assign proc_11_TLF_FIFO_blk[0] = 1'b0;
    assign proc_11_input_sync_blk[0] = 1'b0;
    assign proc_11_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_11[0] = dl_detect_out ? proc_dep_vld_vec_11_reg[0] : (proc_11_data_FIFO_blk[0] | proc_11_data_PIPO_blk[0] | proc_11_start_FIFO_blk[0] | proc_11_TLF_FIFO_blk[0] | proc_11_input_sync_blk[0] | proc_11_output_sync_blk[0]);
    assign proc_11_data_FIFO_blk[1] = 1'b0 | (~B_IO_L2_in18_U0.grp_B_IO_L2_in_inter_trans_fu_93.fifo_B_B_IO_L2_in_1274_blk_n);
    assign proc_11_data_PIPO_blk[1] = 1'b0;
    assign proc_11_start_FIFO_blk[1] = 1'b0 | (~start_for_B_IO_L2_in19_U0_U.if_full_n & B_IO_L2_in18_U0.ap_start & ~B_IO_L2_in18_U0.real_start & (trans_in_cnt_10 == trans_out_cnt_10) & ~start_for_B_IO_L2_in19_U0_U.if_read);
    assign proc_11_TLF_FIFO_blk[1] = 1'b0;
    assign proc_11_input_sync_blk[1] = 1'b0;
    assign proc_11_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_11[1] = dl_detect_out ? proc_dep_vld_vec_11_reg[1] : (proc_11_data_FIFO_blk[1] | proc_11_data_PIPO_blk[1] | proc_11_start_FIFO_blk[1] | proc_11_TLF_FIFO_blk[1] | proc_11_input_sync_blk[1] | proc_11_output_sync_blk[1]);
    assign proc_11_data_FIFO_blk[2] = 1'b0 | (~B_IO_L2_in18_U0.grp_B_IO_L2_in_intra_trans_fu_83.fifo_B_PE_0_7344_blk_n);
    assign proc_11_data_PIPO_blk[2] = 1'b0;
    assign proc_11_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper32_U0_U.if_full_n & B_IO_L2_in18_U0.ap_start & ~B_IO_L2_in18_U0.real_start & (trans_in_cnt_10 == trans_out_cnt_10) & ~start_for_PE_wrapper32_U0_U.if_read);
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
    assign in_chan_dep_data_vec_11[101 : 0] = dep_chan_data_10_11;
    assign token_in_vec_11[0] = token_10_11;
    assign in_chan_dep_vld_vec_11[1] = dep_chan_vld_12_11;
    assign in_chan_dep_data_vec_11[203 : 102] = dep_chan_data_12_11;
    assign token_in_vec_11[1] = token_12_11;
    assign in_chan_dep_vld_vec_11[2] = dep_chan_vld_29_11;
    assign in_chan_dep_data_vec_11[305 : 204] = dep_chan_data_29_11;
    assign token_in_vec_11[2] = token_29_11;
    assign dep_chan_vld_11_10 = out_chan_dep_vld_vec_11[0];
    assign dep_chan_data_11_10 = out_chan_dep_data_11;
    assign token_11_10 = token_out_vec_11[0];
    assign dep_chan_vld_11_12 = out_chan_dep_vld_vec_11[1];
    assign dep_chan_data_11_12 = out_chan_dep_data_11;
    assign token_11_12 = token_out_vec_11[1];
    assign dep_chan_vld_11_29 = out_chan_dep_vld_vec_11[2];
    assign dep_chan_data_11_29 = out_chan_dep_data_11;
    assign token_11_29 = token_out_vec_11[2];

    // Process: B_IO_L2_in19_U0
    mttkrp_hls_deadlock_detect_unit #(102, 12, 3, 3) mttkrp_hls_deadlock_detect_unit_12 (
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

    assign proc_12_data_FIFO_blk[0] = 1'b0 | (~B_IO_L2_in19_U0.grp_B_IO_L2_in_inter_trans_fu_93.fifo_B_B_IO_L2_in_0273_blk_n);
    assign proc_12_data_PIPO_blk[0] = 1'b0;
    assign proc_12_start_FIFO_blk[0] = 1'b0 | (~start_for_B_IO_L2_in19_U0_U.if_empty_n & B_IO_L2_in19_U0.ap_idle & ~start_for_B_IO_L2_in19_U0_U.if_write);
    assign proc_12_TLF_FIFO_blk[0] = 1'b0;
    assign proc_12_input_sync_blk[0] = 1'b0;
    assign proc_12_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_12[0] = dl_detect_out ? proc_dep_vld_vec_12_reg[0] : (proc_12_data_FIFO_blk[0] | proc_12_data_PIPO_blk[0] | proc_12_start_FIFO_blk[0] | proc_12_TLF_FIFO_blk[0] | proc_12_input_sync_blk[0] | proc_12_output_sync_blk[0]);
    assign proc_12_data_FIFO_blk[1] = 1'b0 | (~B_IO_L2_in19_U0.grp_B_IO_L2_in_inter_trans_fu_93.fifo_B_B_IO_L2_in_1274_blk_n);
    assign proc_12_data_PIPO_blk[1] = 1'b0;
    assign proc_12_start_FIFO_blk[1] = 1'b0 | (~start_for_B_IO_L2_in20_U0_U.if_full_n & B_IO_L2_in19_U0.ap_start & ~B_IO_L2_in19_U0.real_start & (trans_in_cnt_11 == trans_out_cnt_11) & ~start_for_B_IO_L2_in20_U0_U.if_read);
    assign proc_12_TLF_FIFO_blk[1] = 1'b0;
    assign proc_12_input_sync_blk[1] = 1'b0;
    assign proc_12_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_12[1] = dl_detect_out ? proc_dep_vld_vec_12_reg[1] : (proc_12_data_FIFO_blk[1] | proc_12_data_PIPO_blk[1] | proc_12_start_FIFO_blk[1] | proc_12_TLF_FIFO_blk[1] | proc_12_input_sync_blk[1] | proc_12_output_sync_blk[1]);
    assign proc_12_data_FIFO_blk[2] = 1'b0 | (~B_IO_L2_in19_U0.grp_B_IO_L2_in_intra_trans_fu_83.fifo_B_PE_0_7344_blk_n);
    assign proc_12_data_PIPO_blk[2] = 1'b0;
    assign proc_12_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper33_U0_U.if_full_n & B_IO_L2_in19_U0.ap_start & ~B_IO_L2_in19_U0.real_start & (trans_in_cnt_11 == trans_out_cnt_11) & ~start_for_PE_wrapper33_U0_U.if_read);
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
    assign in_chan_dep_data_vec_12[101 : 0] = dep_chan_data_11_12;
    assign token_in_vec_12[0] = token_11_12;
    assign in_chan_dep_vld_vec_12[1] = dep_chan_vld_13_12;
    assign in_chan_dep_data_vec_12[203 : 102] = dep_chan_data_13_12;
    assign token_in_vec_12[1] = token_13_12;
    assign in_chan_dep_vld_vec_12[2] = dep_chan_vld_30_12;
    assign in_chan_dep_data_vec_12[305 : 204] = dep_chan_data_30_12;
    assign token_in_vec_12[2] = token_30_12;
    assign dep_chan_vld_12_11 = out_chan_dep_vld_vec_12[0];
    assign dep_chan_data_12_11 = out_chan_dep_data_12;
    assign token_12_11 = token_out_vec_12[0];
    assign dep_chan_vld_12_13 = out_chan_dep_vld_vec_12[1];
    assign dep_chan_data_12_13 = out_chan_dep_data_12;
    assign token_12_13 = token_out_vec_12[1];
    assign dep_chan_vld_12_30 = out_chan_dep_vld_vec_12[2];
    assign dep_chan_data_12_30 = out_chan_dep_data_12;
    assign token_12_30 = token_out_vec_12[2];

    // Process: B_IO_L2_in20_U0
    mttkrp_hls_deadlock_detect_unit #(102, 13, 3, 3) mttkrp_hls_deadlock_detect_unit_13 (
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

    assign proc_13_data_FIFO_blk[0] = 1'b0 | (~B_IO_L2_in20_U0.grp_B_IO_L2_in_inter_trans_fu_93.fifo_B_B_IO_L2_in_0273_blk_n);
    assign proc_13_data_PIPO_blk[0] = 1'b0;
    assign proc_13_start_FIFO_blk[0] = 1'b0 | (~start_for_B_IO_L2_in20_U0_U.if_empty_n & B_IO_L2_in20_U0.ap_idle & ~start_for_B_IO_L2_in20_U0_U.if_write);
    assign proc_13_TLF_FIFO_blk[0] = 1'b0;
    assign proc_13_input_sync_blk[0] = 1'b0;
    assign proc_13_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_13[0] = dl_detect_out ? proc_dep_vld_vec_13_reg[0] : (proc_13_data_FIFO_blk[0] | proc_13_data_PIPO_blk[0] | proc_13_start_FIFO_blk[0] | proc_13_TLF_FIFO_blk[0] | proc_13_input_sync_blk[0] | proc_13_output_sync_blk[0]);
    assign proc_13_data_FIFO_blk[1] = 1'b0 | (~B_IO_L2_in20_U0.grp_B_IO_L2_in_inter_trans_fu_93.fifo_B_B_IO_L2_in_1274_blk_n);
    assign proc_13_data_PIPO_blk[1] = 1'b0;
    assign proc_13_start_FIFO_blk[1] = 1'b0 | (~start_for_B_IO_L2_in_boundary_U0_U.if_full_n & B_IO_L2_in20_U0.ap_start & ~B_IO_L2_in20_U0.real_start & (trans_in_cnt_12 == trans_out_cnt_12) & ~start_for_B_IO_L2_in_boundary_U0_U.if_read);
    assign proc_13_TLF_FIFO_blk[1] = 1'b0;
    assign proc_13_input_sync_blk[1] = 1'b0;
    assign proc_13_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_13[1] = dl_detect_out ? proc_dep_vld_vec_13_reg[1] : (proc_13_data_FIFO_blk[1] | proc_13_data_PIPO_blk[1] | proc_13_start_FIFO_blk[1] | proc_13_TLF_FIFO_blk[1] | proc_13_input_sync_blk[1] | proc_13_output_sync_blk[1]);
    assign proc_13_data_FIFO_blk[2] = 1'b0 | (~B_IO_L2_in20_U0.grp_B_IO_L2_in_intra_trans_fu_83.fifo_B_PE_0_7344_blk_n);
    assign proc_13_data_PIPO_blk[2] = 1'b0;
    assign proc_13_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper34_U0_U.if_full_n & B_IO_L2_in20_U0.ap_start & ~B_IO_L2_in20_U0.real_start & (trans_in_cnt_12 == trans_out_cnt_12) & ~start_for_PE_wrapper34_U0_U.if_read);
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
    assign in_chan_dep_data_vec_13[101 : 0] = dep_chan_data_12_13;
    assign token_in_vec_13[0] = token_12_13;
    assign in_chan_dep_vld_vec_13[1] = dep_chan_vld_14_13;
    assign in_chan_dep_data_vec_13[203 : 102] = dep_chan_data_14_13;
    assign token_in_vec_13[1] = token_14_13;
    assign in_chan_dep_vld_vec_13[2] = dep_chan_vld_31_13;
    assign in_chan_dep_data_vec_13[305 : 204] = dep_chan_data_31_13;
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

    // Process: B_IO_L2_in_boundary_U0
    mttkrp_hls_deadlock_detect_unit #(102, 14, 2, 2) mttkrp_hls_deadlock_detect_unit_14 (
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

    assign proc_14_data_FIFO_blk[0] = 1'b0 | (~B_IO_L2_in_boundary_U0.grp_B_IO_L2_in_inter_trans_boundary_fu_89.fifo_B_B_IO_L2_in_7280_blk_n);
    assign proc_14_data_PIPO_blk[0] = 1'b0;
    assign proc_14_start_FIFO_blk[0] = 1'b0 | (~start_for_B_IO_L2_in_boundary_U0_U.if_empty_n & B_IO_L2_in_boundary_U0.ap_idle & ~start_for_B_IO_L2_in_boundary_U0_U.if_write);
    assign proc_14_TLF_FIFO_blk[0] = 1'b0;
    assign proc_14_input_sync_blk[0] = 1'b0;
    assign proc_14_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_14[0] = dl_detect_out ? proc_dep_vld_vec_14_reg[0] : (proc_14_data_FIFO_blk[0] | proc_14_data_PIPO_blk[0] | proc_14_start_FIFO_blk[0] | proc_14_TLF_FIFO_blk[0] | proc_14_input_sync_blk[0] | proc_14_output_sync_blk[0]);
    assign proc_14_data_FIFO_blk[1] = 1'b0 | (~B_IO_L2_in_boundary_U0.grp_B_IO_L2_in_intra_trans_fu_79.fifo_B_PE_0_7344_blk_n);
    assign proc_14_data_PIPO_blk[1] = 1'b0;
    assign proc_14_start_FIFO_blk[1] = 1'b0 | (~start_for_PE_wrapper35_U0_U.if_full_n & B_IO_L2_in_boundary_U0.ap_start & ~B_IO_L2_in_boundary_U0.real_start & (trans_in_cnt_22 == trans_out_cnt_22) & ~start_for_PE_wrapper35_U0_U.if_read);
    assign proc_14_TLF_FIFO_blk[1] = 1'b0;
    assign proc_14_input_sync_blk[1] = 1'b0;
    assign proc_14_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_14[1] = dl_detect_out ? proc_dep_vld_vec_14_reg[1] : (proc_14_data_FIFO_blk[1] | proc_14_data_PIPO_blk[1] | proc_14_start_FIFO_blk[1] | proc_14_TLF_FIFO_blk[1] | proc_14_input_sync_blk[1] | proc_14_output_sync_blk[1]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_14_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_14_reg <= proc_dep_vld_vec_14;
        end
    end
    assign in_chan_dep_vld_vec_14[0] = dep_chan_vld_13_14;
    assign in_chan_dep_data_vec_14[101 : 0] = dep_chan_data_13_14;
    assign token_in_vec_14[0] = token_13_14;
    assign in_chan_dep_vld_vec_14[1] = dep_chan_vld_32_14;
    assign in_chan_dep_data_vec_14[203 : 102] = dep_chan_data_32_14;
    assign token_in_vec_14[1] = token_32_14;
    assign dep_chan_vld_14_13 = out_chan_dep_vld_vec_14[0];
    assign dep_chan_data_14_13 = out_chan_dep_data_14;
    assign token_14_13 = token_out_vec_14[0];
    assign dep_chan_vld_14_32 = out_chan_dep_vld_vec_14[1];
    assign dep_chan_data_14_32 = out_chan_dep_data_14;
    assign token_14_32 = token_out_vec_14[1];

    // Process: C_IO_L3_in_serialize_U0
    mttkrp_hls_deadlock_detect_unit #(102, 15, 3, 3) mttkrp_hls_deadlock_detect_unit_15 (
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

    assign proc_15_data_FIFO_blk[0] = 1'b0 | (~C_IO_L3_in_serialize_U0.fifo_C_local_out_blk_n);
    assign proc_15_data_PIPO_blk[0] = 1'b0;
    assign proc_15_start_FIFO_blk[0] = 1'b0 | (~start_for_C_IO_L3_in_U0_U.if_full_n & C_IO_L3_in_serialize_U0.ap_start & ~C_IO_L3_in_serialize_U0.real_start & (trans_in_cnt_13 == trans_out_cnt_13) & ~start_for_C_IO_L3_in_U0_U.if_read);
    assign proc_15_TLF_FIFO_blk[0] = 1'b0;
    assign proc_15_input_sync_blk[0] = 1'b0;
    assign proc_15_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_15[0] = dl_detect_out ? proc_dep_vld_vec_15_reg[0] : (proc_15_data_FIFO_blk[0] | proc_15_data_PIPO_blk[0] | proc_15_start_FIFO_blk[0] | proc_15_TLF_FIFO_blk[0] | proc_15_input_sync_blk[0] | proc_15_output_sync_blk[0]);
    assign proc_15_data_FIFO_blk[1] = 1'b0;
    assign proc_15_data_PIPO_blk[1] = 1'b0;
    assign proc_15_start_FIFO_blk[1] = 1'b0;
    assign proc_15_TLF_FIFO_blk[1] = 1'b0;
    assign proc_15_input_sync_blk[1] = 1'b0 | (ap_sync_C_IO_L3_in_serialize_U0_ap_ready & C_IO_L3_in_serialize_U0.ap_idle & ~ap_sync_A_IO_L3_in_serialize_U0_ap_ready);
    assign proc_15_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_15[1] = dl_detect_out ? proc_dep_vld_vec_15_reg[1] : (proc_15_data_FIFO_blk[1] | proc_15_data_PIPO_blk[1] | proc_15_start_FIFO_blk[1] | proc_15_TLF_FIFO_blk[1] | proc_15_input_sync_blk[1] | proc_15_output_sync_blk[1]);
    assign proc_15_data_FIFO_blk[2] = 1'b0;
    assign proc_15_data_PIPO_blk[2] = 1'b0;
    assign proc_15_start_FIFO_blk[2] = 1'b0;
    assign proc_15_TLF_FIFO_blk[2] = 1'b0;
    assign proc_15_input_sync_blk[2] = 1'b0 | (ap_sync_C_IO_L3_in_serialize_U0_ap_ready & C_IO_L3_in_serialize_U0.ap_idle & ~ap_sync_B_IO_L3_in_serialize_U0_ap_ready);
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
    assign in_chan_dep_vld_vec_15[0] = dep_chan_vld_0_15;
    assign in_chan_dep_data_vec_15[101 : 0] = dep_chan_data_0_15;
    assign token_in_vec_15[0] = token_0_15;
    assign in_chan_dep_vld_vec_15[1] = dep_chan_vld_5_15;
    assign in_chan_dep_data_vec_15[203 : 102] = dep_chan_data_5_15;
    assign token_in_vec_15[1] = token_5_15;
    assign in_chan_dep_vld_vec_15[2] = dep_chan_vld_16_15;
    assign in_chan_dep_data_vec_15[305 : 204] = dep_chan_data_16_15;
    assign token_in_vec_15[2] = token_16_15;
    assign dep_chan_vld_15_16 = out_chan_dep_vld_vec_15[0];
    assign dep_chan_data_15_16 = out_chan_dep_data_15;
    assign token_15_16 = token_out_vec_15[0];
    assign dep_chan_vld_15_0 = out_chan_dep_vld_vec_15[1];
    assign dep_chan_data_15_0 = out_chan_dep_data_15;
    assign token_15_0 = token_out_vec_15[1];
    assign dep_chan_vld_15_5 = out_chan_dep_vld_vec_15[2];
    assign dep_chan_data_15_5 = out_chan_dep_data_15;
    assign token_15_5 = token_out_vec_15[2];

    // Process: C_IO_L3_in_U0
    mttkrp_hls_deadlock_detect_unit #(102, 16, 2, 2) mttkrp_hls_deadlock_detect_unit_16 (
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

    assign proc_16_data_FIFO_blk[0] = 1'b0 | (~C_IO_L3_in_U0.fifo_C_in_blk_n);
    assign proc_16_data_PIPO_blk[0] = 1'b0;
    assign proc_16_start_FIFO_blk[0] = 1'b0 | (~start_for_C_IO_L3_in_U0_U.if_empty_n & C_IO_L3_in_U0.ap_idle & ~start_for_C_IO_L3_in_U0_U.if_write);
    assign proc_16_TLF_FIFO_blk[0] = 1'b0;
    assign proc_16_input_sync_blk[0] = 1'b0;
    assign proc_16_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_16[0] = dl_detect_out ? proc_dep_vld_vec_16_reg[0] : (proc_16_data_FIFO_blk[0] | proc_16_data_PIPO_blk[0] | proc_16_start_FIFO_blk[0] | proc_16_TLF_FIFO_blk[0] | proc_16_input_sync_blk[0] | proc_16_output_sync_blk[0]);
    assign proc_16_data_FIFO_blk[1] = 1'b0 | (~C_IO_L3_in_U0.fifo_C_local_out_blk_n);
    assign proc_16_data_PIPO_blk[1] = 1'b0;
    assign proc_16_start_FIFO_blk[1] = 1'b0 | (~start_for_C_IO_L2_in21_U0_U.if_full_n & C_IO_L3_in_U0.ap_start & ~C_IO_L3_in_U0.real_start & (trans_in_cnt_14 == trans_out_cnt_14) & ~start_for_C_IO_L2_in21_U0_U.if_read);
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
    assign in_chan_dep_data_vec_16[101 : 0] = dep_chan_data_15_16;
    assign token_in_vec_16[0] = token_15_16;
    assign in_chan_dep_vld_vec_16[1] = dep_chan_vld_17_16;
    assign in_chan_dep_data_vec_16[203 : 102] = dep_chan_data_17_16;
    assign token_in_vec_16[1] = token_17_16;
    assign dep_chan_vld_16_15 = out_chan_dep_vld_vec_16[0];
    assign dep_chan_data_16_15 = out_chan_dep_data_16;
    assign token_16_15 = token_out_vec_16[0];
    assign dep_chan_vld_16_17 = out_chan_dep_vld_vec_16[1];
    assign dep_chan_data_16_17 = out_chan_dep_data_16;
    assign token_16_17 = token_out_vec_16[1];

    // Process: C_IO_L2_in21_U0
    mttkrp_hls_deadlock_detect_unit #(102, 17, 3, 3) mttkrp_hls_deadlock_detect_unit_17 (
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

    assign proc_17_data_FIFO_blk[0] = 1'b0 | (~C_IO_L2_in21_U0.grp_C_IO_L2_in_inter_trans_fu_55.fifo_C_C_IO_L2_in_0281_blk_n);
    assign proc_17_data_PIPO_blk[0] = 1'b0;
    assign proc_17_start_FIFO_blk[0] = 1'b0 | (~start_for_C_IO_L2_in21_U0_U.if_empty_n & C_IO_L2_in21_U0.ap_idle & ~start_for_C_IO_L2_in21_U0_U.if_write);
    assign proc_17_TLF_FIFO_blk[0] = 1'b0;
    assign proc_17_input_sync_blk[0] = 1'b0;
    assign proc_17_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_17[0] = dl_detect_out ? proc_dep_vld_vec_17_reg[0] : (proc_17_data_FIFO_blk[0] | proc_17_data_PIPO_blk[0] | proc_17_start_FIFO_blk[0] | proc_17_TLF_FIFO_blk[0] | proc_17_input_sync_blk[0] | proc_17_output_sync_blk[0]);
    assign proc_17_data_FIFO_blk[1] = 1'b0 | (~C_IO_L2_in21_U0.grp_C_IO_L2_in_inter_trans_fu_55.fifo_C_C_IO_L2_in_1282_blk_n);
    assign proc_17_data_PIPO_blk[1] = 1'b0;
    assign proc_17_start_FIFO_blk[1] = 1'b0 | (~start_for_C_IO_L2_in22_U0_U.if_full_n & C_IO_L2_in21_U0.ap_start & ~C_IO_L2_in21_U0.real_start & (trans_in_cnt_15 == trans_out_cnt_15) & ~start_for_C_IO_L2_in22_U0_U.if_read);
    assign proc_17_TLF_FIFO_blk[1] = 1'b0;
    assign proc_17_input_sync_blk[1] = 1'b0;
    assign proc_17_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_17[1] = dl_detect_out ? proc_dep_vld_vec_17_reg[1] : (proc_17_data_FIFO_blk[1] | proc_17_data_PIPO_blk[1] | proc_17_start_FIFO_blk[1] | proc_17_TLF_FIFO_blk[1] | proc_17_input_sync_blk[1] | proc_17_output_sync_blk[1]);
    assign proc_17_data_FIFO_blk[2] = 1'b0 | (~C_IO_L2_in21_U0.grp_C_IO_L2_in_intra_trans_fu_44.fifo_C_PE_0_7376_blk_n);
    assign proc_17_data_PIPO_blk[2] = 1'b0;
    assign proc_17_start_FIFO_blk[2] = 1'b0;
    assign proc_17_TLF_FIFO_blk[2] = 1'b0;
    assign proc_17_input_sync_blk[2] = 1'b0;
    assign proc_17_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_17[2] = dl_detect_out ? proc_dep_vld_vec_17_reg[2] : (proc_17_data_FIFO_blk[2] | proc_17_data_PIPO_blk[2] | proc_17_start_FIFO_blk[2] | proc_17_TLF_FIFO_blk[2] | proc_17_input_sync_blk[2] | proc_17_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_17_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_17_reg <= proc_dep_vld_vec_17;
        end
    end
    assign in_chan_dep_vld_vec_17[0] = dep_chan_vld_16_17;
    assign in_chan_dep_data_vec_17[101 : 0] = dep_chan_data_16_17;
    assign token_in_vec_17[0] = token_16_17;
    assign in_chan_dep_vld_vec_17[1] = dep_chan_vld_18_17;
    assign in_chan_dep_data_vec_17[203 : 102] = dep_chan_data_18_17;
    assign token_in_vec_17[1] = token_18_17;
    assign in_chan_dep_vld_vec_17[2] = dep_chan_vld_25_17;
    assign in_chan_dep_data_vec_17[305 : 204] = dep_chan_data_25_17;
    assign token_in_vec_17[2] = token_25_17;
    assign dep_chan_vld_17_16 = out_chan_dep_vld_vec_17[0];
    assign dep_chan_data_17_16 = out_chan_dep_data_17;
    assign token_17_16 = token_out_vec_17[0];
    assign dep_chan_vld_17_18 = out_chan_dep_vld_vec_17[1];
    assign dep_chan_data_17_18 = out_chan_dep_data_17;
    assign token_17_18 = token_out_vec_17[1];
    assign dep_chan_vld_17_25 = out_chan_dep_vld_vec_17[2];
    assign dep_chan_data_17_25 = out_chan_dep_data_17;
    assign token_17_25 = token_out_vec_17[2];

    // Process: C_IO_L2_in22_U0
    mttkrp_hls_deadlock_detect_unit #(102, 18, 3, 3) mttkrp_hls_deadlock_detect_unit_18 (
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

    assign proc_18_data_FIFO_blk[0] = 1'b0 | (~C_IO_L2_in22_U0.grp_C_IO_L2_in_inter_trans_fu_55.fifo_C_C_IO_L2_in_0281_blk_n);
    assign proc_18_data_PIPO_blk[0] = 1'b0;
    assign proc_18_start_FIFO_blk[0] = 1'b0 | (~start_for_C_IO_L2_in22_U0_U.if_empty_n & C_IO_L2_in22_U0.ap_idle & ~start_for_C_IO_L2_in22_U0_U.if_write);
    assign proc_18_TLF_FIFO_blk[0] = 1'b0;
    assign proc_18_input_sync_blk[0] = 1'b0;
    assign proc_18_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_18[0] = dl_detect_out ? proc_dep_vld_vec_18_reg[0] : (proc_18_data_FIFO_blk[0] | proc_18_data_PIPO_blk[0] | proc_18_start_FIFO_blk[0] | proc_18_TLF_FIFO_blk[0] | proc_18_input_sync_blk[0] | proc_18_output_sync_blk[0]);
    assign proc_18_data_FIFO_blk[1] = 1'b0 | (~C_IO_L2_in22_U0.grp_C_IO_L2_in_inter_trans_fu_55.fifo_C_C_IO_L2_in_1282_blk_n);
    assign proc_18_data_PIPO_blk[1] = 1'b0;
    assign proc_18_start_FIFO_blk[1] = 1'b0 | (~start_for_C_IO_L2_in23_U0_U.if_full_n & C_IO_L2_in22_U0.ap_start & ~C_IO_L2_in22_U0.real_start & (trans_in_cnt_16 == trans_out_cnt_16) & ~start_for_C_IO_L2_in23_U0_U.if_read);
    assign proc_18_TLF_FIFO_blk[1] = 1'b0;
    assign proc_18_input_sync_blk[1] = 1'b0;
    assign proc_18_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_18[1] = dl_detect_out ? proc_dep_vld_vec_18_reg[1] : (proc_18_data_FIFO_blk[1] | proc_18_data_PIPO_blk[1] | proc_18_start_FIFO_blk[1] | proc_18_TLF_FIFO_blk[1] | proc_18_input_sync_blk[1] | proc_18_output_sync_blk[1]);
    assign proc_18_data_FIFO_blk[2] = 1'b0 | (~C_IO_L2_in22_U0.grp_C_IO_L2_in_intra_trans_fu_44.fifo_C_PE_0_7376_blk_n);
    assign proc_18_data_PIPO_blk[2] = 1'b0;
    assign proc_18_start_FIFO_blk[2] = 1'b0;
    assign proc_18_TLF_FIFO_blk[2] = 1'b0;
    assign proc_18_input_sync_blk[2] = 1'b0;
    assign proc_18_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_18[2] = dl_detect_out ? proc_dep_vld_vec_18_reg[2] : (proc_18_data_FIFO_blk[2] | proc_18_data_PIPO_blk[2] | proc_18_start_FIFO_blk[2] | proc_18_TLF_FIFO_blk[2] | proc_18_input_sync_blk[2] | proc_18_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_18_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_18_reg <= proc_dep_vld_vec_18;
        end
    end
    assign in_chan_dep_vld_vec_18[0] = dep_chan_vld_17_18;
    assign in_chan_dep_data_vec_18[101 : 0] = dep_chan_data_17_18;
    assign token_in_vec_18[0] = token_17_18;
    assign in_chan_dep_vld_vec_18[1] = dep_chan_vld_19_18;
    assign in_chan_dep_data_vec_18[203 : 102] = dep_chan_data_19_18;
    assign token_in_vec_18[1] = token_19_18;
    assign in_chan_dep_vld_vec_18[2] = dep_chan_vld_26_18;
    assign in_chan_dep_data_vec_18[305 : 204] = dep_chan_data_26_18;
    assign token_in_vec_18[2] = token_26_18;
    assign dep_chan_vld_18_17 = out_chan_dep_vld_vec_18[0];
    assign dep_chan_data_18_17 = out_chan_dep_data_18;
    assign token_18_17 = token_out_vec_18[0];
    assign dep_chan_vld_18_19 = out_chan_dep_vld_vec_18[1];
    assign dep_chan_data_18_19 = out_chan_dep_data_18;
    assign token_18_19 = token_out_vec_18[1];
    assign dep_chan_vld_18_26 = out_chan_dep_vld_vec_18[2];
    assign dep_chan_data_18_26 = out_chan_dep_data_18;
    assign token_18_26 = token_out_vec_18[2];

    // Process: C_IO_L2_in23_U0
    mttkrp_hls_deadlock_detect_unit #(102, 19, 3, 3) mttkrp_hls_deadlock_detect_unit_19 (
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

    assign proc_19_data_FIFO_blk[0] = 1'b0 | (~C_IO_L2_in23_U0.grp_C_IO_L2_in_inter_trans_fu_55.fifo_C_C_IO_L2_in_0281_blk_n);
    assign proc_19_data_PIPO_blk[0] = 1'b0;
    assign proc_19_start_FIFO_blk[0] = 1'b0 | (~start_for_C_IO_L2_in23_U0_U.if_empty_n & C_IO_L2_in23_U0.ap_idle & ~start_for_C_IO_L2_in23_U0_U.if_write);
    assign proc_19_TLF_FIFO_blk[0] = 1'b0;
    assign proc_19_input_sync_blk[0] = 1'b0;
    assign proc_19_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_19[0] = dl_detect_out ? proc_dep_vld_vec_19_reg[0] : (proc_19_data_FIFO_blk[0] | proc_19_data_PIPO_blk[0] | proc_19_start_FIFO_blk[0] | proc_19_TLF_FIFO_blk[0] | proc_19_input_sync_blk[0] | proc_19_output_sync_blk[0]);
    assign proc_19_data_FIFO_blk[1] = 1'b0 | (~C_IO_L2_in23_U0.grp_C_IO_L2_in_inter_trans_fu_55.fifo_C_C_IO_L2_in_1282_blk_n);
    assign proc_19_data_PIPO_blk[1] = 1'b0;
    assign proc_19_start_FIFO_blk[1] = 1'b0 | (~start_for_C_IO_L2_in24_U0_U.if_full_n & C_IO_L2_in23_U0.ap_start & ~C_IO_L2_in23_U0.real_start & (trans_in_cnt_17 == trans_out_cnt_17) & ~start_for_C_IO_L2_in24_U0_U.if_read);
    assign proc_19_TLF_FIFO_blk[1] = 1'b0;
    assign proc_19_input_sync_blk[1] = 1'b0;
    assign proc_19_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_19[1] = dl_detect_out ? proc_dep_vld_vec_19_reg[1] : (proc_19_data_FIFO_blk[1] | proc_19_data_PIPO_blk[1] | proc_19_start_FIFO_blk[1] | proc_19_TLF_FIFO_blk[1] | proc_19_input_sync_blk[1] | proc_19_output_sync_blk[1]);
    assign proc_19_data_FIFO_blk[2] = 1'b0 | (~C_IO_L2_in23_U0.grp_C_IO_L2_in_intra_trans_fu_44.fifo_C_PE_0_7376_blk_n);
    assign proc_19_data_PIPO_blk[2] = 1'b0;
    assign proc_19_start_FIFO_blk[2] = 1'b0;
    assign proc_19_TLF_FIFO_blk[2] = 1'b0;
    assign proc_19_input_sync_blk[2] = 1'b0;
    assign proc_19_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_19[2] = dl_detect_out ? proc_dep_vld_vec_19_reg[2] : (proc_19_data_FIFO_blk[2] | proc_19_data_PIPO_blk[2] | proc_19_start_FIFO_blk[2] | proc_19_TLF_FIFO_blk[2] | proc_19_input_sync_blk[2] | proc_19_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_19_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_19_reg <= proc_dep_vld_vec_19;
        end
    end
    assign in_chan_dep_vld_vec_19[0] = dep_chan_vld_18_19;
    assign in_chan_dep_data_vec_19[101 : 0] = dep_chan_data_18_19;
    assign token_in_vec_19[0] = token_18_19;
    assign in_chan_dep_vld_vec_19[1] = dep_chan_vld_20_19;
    assign in_chan_dep_data_vec_19[203 : 102] = dep_chan_data_20_19;
    assign token_in_vec_19[1] = token_20_19;
    assign in_chan_dep_vld_vec_19[2] = dep_chan_vld_27_19;
    assign in_chan_dep_data_vec_19[305 : 204] = dep_chan_data_27_19;
    assign token_in_vec_19[2] = token_27_19;
    assign dep_chan_vld_19_18 = out_chan_dep_vld_vec_19[0];
    assign dep_chan_data_19_18 = out_chan_dep_data_19;
    assign token_19_18 = token_out_vec_19[0];
    assign dep_chan_vld_19_20 = out_chan_dep_vld_vec_19[1];
    assign dep_chan_data_19_20 = out_chan_dep_data_19;
    assign token_19_20 = token_out_vec_19[1];
    assign dep_chan_vld_19_27 = out_chan_dep_vld_vec_19[2];
    assign dep_chan_data_19_27 = out_chan_dep_data_19;
    assign token_19_27 = token_out_vec_19[2];

    // Process: C_IO_L2_in24_U0
    mttkrp_hls_deadlock_detect_unit #(102, 20, 3, 3) mttkrp_hls_deadlock_detect_unit_20 (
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

    assign proc_20_data_FIFO_blk[0] = 1'b0 | (~C_IO_L2_in24_U0.grp_C_IO_L2_in_inter_trans_fu_55.fifo_C_C_IO_L2_in_0281_blk_n);
    assign proc_20_data_PIPO_blk[0] = 1'b0;
    assign proc_20_start_FIFO_blk[0] = 1'b0 | (~start_for_C_IO_L2_in24_U0_U.if_empty_n & C_IO_L2_in24_U0.ap_idle & ~start_for_C_IO_L2_in24_U0_U.if_write);
    assign proc_20_TLF_FIFO_blk[0] = 1'b0;
    assign proc_20_input_sync_blk[0] = 1'b0;
    assign proc_20_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_20[0] = dl_detect_out ? proc_dep_vld_vec_20_reg[0] : (proc_20_data_FIFO_blk[0] | proc_20_data_PIPO_blk[0] | proc_20_start_FIFO_blk[0] | proc_20_TLF_FIFO_blk[0] | proc_20_input_sync_blk[0] | proc_20_output_sync_blk[0]);
    assign proc_20_data_FIFO_blk[1] = 1'b0 | (~C_IO_L2_in24_U0.grp_C_IO_L2_in_inter_trans_fu_55.fifo_C_C_IO_L2_in_1282_blk_n);
    assign proc_20_data_PIPO_blk[1] = 1'b0;
    assign proc_20_start_FIFO_blk[1] = 1'b0 | (~start_for_C_IO_L2_in25_U0_U.if_full_n & C_IO_L2_in24_U0.ap_start & ~C_IO_L2_in24_U0.real_start & (trans_in_cnt_18 == trans_out_cnt_18) & ~start_for_C_IO_L2_in25_U0_U.if_read);
    assign proc_20_TLF_FIFO_blk[1] = 1'b0;
    assign proc_20_input_sync_blk[1] = 1'b0;
    assign proc_20_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_20[1] = dl_detect_out ? proc_dep_vld_vec_20_reg[1] : (proc_20_data_FIFO_blk[1] | proc_20_data_PIPO_blk[1] | proc_20_start_FIFO_blk[1] | proc_20_TLF_FIFO_blk[1] | proc_20_input_sync_blk[1] | proc_20_output_sync_blk[1]);
    assign proc_20_data_FIFO_blk[2] = 1'b0 | (~C_IO_L2_in24_U0.grp_C_IO_L2_in_intra_trans_fu_44.fifo_C_PE_0_7376_blk_n);
    assign proc_20_data_PIPO_blk[2] = 1'b0;
    assign proc_20_start_FIFO_blk[2] = 1'b0;
    assign proc_20_TLF_FIFO_blk[2] = 1'b0;
    assign proc_20_input_sync_blk[2] = 1'b0;
    assign proc_20_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_20[2] = dl_detect_out ? proc_dep_vld_vec_20_reg[2] : (proc_20_data_FIFO_blk[2] | proc_20_data_PIPO_blk[2] | proc_20_start_FIFO_blk[2] | proc_20_TLF_FIFO_blk[2] | proc_20_input_sync_blk[2] | proc_20_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_20_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_20_reg <= proc_dep_vld_vec_20;
        end
    end
    assign in_chan_dep_vld_vec_20[0] = dep_chan_vld_19_20;
    assign in_chan_dep_data_vec_20[101 : 0] = dep_chan_data_19_20;
    assign token_in_vec_20[0] = token_19_20;
    assign in_chan_dep_vld_vec_20[1] = dep_chan_vld_21_20;
    assign in_chan_dep_data_vec_20[203 : 102] = dep_chan_data_21_20;
    assign token_in_vec_20[1] = token_21_20;
    assign in_chan_dep_vld_vec_20[2] = dep_chan_vld_28_20;
    assign in_chan_dep_data_vec_20[305 : 204] = dep_chan_data_28_20;
    assign token_in_vec_20[2] = token_28_20;
    assign dep_chan_vld_20_19 = out_chan_dep_vld_vec_20[0];
    assign dep_chan_data_20_19 = out_chan_dep_data_20;
    assign token_20_19 = token_out_vec_20[0];
    assign dep_chan_vld_20_21 = out_chan_dep_vld_vec_20[1];
    assign dep_chan_data_20_21 = out_chan_dep_data_20;
    assign token_20_21 = token_out_vec_20[1];
    assign dep_chan_vld_20_28 = out_chan_dep_vld_vec_20[2];
    assign dep_chan_data_20_28 = out_chan_dep_data_20;
    assign token_20_28 = token_out_vec_20[2];

    // Process: C_IO_L2_in25_U0
    mttkrp_hls_deadlock_detect_unit #(102, 21, 3, 3) mttkrp_hls_deadlock_detect_unit_21 (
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

    assign proc_21_data_FIFO_blk[0] = 1'b0 | (~C_IO_L2_in25_U0.grp_C_IO_L2_in_inter_trans_fu_55.fifo_C_C_IO_L2_in_0281_blk_n);
    assign proc_21_data_PIPO_blk[0] = 1'b0;
    assign proc_21_start_FIFO_blk[0] = 1'b0 | (~start_for_C_IO_L2_in25_U0_U.if_empty_n & C_IO_L2_in25_U0.ap_idle & ~start_for_C_IO_L2_in25_U0_U.if_write);
    assign proc_21_TLF_FIFO_blk[0] = 1'b0;
    assign proc_21_input_sync_blk[0] = 1'b0;
    assign proc_21_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_21[0] = dl_detect_out ? proc_dep_vld_vec_21_reg[0] : (proc_21_data_FIFO_blk[0] | proc_21_data_PIPO_blk[0] | proc_21_start_FIFO_blk[0] | proc_21_TLF_FIFO_blk[0] | proc_21_input_sync_blk[0] | proc_21_output_sync_blk[0]);
    assign proc_21_data_FIFO_blk[1] = 1'b0 | (~C_IO_L2_in25_U0.grp_C_IO_L2_in_inter_trans_fu_55.fifo_C_C_IO_L2_in_1282_blk_n);
    assign proc_21_data_PIPO_blk[1] = 1'b0;
    assign proc_21_start_FIFO_blk[1] = 1'b0 | (~start_for_C_IO_L2_in26_U0_U.if_full_n & C_IO_L2_in25_U0.ap_start & ~C_IO_L2_in25_U0.real_start & (trans_in_cnt_19 == trans_out_cnt_19) & ~start_for_C_IO_L2_in26_U0_U.if_read);
    assign proc_21_TLF_FIFO_blk[1] = 1'b0;
    assign proc_21_input_sync_blk[1] = 1'b0;
    assign proc_21_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_21[1] = dl_detect_out ? proc_dep_vld_vec_21_reg[1] : (proc_21_data_FIFO_blk[1] | proc_21_data_PIPO_blk[1] | proc_21_start_FIFO_blk[1] | proc_21_TLF_FIFO_blk[1] | proc_21_input_sync_blk[1] | proc_21_output_sync_blk[1]);
    assign proc_21_data_FIFO_blk[2] = 1'b0 | (~C_IO_L2_in25_U0.grp_C_IO_L2_in_intra_trans_fu_44.fifo_C_PE_0_7376_blk_n);
    assign proc_21_data_PIPO_blk[2] = 1'b0;
    assign proc_21_start_FIFO_blk[2] = 1'b0;
    assign proc_21_TLF_FIFO_blk[2] = 1'b0;
    assign proc_21_input_sync_blk[2] = 1'b0;
    assign proc_21_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_21[2] = dl_detect_out ? proc_dep_vld_vec_21_reg[2] : (proc_21_data_FIFO_blk[2] | proc_21_data_PIPO_blk[2] | proc_21_start_FIFO_blk[2] | proc_21_TLF_FIFO_blk[2] | proc_21_input_sync_blk[2] | proc_21_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_21_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_21_reg <= proc_dep_vld_vec_21;
        end
    end
    assign in_chan_dep_vld_vec_21[0] = dep_chan_vld_20_21;
    assign in_chan_dep_data_vec_21[101 : 0] = dep_chan_data_20_21;
    assign token_in_vec_21[0] = token_20_21;
    assign in_chan_dep_vld_vec_21[1] = dep_chan_vld_22_21;
    assign in_chan_dep_data_vec_21[203 : 102] = dep_chan_data_22_21;
    assign token_in_vec_21[1] = token_22_21;
    assign in_chan_dep_vld_vec_21[2] = dep_chan_vld_29_21;
    assign in_chan_dep_data_vec_21[305 : 204] = dep_chan_data_29_21;
    assign token_in_vec_21[2] = token_29_21;
    assign dep_chan_vld_21_20 = out_chan_dep_vld_vec_21[0];
    assign dep_chan_data_21_20 = out_chan_dep_data_21;
    assign token_21_20 = token_out_vec_21[0];
    assign dep_chan_vld_21_22 = out_chan_dep_vld_vec_21[1];
    assign dep_chan_data_21_22 = out_chan_dep_data_21;
    assign token_21_22 = token_out_vec_21[1];
    assign dep_chan_vld_21_29 = out_chan_dep_vld_vec_21[2];
    assign dep_chan_data_21_29 = out_chan_dep_data_21;
    assign token_21_29 = token_out_vec_21[2];

    // Process: C_IO_L2_in26_U0
    mttkrp_hls_deadlock_detect_unit #(102, 22, 3, 3) mttkrp_hls_deadlock_detect_unit_22 (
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

    assign proc_22_data_FIFO_blk[0] = 1'b0 | (~C_IO_L2_in26_U0.grp_C_IO_L2_in_inter_trans_fu_55.fifo_C_C_IO_L2_in_0281_blk_n);
    assign proc_22_data_PIPO_blk[0] = 1'b0;
    assign proc_22_start_FIFO_blk[0] = 1'b0 | (~start_for_C_IO_L2_in26_U0_U.if_empty_n & C_IO_L2_in26_U0.ap_idle & ~start_for_C_IO_L2_in26_U0_U.if_write);
    assign proc_22_TLF_FIFO_blk[0] = 1'b0;
    assign proc_22_input_sync_blk[0] = 1'b0;
    assign proc_22_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_22[0] = dl_detect_out ? proc_dep_vld_vec_22_reg[0] : (proc_22_data_FIFO_blk[0] | proc_22_data_PIPO_blk[0] | proc_22_start_FIFO_blk[0] | proc_22_TLF_FIFO_blk[0] | proc_22_input_sync_blk[0] | proc_22_output_sync_blk[0]);
    assign proc_22_data_FIFO_blk[1] = 1'b0 | (~C_IO_L2_in26_U0.grp_C_IO_L2_in_inter_trans_fu_55.fifo_C_C_IO_L2_in_1282_blk_n);
    assign proc_22_data_PIPO_blk[1] = 1'b0;
    assign proc_22_start_FIFO_blk[1] = 1'b0 | (~start_for_C_IO_L2_in27_U0_U.if_full_n & C_IO_L2_in26_U0.ap_start & ~C_IO_L2_in26_U0.real_start & (trans_in_cnt_20 == trans_out_cnt_20) & ~start_for_C_IO_L2_in27_U0_U.if_read);
    assign proc_22_TLF_FIFO_blk[1] = 1'b0;
    assign proc_22_input_sync_blk[1] = 1'b0;
    assign proc_22_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_22[1] = dl_detect_out ? proc_dep_vld_vec_22_reg[1] : (proc_22_data_FIFO_blk[1] | proc_22_data_PIPO_blk[1] | proc_22_start_FIFO_blk[1] | proc_22_TLF_FIFO_blk[1] | proc_22_input_sync_blk[1] | proc_22_output_sync_blk[1]);
    assign proc_22_data_FIFO_blk[2] = 1'b0 | (~C_IO_L2_in26_U0.grp_C_IO_L2_in_intra_trans_fu_44.fifo_C_PE_0_7376_blk_n);
    assign proc_22_data_PIPO_blk[2] = 1'b0;
    assign proc_22_start_FIFO_blk[2] = 1'b0;
    assign proc_22_TLF_FIFO_blk[2] = 1'b0;
    assign proc_22_input_sync_blk[2] = 1'b0;
    assign proc_22_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_22[2] = dl_detect_out ? proc_dep_vld_vec_22_reg[2] : (proc_22_data_FIFO_blk[2] | proc_22_data_PIPO_blk[2] | proc_22_start_FIFO_blk[2] | proc_22_TLF_FIFO_blk[2] | proc_22_input_sync_blk[2] | proc_22_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_22_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_22_reg <= proc_dep_vld_vec_22;
        end
    end
    assign in_chan_dep_vld_vec_22[0] = dep_chan_vld_21_22;
    assign in_chan_dep_data_vec_22[101 : 0] = dep_chan_data_21_22;
    assign token_in_vec_22[0] = token_21_22;
    assign in_chan_dep_vld_vec_22[1] = dep_chan_vld_23_22;
    assign in_chan_dep_data_vec_22[203 : 102] = dep_chan_data_23_22;
    assign token_in_vec_22[1] = token_23_22;
    assign in_chan_dep_vld_vec_22[2] = dep_chan_vld_30_22;
    assign in_chan_dep_data_vec_22[305 : 204] = dep_chan_data_30_22;
    assign token_in_vec_22[2] = token_30_22;
    assign dep_chan_vld_22_21 = out_chan_dep_vld_vec_22[0];
    assign dep_chan_data_22_21 = out_chan_dep_data_22;
    assign token_22_21 = token_out_vec_22[0];
    assign dep_chan_vld_22_23 = out_chan_dep_vld_vec_22[1];
    assign dep_chan_data_22_23 = out_chan_dep_data_22;
    assign token_22_23 = token_out_vec_22[1];
    assign dep_chan_vld_22_30 = out_chan_dep_vld_vec_22[2];
    assign dep_chan_data_22_30 = out_chan_dep_data_22;
    assign token_22_30 = token_out_vec_22[2];

    // Process: C_IO_L2_in27_U0
    mttkrp_hls_deadlock_detect_unit #(102, 23, 3, 3) mttkrp_hls_deadlock_detect_unit_23 (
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

    assign proc_23_data_FIFO_blk[0] = 1'b0 | (~C_IO_L2_in27_U0.grp_C_IO_L2_in_inter_trans_fu_55.fifo_C_C_IO_L2_in_0281_blk_n);
    assign proc_23_data_PIPO_blk[0] = 1'b0;
    assign proc_23_start_FIFO_blk[0] = 1'b0 | (~start_for_C_IO_L2_in27_U0_U.if_empty_n & C_IO_L2_in27_U0.ap_idle & ~start_for_C_IO_L2_in27_U0_U.if_write);
    assign proc_23_TLF_FIFO_blk[0] = 1'b0;
    assign proc_23_input_sync_blk[0] = 1'b0;
    assign proc_23_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_23[0] = dl_detect_out ? proc_dep_vld_vec_23_reg[0] : (proc_23_data_FIFO_blk[0] | proc_23_data_PIPO_blk[0] | proc_23_start_FIFO_blk[0] | proc_23_TLF_FIFO_blk[0] | proc_23_input_sync_blk[0] | proc_23_output_sync_blk[0]);
    assign proc_23_data_FIFO_blk[1] = 1'b0 | (~C_IO_L2_in27_U0.grp_C_IO_L2_in_inter_trans_fu_55.fifo_C_C_IO_L2_in_1282_blk_n);
    assign proc_23_data_PIPO_blk[1] = 1'b0;
    assign proc_23_start_FIFO_blk[1] = 1'b0 | (~start_for_C_IO_L2_in_boundary_U0_U.if_full_n & C_IO_L2_in27_U0.ap_start & ~C_IO_L2_in27_U0.real_start & (trans_in_cnt_21 == trans_out_cnt_21) & ~start_for_C_IO_L2_in_boundary_U0_U.if_read);
    assign proc_23_TLF_FIFO_blk[1] = 1'b0;
    assign proc_23_input_sync_blk[1] = 1'b0;
    assign proc_23_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_23[1] = dl_detect_out ? proc_dep_vld_vec_23_reg[1] : (proc_23_data_FIFO_blk[1] | proc_23_data_PIPO_blk[1] | proc_23_start_FIFO_blk[1] | proc_23_TLF_FIFO_blk[1] | proc_23_input_sync_blk[1] | proc_23_output_sync_blk[1]);
    assign proc_23_data_FIFO_blk[2] = 1'b0 | (~C_IO_L2_in27_U0.grp_C_IO_L2_in_intra_trans_fu_44.fifo_C_PE_0_7376_blk_n);
    assign proc_23_data_PIPO_blk[2] = 1'b0;
    assign proc_23_start_FIFO_blk[2] = 1'b0;
    assign proc_23_TLF_FIFO_blk[2] = 1'b0;
    assign proc_23_input_sync_blk[2] = 1'b0;
    assign proc_23_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_23[2] = dl_detect_out ? proc_dep_vld_vec_23_reg[2] : (proc_23_data_FIFO_blk[2] | proc_23_data_PIPO_blk[2] | proc_23_start_FIFO_blk[2] | proc_23_TLF_FIFO_blk[2] | proc_23_input_sync_blk[2] | proc_23_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_23_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_23_reg <= proc_dep_vld_vec_23;
        end
    end
    assign in_chan_dep_vld_vec_23[0] = dep_chan_vld_22_23;
    assign in_chan_dep_data_vec_23[101 : 0] = dep_chan_data_22_23;
    assign token_in_vec_23[0] = token_22_23;
    assign in_chan_dep_vld_vec_23[1] = dep_chan_vld_24_23;
    assign in_chan_dep_data_vec_23[203 : 102] = dep_chan_data_24_23;
    assign token_in_vec_23[1] = token_24_23;
    assign in_chan_dep_vld_vec_23[2] = dep_chan_vld_31_23;
    assign in_chan_dep_data_vec_23[305 : 204] = dep_chan_data_31_23;
    assign token_in_vec_23[2] = token_31_23;
    assign dep_chan_vld_23_22 = out_chan_dep_vld_vec_23[0];
    assign dep_chan_data_23_22 = out_chan_dep_data_23;
    assign token_23_22 = token_out_vec_23[0];
    assign dep_chan_vld_23_24 = out_chan_dep_vld_vec_23[1];
    assign dep_chan_data_23_24 = out_chan_dep_data_23;
    assign token_23_24 = token_out_vec_23[1];
    assign dep_chan_vld_23_31 = out_chan_dep_vld_vec_23[2];
    assign dep_chan_data_23_31 = out_chan_dep_data_23;
    assign token_23_31 = token_out_vec_23[2];

    // Process: C_IO_L2_in_boundary_U0
    mttkrp_hls_deadlock_detect_unit #(102, 24, 2, 2) mttkrp_hls_deadlock_detect_unit_24 (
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

    assign proc_24_data_FIFO_blk[0] = 1'b0 | (~C_IO_L2_in_boundary_U0.grp_C_IO_L2_in_inter_trans_boundary_fu_51.fifo_C_C_IO_L2_in_7288_blk_n);
    assign proc_24_data_PIPO_blk[0] = 1'b0;
    assign proc_24_start_FIFO_blk[0] = 1'b0 | (~start_for_C_IO_L2_in_boundary_U0_U.if_empty_n & C_IO_L2_in_boundary_U0.ap_idle & ~start_for_C_IO_L2_in_boundary_U0_U.if_write);
    assign proc_24_TLF_FIFO_blk[0] = 1'b0;
    assign proc_24_input_sync_blk[0] = 1'b0;
    assign proc_24_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_24[0] = dl_detect_out ? proc_dep_vld_vec_24_reg[0] : (proc_24_data_FIFO_blk[0] | proc_24_data_PIPO_blk[0] | proc_24_start_FIFO_blk[0] | proc_24_TLF_FIFO_blk[0] | proc_24_input_sync_blk[0] | proc_24_output_sync_blk[0]);
    assign proc_24_data_FIFO_blk[1] = 1'b0 | (~C_IO_L2_in_boundary_U0.grp_C_IO_L2_in_intra_trans_fu_40.fifo_C_PE_0_7376_blk_n);
    assign proc_24_data_PIPO_blk[1] = 1'b0;
    assign proc_24_start_FIFO_blk[1] = 1'b0;
    assign proc_24_TLF_FIFO_blk[1] = 1'b0;
    assign proc_24_input_sync_blk[1] = 1'b0;
    assign proc_24_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_24[1] = dl_detect_out ? proc_dep_vld_vec_24_reg[1] : (proc_24_data_FIFO_blk[1] | proc_24_data_PIPO_blk[1] | proc_24_start_FIFO_blk[1] | proc_24_TLF_FIFO_blk[1] | proc_24_input_sync_blk[1] | proc_24_output_sync_blk[1]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_24_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_24_reg <= proc_dep_vld_vec_24;
        end
    end
    assign in_chan_dep_vld_vec_24[0] = dep_chan_vld_23_24;
    assign in_chan_dep_data_vec_24[101 : 0] = dep_chan_data_23_24;
    assign token_in_vec_24[0] = token_23_24;
    assign in_chan_dep_vld_vec_24[1] = dep_chan_vld_32_24;
    assign in_chan_dep_data_vec_24[203 : 102] = dep_chan_data_32_24;
    assign token_in_vec_24[1] = token_32_24;
    assign dep_chan_vld_24_23 = out_chan_dep_vld_vec_24[0];
    assign dep_chan_data_24_23 = out_chan_dep_data_24;
    assign token_24_23 = token_out_vec_24[0];
    assign dep_chan_vld_24_32 = out_chan_dep_vld_vec_24[1];
    assign dep_chan_data_24_32 = out_chan_dep_data_24;
    assign token_24_32 = token_out_vec_24[1];

    // Process: PE_wrapper28_U0
    mttkrp_hls_deadlock_detect_unit #(102, 25, 6, 6) mttkrp_hls_deadlock_detect_unit_25 (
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

    assign proc_25_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper28_U0.grp_PE_fu_32.fifo_A_PE_0_0289_blk_n);
    assign proc_25_data_PIPO_blk[0] = 1'b0;
    assign proc_25_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper28_U0_U.if_empty_n & PE_wrapper28_U0.ap_idle & ~start_for_PE_wrapper28_U0_U.if_write);
    assign proc_25_TLF_FIFO_blk[0] = 1'b0;
    assign proc_25_input_sync_blk[0] = 1'b0;
    assign proc_25_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_25[0] = dl_detect_out ? proc_dep_vld_vec_25_reg[0] : (proc_25_data_FIFO_blk[0] | proc_25_data_PIPO_blk[0] | proc_25_start_FIFO_blk[0] | proc_25_TLF_FIFO_blk[0] | proc_25_input_sync_blk[0] | proc_25_output_sync_blk[0]);
    assign proc_25_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper28_U0.grp_PE_fu_32.fifo_A_PE_0_1290_blk_n);
    assign proc_25_data_PIPO_blk[1] = 1'b0;
    assign proc_25_start_FIFO_blk[1] = 1'b0;
    assign proc_25_TLF_FIFO_blk[1] = 1'b0;
    assign proc_25_input_sync_blk[1] = 1'b0;
    assign proc_25_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_25[1] = dl_detect_out ? proc_dep_vld_vec_25_reg[1] : (proc_25_data_FIFO_blk[1] | proc_25_data_PIPO_blk[1] | proc_25_start_FIFO_blk[1] | proc_25_TLF_FIFO_blk[1] | proc_25_input_sync_blk[1] | proc_25_output_sync_blk[1]);
    assign proc_25_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper28_U0.grp_PE_fu_32.fifo_B_PE_0_0316_blk_n);
    assign proc_25_data_PIPO_blk[2] = 1'b0;
    assign proc_25_start_FIFO_blk[2] = 1'b0;
    assign proc_25_TLF_FIFO_blk[2] = 1'b0;
    assign proc_25_input_sync_blk[2] = 1'b0;
    assign proc_25_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_25[2] = dl_detect_out ? proc_dep_vld_vec_25_reg[2] : (proc_25_data_FIFO_blk[2] | proc_25_data_PIPO_blk[2] | proc_25_start_FIFO_blk[2] | proc_25_TLF_FIFO_blk[2] | proc_25_input_sync_blk[2] | proc_25_output_sync_blk[2]);
    assign proc_25_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper28_U0.grp_PE_fu_32.fifo_B_PE_1_0317_blk_n) | (~PE_wrapper28_U0.grp_PE_fu_32.fifo_C_PE_1_0349_blk_n);
    assign proc_25_data_PIPO_blk[3] = 1'b0;
    assign proc_25_start_FIFO_blk[3] = 1'b0;
    assign proc_25_TLF_FIFO_blk[3] = 1'b0;
    assign proc_25_input_sync_blk[3] = 1'b0;
    assign proc_25_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_25[3] = dl_detect_out ? proc_dep_vld_vec_25_reg[3] : (proc_25_data_FIFO_blk[3] | proc_25_data_PIPO_blk[3] | proc_25_start_FIFO_blk[3] | proc_25_TLF_FIFO_blk[3] | proc_25_input_sync_blk[3] | proc_25_output_sync_blk[3]);
    assign proc_25_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper28_U0.grp_PE_fu_32.fifo_C_PE_0_0348_blk_n);
    assign proc_25_data_PIPO_blk[4] = 1'b0;
    assign proc_25_start_FIFO_blk[4] = 1'b0;
    assign proc_25_TLF_FIFO_blk[4] = 1'b0;
    assign proc_25_input_sync_blk[4] = 1'b0;
    assign proc_25_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_25[4] = dl_detect_out ? proc_dep_vld_vec_25_reg[4] : (proc_25_data_FIFO_blk[4] | proc_25_data_PIPO_blk[4] | proc_25_start_FIFO_blk[4] | proc_25_TLF_FIFO_blk[4] | proc_25_input_sync_blk[4] | proc_25_output_sync_blk[4]);
    assign proc_25_data_FIFO_blk[5] = 1'b0 | (~PE_wrapper28_U0.grp_PE_fu_32.fifo_D_drain_PE_0_0380_blk_n);
    assign proc_25_data_PIPO_blk[5] = 1'b0;
    assign proc_25_start_FIFO_blk[5] = 1'b0 | (~start_for_D_drain_IO_L1_out_wrapper69_U0_U.if_full_n & PE_wrapper28_U0.ap_start & ~PE_wrapper28_U0.real_start & (trans_in_cnt_47 == trans_out_cnt_47) & ~start_for_D_drain_IO_L1_out_wrapper69_U0_U.if_read);
    assign proc_25_TLF_FIFO_blk[5] = 1'b0;
    assign proc_25_input_sync_blk[5] = 1'b0;
    assign proc_25_output_sync_blk[5] = 1'b0;
    assign proc_dep_vld_vec_25[5] = dl_detect_out ? proc_dep_vld_vec_25_reg[5] : (proc_25_data_FIFO_blk[5] | proc_25_data_PIPO_blk[5] | proc_25_start_FIFO_blk[5] | proc_25_TLF_FIFO_blk[5] | proc_25_input_sync_blk[5] | proc_25_output_sync_blk[5]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_25_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_25_reg <= proc_dep_vld_vec_25;
        end
    end
    assign in_chan_dep_vld_vec_25[0] = dep_chan_vld_2_25;
    assign in_chan_dep_data_vec_25[101 : 0] = dep_chan_data_2_25;
    assign token_in_vec_25[0] = token_2_25;
    assign in_chan_dep_vld_vec_25[1] = dep_chan_vld_7_25;
    assign in_chan_dep_data_vec_25[203 : 102] = dep_chan_data_7_25;
    assign token_in_vec_25[1] = token_7_25;
    assign in_chan_dep_vld_vec_25[2] = dep_chan_vld_17_25;
    assign in_chan_dep_data_vec_25[305 : 204] = dep_chan_data_17_25;
    assign token_in_vec_25[2] = token_17_25;
    assign in_chan_dep_vld_vec_25[3] = dep_chan_vld_26_25;
    assign in_chan_dep_data_vec_25[407 : 306] = dep_chan_data_26_25;
    assign token_in_vec_25[3] = token_26_25;
    assign in_chan_dep_vld_vec_25[4] = dep_chan_vld_33_25;
    assign in_chan_dep_data_vec_25[509 : 408] = dep_chan_data_33_25;
    assign token_in_vec_25[4] = token_33_25;
    assign in_chan_dep_vld_vec_25[5] = dep_chan_vld_70_25;
    assign in_chan_dep_data_vec_25[611 : 510] = dep_chan_data_70_25;
    assign token_in_vec_25[5] = token_70_25;
    assign dep_chan_vld_25_2 = out_chan_dep_vld_vec_25[0];
    assign dep_chan_data_25_2 = out_chan_dep_data_25;
    assign token_25_2 = token_out_vec_25[0];
    assign dep_chan_vld_25_26 = out_chan_dep_vld_vec_25[1];
    assign dep_chan_data_25_26 = out_chan_dep_data_25;
    assign token_25_26 = token_out_vec_25[1];
    assign dep_chan_vld_25_7 = out_chan_dep_vld_vec_25[2];
    assign dep_chan_data_25_7 = out_chan_dep_data_25;
    assign token_25_7 = token_out_vec_25[2];
    assign dep_chan_vld_25_33 = out_chan_dep_vld_vec_25[3];
    assign dep_chan_data_25_33 = out_chan_dep_data_25;
    assign token_25_33 = token_out_vec_25[3];
    assign dep_chan_vld_25_17 = out_chan_dep_vld_vec_25[4];
    assign dep_chan_data_25_17 = out_chan_dep_data_25;
    assign token_25_17 = token_out_vec_25[4];
    assign dep_chan_vld_25_70 = out_chan_dep_vld_vec_25[5];
    assign dep_chan_data_25_70 = out_chan_dep_data_25;
    assign token_25_70 = token_out_vec_25[5];

    // Process: PE_wrapper29_U0
    mttkrp_hls_deadlock_detect_unit #(102, 26, 6, 6) mttkrp_hls_deadlock_detect_unit_26 (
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

    assign proc_26_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper29_U0.grp_PE_fu_32.fifo_A_PE_0_0289_blk_n);
    assign proc_26_data_PIPO_blk[0] = 1'b0;
    assign proc_26_start_FIFO_blk[0] = 1'b0;
    assign proc_26_TLF_FIFO_blk[0] = 1'b0;
    assign proc_26_input_sync_blk[0] = 1'b0;
    assign proc_26_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_26[0] = dl_detect_out ? proc_dep_vld_vec_26_reg[0] : (proc_26_data_FIFO_blk[0] | proc_26_data_PIPO_blk[0] | proc_26_start_FIFO_blk[0] | proc_26_TLF_FIFO_blk[0] | proc_26_input_sync_blk[0] | proc_26_output_sync_blk[0]);
    assign proc_26_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper29_U0.grp_PE_fu_32.fifo_A_PE_0_1290_blk_n);
    assign proc_26_data_PIPO_blk[1] = 1'b0;
    assign proc_26_start_FIFO_blk[1] = 1'b0;
    assign proc_26_TLF_FIFO_blk[1] = 1'b0;
    assign proc_26_input_sync_blk[1] = 1'b0;
    assign proc_26_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_26[1] = dl_detect_out ? proc_dep_vld_vec_26_reg[1] : (proc_26_data_FIFO_blk[1] | proc_26_data_PIPO_blk[1] | proc_26_start_FIFO_blk[1] | proc_26_TLF_FIFO_blk[1] | proc_26_input_sync_blk[1] | proc_26_output_sync_blk[1]);
    assign proc_26_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper29_U0.grp_PE_fu_32.fifo_B_PE_0_0316_blk_n);
    assign proc_26_data_PIPO_blk[2] = 1'b0;
    assign proc_26_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper29_U0_U.if_empty_n & PE_wrapper29_U0.ap_idle & ~start_for_PE_wrapper29_U0_U.if_write);
    assign proc_26_TLF_FIFO_blk[2] = 1'b0;
    assign proc_26_input_sync_blk[2] = 1'b0;
    assign proc_26_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_26[2] = dl_detect_out ? proc_dep_vld_vec_26_reg[2] : (proc_26_data_FIFO_blk[2] | proc_26_data_PIPO_blk[2] | proc_26_start_FIFO_blk[2] | proc_26_TLF_FIFO_blk[2] | proc_26_input_sync_blk[2] | proc_26_output_sync_blk[2]);
    assign proc_26_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper29_U0.grp_PE_fu_32.fifo_B_PE_1_0317_blk_n) | (~PE_wrapper29_U0.grp_PE_fu_32.fifo_C_PE_1_0349_blk_n);
    assign proc_26_data_PIPO_blk[3] = 1'b0;
    assign proc_26_start_FIFO_blk[3] = 1'b0 | (~start_for_PE_wrapper37_U0_U.if_full_n & PE_wrapper29_U0.ap_start & ~PE_wrapper29_U0.real_start & (trans_in_cnt_23 == trans_out_cnt_23) & ~start_for_PE_wrapper37_U0_U.if_read);
    assign proc_26_TLF_FIFO_blk[3] = 1'b0;
    assign proc_26_input_sync_blk[3] = 1'b0;
    assign proc_26_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_26[3] = dl_detect_out ? proc_dep_vld_vec_26_reg[3] : (proc_26_data_FIFO_blk[3] | proc_26_data_PIPO_blk[3] | proc_26_start_FIFO_blk[3] | proc_26_TLF_FIFO_blk[3] | proc_26_input_sync_blk[3] | proc_26_output_sync_blk[3]);
    assign proc_26_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper29_U0.grp_PE_fu_32.fifo_C_PE_0_0348_blk_n);
    assign proc_26_data_PIPO_blk[4] = 1'b0;
    assign proc_26_start_FIFO_blk[4] = 1'b0;
    assign proc_26_TLF_FIFO_blk[4] = 1'b0;
    assign proc_26_input_sync_blk[4] = 1'b0;
    assign proc_26_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_26[4] = dl_detect_out ? proc_dep_vld_vec_26_reg[4] : (proc_26_data_FIFO_blk[4] | proc_26_data_PIPO_blk[4] | proc_26_start_FIFO_blk[4] | proc_26_TLF_FIFO_blk[4] | proc_26_input_sync_blk[4] | proc_26_output_sync_blk[4]);
    assign proc_26_data_FIFO_blk[5] = 1'b0 | (~PE_wrapper29_U0.grp_PE_fu_32.fifo_D_drain_PE_0_0380_blk_n);
    assign proc_26_data_PIPO_blk[5] = 1'b0;
    assign proc_26_start_FIFO_blk[5] = 1'b0 | (~start_for_D_drain_IO_L1_out_wrapper72_U0_U.if_full_n & PE_wrapper29_U0.ap_start & ~PE_wrapper29_U0.real_start & (trans_in_cnt_23 == trans_out_cnt_23) & ~start_for_D_drain_IO_L1_out_wrapper72_U0_U.if_read);
    assign proc_26_TLF_FIFO_blk[5] = 1'b0;
    assign proc_26_input_sync_blk[5] = 1'b0;
    assign proc_26_output_sync_blk[5] = 1'b0;
    assign proc_dep_vld_vec_26[5] = dl_detect_out ? proc_dep_vld_vec_26_reg[5] : (proc_26_data_FIFO_blk[5] | proc_26_data_PIPO_blk[5] | proc_26_start_FIFO_blk[5] | proc_26_TLF_FIFO_blk[5] | proc_26_input_sync_blk[5] | proc_26_output_sync_blk[5]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_26_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_26_reg <= proc_dep_vld_vec_26;
        end
    end
    assign in_chan_dep_vld_vec_26[0] = dep_chan_vld_8_26;
    assign in_chan_dep_data_vec_26[101 : 0] = dep_chan_data_8_26;
    assign token_in_vec_26[0] = token_8_26;
    assign in_chan_dep_vld_vec_26[1] = dep_chan_vld_18_26;
    assign in_chan_dep_data_vec_26[203 : 102] = dep_chan_data_18_26;
    assign token_in_vec_26[1] = token_18_26;
    assign in_chan_dep_vld_vec_26[2] = dep_chan_vld_25_26;
    assign in_chan_dep_data_vec_26[305 : 204] = dep_chan_data_25_26;
    assign token_in_vec_26[2] = token_25_26;
    assign in_chan_dep_vld_vec_26[3] = dep_chan_vld_27_26;
    assign in_chan_dep_data_vec_26[407 : 306] = dep_chan_data_27_26;
    assign token_in_vec_26[3] = token_27_26;
    assign in_chan_dep_vld_vec_26[4] = dep_chan_vld_34_26;
    assign in_chan_dep_data_vec_26[509 : 408] = dep_chan_data_34_26;
    assign token_in_vec_26[4] = token_34_26;
    assign in_chan_dep_vld_vec_26[5] = dep_chan_vld_73_26;
    assign in_chan_dep_data_vec_26[611 : 510] = dep_chan_data_73_26;
    assign token_in_vec_26[5] = token_73_26;
    assign dep_chan_vld_26_25 = out_chan_dep_vld_vec_26[0];
    assign dep_chan_data_26_25 = out_chan_dep_data_26;
    assign token_26_25 = token_out_vec_26[0];
    assign dep_chan_vld_26_27 = out_chan_dep_vld_vec_26[1];
    assign dep_chan_data_26_27 = out_chan_dep_data_26;
    assign token_26_27 = token_out_vec_26[1];
    assign dep_chan_vld_26_8 = out_chan_dep_vld_vec_26[2];
    assign dep_chan_data_26_8 = out_chan_dep_data_26;
    assign token_26_8 = token_out_vec_26[2];
    assign dep_chan_vld_26_34 = out_chan_dep_vld_vec_26[3];
    assign dep_chan_data_26_34 = out_chan_dep_data_26;
    assign token_26_34 = token_out_vec_26[3];
    assign dep_chan_vld_26_18 = out_chan_dep_vld_vec_26[4];
    assign dep_chan_data_26_18 = out_chan_dep_data_26;
    assign token_26_18 = token_out_vec_26[4];
    assign dep_chan_vld_26_73 = out_chan_dep_vld_vec_26[5];
    assign dep_chan_data_26_73 = out_chan_dep_data_26;
    assign token_26_73 = token_out_vec_26[5];

    // Process: PE_wrapper30_U0
    mttkrp_hls_deadlock_detect_unit #(102, 27, 6, 6) mttkrp_hls_deadlock_detect_unit_27 (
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

    assign proc_27_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper30_U0.grp_PE_fu_32.fifo_A_PE_0_0289_blk_n);
    assign proc_27_data_PIPO_blk[0] = 1'b0;
    assign proc_27_start_FIFO_blk[0] = 1'b0;
    assign proc_27_TLF_FIFO_blk[0] = 1'b0;
    assign proc_27_input_sync_blk[0] = 1'b0;
    assign proc_27_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_27[0] = dl_detect_out ? proc_dep_vld_vec_27_reg[0] : (proc_27_data_FIFO_blk[0] | proc_27_data_PIPO_blk[0] | proc_27_start_FIFO_blk[0] | proc_27_TLF_FIFO_blk[0] | proc_27_input_sync_blk[0] | proc_27_output_sync_blk[0]);
    assign proc_27_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper30_U0.grp_PE_fu_32.fifo_A_PE_0_1290_blk_n);
    assign proc_27_data_PIPO_blk[1] = 1'b0;
    assign proc_27_start_FIFO_blk[1] = 1'b0;
    assign proc_27_TLF_FIFO_blk[1] = 1'b0;
    assign proc_27_input_sync_blk[1] = 1'b0;
    assign proc_27_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_27[1] = dl_detect_out ? proc_dep_vld_vec_27_reg[1] : (proc_27_data_FIFO_blk[1] | proc_27_data_PIPO_blk[1] | proc_27_start_FIFO_blk[1] | proc_27_TLF_FIFO_blk[1] | proc_27_input_sync_blk[1] | proc_27_output_sync_blk[1]);
    assign proc_27_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper30_U0.grp_PE_fu_32.fifo_B_PE_0_0316_blk_n);
    assign proc_27_data_PIPO_blk[2] = 1'b0;
    assign proc_27_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper30_U0_U.if_empty_n & PE_wrapper30_U0.ap_idle & ~start_for_PE_wrapper30_U0_U.if_write);
    assign proc_27_TLF_FIFO_blk[2] = 1'b0;
    assign proc_27_input_sync_blk[2] = 1'b0;
    assign proc_27_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_27[2] = dl_detect_out ? proc_dep_vld_vec_27_reg[2] : (proc_27_data_FIFO_blk[2] | proc_27_data_PIPO_blk[2] | proc_27_start_FIFO_blk[2] | proc_27_TLF_FIFO_blk[2] | proc_27_input_sync_blk[2] | proc_27_output_sync_blk[2]);
    assign proc_27_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper30_U0.grp_PE_fu_32.fifo_B_PE_1_0317_blk_n) | (~PE_wrapper30_U0.grp_PE_fu_32.fifo_C_PE_1_0349_blk_n);
    assign proc_27_data_PIPO_blk[3] = 1'b0;
    assign proc_27_start_FIFO_blk[3] = 1'b0 | (~start_for_PE_wrapper38_U0_U.if_full_n & PE_wrapper30_U0.ap_start & ~PE_wrapper30_U0.real_start & (trans_in_cnt_24 == trans_out_cnt_24) & ~start_for_PE_wrapper38_U0_U.if_read);
    assign proc_27_TLF_FIFO_blk[3] = 1'b0;
    assign proc_27_input_sync_blk[3] = 1'b0;
    assign proc_27_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_27[3] = dl_detect_out ? proc_dep_vld_vec_27_reg[3] : (proc_27_data_FIFO_blk[3] | proc_27_data_PIPO_blk[3] | proc_27_start_FIFO_blk[3] | proc_27_TLF_FIFO_blk[3] | proc_27_input_sync_blk[3] | proc_27_output_sync_blk[3]);
    assign proc_27_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper30_U0.grp_PE_fu_32.fifo_C_PE_0_0348_blk_n);
    assign proc_27_data_PIPO_blk[4] = 1'b0;
    assign proc_27_start_FIFO_blk[4] = 1'b0;
    assign proc_27_TLF_FIFO_blk[4] = 1'b0;
    assign proc_27_input_sync_blk[4] = 1'b0;
    assign proc_27_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_27[4] = dl_detect_out ? proc_dep_vld_vec_27_reg[4] : (proc_27_data_FIFO_blk[4] | proc_27_data_PIPO_blk[4] | proc_27_start_FIFO_blk[4] | proc_27_TLF_FIFO_blk[4] | proc_27_input_sync_blk[4] | proc_27_output_sync_blk[4]);
    assign proc_27_data_FIFO_blk[5] = 1'b0 | (~PE_wrapper30_U0.grp_PE_fu_32.fifo_D_drain_PE_0_0380_blk_n);
    assign proc_27_data_PIPO_blk[5] = 1'b0;
    assign proc_27_start_FIFO_blk[5] = 1'b0 | (~start_for_D_drain_IO_L1_out_wrapper75_U0_U.if_full_n & PE_wrapper30_U0.ap_start & ~PE_wrapper30_U0.real_start & (trans_in_cnt_24 == trans_out_cnt_24) & ~start_for_D_drain_IO_L1_out_wrapper75_U0_U.if_read);
    assign proc_27_TLF_FIFO_blk[5] = 1'b0;
    assign proc_27_input_sync_blk[5] = 1'b0;
    assign proc_27_output_sync_blk[5] = 1'b0;
    assign proc_dep_vld_vec_27[5] = dl_detect_out ? proc_dep_vld_vec_27_reg[5] : (proc_27_data_FIFO_blk[5] | proc_27_data_PIPO_blk[5] | proc_27_start_FIFO_blk[5] | proc_27_TLF_FIFO_blk[5] | proc_27_input_sync_blk[5] | proc_27_output_sync_blk[5]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_27_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_27_reg <= proc_dep_vld_vec_27;
        end
    end
    assign in_chan_dep_vld_vec_27[0] = dep_chan_vld_9_27;
    assign in_chan_dep_data_vec_27[101 : 0] = dep_chan_data_9_27;
    assign token_in_vec_27[0] = token_9_27;
    assign in_chan_dep_vld_vec_27[1] = dep_chan_vld_19_27;
    assign in_chan_dep_data_vec_27[203 : 102] = dep_chan_data_19_27;
    assign token_in_vec_27[1] = token_19_27;
    assign in_chan_dep_vld_vec_27[2] = dep_chan_vld_26_27;
    assign in_chan_dep_data_vec_27[305 : 204] = dep_chan_data_26_27;
    assign token_in_vec_27[2] = token_26_27;
    assign in_chan_dep_vld_vec_27[3] = dep_chan_vld_28_27;
    assign in_chan_dep_data_vec_27[407 : 306] = dep_chan_data_28_27;
    assign token_in_vec_27[3] = token_28_27;
    assign in_chan_dep_vld_vec_27[4] = dep_chan_vld_35_27;
    assign in_chan_dep_data_vec_27[509 : 408] = dep_chan_data_35_27;
    assign token_in_vec_27[4] = token_35_27;
    assign in_chan_dep_vld_vec_27[5] = dep_chan_vld_76_27;
    assign in_chan_dep_data_vec_27[611 : 510] = dep_chan_data_76_27;
    assign token_in_vec_27[5] = token_76_27;
    assign dep_chan_vld_27_26 = out_chan_dep_vld_vec_27[0];
    assign dep_chan_data_27_26 = out_chan_dep_data_27;
    assign token_27_26 = token_out_vec_27[0];
    assign dep_chan_vld_27_28 = out_chan_dep_vld_vec_27[1];
    assign dep_chan_data_27_28 = out_chan_dep_data_27;
    assign token_27_28 = token_out_vec_27[1];
    assign dep_chan_vld_27_9 = out_chan_dep_vld_vec_27[2];
    assign dep_chan_data_27_9 = out_chan_dep_data_27;
    assign token_27_9 = token_out_vec_27[2];
    assign dep_chan_vld_27_35 = out_chan_dep_vld_vec_27[3];
    assign dep_chan_data_27_35 = out_chan_dep_data_27;
    assign token_27_35 = token_out_vec_27[3];
    assign dep_chan_vld_27_19 = out_chan_dep_vld_vec_27[4];
    assign dep_chan_data_27_19 = out_chan_dep_data_27;
    assign token_27_19 = token_out_vec_27[4];
    assign dep_chan_vld_27_76 = out_chan_dep_vld_vec_27[5];
    assign dep_chan_data_27_76 = out_chan_dep_data_27;
    assign token_27_76 = token_out_vec_27[5];

    // Process: PE_wrapper31_U0
    mttkrp_hls_deadlock_detect_unit #(102, 28, 6, 6) mttkrp_hls_deadlock_detect_unit_28 (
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

    assign proc_28_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper31_U0.grp_PE_fu_32.fifo_A_PE_0_0289_blk_n);
    assign proc_28_data_PIPO_blk[0] = 1'b0;
    assign proc_28_start_FIFO_blk[0] = 1'b0;
    assign proc_28_TLF_FIFO_blk[0] = 1'b0;
    assign proc_28_input_sync_blk[0] = 1'b0;
    assign proc_28_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_28[0] = dl_detect_out ? proc_dep_vld_vec_28_reg[0] : (proc_28_data_FIFO_blk[0] | proc_28_data_PIPO_blk[0] | proc_28_start_FIFO_blk[0] | proc_28_TLF_FIFO_blk[0] | proc_28_input_sync_blk[0] | proc_28_output_sync_blk[0]);
    assign proc_28_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper31_U0.grp_PE_fu_32.fifo_A_PE_0_1290_blk_n);
    assign proc_28_data_PIPO_blk[1] = 1'b0;
    assign proc_28_start_FIFO_blk[1] = 1'b0;
    assign proc_28_TLF_FIFO_blk[1] = 1'b0;
    assign proc_28_input_sync_blk[1] = 1'b0;
    assign proc_28_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_28[1] = dl_detect_out ? proc_dep_vld_vec_28_reg[1] : (proc_28_data_FIFO_blk[1] | proc_28_data_PIPO_blk[1] | proc_28_start_FIFO_blk[1] | proc_28_TLF_FIFO_blk[1] | proc_28_input_sync_blk[1] | proc_28_output_sync_blk[1]);
    assign proc_28_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper31_U0.grp_PE_fu_32.fifo_B_PE_0_0316_blk_n);
    assign proc_28_data_PIPO_blk[2] = 1'b0;
    assign proc_28_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper31_U0_U.if_empty_n & PE_wrapper31_U0.ap_idle & ~start_for_PE_wrapper31_U0_U.if_write);
    assign proc_28_TLF_FIFO_blk[2] = 1'b0;
    assign proc_28_input_sync_blk[2] = 1'b0;
    assign proc_28_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_28[2] = dl_detect_out ? proc_dep_vld_vec_28_reg[2] : (proc_28_data_FIFO_blk[2] | proc_28_data_PIPO_blk[2] | proc_28_start_FIFO_blk[2] | proc_28_TLF_FIFO_blk[2] | proc_28_input_sync_blk[2] | proc_28_output_sync_blk[2]);
    assign proc_28_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper31_U0.grp_PE_fu_32.fifo_B_PE_1_0317_blk_n) | (~PE_wrapper31_U0.grp_PE_fu_32.fifo_C_PE_1_0349_blk_n);
    assign proc_28_data_PIPO_blk[3] = 1'b0;
    assign proc_28_start_FIFO_blk[3] = 1'b0 | (~start_for_PE_wrapper39_U0_U.if_full_n & PE_wrapper31_U0.ap_start & ~PE_wrapper31_U0.real_start & (trans_in_cnt_25 == trans_out_cnt_25) & ~start_for_PE_wrapper39_U0_U.if_read);
    assign proc_28_TLF_FIFO_blk[3] = 1'b0;
    assign proc_28_input_sync_blk[3] = 1'b0;
    assign proc_28_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_28[3] = dl_detect_out ? proc_dep_vld_vec_28_reg[3] : (proc_28_data_FIFO_blk[3] | proc_28_data_PIPO_blk[3] | proc_28_start_FIFO_blk[3] | proc_28_TLF_FIFO_blk[3] | proc_28_input_sync_blk[3] | proc_28_output_sync_blk[3]);
    assign proc_28_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper31_U0.grp_PE_fu_32.fifo_C_PE_0_0348_blk_n);
    assign proc_28_data_PIPO_blk[4] = 1'b0;
    assign proc_28_start_FIFO_blk[4] = 1'b0;
    assign proc_28_TLF_FIFO_blk[4] = 1'b0;
    assign proc_28_input_sync_blk[4] = 1'b0;
    assign proc_28_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_28[4] = dl_detect_out ? proc_dep_vld_vec_28_reg[4] : (proc_28_data_FIFO_blk[4] | proc_28_data_PIPO_blk[4] | proc_28_start_FIFO_blk[4] | proc_28_TLF_FIFO_blk[4] | proc_28_input_sync_blk[4] | proc_28_output_sync_blk[4]);
    assign proc_28_data_FIFO_blk[5] = 1'b0 | (~PE_wrapper31_U0.grp_PE_fu_32.fifo_D_drain_PE_0_0380_blk_n);
    assign proc_28_data_PIPO_blk[5] = 1'b0;
    assign proc_28_start_FIFO_blk[5] = 1'b0 | (~start_for_D_drain_IO_L1_out_wrapper78_U0_U.if_full_n & PE_wrapper31_U0.ap_start & ~PE_wrapper31_U0.real_start & (trans_in_cnt_25 == trans_out_cnt_25) & ~start_for_D_drain_IO_L1_out_wrapper78_U0_U.if_read);
    assign proc_28_TLF_FIFO_blk[5] = 1'b0;
    assign proc_28_input_sync_blk[5] = 1'b0;
    assign proc_28_output_sync_blk[5] = 1'b0;
    assign proc_dep_vld_vec_28[5] = dl_detect_out ? proc_dep_vld_vec_28_reg[5] : (proc_28_data_FIFO_blk[5] | proc_28_data_PIPO_blk[5] | proc_28_start_FIFO_blk[5] | proc_28_TLF_FIFO_blk[5] | proc_28_input_sync_blk[5] | proc_28_output_sync_blk[5]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_28_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_28_reg <= proc_dep_vld_vec_28;
        end
    end
    assign in_chan_dep_vld_vec_28[0] = dep_chan_vld_10_28;
    assign in_chan_dep_data_vec_28[101 : 0] = dep_chan_data_10_28;
    assign token_in_vec_28[0] = token_10_28;
    assign in_chan_dep_vld_vec_28[1] = dep_chan_vld_20_28;
    assign in_chan_dep_data_vec_28[203 : 102] = dep_chan_data_20_28;
    assign token_in_vec_28[1] = token_20_28;
    assign in_chan_dep_vld_vec_28[2] = dep_chan_vld_27_28;
    assign in_chan_dep_data_vec_28[305 : 204] = dep_chan_data_27_28;
    assign token_in_vec_28[2] = token_27_28;
    assign in_chan_dep_vld_vec_28[3] = dep_chan_vld_29_28;
    assign in_chan_dep_data_vec_28[407 : 306] = dep_chan_data_29_28;
    assign token_in_vec_28[3] = token_29_28;
    assign in_chan_dep_vld_vec_28[4] = dep_chan_vld_36_28;
    assign in_chan_dep_data_vec_28[509 : 408] = dep_chan_data_36_28;
    assign token_in_vec_28[4] = token_36_28;
    assign in_chan_dep_vld_vec_28[5] = dep_chan_vld_79_28;
    assign in_chan_dep_data_vec_28[611 : 510] = dep_chan_data_79_28;
    assign token_in_vec_28[5] = token_79_28;
    assign dep_chan_vld_28_27 = out_chan_dep_vld_vec_28[0];
    assign dep_chan_data_28_27 = out_chan_dep_data_28;
    assign token_28_27 = token_out_vec_28[0];
    assign dep_chan_vld_28_29 = out_chan_dep_vld_vec_28[1];
    assign dep_chan_data_28_29 = out_chan_dep_data_28;
    assign token_28_29 = token_out_vec_28[1];
    assign dep_chan_vld_28_10 = out_chan_dep_vld_vec_28[2];
    assign dep_chan_data_28_10 = out_chan_dep_data_28;
    assign token_28_10 = token_out_vec_28[2];
    assign dep_chan_vld_28_36 = out_chan_dep_vld_vec_28[3];
    assign dep_chan_data_28_36 = out_chan_dep_data_28;
    assign token_28_36 = token_out_vec_28[3];
    assign dep_chan_vld_28_20 = out_chan_dep_vld_vec_28[4];
    assign dep_chan_data_28_20 = out_chan_dep_data_28;
    assign token_28_20 = token_out_vec_28[4];
    assign dep_chan_vld_28_79 = out_chan_dep_vld_vec_28[5];
    assign dep_chan_data_28_79 = out_chan_dep_data_28;
    assign token_28_79 = token_out_vec_28[5];

    // Process: PE_wrapper32_U0
    mttkrp_hls_deadlock_detect_unit #(102, 29, 6, 6) mttkrp_hls_deadlock_detect_unit_29 (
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

    assign proc_29_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper32_U0.grp_PE_fu_32.fifo_A_PE_0_0289_blk_n);
    assign proc_29_data_PIPO_blk[0] = 1'b0;
    assign proc_29_start_FIFO_blk[0] = 1'b0;
    assign proc_29_TLF_FIFO_blk[0] = 1'b0;
    assign proc_29_input_sync_blk[0] = 1'b0;
    assign proc_29_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_29[0] = dl_detect_out ? proc_dep_vld_vec_29_reg[0] : (proc_29_data_FIFO_blk[0] | proc_29_data_PIPO_blk[0] | proc_29_start_FIFO_blk[0] | proc_29_TLF_FIFO_blk[0] | proc_29_input_sync_blk[0] | proc_29_output_sync_blk[0]);
    assign proc_29_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper32_U0.grp_PE_fu_32.fifo_A_PE_0_1290_blk_n);
    assign proc_29_data_PIPO_blk[1] = 1'b0;
    assign proc_29_start_FIFO_blk[1] = 1'b0;
    assign proc_29_TLF_FIFO_blk[1] = 1'b0;
    assign proc_29_input_sync_blk[1] = 1'b0;
    assign proc_29_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_29[1] = dl_detect_out ? proc_dep_vld_vec_29_reg[1] : (proc_29_data_FIFO_blk[1] | proc_29_data_PIPO_blk[1] | proc_29_start_FIFO_blk[1] | proc_29_TLF_FIFO_blk[1] | proc_29_input_sync_blk[1] | proc_29_output_sync_blk[1]);
    assign proc_29_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper32_U0.grp_PE_fu_32.fifo_B_PE_0_0316_blk_n);
    assign proc_29_data_PIPO_blk[2] = 1'b0;
    assign proc_29_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper32_U0_U.if_empty_n & PE_wrapper32_U0.ap_idle & ~start_for_PE_wrapper32_U0_U.if_write);
    assign proc_29_TLF_FIFO_blk[2] = 1'b0;
    assign proc_29_input_sync_blk[2] = 1'b0;
    assign proc_29_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_29[2] = dl_detect_out ? proc_dep_vld_vec_29_reg[2] : (proc_29_data_FIFO_blk[2] | proc_29_data_PIPO_blk[2] | proc_29_start_FIFO_blk[2] | proc_29_TLF_FIFO_blk[2] | proc_29_input_sync_blk[2] | proc_29_output_sync_blk[2]);
    assign proc_29_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper32_U0.grp_PE_fu_32.fifo_B_PE_1_0317_blk_n) | (~PE_wrapper32_U0.grp_PE_fu_32.fifo_C_PE_1_0349_blk_n);
    assign proc_29_data_PIPO_blk[3] = 1'b0;
    assign proc_29_start_FIFO_blk[3] = 1'b0 | (~start_for_PE_wrapper40_U0_U.if_full_n & PE_wrapper32_U0.ap_start & ~PE_wrapper32_U0.real_start & (trans_in_cnt_26 == trans_out_cnt_26) & ~start_for_PE_wrapper40_U0_U.if_read);
    assign proc_29_TLF_FIFO_blk[3] = 1'b0;
    assign proc_29_input_sync_blk[3] = 1'b0;
    assign proc_29_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_29[3] = dl_detect_out ? proc_dep_vld_vec_29_reg[3] : (proc_29_data_FIFO_blk[3] | proc_29_data_PIPO_blk[3] | proc_29_start_FIFO_blk[3] | proc_29_TLF_FIFO_blk[3] | proc_29_input_sync_blk[3] | proc_29_output_sync_blk[3]);
    assign proc_29_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper32_U0.grp_PE_fu_32.fifo_C_PE_0_0348_blk_n);
    assign proc_29_data_PIPO_blk[4] = 1'b0;
    assign proc_29_start_FIFO_blk[4] = 1'b0;
    assign proc_29_TLF_FIFO_blk[4] = 1'b0;
    assign proc_29_input_sync_blk[4] = 1'b0;
    assign proc_29_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_29[4] = dl_detect_out ? proc_dep_vld_vec_29_reg[4] : (proc_29_data_FIFO_blk[4] | proc_29_data_PIPO_blk[4] | proc_29_start_FIFO_blk[4] | proc_29_TLF_FIFO_blk[4] | proc_29_input_sync_blk[4] | proc_29_output_sync_blk[4]);
    assign proc_29_data_FIFO_blk[5] = 1'b0 | (~PE_wrapper32_U0.grp_PE_fu_32.fifo_D_drain_PE_0_0380_blk_n);
    assign proc_29_data_PIPO_blk[5] = 1'b0;
    assign proc_29_start_FIFO_blk[5] = 1'b0 | (~start_for_D_drain_IO_L1_out_wrapper81_U0_U.if_full_n & PE_wrapper32_U0.ap_start & ~PE_wrapper32_U0.real_start & (trans_in_cnt_26 == trans_out_cnt_26) & ~start_for_D_drain_IO_L1_out_wrapper81_U0_U.if_read);
    assign proc_29_TLF_FIFO_blk[5] = 1'b0;
    assign proc_29_input_sync_blk[5] = 1'b0;
    assign proc_29_output_sync_blk[5] = 1'b0;
    assign proc_dep_vld_vec_29[5] = dl_detect_out ? proc_dep_vld_vec_29_reg[5] : (proc_29_data_FIFO_blk[5] | proc_29_data_PIPO_blk[5] | proc_29_start_FIFO_blk[5] | proc_29_TLF_FIFO_blk[5] | proc_29_input_sync_blk[5] | proc_29_output_sync_blk[5]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_29_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_29_reg <= proc_dep_vld_vec_29;
        end
    end
    assign in_chan_dep_vld_vec_29[0] = dep_chan_vld_11_29;
    assign in_chan_dep_data_vec_29[101 : 0] = dep_chan_data_11_29;
    assign token_in_vec_29[0] = token_11_29;
    assign in_chan_dep_vld_vec_29[1] = dep_chan_vld_21_29;
    assign in_chan_dep_data_vec_29[203 : 102] = dep_chan_data_21_29;
    assign token_in_vec_29[1] = token_21_29;
    assign in_chan_dep_vld_vec_29[2] = dep_chan_vld_28_29;
    assign in_chan_dep_data_vec_29[305 : 204] = dep_chan_data_28_29;
    assign token_in_vec_29[2] = token_28_29;
    assign in_chan_dep_vld_vec_29[3] = dep_chan_vld_30_29;
    assign in_chan_dep_data_vec_29[407 : 306] = dep_chan_data_30_29;
    assign token_in_vec_29[3] = token_30_29;
    assign in_chan_dep_vld_vec_29[4] = dep_chan_vld_37_29;
    assign in_chan_dep_data_vec_29[509 : 408] = dep_chan_data_37_29;
    assign token_in_vec_29[4] = token_37_29;
    assign in_chan_dep_vld_vec_29[5] = dep_chan_vld_82_29;
    assign in_chan_dep_data_vec_29[611 : 510] = dep_chan_data_82_29;
    assign token_in_vec_29[5] = token_82_29;
    assign dep_chan_vld_29_28 = out_chan_dep_vld_vec_29[0];
    assign dep_chan_data_29_28 = out_chan_dep_data_29;
    assign token_29_28 = token_out_vec_29[0];
    assign dep_chan_vld_29_30 = out_chan_dep_vld_vec_29[1];
    assign dep_chan_data_29_30 = out_chan_dep_data_29;
    assign token_29_30 = token_out_vec_29[1];
    assign dep_chan_vld_29_11 = out_chan_dep_vld_vec_29[2];
    assign dep_chan_data_29_11 = out_chan_dep_data_29;
    assign token_29_11 = token_out_vec_29[2];
    assign dep_chan_vld_29_37 = out_chan_dep_vld_vec_29[3];
    assign dep_chan_data_29_37 = out_chan_dep_data_29;
    assign token_29_37 = token_out_vec_29[3];
    assign dep_chan_vld_29_21 = out_chan_dep_vld_vec_29[4];
    assign dep_chan_data_29_21 = out_chan_dep_data_29;
    assign token_29_21 = token_out_vec_29[4];
    assign dep_chan_vld_29_82 = out_chan_dep_vld_vec_29[5];
    assign dep_chan_data_29_82 = out_chan_dep_data_29;
    assign token_29_82 = token_out_vec_29[5];

    // Process: PE_wrapper33_U0
    mttkrp_hls_deadlock_detect_unit #(102, 30, 6, 6) mttkrp_hls_deadlock_detect_unit_30 (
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

    assign proc_30_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper33_U0.grp_PE_fu_32.fifo_A_PE_0_0289_blk_n);
    assign proc_30_data_PIPO_blk[0] = 1'b0;
    assign proc_30_start_FIFO_blk[0] = 1'b0;
    assign proc_30_TLF_FIFO_blk[0] = 1'b0;
    assign proc_30_input_sync_blk[0] = 1'b0;
    assign proc_30_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_30[0] = dl_detect_out ? proc_dep_vld_vec_30_reg[0] : (proc_30_data_FIFO_blk[0] | proc_30_data_PIPO_blk[0] | proc_30_start_FIFO_blk[0] | proc_30_TLF_FIFO_blk[0] | proc_30_input_sync_blk[0] | proc_30_output_sync_blk[0]);
    assign proc_30_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper33_U0.grp_PE_fu_32.fifo_A_PE_0_1290_blk_n);
    assign proc_30_data_PIPO_blk[1] = 1'b0;
    assign proc_30_start_FIFO_blk[1] = 1'b0;
    assign proc_30_TLF_FIFO_blk[1] = 1'b0;
    assign proc_30_input_sync_blk[1] = 1'b0;
    assign proc_30_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_30[1] = dl_detect_out ? proc_dep_vld_vec_30_reg[1] : (proc_30_data_FIFO_blk[1] | proc_30_data_PIPO_blk[1] | proc_30_start_FIFO_blk[1] | proc_30_TLF_FIFO_blk[1] | proc_30_input_sync_blk[1] | proc_30_output_sync_blk[1]);
    assign proc_30_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper33_U0.grp_PE_fu_32.fifo_B_PE_0_0316_blk_n);
    assign proc_30_data_PIPO_blk[2] = 1'b0;
    assign proc_30_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper33_U0_U.if_empty_n & PE_wrapper33_U0.ap_idle & ~start_for_PE_wrapper33_U0_U.if_write);
    assign proc_30_TLF_FIFO_blk[2] = 1'b0;
    assign proc_30_input_sync_blk[2] = 1'b0;
    assign proc_30_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_30[2] = dl_detect_out ? proc_dep_vld_vec_30_reg[2] : (proc_30_data_FIFO_blk[2] | proc_30_data_PIPO_blk[2] | proc_30_start_FIFO_blk[2] | proc_30_TLF_FIFO_blk[2] | proc_30_input_sync_blk[2] | proc_30_output_sync_blk[2]);
    assign proc_30_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper33_U0.grp_PE_fu_32.fifo_B_PE_1_0317_blk_n) | (~PE_wrapper33_U0.grp_PE_fu_32.fifo_C_PE_1_0349_blk_n);
    assign proc_30_data_PIPO_blk[3] = 1'b0;
    assign proc_30_start_FIFO_blk[3] = 1'b0 | (~start_for_PE_wrapper41_U0_U.if_full_n & PE_wrapper33_U0.ap_start & ~PE_wrapper33_U0.real_start & (trans_in_cnt_27 == trans_out_cnt_27) & ~start_for_PE_wrapper41_U0_U.if_read);
    assign proc_30_TLF_FIFO_blk[3] = 1'b0;
    assign proc_30_input_sync_blk[3] = 1'b0;
    assign proc_30_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_30[3] = dl_detect_out ? proc_dep_vld_vec_30_reg[3] : (proc_30_data_FIFO_blk[3] | proc_30_data_PIPO_blk[3] | proc_30_start_FIFO_blk[3] | proc_30_TLF_FIFO_blk[3] | proc_30_input_sync_blk[3] | proc_30_output_sync_blk[3]);
    assign proc_30_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper33_U0.grp_PE_fu_32.fifo_C_PE_0_0348_blk_n);
    assign proc_30_data_PIPO_blk[4] = 1'b0;
    assign proc_30_start_FIFO_blk[4] = 1'b0;
    assign proc_30_TLF_FIFO_blk[4] = 1'b0;
    assign proc_30_input_sync_blk[4] = 1'b0;
    assign proc_30_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_30[4] = dl_detect_out ? proc_dep_vld_vec_30_reg[4] : (proc_30_data_FIFO_blk[4] | proc_30_data_PIPO_blk[4] | proc_30_start_FIFO_blk[4] | proc_30_TLF_FIFO_blk[4] | proc_30_input_sync_blk[4] | proc_30_output_sync_blk[4]);
    assign proc_30_data_FIFO_blk[5] = 1'b0 | (~PE_wrapper33_U0.grp_PE_fu_32.fifo_D_drain_PE_0_0380_blk_n);
    assign proc_30_data_PIPO_blk[5] = 1'b0;
    assign proc_30_start_FIFO_blk[5] = 1'b0 | (~start_for_D_drain_IO_L1_out_wrapper84_U0_U.if_full_n & PE_wrapper33_U0.ap_start & ~PE_wrapper33_U0.real_start & (trans_in_cnt_27 == trans_out_cnt_27) & ~start_for_D_drain_IO_L1_out_wrapper84_U0_U.if_read);
    assign proc_30_TLF_FIFO_blk[5] = 1'b0;
    assign proc_30_input_sync_blk[5] = 1'b0;
    assign proc_30_output_sync_blk[5] = 1'b0;
    assign proc_dep_vld_vec_30[5] = dl_detect_out ? proc_dep_vld_vec_30_reg[5] : (proc_30_data_FIFO_blk[5] | proc_30_data_PIPO_blk[5] | proc_30_start_FIFO_blk[5] | proc_30_TLF_FIFO_blk[5] | proc_30_input_sync_blk[5] | proc_30_output_sync_blk[5]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_30_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_30_reg <= proc_dep_vld_vec_30;
        end
    end
    assign in_chan_dep_vld_vec_30[0] = dep_chan_vld_12_30;
    assign in_chan_dep_data_vec_30[101 : 0] = dep_chan_data_12_30;
    assign token_in_vec_30[0] = token_12_30;
    assign in_chan_dep_vld_vec_30[1] = dep_chan_vld_22_30;
    assign in_chan_dep_data_vec_30[203 : 102] = dep_chan_data_22_30;
    assign token_in_vec_30[1] = token_22_30;
    assign in_chan_dep_vld_vec_30[2] = dep_chan_vld_29_30;
    assign in_chan_dep_data_vec_30[305 : 204] = dep_chan_data_29_30;
    assign token_in_vec_30[2] = token_29_30;
    assign in_chan_dep_vld_vec_30[3] = dep_chan_vld_31_30;
    assign in_chan_dep_data_vec_30[407 : 306] = dep_chan_data_31_30;
    assign token_in_vec_30[3] = token_31_30;
    assign in_chan_dep_vld_vec_30[4] = dep_chan_vld_38_30;
    assign in_chan_dep_data_vec_30[509 : 408] = dep_chan_data_38_30;
    assign token_in_vec_30[4] = token_38_30;
    assign in_chan_dep_vld_vec_30[5] = dep_chan_vld_85_30;
    assign in_chan_dep_data_vec_30[611 : 510] = dep_chan_data_85_30;
    assign token_in_vec_30[5] = token_85_30;
    assign dep_chan_vld_30_29 = out_chan_dep_vld_vec_30[0];
    assign dep_chan_data_30_29 = out_chan_dep_data_30;
    assign token_30_29 = token_out_vec_30[0];
    assign dep_chan_vld_30_31 = out_chan_dep_vld_vec_30[1];
    assign dep_chan_data_30_31 = out_chan_dep_data_30;
    assign token_30_31 = token_out_vec_30[1];
    assign dep_chan_vld_30_12 = out_chan_dep_vld_vec_30[2];
    assign dep_chan_data_30_12 = out_chan_dep_data_30;
    assign token_30_12 = token_out_vec_30[2];
    assign dep_chan_vld_30_38 = out_chan_dep_vld_vec_30[3];
    assign dep_chan_data_30_38 = out_chan_dep_data_30;
    assign token_30_38 = token_out_vec_30[3];
    assign dep_chan_vld_30_22 = out_chan_dep_vld_vec_30[4];
    assign dep_chan_data_30_22 = out_chan_dep_data_30;
    assign token_30_22 = token_out_vec_30[4];
    assign dep_chan_vld_30_85 = out_chan_dep_vld_vec_30[5];
    assign dep_chan_data_30_85 = out_chan_dep_data_30;
    assign token_30_85 = token_out_vec_30[5];

    // Process: PE_wrapper34_U0
    mttkrp_hls_deadlock_detect_unit #(102, 31, 6, 6) mttkrp_hls_deadlock_detect_unit_31 (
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

    assign proc_31_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper34_U0.grp_PE_fu_32.fifo_A_PE_0_0289_blk_n);
    assign proc_31_data_PIPO_blk[0] = 1'b0;
    assign proc_31_start_FIFO_blk[0] = 1'b0;
    assign proc_31_TLF_FIFO_blk[0] = 1'b0;
    assign proc_31_input_sync_blk[0] = 1'b0;
    assign proc_31_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_31[0] = dl_detect_out ? proc_dep_vld_vec_31_reg[0] : (proc_31_data_FIFO_blk[0] | proc_31_data_PIPO_blk[0] | proc_31_start_FIFO_blk[0] | proc_31_TLF_FIFO_blk[0] | proc_31_input_sync_blk[0] | proc_31_output_sync_blk[0]);
    assign proc_31_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper34_U0.grp_PE_fu_32.fifo_A_PE_0_1290_blk_n);
    assign proc_31_data_PIPO_blk[1] = 1'b0;
    assign proc_31_start_FIFO_blk[1] = 1'b0;
    assign proc_31_TLF_FIFO_blk[1] = 1'b0;
    assign proc_31_input_sync_blk[1] = 1'b0;
    assign proc_31_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_31[1] = dl_detect_out ? proc_dep_vld_vec_31_reg[1] : (proc_31_data_FIFO_blk[1] | proc_31_data_PIPO_blk[1] | proc_31_start_FIFO_blk[1] | proc_31_TLF_FIFO_blk[1] | proc_31_input_sync_blk[1] | proc_31_output_sync_blk[1]);
    assign proc_31_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper34_U0.grp_PE_fu_32.fifo_B_PE_0_0316_blk_n);
    assign proc_31_data_PIPO_blk[2] = 1'b0;
    assign proc_31_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper34_U0_U.if_empty_n & PE_wrapper34_U0.ap_idle & ~start_for_PE_wrapper34_U0_U.if_write);
    assign proc_31_TLF_FIFO_blk[2] = 1'b0;
    assign proc_31_input_sync_blk[2] = 1'b0;
    assign proc_31_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_31[2] = dl_detect_out ? proc_dep_vld_vec_31_reg[2] : (proc_31_data_FIFO_blk[2] | proc_31_data_PIPO_blk[2] | proc_31_start_FIFO_blk[2] | proc_31_TLF_FIFO_blk[2] | proc_31_input_sync_blk[2] | proc_31_output_sync_blk[2]);
    assign proc_31_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper34_U0.grp_PE_fu_32.fifo_B_PE_1_0317_blk_n) | (~PE_wrapper34_U0.grp_PE_fu_32.fifo_C_PE_1_0349_blk_n);
    assign proc_31_data_PIPO_blk[3] = 1'b0;
    assign proc_31_start_FIFO_blk[3] = 1'b0 | (~start_for_PE_wrapper42_U0_U.if_full_n & PE_wrapper34_U0.ap_start & ~PE_wrapper34_U0.real_start & (trans_in_cnt_28 == trans_out_cnt_28) & ~start_for_PE_wrapper42_U0_U.if_read);
    assign proc_31_TLF_FIFO_blk[3] = 1'b0;
    assign proc_31_input_sync_blk[3] = 1'b0;
    assign proc_31_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_31[3] = dl_detect_out ? proc_dep_vld_vec_31_reg[3] : (proc_31_data_FIFO_blk[3] | proc_31_data_PIPO_blk[3] | proc_31_start_FIFO_blk[3] | proc_31_TLF_FIFO_blk[3] | proc_31_input_sync_blk[3] | proc_31_output_sync_blk[3]);
    assign proc_31_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper34_U0.grp_PE_fu_32.fifo_C_PE_0_0348_blk_n);
    assign proc_31_data_PIPO_blk[4] = 1'b0;
    assign proc_31_start_FIFO_blk[4] = 1'b0;
    assign proc_31_TLF_FIFO_blk[4] = 1'b0;
    assign proc_31_input_sync_blk[4] = 1'b0;
    assign proc_31_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_31[4] = dl_detect_out ? proc_dep_vld_vec_31_reg[4] : (proc_31_data_FIFO_blk[4] | proc_31_data_PIPO_blk[4] | proc_31_start_FIFO_blk[4] | proc_31_TLF_FIFO_blk[4] | proc_31_input_sync_blk[4] | proc_31_output_sync_blk[4]);
    assign proc_31_data_FIFO_blk[5] = 1'b0 | (~PE_wrapper34_U0.grp_PE_fu_32.fifo_D_drain_PE_0_0380_blk_n);
    assign proc_31_data_PIPO_blk[5] = 1'b0;
    assign proc_31_start_FIFO_blk[5] = 1'b0 | (~start_for_D_drain_IO_L1_out_wrapper87_U0_U.if_full_n & PE_wrapper34_U0.ap_start & ~PE_wrapper34_U0.real_start & (trans_in_cnt_28 == trans_out_cnt_28) & ~start_for_D_drain_IO_L1_out_wrapper87_U0_U.if_read);
    assign proc_31_TLF_FIFO_blk[5] = 1'b0;
    assign proc_31_input_sync_blk[5] = 1'b0;
    assign proc_31_output_sync_blk[5] = 1'b0;
    assign proc_dep_vld_vec_31[5] = dl_detect_out ? proc_dep_vld_vec_31_reg[5] : (proc_31_data_FIFO_blk[5] | proc_31_data_PIPO_blk[5] | proc_31_start_FIFO_blk[5] | proc_31_TLF_FIFO_blk[5] | proc_31_input_sync_blk[5] | proc_31_output_sync_blk[5]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_31_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_31_reg <= proc_dep_vld_vec_31;
        end
    end
    assign in_chan_dep_vld_vec_31[0] = dep_chan_vld_13_31;
    assign in_chan_dep_data_vec_31[101 : 0] = dep_chan_data_13_31;
    assign token_in_vec_31[0] = token_13_31;
    assign in_chan_dep_vld_vec_31[1] = dep_chan_vld_23_31;
    assign in_chan_dep_data_vec_31[203 : 102] = dep_chan_data_23_31;
    assign token_in_vec_31[1] = token_23_31;
    assign in_chan_dep_vld_vec_31[2] = dep_chan_vld_30_31;
    assign in_chan_dep_data_vec_31[305 : 204] = dep_chan_data_30_31;
    assign token_in_vec_31[2] = token_30_31;
    assign in_chan_dep_vld_vec_31[3] = dep_chan_vld_32_31;
    assign in_chan_dep_data_vec_31[407 : 306] = dep_chan_data_32_31;
    assign token_in_vec_31[3] = token_32_31;
    assign in_chan_dep_vld_vec_31[4] = dep_chan_vld_39_31;
    assign in_chan_dep_data_vec_31[509 : 408] = dep_chan_data_39_31;
    assign token_in_vec_31[4] = token_39_31;
    assign in_chan_dep_vld_vec_31[5] = dep_chan_vld_88_31;
    assign in_chan_dep_data_vec_31[611 : 510] = dep_chan_data_88_31;
    assign token_in_vec_31[5] = token_88_31;
    assign dep_chan_vld_31_30 = out_chan_dep_vld_vec_31[0];
    assign dep_chan_data_31_30 = out_chan_dep_data_31;
    assign token_31_30 = token_out_vec_31[0];
    assign dep_chan_vld_31_32 = out_chan_dep_vld_vec_31[1];
    assign dep_chan_data_31_32 = out_chan_dep_data_31;
    assign token_31_32 = token_out_vec_31[1];
    assign dep_chan_vld_31_13 = out_chan_dep_vld_vec_31[2];
    assign dep_chan_data_31_13 = out_chan_dep_data_31;
    assign token_31_13 = token_out_vec_31[2];
    assign dep_chan_vld_31_39 = out_chan_dep_vld_vec_31[3];
    assign dep_chan_data_31_39 = out_chan_dep_data_31;
    assign token_31_39 = token_out_vec_31[3];
    assign dep_chan_vld_31_23 = out_chan_dep_vld_vec_31[4];
    assign dep_chan_data_31_23 = out_chan_dep_data_31;
    assign token_31_23 = token_out_vec_31[4];
    assign dep_chan_vld_31_88 = out_chan_dep_vld_vec_31[5];
    assign dep_chan_data_31_88 = out_chan_dep_data_31;
    assign token_31_88 = token_out_vec_31[5];

    // Process: PE_wrapper35_U0
    mttkrp_hls_deadlock_detect_unit #(102, 32, 6, 6) mttkrp_hls_deadlock_detect_unit_32 (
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

    assign proc_32_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper35_U0.grp_PE_fu_32.fifo_A_PE_0_0289_blk_n);
    assign proc_32_data_PIPO_blk[0] = 1'b0;
    assign proc_32_start_FIFO_blk[0] = 1'b0;
    assign proc_32_TLF_FIFO_blk[0] = 1'b0;
    assign proc_32_input_sync_blk[0] = 1'b0;
    assign proc_32_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_32[0] = dl_detect_out ? proc_dep_vld_vec_32_reg[0] : (proc_32_data_FIFO_blk[0] | proc_32_data_PIPO_blk[0] | proc_32_start_FIFO_blk[0] | proc_32_TLF_FIFO_blk[0] | proc_32_input_sync_blk[0] | proc_32_output_sync_blk[0]);
    assign proc_32_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper35_U0.grp_PE_fu_32.fifo_A_PE_0_1290_blk_n);
    assign proc_32_data_PIPO_blk[1] = 1'b0;
    assign proc_32_start_FIFO_blk[1] = 1'b0 | (~start_for_A_PE_dummy_in51_U0_U.if_full_n & PE_wrapper35_U0.ap_start & ~PE_wrapper35_U0.real_start & (trans_in_cnt_29 == trans_out_cnt_29) & ~start_for_A_PE_dummy_in51_U0_U.if_read);
    assign proc_32_TLF_FIFO_blk[1] = 1'b0;
    assign proc_32_input_sync_blk[1] = 1'b0;
    assign proc_32_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_32[1] = dl_detect_out ? proc_dep_vld_vec_32_reg[1] : (proc_32_data_FIFO_blk[1] | proc_32_data_PIPO_blk[1] | proc_32_start_FIFO_blk[1] | proc_32_TLF_FIFO_blk[1] | proc_32_input_sync_blk[1] | proc_32_output_sync_blk[1]);
    assign proc_32_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper35_U0.grp_PE_fu_32.fifo_B_PE_0_0316_blk_n);
    assign proc_32_data_PIPO_blk[2] = 1'b0;
    assign proc_32_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper35_U0_U.if_empty_n & PE_wrapper35_U0.ap_idle & ~start_for_PE_wrapper35_U0_U.if_write);
    assign proc_32_TLF_FIFO_blk[2] = 1'b0;
    assign proc_32_input_sync_blk[2] = 1'b0;
    assign proc_32_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_32[2] = dl_detect_out ? proc_dep_vld_vec_32_reg[2] : (proc_32_data_FIFO_blk[2] | proc_32_data_PIPO_blk[2] | proc_32_start_FIFO_blk[2] | proc_32_TLF_FIFO_blk[2] | proc_32_input_sync_blk[2] | proc_32_output_sync_blk[2]);
    assign proc_32_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper35_U0.grp_PE_fu_32.fifo_B_PE_1_0317_blk_n) | (~PE_wrapper35_U0.grp_PE_fu_32.fifo_C_PE_1_0349_blk_n);
    assign proc_32_data_PIPO_blk[3] = 1'b0;
    assign proc_32_start_FIFO_blk[3] = 1'b0 | (~start_for_PE_wrapper43_U0_U.if_full_n & PE_wrapper35_U0.ap_start & ~PE_wrapper35_U0.real_start & (trans_in_cnt_29 == trans_out_cnt_29) & ~start_for_PE_wrapper43_U0_U.if_read);
    assign proc_32_TLF_FIFO_blk[3] = 1'b0;
    assign proc_32_input_sync_blk[3] = 1'b0;
    assign proc_32_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_32[3] = dl_detect_out ? proc_dep_vld_vec_32_reg[3] : (proc_32_data_FIFO_blk[3] | proc_32_data_PIPO_blk[3] | proc_32_start_FIFO_blk[3] | proc_32_TLF_FIFO_blk[3] | proc_32_input_sync_blk[3] | proc_32_output_sync_blk[3]);
    assign proc_32_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper35_U0.grp_PE_fu_32.fifo_C_PE_0_0348_blk_n);
    assign proc_32_data_PIPO_blk[4] = 1'b0;
    assign proc_32_start_FIFO_blk[4] = 1'b0;
    assign proc_32_TLF_FIFO_blk[4] = 1'b0;
    assign proc_32_input_sync_blk[4] = 1'b0;
    assign proc_32_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_32[4] = dl_detect_out ? proc_dep_vld_vec_32_reg[4] : (proc_32_data_FIFO_blk[4] | proc_32_data_PIPO_blk[4] | proc_32_start_FIFO_blk[4] | proc_32_TLF_FIFO_blk[4] | proc_32_input_sync_blk[4] | proc_32_output_sync_blk[4]);
    assign proc_32_data_FIFO_blk[5] = 1'b0 | (~PE_wrapper35_U0.grp_PE_fu_32.fifo_D_drain_PE_0_0380_blk_n);
    assign proc_32_data_PIPO_blk[5] = 1'b0;
    assign proc_32_start_FIFO_blk[5] = 1'b0 | (~start_for_D_drain_IO_L1_out_wrapper89_U0_U.if_full_n & PE_wrapper35_U0.ap_start & ~PE_wrapper35_U0.real_start & (trans_in_cnt_29 == trans_out_cnt_29) & ~start_for_D_drain_IO_L1_out_wrapper89_U0_U.if_read);
    assign proc_32_TLF_FIFO_blk[5] = 1'b0;
    assign proc_32_input_sync_blk[5] = 1'b0;
    assign proc_32_output_sync_blk[5] = 1'b0;
    assign proc_dep_vld_vec_32[5] = dl_detect_out ? proc_dep_vld_vec_32_reg[5] : (proc_32_data_FIFO_blk[5] | proc_32_data_PIPO_blk[5] | proc_32_start_FIFO_blk[5] | proc_32_TLF_FIFO_blk[5] | proc_32_input_sync_blk[5] | proc_32_output_sync_blk[5]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_32_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_32_reg <= proc_dep_vld_vec_32;
        end
    end
    assign in_chan_dep_vld_vec_32[0] = dep_chan_vld_14_32;
    assign in_chan_dep_data_vec_32[101 : 0] = dep_chan_data_14_32;
    assign token_in_vec_32[0] = token_14_32;
    assign in_chan_dep_vld_vec_32[1] = dep_chan_vld_24_32;
    assign in_chan_dep_data_vec_32[203 : 102] = dep_chan_data_24_32;
    assign token_in_vec_32[1] = token_24_32;
    assign in_chan_dep_vld_vec_32[2] = dep_chan_vld_31_32;
    assign in_chan_dep_data_vec_32[305 : 204] = dep_chan_data_31_32;
    assign token_in_vec_32[2] = token_31_32;
    assign in_chan_dep_vld_vec_32[3] = dep_chan_vld_40_32;
    assign in_chan_dep_data_vec_32[407 : 306] = dep_chan_data_40_32;
    assign token_in_vec_32[3] = token_40_32;
    assign in_chan_dep_vld_vec_32[4] = dep_chan_vld_49_32;
    assign in_chan_dep_data_vec_32[509 : 408] = dep_chan_data_49_32;
    assign token_in_vec_32[4] = token_49_32;
    assign in_chan_dep_vld_vec_32[5] = dep_chan_vld_91_32;
    assign in_chan_dep_data_vec_32[611 : 510] = dep_chan_data_91_32;
    assign token_in_vec_32[5] = token_91_32;
    assign dep_chan_vld_32_31 = out_chan_dep_vld_vec_32[0];
    assign dep_chan_data_32_31 = out_chan_dep_data_32;
    assign token_32_31 = token_out_vec_32[0];
    assign dep_chan_vld_32_49 = out_chan_dep_vld_vec_32[1];
    assign dep_chan_data_32_49 = out_chan_dep_data_32;
    assign token_32_49 = token_out_vec_32[1];
    assign dep_chan_vld_32_14 = out_chan_dep_vld_vec_32[2];
    assign dep_chan_data_32_14 = out_chan_dep_data_32;
    assign token_32_14 = token_out_vec_32[2];
    assign dep_chan_vld_32_40 = out_chan_dep_vld_vec_32[3];
    assign dep_chan_data_32_40 = out_chan_dep_data_32;
    assign token_32_40 = token_out_vec_32[3];
    assign dep_chan_vld_32_24 = out_chan_dep_vld_vec_32[4];
    assign dep_chan_data_32_24 = out_chan_dep_data_32;
    assign token_32_24 = token_out_vec_32[4];
    assign dep_chan_vld_32_91 = out_chan_dep_vld_vec_32[5];
    assign dep_chan_data_32_91 = out_chan_dep_data_32;
    assign token_32_91 = token_out_vec_32[5];

    // Process: PE_wrapper36_U0
    mttkrp_hls_deadlock_detect_unit #(102, 33, 5, 5) mttkrp_hls_deadlock_detect_unit_33 (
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

    assign proc_33_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper36_U0.grp_PE_fu_32.fifo_A_PE_0_0289_blk_n);
    assign proc_33_data_PIPO_blk[0] = 1'b0;
    assign proc_33_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper36_U0_U.if_empty_n & PE_wrapper36_U0.ap_idle & ~start_for_PE_wrapper36_U0_U.if_write);
    assign proc_33_TLF_FIFO_blk[0] = 1'b0;
    assign proc_33_input_sync_blk[0] = 1'b0;
    assign proc_33_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_33[0] = dl_detect_out ? proc_dep_vld_vec_33_reg[0] : (proc_33_data_FIFO_blk[0] | proc_33_data_PIPO_blk[0] | proc_33_start_FIFO_blk[0] | proc_33_TLF_FIFO_blk[0] | proc_33_input_sync_blk[0] | proc_33_output_sync_blk[0]);
    assign proc_33_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper36_U0.grp_PE_fu_32.fifo_A_PE_0_1290_blk_n);
    assign proc_33_data_PIPO_blk[1] = 1'b0;
    assign proc_33_start_FIFO_blk[1] = 1'b0;
    assign proc_33_TLF_FIFO_blk[1] = 1'b0;
    assign proc_33_input_sync_blk[1] = 1'b0;
    assign proc_33_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_33[1] = dl_detect_out ? proc_dep_vld_vec_33_reg[1] : (proc_33_data_FIFO_blk[1] | proc_33_data_PIPO_blk[1] | proc_33_start_FIFO_blk[1] | proc_33_TLF_FIFO_blk[1] | proc_33_input_sync_blk[1] | proc_33_output_sync_blk[1]);
    assign proc_33_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper36_U0.grp_PE_fu_32.fifo_B_PE_0_0316_blk_n) | (~PE_wrapper36_U0.grp_PE_fu_32.fifo_C_PE_0_0348_blk_n);
    assign proc_33_data_PIPO_blk[2] = 1'b0;
    assign proc_33_start_FIFO_blk[2] = 1'b0;
    assign proc_33_TLF_FIFO_blk[2] = 1'b0;
    assign proc_33_input_sync_blk[2] = 1'b0;
    assign proc_33_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_33[2] = dl_detect_out ? proc_dep_vld_vec_33_reg[2] : (proc_33_data_FIFO_blk[2] | proc_33_data_PIPO_blk[2] | proc_33_start_FIFO_blk[2] | proc_33_TLF_FIFO_blk[2] | proc_33_input_sync_blk[2] | proc_33_output_sync_blk[2]);
    assign proc_33_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper36_U0.grp_PE_fu_32.fifo_B_PE_1_0317_blk_n) | (~PE_wrapper36_U0.grp_PE_fu_32.fifo_C_PE_1_0349_blk_n);
    assign proc_33_data_PIPO_blk[3] = 1'b0;
    assign proc_33_start_FIFO_blk[3] = 1'b0;
    assign proc_33_TLF_FIFO_blk[3] = 1'b0;
    assign proc_33_input_sync_blk[3] = 1'b0;
    assign proc_33_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_33[3] = dl_detect_out ? proc_dep_vld_vec_33_reg[3] : (proc_33_data_FIFO_blk[3] | proc_33_data_PIPO_blk[3] | proc_33_start_FIFO_blk[3] | proc_33_TLF_FIFO_blk[3] | proc_33_input_sync_blk[3] | proc_33_output_sync_blk[3]);
    assign proc_33_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper36_U0.grp_PE_fu_32.fifo_D_drain_PE_0_0380_blk_n);
    assign proc_33_data_PIPO_blk[4] = 1'b0;
    assign proc_33_start_FIFO_blk[4] = 1'b0 | (~start_for_D_drain_IO_L1_out_wrapper68_U0_U.if_full_n & PE_wrapper36_U0.ap_start & ~PE_wrapper36_U0.real_start & (trans_in_cnt_46 == trans_out_cnt_46) & ~start_for_D_drain_IO_L1_out_wrapper68_U0_U.if_read);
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
    assign in_chan_dep_vld_vec_33[0] = dep_chan_vld_3_33;
    assign in_chan_dep_data_vec_33[101 : 0] = dep_chan_data_3_33;
    assign token_in_vec_33[0] = token_3_33;
    assign in_chan_dep_vld_vec_33[1] = dep_chan_vld_25_33;
    assign in_chan_dep_data_vec_33[203 : 102] = dep_chan_data_25_33;
    assign token_in_vec_33[1] = token_25_33;
    assign in_chan_dep_vld_vec_33[2] = dep_chan_vld_34_33;
    assign in_chan_dep_data_vec_33[305 : 204] = dep_chan_data_34_33;
    assign token_in_vec_33[2] = token_34_33;
    assign in_chan_dep_vld_vec_33[3] = dep_chan_vld_41_33;
    assign in_chan_dep_data_vec_33[407 : 306] = dep_chan_data_41_33;
    assign token_in_vec_33[3] = token_41_33;
    assign in_chan_dep_vld_vec_33[4] = dep_chan_vld_69_33;
    assign in_chan_dep_data_vec_33[509 : 408] = dep_chan_data_69_33;
    assign token_in_vec_33[4] = token_69_33;
    assign dep_chan_vld_33_3 = out_chan_dep_vld_vec_33[0];
    assign dep_chan_data_33_3 = out_chan_dep_data_33;
    assign token_33_3 = token_out_vec_33[0];
    assign dep_chan_vld_33_34 = out_chan_dep_vld_vec_33[1];
    assign dep_chan_data_33_34 = out_chan_dep_data_33;
    assign token_33_34 = token_out_vec_33[1];
    assign dep_chan_vld_33_25 = out_chan_dep_vld_vec_33[2];
    assign dep_chan_data_33_25 = out_chan_dep_data_33;
    assign token_33_25 = token_out_vec_33[2];
    assign dep_chan_vld_33_41 = out_chan_dep_vld_vec_33[3];
    assign dep_chan_data_33_41 = out_chan_dep_data_33;
    assign token_33_41 = token_out_vec_33[3];
    assign dep_chan_vld_33_69 = out_chan_dep_vld_vec_33[4];
    assign dep_chan_data_33_69 = out_chan_dep_data_33;
    assign token_33_69 = token_out_vec_33[4];

    // Process: PE_wrapper37_U0
    mttkrp_hls_deadlock_detect_unit #(102, 34, 5, 5) mttkrp_hls_deadlock_detect_unit_34 (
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

    assign proc_34_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper37_U0.grp_PE_fu_32.fifo_A_PE_0_0289_blk_n);
    assign proc_34_data_PIPO_blk[0] = 1'b0;
    assign proc_34_start_FIFO_blk[0] = 1'b0;
    assign proc_34_TLF_FIFO_blk[0] = 1'b0;
    assign proc_34_input_sync_blk[0] = 1'b0;
    assign proc_34_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_34[0] = dl_detect_out ? proc_dep_vld_vec_34_reg[0] : (proc_34_data_FIFO_blk[0] | proc_34_data_PIPO_blk[0] | proc_34_start_FIFO_blk[0] | proc_34_TLF_FIFO_blk[0] | proc_34_input_sync_blk[0] | proc_34_output_sync_blk[0]);
    assign proc_34_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper37_U0.grp_PE_fu_32.fifo_A_PE_0_1290_blk_n);
    assign proc_34_data_PIPO_blk[1] = 1'b0;
    assign proc_34_start_FIFO_blk[1] = 1'b0;
    assign proc_34_TLF_FIFO_blk[1] = 1'b0;
    assign proc_34_input_sync_blk[1] = 1'b0;
    assign proc_34_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_34[1] = dl_detect_out ? proc_dep_vld_vec_34_reg[1] : (proc_34_data_FIFO_blk[1] | proc_34_data_PIPO_blk[1] | proc_34_start_FIFO_blk[1] | proc_34_TLF_FIFO_blk[1] | proc_34_input_sync_blk[1] | proc_34_output_sync_blk[1]);
    assign proc_34_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper37_U0.grp_PE_fu_32.fifo_B_PE_0_0316_blk_n) | (~PE_wrapper37_U0.grp_PE_fu_32.fifo_C_PE_0_0348_blk_n);
    assign proc_34_data_PIPO_blk[2] = 1'b0;
    assign proc_34_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper37_U0_U.if_empty_n & PE_wrapper37_U0.ap_idle & ~start_for_PE_wrapper37_U0_U.if_write);
    assign proc_34_TLF_FIFO_blk[2] = 1'b0;
    assign proc_34_input_sync_blk[2] = 1'b0;
    assign proc_34_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_34[2] = dl_detect_out ? proc_dep_vld_vec_34_reg[2] : (proc_34_data_FIFO_blk[2] | proc_34_data_PIPO_blk[2] | proc_34_start_FIFO_blk[2] | proc_34_TLF_FIFO_blk[2] | proc_34_input_sync_blk[2] | proc_34_output_sync_blk[2]);
    assign proc_34_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper37_U0.grp_PE_fu_32.fifo_B_PE_1_0317_blk_n) | (~PE_wrapper37_U0.grp_PE_fu_32.fifo_C_PE_1_0349_blk_n);
    assign proc_34_data_PIPO_blk[3] = 1'b0;
    assign proc_34_start_FIFO_blk[3] = 1'b0 | (~start_for_PE_wrapper45_U0_U.if_full_n & PE_wrapper37_U0.ap_start & ~PE_wrapper37_U0.real_start & (trans_in_cnt_31 == trans_out_cnt_31) & ~start_for_PE_wrapper45_U0_U.if_read);
    assign proc_34_TLF_FIFO_blk[3] = 1'b0;
    assign proc_34_input_sync_blk[3] = 1'b0;
    assign proc_34_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_34[3] = dl_detect_out ? proc_dep_vld_vec_34_reg[3] : (proc_34_data_FIFO_blk[3] | proc_34_data_PIPO_blk[3] | proc_34_start_FIFO_blk[3] | proc_34_TLF_FIFO_blk[3] | proc_34_input_sync_blk[3] | proc_34_output_sync_blk[3]);
    assign proc_34_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper37_U0.grp_PE_fu_32.fifo_D_drain_PE_0_0380_blk_n);
    assign proc_34_data_PIPO_blk[4] = 1'b0;
    assign proc_34_start_FIFO_blk[4] = 1'b0 | (~start_for_D_drain_IO_L1_out_wrapper71_U0_U.if_full_n & PE_wrapper37_U0.ap_start & ~PE_wrapper37_U0.real_start & (trans_in_cnt_31 == trans_out_cnt_31) & ~start_for_D_drain_IO_L1_out_wrapper71_U0_U.if_read);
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
    assign in_chan_dep_vld_vec_34[0] = dep_chan_vld_26_34;
    assign in_chan_dep_data_vec_34[101 : 0] = dep_chan_data_26_34;
    assign token_in_vec_34[0] = token_26_34;
    assign in_chan_dep_vld_vec_34[1] = dep_chan_vld_33_34;
    assign in_chan_dep_data_vec_34[203 : 102] = dep_chan_data_33_34;
    assign token_in_vec_34[1] = token_33_34;
    assign in_chan_dep_vld_vec_34[2] = dep_chan_vld_35_34;
    assign in_chan_dep_data_vec_34[305 : 204] = dep_chan_data_35_34;
    assign token_in_vec_34[2] = token_35_34;
    assign in_chan_dep_vld_vec_34[3] = dep_chan_vld_42_34;
    assign in_chan_dep_data_vec_34[407 : 306] = dep_chan_data_42_34;
    assign token_in_vec_34[3] = token_42_34;
    assign in_chan_dep_vld_vec_34[4] = dep_chan_vld_72_34;
    assign in_chan_dep_data_vec_34[509 : 408] = dep_chan_data_72_34;
    assign token_in_vec_34[4] = token_72_34;
    assign dep_chan_vld_34_33 = out_chan_dep_vld_vec_34[0];
    assign dep_chan_data_34_33 = out_chan_dep_data_34;
    assign token_34_33 = token_out_vec_34[0];
    assign dep_chan_vld_34_35 = out_chan_dep_vld_vec_34[1];
    assign dep_chan_data_34_35 = out_chan_dep_data_34;
    assign token_34_35 = token_out_vec_34[1];
    assign dep_chan_vld_34_26 = out_chan_dep_vld_vec_34[2];
    assign dep_chan_data_34_26 = out_chan_dep_data_34;
    assign token_34_26 = token_out_vec_34[2];
    assign dep_chan_vld_34_42 = out_chan_dep_vld_vec_34[3];
    assign dep_chan_data_34_42 = out_chan_dep_data_34;
    assign token_34_42 = token_out_vec_34[3];
    assign dep_chan_vld_34_72 = out_chan_dep_vld_vec_34[4];
    assign dep_chan_data_34_72 = out_chan_dep_data_34;
    assign token_34_72 = token_out_vec_34[4];

    // Process: PE_wrapper38_U0
    mttkrp_hls_deadlock_detect_unit #(102, 35, 5, 5) mttkrp_hls_deadlock_detect_unit_35 (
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

    assign proc_35_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper38_U0.grp_PE_fu_32.fifo_A_PE_0_0289_blk_n);
    assign proc_35_data_PIPO_blk[0] = 1'b0;
    assign proc_35_start_FIFO_blk[0] = 1'b0;
    assign proc_35_TLF_FIFO_blk[0] = 1'b0;
    assign proc_35_input_sync_blk[0] = 1'b0;
    assign proc_35_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_35[0] = dl_detect_out ? proc_dep_vld_vec_35_reg[0] : (proc_35_data_FIFO_blk[0] | proc_35_data_PIPO_blk[0] | proc_35_start_FIFO_blk[0] | proc_35_TLF_FIFO_blk[0] | proc_35_input_sync_blk[0] | proc_35_output_sync_blk[0]);
    assign proc_35_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper38_U0.grp_PE_fu_32.fifo_A_PE_0_1290_blk_n);
    assign proc_35_data_PIPO_blk[1] = 1'b0;
    assign proc_35_start_FIFO_blk[1] = 1'b0;
    assign proc_35_TLF_FIFO_blk[1] = 1'b0;
    assign proc_35_input_sync_blk[1] = 1'b0;
    assign proc_35_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_35[1] = dl_detect_out ? proc_dep_vld_vec_35_reg[1] : (proc_35_data_FIFO_blk[1] | proc_35_data_PIPO_blk[1] | proc_35_start_FIFO_blk[1] | proc_35_TLF_FIFO_blk[1] | proc_35_input_sync_blk[1] | proc_35_output_sync_blk[1]);
    assign proc_35_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper38_U0.grp_PE_fu_32.fifo_B_PE_0_0316_blk_n) | (~PE_wrapper38_U0.grp_PE_fu_32.fifo_C_PE_0_0348_blk_n);
    assign proc_35_data_PIPO_blk[2] = 1'b0;
    assign proc_35_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper38_U0_U.if_empty_n & PE_wrapper38_U0.ap_idle & ~start_for_PE_wrapper38_U0_U.if_write);
    assign proc_35_TLF_FIFO_blk[2] = 1'b0;
    assign proc_35_input_sync_blk[2] = 1'b0;
    assign proc_35_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_35[2] = dl_detect_out ? proc_dep_vld_vec_35_reg[2] : (proc_35_data_FIFO_blk[2] | proc_35_data_PIPO_blk[2] | proc_35_start_FIFO_blk[2] | proc_35_TLF_FIFO_blk[2] | proc_35_input_sync_blk[2] | proc_35_output_sync_blk[2]);
    assign proc_35_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper38_U0.grp_PE_fu_32.fifo_B_PE_1_0317_blk_n) | (~PE_wrapper38_U0.grp_PE_fu_32.fifo_C_PE_1_0349_blk_n);
    assign proc_35_data_PIPO_blk[3] = 1'b0;
    assign proc_35_start_FIFO_blk[3] = 1'b0 | (~start_for_PE_wrapper46_U0_U.if_full_n & PE_wrapper38_U0.ap_start & ~PE_wrapper38_U0.real_start & (trans_in_cnt_32 == trans_out_cnt_32) & ~start_for_PE_wrapper46_U0_U.if_read);
    assign proc_35_TLF_FIFO_blk[3] = 1'b0;
    assign proc_35_input_sync_blk[3] = 1'b0;
    assign proc_35_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_35[3] = dl_detect_out ? proc_dep_vld_vec_35_reg[3] : (proc_35_data_FIFO_blk[3] | proc_35_data_PIPO_blk[3] | proc_35_start_FIFO_blk[3] | proc_35_TLF_FIFO_blk[3] | proc_35_input_sync_blk[3] | proc_35_output_sync_blk[3]);
    assign proc_35_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper38_U0.grp_PE_fu_32.fifo_D_drain_PE_0_0380_blk_n);
    assign proc_35_data_PIPO_blk[4] = 1'b0;
    assign proc_35_start_FIFO_blk[4] = 1'b0 | (~start_for_D_drain_IO_L1_out_wrapper74_U0_U.if_full_n & PE_wrapper38_U0.ap_start & ~PE_wrapper38_U0.real_start & (trans_in_cnt_32 == trans_out_cnt_32) & ~start_for_D_drain_IO_L1_out_wrapper74_U0_U.if_read);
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
    assign in_chan_dep_vld_vec_35[0] = dep_chan_vld_27_35;
    assign in_chan_dep_data_vec_35[101 : 0] = dep_chan_data_27_35;
    assign token_in_vec_35[0] = token_27_35;
    assign in_chan_dep_vld_vec_35[1] = dep_chan_vld_34_35;
    assign in_chan_dep_data_vec_35[203 : 102] = dep_chan_data_34_35;
    assign token_in_vec_35[1] = token_34_35;
    assign in_chan_dep_vld_vec_35[2] = dep_chan_vld_36_35;
    assign in_chan_dep_data_vec_35[305 : 204] = dep_chan_data_36_35;
    assign token_in_vec_35[2] = token_36_35;
    assign in_chan_dep_vld_vec_35[3] = dep_chan_vld_43_35;
    assign in_chan_dep_data_vec_35[407 : 306] = dep_chan_data_43_35;
    assign token_in_vec_35[3] = token_43_35;
    assign in_chan_dep_vld_vec_35[4] = dep_chan_vld_75_35;
    assign in_chan_dep_data_vec_35[509 : 408] = dep_chan_data_75_35;
    assign token_in_vec_35[4] = token_75_35;
    assign dep_chan_vld_35_34 = out_chan_dep_vld_vec_35[0];
    assign dep_chan_data_35_34 = out_chan_dep_data_35;
    assign token_35_34 = token_out_vec_35[0];
    assign dep_chan_vld_35_36 = out_chan_dep_vld_vec_35[1];
    assign dep_chan_data_35_36 = out_chan_dep_data_35;
    assign token_35_36 = token_out_vec_35[1];
    assign dep_chan_vld_35_27 = out_chan_dep_vld_vec_35[2];
    assign dep_chan_data_35_27 = out_chan_dep_data_35;
    assign token_35_27 = token_out_vec_35[2];
    assign dep_chan_vld_35_43 = out_chan_dep_vld_vec_35[3];
    assign dep_chan_data_35_43 = out_chan_dep_data_35;
    assign token_35_43 = token_out_vec_35[3];
    assign dep_chan_vld_35_75 = out_chan_dep_vld_vec_35[4];
    assign dep_chan_data_35_75 = out_chan_dep_data_35;
    assign token_35_75 = token_out_vec_35[4];

    // Process: PE_wrapper39_U0
    mttkrp_hls_deadlock_detect_unit #(102, 36, 5, 5) mttkrp_hls_deadlock_detect_unit_36 (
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

    assign proc_36_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper39_U0.grp_PE_fu_32.fifo_A_PE_0_0289_blk_n);
    assign proc_36_data_PIPO_blk[0] = 1'b0;
    assign proc_36_start_FIFO_blk[0] = 1'b0;
    assign proc_36_TLF_FIFO_blk[0] = 1'b0;
    assign proc_36_input_sync_blk[0] = 1'b0;
    assign proc_36_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_36[0] = dl_detect_out ? proc_dep_vld_vec_36_reg[0] : (proc_36_data_FIFO_blk[0] | proc_36_data_PIPO_blk[0] | proc_36_start_FIFO_blk[0] | proc_36_TLF_FIFO_blk[0] | proc_36_input_sync_blk[0] | proc_36_output_sync_blk[0]);
    assign proc_36_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper39_U0.grp_PE_fu_32.fifo_A_PE_0_1290_blk_n);
    assign proc_36_data_PIPO_blk[1] = 1'b0;
    assign proc_36_start_FIFO_blk[1] = 1'b0;
    assign proc_36_TLF_FIFO_blk[1] = 1'b0;
    assign proc_36_input_sync_blk[1] = 1'b0;
    assign proc_36_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_36[1] = dl_detect_out ? proc_dep_vld_vec_36_reg[1] : (proc_36_data_FIFO_blk[1] | proc_36_data_PIPO_blk[1] | proc_36_start_FIFO_blk[1] | proc_36_TLF_FIFO_blk[1] | proc_36_input_sync_blk[1] | proc_36_output_sync_blk[1]);
    assign proc_36_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper39_U0.grp_PE_fu_32.fifo_B_PE_0_0316_blk_n) | (~PE_wrapper39_U0.grp_PE_fu_32.fifo_C_PE_0_0348_blk_n);
    assign proc_36_data_PIPO_blk[2] = 1'b0;
    assign proc_36_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper39_U0_U.if_empty_n & PE_wrapper39_U0.ap_idle & ~start_for_PE_wrapper39_U0_U.if_write);
    assign proc_36_TLF_FIFO_blk[2] = 1'b0;
    assign proc_36_input_sync_blk[2] = 1'b0;
    assign proc_36_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_36[2] = dl_detect_out ? proc_dep_vld_vec_36_reg[2] : (proc_36_data_FIFO_blk[2] | proc_36_data_PIPO_blk[2] | proc_36_start_FIFO_blk[2] | proc_36_TLF_FIFO_blk[2] | proc_36_input_sync_blk[2] | proc_36_output_sync_blk[2]);
    assign proc_36_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper39_U0.grp_PE_fu_32.fifo_B_PE_1_0317_blk_n) | (~PE_wrapper39_U0.grp_PE_fu_32.fifo_C_PE_1_0349_blk_n);
    assign proc_36_data_PIPO_blk[3] = 1'b0;
    assign proc_36_start_FIFO_blk[3] = 1'b0 | (~start_for_PE_wrapper47_U0_U.if_full_n & PE_wrapper39_U0.ap_start & ~PE_wrapper39_U0.real_start & (trans_in_cnt_33 == trans_out_cnt_33) & ~start_for_PE_wrapper47_U0_U.if_read);
    assign proc_36_TLF_FIFO_blk[3] = 1'b0;
    assign proc_36_input_sync_blk[3] = 1'b0;
    assign proc_36_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_36[3] = dl_detect_out ? proc_dep_vld_vec_36_reg[3] : (proc_36_data_FIFO_blk[3] | proc_36_data_PIPO_blk[3] | proc_36_start_FIFO_blk[3] | proc_36_TLF_FIFO_blk[3] | proc_36_input_sync_blk[3] | proc_36_output_sync_blk[3]);
    assign proc_36_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper39_U0.grp_PE_fu_32.fifo_D_drain_PE_0_0380_blk_n);
    assign proc_36_data_PIPO_blk[4] = 1'b0;
    assign proc_36_start_FIFO_blk[4] = 1'b0 | (~start_for_D_drain_IO_L1_out_wrapper77_U0_U.if_full_n & PE_wrapper39_U0.ap_start & ~PE_wrapper39_U0.real_start & (trans_in_cnt_33 == trans_out_cnt_33) & ~start_for_D_drain_IO_L1_out_wrapper77_U0_U.if_read);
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
    assign in_chan_dep_vld_vec_36[0] = dep_chan_vld_28_36;
    assign in_chan_dep_data_vec_36[101 : 0] = dep_chan_data_28_36;
    assign token_in_vec_36[0] = token_28_36;
    assign in_chan_dep_vld_vec_36[1] = dep_chan_vld_35_36;
    assign in_chan_dep_data_vec_36[203 : 102] = dep_chan_data_35_36;
    assign token_in_vec_36[1] = token_35_36;
    assign in_chan_dep_vld_vec_36[2] = dep_chan_vld_37_36;
    assign in_chan_dep_data_vec_36[305 : 204] = dep_chan_data_37_36;
    assign token_in_vec_36[2] = token_37_36;
    assign in_chan_dep_vld_vec_36[3] = dep_chan_vld_44_36;
    assign in_chan_dep_data_vec_36[407 : 306] = dep_chan_data_44_36;
    assign token_in_vec_36[3] = token_44_36;
    assign in_chan_dep_vld_vec_36[4] = dep_chan_vld_78_36;
    assign in_chan_dep_data_vec_36[509 : 408] = dep_chan_data_78_36;
    assign token_in_vec_36[4] = token_78_36;
    assign dep_chan_vld_36_35 = out_chan_dep_vld_vec_36[0];
    assign dep_chan_data_36_35 = out_chan_dep_data_36;
    assign token_36_35 = token_out_vec_36[0];
    assign dep_chan_vld_36_37 = out_chan_dep_vld_vec_36[1];
    assign dep_chan_data_36_37 = out_chan_dep_data_36;
    assign token_36_37 = token_out_vec_36[1];
    assign dep_chan_vld_36_28 = out_chan_dep_vld_vec_36[2];
    assign dep_chan_data_36_28 = out_chan_dep_data_36;
    assign token_36_28 = token_out_vec_36[2];
    assign dep_chan_vld_36_44 = out_chan_dep_vld_vec_36[3];
    assign dep_chan_data_36_44 = out_chan_dep_data_36;
    assign token_36_44 = token_out_vec_36[3];
    assign dep_chan_vld_36_78 = out_chan_dep_vld_vec_36[4];
    assign dep_chan_data_36_78 = out_chan_dep_data_36;
    assign token_36_78 = token_out_vec_36[4];

    // Process: PE_wrapper40_U0
    mttkrp_hls_deadlock_detect_unit #(102, 37, 5, 5) mttkrp_hls_deadlock_detect_unit_37 (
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

    assign proc_37_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper40_U0.grp_PE_fu_32.fifo_A_PE_0_0289_blk_n);
    assign proc_37_data_PIPO_blk[0] = 1'b0;
    assign proc_37_start_FIFO_blk[0] = 1'b0;
    assign proc_37_TLF_FIFO_blk[0] = 1'b0;
    assign proc_37_input_sync_blk[0] = 1'b0;
    assign proc_37_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_37[0] = dl_detect_out ? proc_dep_vld_vec_37_reg[0] : (proc_37_data_FIFO_blk[0] | proc_37_data_PIPO_blk[0] | proc_37_start_FIFO_blk[0] | proc_37_TLF_FIFO_blk[0] | proc_37_input_sync_blk[0] | proc_37_output_sync_blk[0]);
    assign proc_37_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper40_U0.grp_PE_fu_32.fifo_A_PE_0_1290_blk_n);
    assign proc_37_data_PIPO_blk[1] = 1'b0;
    assign proc_37_start_FIFO_blk[1] = 1'b0;
    assign proc_37_TLF_FIFO_blk[1] = 1'b0;
    assign proc_37_input_sync_blk[1] = 1'b0;
    assign proc_37_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_37[1] = dl_detect_out ? proc_dep_vld_vec_37_reg[1] : (proc_37_data_FIFO_blk[1] | proc_37_data_PIPO_blk[1] | proc_37_start_FIFO_blk[1] | proc_37_TLF_FIFO_blk[1] | proc_37_input_sync_blk[1] | proc_37_output_sync_blk[1]);
    assign proc_37_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper40_U0.grp_PE_fu_32.fifo_B_PE_0_0316_blk_n) | (~PE_wrapper40_U0.grp_PE_fu_32.fifo_C_PE_0_0348_blk_n);
    assign proc_37_data_PIPO_blk[2] = 1'b0;
    assign proc_37_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper40_U0_U.if_empty_n & PE_wrapper40_U0.ap_idle & ~start_for_PE_wrapper40_U0_U.if_write);
    assign proc_37_TLF_FIFO_blk[2] = 1'b0;
    assign proc_37_input_sync_blk[2] = 1'b0;
    assign proc_37_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_37[2] = dl_detect_out ? proc_dep_vld_vec_37_reg[2] : (proc_37_data_FIFO_blk[2] | proc_37_data_PIPO_blk[2] | proc_37_start_FIFO_blk[2] | proc_37_TLF_FIFO_blk[2] | proc_37_input_sync_blk[2] | proc_37_output_sync_blk[2]);
    assign proc_37_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper40_U0.grp_PE_fu_32.fifo_B_PE_1_0317_blk_n) | (~PE_wrapper40_U0.grp_PE_fu_32.fifo_C_PE_1_0349_blk_n);
    assign proc_37_data_PIPO_blk[3] = 1'b0;
    assign proc_37_start_FIFO_blk[3] = 1'b0 | (~start_for_PE_wrapper48_U0_U.if_full_n & PE_wrapper40_U0.ap_start & ~PE_wrapper40_U0.real_start & (trans_in_cnt_34 == trans_out_cnt_34) & ~start_for_PE_wrapper48_U0_U.if_read);
    assign proc_37_TLF_FIFO_blk[3] = 1'b0;
    assign proc_37_input_sync_blk[3] = 1'b0;
    assign proc_37_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_37[3] = dl_detect_out ? proc_dep_vld_vec_37_reg[3] : (proc_37_data_FIFO_blk[3] | proc_37_data_PIPO_blk[3] | proc_37_start_FIFO_blk[3] | proc_37_TLF_FIFO_blk[3] | proc_37_input_sync_blk[3] | proc_37_output_sync_blk[3]);
    assign proc_37_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper40_U0.grp_PE_fu_32.fifo_D_drain_PE_0_0380_blk_n);
    assign proc_37_data_PIPO_blk[4] = 1'b0;
    assign proc_37_start_FIFO_blk[4] = 1'b0 | (~start_for_D_drain_IO_L1_out_wrapper80_U0_U.if_full_n & PE_wrapper40_U0.ap_start & ~PE_wrapper40_U0.real_start & (trans_in_cnt_34 == trans_out_cnt_34) & ~start_for_D_drain_IO_L1_out_wrapper80_U0_U.if_read);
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
    assign in_chan_dep_vld_vec_37[0] = dep_chan_vld_29_37;
    assign in_chan_dep_data_vec_37[101 : 0] = dep_chan_data_29_37;
    assign token_in_vec_37[0] = token_29_37;
    assign in_chan_dep_vld_vec_37[1] = dep_chan_vld_36_37;
    assign in_chan_dep_data_vec_37[203 : 102] = dep_chan_data_36_37;
    assign token_in_vec_37[1] = token_36_37;
    assign in_chan_dep_vld_vec_37[2] = dep_chan_vld_38_37;
    assign in_chan_dep_data_vec_37[305 : 204] = dep_chan_data_38_37;
    assign token_in_vec_37[2] = token_38_37;
    assign in_chan_dep_vld_vec_37[3] = dep_chan_vld_45_37;
    assign in_chan_dep_data_vec_37[407 : 306] = dep_chan_data_45_37;
    assign token_in_vec_37[3] = token_45_37;
    assign in_chan_dep_vld_vec_37[4] = dep_chan_vld_81_37;
    assign in_chan_dep_data_vec_37[509 : 408] = dep_chan_data_81_37;
    assign token_in_vec_37[4] = token_81_37;
    assign dep_chan_vld_37_36 = out_chan_dep_vld_vec_37[0];
    assign dep_chan_data_37_36 = out_chan_dep_data_37;
    assign token_37_36 = token_out_vec_37[0];
    assign dep_chan_vld_37_38 = out_chan_dep_vld_vec_37[1];
    assign dep_chan_data_37_38 = out_chan_dep_data_37;
    assign token_37_38 = token_out_vec_37[1];
    assign dep_chan_vld_37_29 = out_chan_dep_vld_vec_37[2];
    assign dep_chan_data_37_29 = out_chan_dep_data_37;
    assign token_37_29 = token_out_vec_37[2];
    assign dep_chan_vld_37_45 = out_chan_dep_vld_vec_37[3];
    assign dep_chan_data_37_45 = out_chan_dep_data_37;
    assign token_37_45 = token_out_vec_37[3];
    assign dep_chan_vld_37_81 = out_chan_dep_vld_vec_37[4];
    assign dep_chan_data_37_81 = out_chan_dep_data_37;
    assign token_37_81 = token_out_vec_37[4];

    // Process: PE_wrapper41_U0
    mttkrp_hls_deadlock_detect_unit #(102, 38, 5, 5) mttkrp_hls_deadlock_detect_unit_38 (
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

    assign proc_38_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper41_U0.grp_PE_fu_32.fifo_A_PE_0_0289_blk_n);
    assign proc_38_data_PIPO_blk[0] = 1'b0;
    assign proc_38_start_FIFO_blk[0] = 1'b0;
    assign proc_38_TLF_FIFO_blk[0] = 1'b0;
    assign proc_38_input_sync_blk[0] = 1'b0;
    assign proc_38_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_38[0] = dl_detect_out ? proc_dep_vld_vec_38_reg[0] : (proc_38_data_FIFO_blk[0] | proc_38_data_PIPO_blk[0] | proc_38_start_FIFO_blk[0] | proc_38_TLF_FIFO_blk[0] | proc_38_input_sync_blk[0] | proc_38_output_sync_blk[0]);
    assign proc_38_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper41_U0.grp_PE_fu_32.fifo_A_PE_0_1290_blk_n);
    assign proc_38_data_PIPO_blk[1] = 1'b0;
    assign proc_38_start_FIFO_blk[1] = 1'b0;
    assign proc_38_TLF_FIFO_blk[1] = 1'b0;
    assign proc_38_input_sync_blk[1] = 1'b0;
    assign proc_38_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_38[1] = dl_detect_out ? proc_dep_vld_vec_38_reg[1] : (proc_38_data_FIFO_blk[1] | proc_38_data_PIPO_blk[1] | proc_38_start_FIFO_blk[1] | proc_38_TLF_FIFO_blk[1] | proc_38_input_sync_blk[1] | proc_38_output_sync_blk[1]);
    assign proc_38_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper41_U0.grp_PE_fu_32.fifo_B_PE_0_0316_blk_n) | (~PE_wrapper41_U0.grp_PE_fu_32.fifo_C_PE_0_0348_blk_n);
    assign proc_38_data_PIPO_blk[2] = 1'b0;
    assign proc_38_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper41_U0_U.if_empty_n & PE_wrapper41_U0.ap_idle & ~start_for_PE_wrapper41_U0_U.if_write);
    assign proc_38_TLF_FIFO_blk[2] = 1'b0;
    assign proc_38_input_sync_blk[2] = 1'b0;
    assign proc_38_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_38[2] = dl_detect_out ? proc_dep_vld_vec_38_reg[2] : (proc_38_data_FIFO_blk[2] | proc_38_data_PIPO_blk[2] | proc_38_start_FIFO_blk[2] | proc_38_TLF_FIFO_blk[2] | proc_38_input_sync_blk[2] | proc_38_output_sync_blk[2]);
    assign proc_38_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper41_U0.grp_PE_fu_32.fifo_B_PE_1_0317_blk_n) | (~PE_wrapper41_U0.grp_PE_fu_32.fifo_C_PE_1_0349_blk_n);
    assign proc_38_data_PIPO_blk[3] = 1'b0;
    assign proc_38_start_FIFO_blk[3] = 1'b0 | (~start_for_PE_wrapper49_U0_U.if_full_n & PE_wrapper41_U0.ap_start & ~PE_wrapper41_U0.real_start & (trans_in_cnt_35 == trans_out_cnt_35) & ~start_for_PE_wrapper49_U0_U.if_read);
    assign proc_38_TLF_FIFO_blk[3] = 1'b0;
    assign proc_38_input_sync_blk[3] = 1'b0;
    assign proc_38_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_38[3] = dl_detect_out ? proc_dep_vld_vec_38_reg[3] : (proc_38_data_FIFO_blk[3] | proc_38_data_PIPO_blk[3] | proc_38_start_FIFO_blk[3] | proc_38_TLF_FIFO_blk[3] | proc_38_input_sync_blk[3] | proc_38_output_sync_blk[3]);
    assign proc_38_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper41_U0.grp_PE_fu_32.fifo_D_drain_PE_0_0380_blk_n);
    assign proc_38_data_PIPO_blk[4] = 1'b0;
    assign proc_38_start_FIFO_blk[4] = 1'b0 | (~start_for_D_drain_IO_L1_out_wrapper83_U0_U.if_full_n & PE_wrapper41_U0.ap_start & ~PE_wrapper41_U0.real_start & (trans_in_cnt_35 == trans_out_cnt_35) & ~start_for_D_drain_IO_L1_out_wrapper83_U0_U.if_read);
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
    assign in_chan_dep_vld_vec_38[0] = dep_chan_vld_30_38;
    assign in_chan_dep_data_vec_38[101 : 0] = dep_chan_data_30_38;
    assign token_in_vec_38[0] = token_30_38;
    assign in_chan_dep_vld_vec_38[1] = dep_chan_vld_37_38;
    assign in_chan_dep_data_vec_38[203 : 102] = dep_chan_data_37_38;
    assign token_in_vec_38[1] = token_37_38;
    assign in_chan_dep_vld_vec_38[2] = dep_chan_vld_39_38;
    assign in_chan_dep_data_vec_38[305 : 204] = dep_chan_data_39_38;
    assign token_in_vec_38[2] = token_39_38;
    assign in_chan_dep_vld_vec_38[3] = dep_chan_vld_46_38;
    assign in_chan_dep_data_vec_38[407 : 306] = dep_chan_data_46_38;
    assign token_in_vec_38[3] = token_46_38;
    assign in_chan_dep_vld_vec_38[4] = dep_chan_vld_84_38;
    assign in_chan_dep_data_vec_38[509 : 408] = dep_chan_data_84_38;
    assign token_in_vec_38[4] = token_84_38;
    assign dep_chan_vld_38_37 = out_chan_dep_vld_vec_38[0];
    assign dep_chan_data_38_37 = out_chan_dep_data_38;
    assign token_38_37 = token_out_vec_38[0];
    assign dep_chan_vld_38_39 = out_chan_dep_vld_vec_38[1];
    assign dep_chan_data_38_39 = out_chan_dep_data_38;
    assign token_38_39 = token_out_vec_38[1];
    assign dep_chan_vld_38_30 = out_chan_dep_vld_vec_38[2];
    assign dep_chan_data_38_30 = out_chan_dep_data_38;
    assign token_38_30 = token_out_vec_38[2];
    assign dep_chan_vld_38_46 = out_chan_dep_vld_vec_38[3];
    assign dep_chan_data_38_46 = out_chan_dep_data_38;
    assign token_38_46 = token_out_vec_38[3];
    assign dep_chan_vld_38_84 = out_chan_dep_vld_vec_38[4];
    assign dep_chan_data_38_84 = out_chan_dep_data_38;
    assign token_38_84 = token_out_vec_38[4];

    // Process: PE_wrapper42_U0
    mttkrp_hls_deadlock_detect_unit #(102, 39, 5, 5) mttkrp_hls_deadlock_detect_unit_39 (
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

    assign proc_39_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper42_U0.grp_PE_fu_32.fifo_A_PE_0_0289_blk_n);
    assign proc_39_data_PIPO_blk[0] = 1'b0;
    assign proc_39_start_FIFO_blk[0] = 1'b0;
    assign proc_39_TLF_FIFO_blk[0] = 1'b0;
    assign proc_39_input_sync_blk[0] = 1'b0;
    assign proc_39_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_39[0] = dl_detect_out ? proc_dep_vld_vec_39_reg[0] : (proc_39_data_FIFO_blk[0] | proc_39_data_PIPO_blk[0] | proc_39_start_FIFO_blk[0] | proc_39_TLF_FIFO_blk[0] | proc_39_input_sync_blk[0] | proc_39_output_sync_blk[0]);
    assign proc_39_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper42_U0.grp_PE_fu_32.fifo_A_PE_0_1290_blk_n);
    assign proc_39_data_PIPO_blk[1] = 1'b0;
    assign proc_39_start_FIFO_blk[1] = 1'b0;
    assign proc_39_TLF_FIFO_blk[1] = 1'b0;
    assign proc_39_input_sync_blk[1] = 1'b0;
    assign proc_39_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_39[1] = dl_detect_out ? proc_dep_vld_vec_39_reg[1] : (proc_39_data_FIFO_blk[1] | proc_39_data_PIPO_blk[1] | proc_39_start_FIFO_blk[1] | proc_39_TLF_FIFO_blk[1] | proc_39_input_sync_blk[1] | proc_39_output_sync_blk[1]);
    assign proc_39_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper42_U0.grp_PE_fu_32.fifo_B_PE_0_0316_blk_n) | (~PE_wrapper42_U0.grp_PE_fu_32.fifo_C_PE_0_0348_blk_n);
    assign proc_39_data_PIPO_blk[2] = 1'b0;
    assign proc_39_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper42_U0_U.if_empty_n & PE_wrapper42_U0.ap_idle & ~start_for_PE_wrapper42_U0_U.if_write);
    assign proc_39_TLF_FIFO_blk[2] = 1'b0;
    assign proc_39_input_sync_blk[2] = 1'b0;
    assign proc_39_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_39[2] = dl_detect_out ? proc_dep_vld_vec_39_reg[2] : (proc_39_data_FIFO_blk[2] | proc_39_data_PIPO_blk[2] | proc_39_start_FIFO_blk[2] | proc_39_TLF_FIFO_blk[2] | proc_39_input_sync_blk[2] | proc_39_output_sync_blk[2]);
    assign proc_39_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper42_U0.grp_PE_fu_32.fifo_B_PE_1_0317_blk_n) | (~PE_wrapper42_U0.grp_PE_fu_32.fifo_C_PE_1_0349_blk_n);
    assign proc_39_data_PIPO_blk[3] = 1'b0;
    assign proc_39_start_FIFO_blk[3] = 1'b0 | (~start_for_PE_wrapper50_U0_U.if_full_n & PE_wrapper42_U0.ap_start & ~PE_wrapper42_U0.real_start & (trans_in_cnt_36 == trans_out_cnt_36) & ~start_for_PE_wrapper50_U0_U.if_read);
    assign proc_39_TLF_FIFO_blk[3] = 1'b0;
    assign proc_39_input_sync_blk[3] = 1'b0;
    assign proc_39_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_39[3] = dl_detect_out ? proc_dep_vld_vec_39_reg[3] : (proc_39_data_FIFO_blk[3] | proc_39_data_PIPO_blk[3] | proc_39_start_FIFO_blk[3] | proc_39_TLF_FIFO_blk[3] | proc_39_input_sync_blk[3] | proc_39_output_sync_blk[3]);
    assign proc_39_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper42_U0.grp_PE_fu_32.fifo_D_drain_PE_0_0380_blk_n);
    assign proc_39_data_PIPO_blk[4] = 1'b0;
    assign proc_39_start_FIFO_blk[4] = 1'b0 | (~start_for_D_drain_IO_L1_out_wrapper86_U0_U.if_full_n & PE_wrapper42_U0.ap_start & ~PE_wrapper42_U0.real_start & (trans_in_cnt_36 == trans_out_cnt_36) & ~start_for_D_drain_IO_L1_out_wrapper86_U0_U.if_read);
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
    assign in_chan_dep_vld_vec_39[0] = dep_chan_vld_31_39;
    assign in_chan_dep_data_vec_39[101 : 0] = dep_chan_data_31_39;
    assign token_in_vec_39[0] = token_31_39;
    assign in_chan_dep_vld_vec_39[1] = dep_chan_vld_38_39;
    assign in_chan_dep_data_vec_39[203 : 102] = dep_chan_data_38_39;
    assign token_in_vec_39[1] = token_38_39;
    assign in_chan_dep_vld_vec_39[2] = dep_chan_vld_40_39;
    assign in_chan_dep_data_vec_39[305 : 204] = dep_chan_data_40_39;
    assign token_in_vec_39[2] = token_40_39;
    assign in_chan_dep_vld_vec_39[3] = dep_chan_vld_47_39;
    assign in_chan_dep_data_vec_39[407 : 306] = dep_chan_data_47_39;
    assign token_in_vec_39[3] = token_47_39;
    assign in_chan_dep_vld_vec_39[4] = dep_chan_vld_87_39;
    assign in_chan_dep_data_vec_39[509 : 408] = dep_chan_data_87_39;
    assign token_in_vec_39[4] = token_87_39;
    assign dep_chan_vld_39_38 = out_chan_dep_vld_vec_39[0];
    assign dep_chan_data_39_38 = out_chan_dep_data_39;
    assign token_39_38 = token_out_vec_39[0];
    assign dep_chan_vld_39_40 = out_chan_dep_vld_vec_39[1];
    assign dep_chan_data_39_40 = out_chan_dep_data_39;
    assign token_39_40 = token_out_vec_39[1];
    assign dep_chan_vld_39_31 = out_chan_dep_vld_vec_39[2];
    assign dep_chan_data_39_31 = out_chan_dep_data_39;
    assign token_39_31 = token_out_vec_39[2];
    assign dep_chan_vld_39_47 = out_chan_dep_vld_vec_39[3];
    assign dep_chan_data_39_47 = out_chan_dep_data_39;
    assign token_39_47 = token_out_vec_39[3];
    assign dep_chan_vld_39_87 = out_chan_dep_vld_vec_39[4];
    assign dep_chan_data_39_87 = out_chan_dep_data_39;
    assign token_39_87 = token_out_vec_39[4];

    // Process: PE_wrapper43_U0
    mttkrp_hls_deadlock_detect_unit #(102, 40, 5, 5) mttkrp_hls_deadlock_detect_unit_40 (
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

    assign proc_40_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper43_U0.grp_PE_fu_32.fifo_A_PE_0_0289_blk_n);
    assign proc_40_data_PIPO_blk[0] = 1'b0;
    assign proc_40_start_FIFO_blk[0] = 1'b0;
    assign proc_40_TLF_FIFO_blk[0] = 1'b0;
    assign proc_40_input_sync_blk[0] = 1'b0;
    assign proc_40_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_40[0] = dl_detect_out ? proc_dep_vld_vec_40_reg[0] : (proc_40_data_FIFO_blk[0] | proc_40_data_PIPO_blk[0] | proc_40_start_FIFO_blk[0] | proc_40_TLF_FIFO_blk[0] | proc_40_input_sync_blk[0] | proc_40_output_sync_blk[0]);
    assign proc_40_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper43_U0.grp_PE_fu_32.fifo_A_PE_0_1290_blk_n);
    assign proc_40_data_PIPO_blk[1] = 1'b0;
    assign proc_40_start_FIFO_blk[1] = 1'b0 | (~start_for_A_PE_dummy_in52_U0_U.if_full_n & PE_wrapper43_U0.ap_start & ~PE_wrapper43_U0.real_start & (trans_in_cnt_37 == trans_out_cnt_37) & ~start_for_A_PE_dummy_in52_U0_U.if_read);
    assign proc_40_TLF_FIFO_blk[1] = 1'b0;
    assign proc_40_input_sync_blk[1] = 1'b0;
    assign proc_40_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_40[1] = dl_detect_out ? proc_dep_vld_vec_40_reg[1] : (proc_40_data_FIFO_blk[1] | proc_40_data_PIPO_blk[1] | proc_40_start_FIFO_blk[1] | proc_40_TLF_FIFO_blk[1] | proc_40_input_sync_blk[1] | proc_40_output_sync_blk[1]);
    assign proc_40_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper43_U0.grp_PE_fu_32.fifo_B_PE_0_0316_blk_n) | (~PE_wrapper43_U0.grp_PE_fu_32.fifo_C_PE_0_0348_blk_n);
    assign proc_40_data_PIPO_blk[2] = 1'b0;
    assign proc_40_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper43_U0_U.if_empty_n & PE_wrapper43_U0.ap_idle & ~start_for_PE_wrapper43_U0_U.if_write);
    assign proc_40_TLF_FIFO_blk[2] = 1'b0;
    assign proc_40_input_sync_blk[2] = 1'b0;
    assign proc_40_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_40[2] = dl_detect_out ? proc_dep_vld_vec_40_reg[2] : (proc_40_data_FIFO_blk[2] | proc_40_data_PIPO_blk[2] | proc_40_start_FIFO_blk[2] | proc_40_TLF_FIFO_blk[2] | proc_40_input_sync_blk[2] | proc_40_output_sync_blk[2]);
    assign proc_40_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper43_U0.grp_PE_fu_32.fifo_B_PE_1_0317_blk_n) | (~PE_wrapper43_U0.grp_PE_fu_32.fifo_C_PE_1_0349_blk_n);
    assign proc_40_data_PIPO_blk[3] = 1'b0;
    assign proc_40_start_FIFO_blk[3] = 1'b0 | (~start_for_PE_wrapper_U0_U.if_full_n & PE_wrapper43_U0.ap_start & ~PE_wrapper43_U0.real_start & (trans_in_cnt_37 == trans_out_cnt_37) & ~start_for_PE_wrapper_U0_U.if_read);
    assign proc_40_TLF_FIFO_blk[3] = 1'b0;
    assign proc_40_input_sync_blk[3] = 1'b0;
    assign proc_40_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_40[3] = dl_detect_out ? proc_dep_vld_vec_40_reg[3] : (proc_40_data_FIFO_blk[3] | proc_40_data_PIPO_blk[3] | proc_40_start_FIFO_blk[3] | proc_40_TLF_FIFO_blk[3] | proc_40_input_sync_blk[3] | proc_40_output_sync_blk[3]);
    assign proc_40_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper43_U0.grp_PE_fu_32.fifo_D_drain_PE_0_0380_blk_n);
    assign proc_40_data_PIPO_blk[4] = 1'b0;
    assign proc_40_start_FIFO_blk[4] = 1'b0 | (~start_for_D_drain_IO_L1_out_wrapper88_U0_U.if_full_n & PE_wrapper43_U0.ap_start & ~PE_wrapper43_U0.real_start & (trans_in_cnt_37 == trans_out_cnt_37) & ~start_for_D_drain_IO_L1_out_wrapper88_U0_U.if_read);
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
    assign in_chan_dep_vld_vec_40[0] = dep_chan_vld_32_40;
    assign in_chan_dep_data_vec_40[101 : 0] = dep_chan_data_32_40;
    assign token_in_vec_40[0] = token_32_40;
    assign in_chan_dep_vld_vec_40[1] = dep_chan_vld_39_40;
    assign in_chan_dep_data_vec_40[203 : 102] = dep_chan_data_39_40;
    assign token_in_vec_40[1] = token_39_40;
    assign in_chan_dep_vld_vec_40[2] = dep_chan_vld_48_40;
    assign in_chan_dep_data_vec_40[305 : 204] = dep_chan_data_48_40;
    assign token_in_vec_40[2] = token_48_40;
    assign in_chan_dep_vld_vec_40[3] = dep_chan_vld_50_40;
    assign in_chan_dep_data_vec_40[407 : 306] = dep_chan_data_50_40;
    assign token_in_vec_40[3] = token_50_40;
    assign in_chan_dep_vld_vec_40[4] = dep_chan_vld_90_40;
    assign in_chan_dep_data_vec_40[509 : 408] = dep_chan_data_90_40;
    assign token_in_vec_40[4] = token_90_40;
    assign dep_chan_vld_40_39 = out_chan_dep_vld_vec_40[0];
    assign dep_chan_data_40_39 = out_chan_dep_data_40;
    assign token_40_39 = token_out_vec_40[0];
    assign dep_chan_vld_40_50 = out_chan_dep_vld_vec_40[1];
    assign dep_chan_data_40_50 = out_chan_dep_data_40;
    assign token_40_50 = token_out_vec_40[1];
    assign dep_chan_vld_40_32 = out_chan_dep_vld_vec_40[2];
    assign dep_chan_data_40_32 = out_chan_dep_data_40;
    assign token_40_32 = token_out_vec_40[2];
    assign dep_chan_vld_40_48 = out_chan_dep_vld_vec_40[3];
    assign dep_chan_data_40_48 = out_chan_dep_data_40;
    assign token_40_48 = token_out_vec_40[3];
    assign dep_chan_vld_40_90 = out_chan_dep_vld_vec_40[4];
    assign dep_chan_data_40_90 = out_chan_dep_data_40;
    assign token_40_90 = token_out_vec_40[4];

    // Process: PE_wrapper44_U0
    mttkrp_hls_deadlock_detect_unit #(102, 41, 6, 6) mttkrp_hls_deadlock_detect_unit_41 (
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

    assign proc_41_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper44_U0.grp_PE_fu_32.fifo_A_PE_0_0289_blk_n);
    assign proc_41_data_PIPO_blk[0] = 1'b0;
    assign proc_41_start_FIFO_blk[0] = 1'b0 | (~start_for_PE_wrapper44_U0_U.if_empty_n & PE_wrapper44_U0.ap_idle & ~start_for_PE_wrapper44_U0_U.if_write);
    assign proc_41_TLF_FIFO_blk[0] = 1'b0;
    assign proc_41_input_sync_blk[0] = 1'b0;
    assign proc_41_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_41[0] = dl_detect_out ? proc_dep_vld_vec_41_reg[0] : (proc_41_data_FIFO_blk[0] | proc_41_data_PIPO_blk[0] | proc_41_start_FIFO_blk[0] | proc_41_TLF_FIFO_blk[0] | proc_41_input_sync_blk[0] | proc_41_output_sync_blk[0]);
    assign proc_41_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper44_U0.grp_PE_fu_32.fifo_A_PE_0_1290_blk_n);
    assign proc_41_data_PIPO_blk[1] = 1'b0;
    assign proc_41_start_FIFO_blk[1] = 1'b0;
    assign proc_41_TLF_FIFO_blk[1] = 1'b0;
    assign proc_41_input_sync_blk[1] = 1'b0;
    assign proc_41_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_41[1] = dl_detect_out ? proc_dep_vld_vec_41_reg[1] : (proc_41_data_FIFO_blk[1] | proc_41_data_PIPO_blk[1] | proc_41_start_FIFO_blk[1] | proc_41_TLF_FIFO_blk[1] | proc_41_input_sync_blk[1] | proc_41_output_sync_blk[1]);
    assign proc_41_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper44_U0.grp_PE_fu_32.fifo_B_PE_0_0316_blk_n) | (~PE_wrapper44_U0.grp_PE_fu_32.fifo_C_PE_0_0348_blk_n);
    assign proc_41_data_PIPO_blk[2] = 1'b0;
    assign proc_41_start_FIFO_blk[2] = 1'b0;
    assign proc_41_TLF_FIFO_blk[2] = 1'b0;
    assign proc_41_input_sync_blk[2] = 1'b0;
    assign proc_41_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_41[2] = dl_detect_out ? proc_dep_vld_vec_41_reg[2] : (proc_41_data_FIFO_blk[2] | proc_41_data_PIPO_blk[2] | proc_41_start_FIFO_blk[2] | proc_41_TLF_FIFO_blk[2] | proc_41_input_sync_blk[2] | proc_41_output_sync_blk[2]);
    assign proc_41_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper44_U0.grp_PE_fu_32.fifo_B_PE_1_0317_blk_n);
    assign proc_41_data_PIPO_blk[3] = 1'b0;
    assign proc_41_start_FIFO_blk[3] = 1'b0 | (~start_for_B_PE_dummy_in53_U0_U.if_full_n & PE_wrapper44_U0.ap_start & ~PE_wrapper44_U0.real_start & (trans_in_cnt_39 == trans_out_cnt_39) & ~start_for_B_PE_dummy_in53_U0_U.if_read);
    assign proc_41_TLF_FIFO_blk[3] = 1'b0;
    assign proc_41_input_sync_blk[3] = 1'b0;
    assign proc_41_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_41[3] = dl_detect_out ? proc_dep_vld_vec_41_reg[3] : (proc_41_data_FIFO_blk[3] | proc_41_data_PIPO_blk[3] | proc_41_start_FIFO_blk[3] | proc_41_TLF_FIFO_blk[3] | proc_41_input_sync_blk[3] | proc_41_output_sync_blk[3]);
    assign proc_41_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper44_U0.grp_PE_fu_32.fifo_C_PE_1_0349_blk_n);
    assign proc_41_data_PIPO_blk[4] = 1'b0;
    assign proc_41_start_FIFO_blk[4] = 1'b0 | (~start_for_C_PE_dummy_in60_U0_U.if_full_n & PE_wrapper44_U0.ap_start & ~PE_wrapper44_U0.real_start & (trans_in_cnt_39 == trans_out_cnt_39) & ~start_for_C_PE_dummy_in60_U0_U.if_read);
    assign proc_41_TLF_FIFO_blk[4] = 1'b0;
    assign proc_41_input_sync_blk[4] = 1'b0;
    assign proc_41_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_41[4] = dl_detect_out ? proc_dep_vld_vec_41_reg[4] : (proc_41_data_FIFO_blk[4] | proc_41_data_PIPO_blk[4] | proc_41_start_FIFO_blk[4] | proc_41_TLF_FIFO_blk[4] | proc_41_input_sync_blk[4] | proc_41_output_sync_blk[4]);
    assign proc_41_data_FIFO_blk[5] = 1'b0 | (~PE_wrapper44_U0.grp_PE_fu_32.fifo_D_drain_PE_0_0380_blk_n);
    assign proc_41_data_PIPO_blk[5] = 1'b0;
    assign proc_41_start_FIFO_blk[5] = 1'b0 | (~start_for_D_drain_IO_L1_out_boundary_wrapper67_U0_U.if_full_n & PE_wrapper44_U0.ap_start & ~PE_wrapper44_U0.real_start & (trans_in_cnt_39 == trans_out_cnt_39) & ~start_for_D_drain_IO_L1_out_boundary_wrapper67_U0_U.if_read);
    assign proc_41_TLF_FIFO_blk[5] = 1'b0;
    assign proc_41_input_sync_blk[5] = 1'b0;
    assign proc_41_output_sync_blk[5] = 1'b0;
    assign proc_dep_vld_vec_41[5] = dl_detect_out ? proc_dep_vld_vec_41_reg[5] : (proc_41_data_FIFO_blk[5] | proc_41_data_PIPO_blk[5] | proc_41_start_FIFO_blk[5] | proc_41_TLF_FIFO_blk[5] | proc_41_input_sync_blk[5] | proc_41_output_sync_blk[5]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_41_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_41_reg <= proc_dep_vld_vec_41;
        end
    end
    assign in_chan_dep_vld_vec_41[0] = dep_chan_vld_4_41;
    assign in_chan_dep_data_vec_41[101 : 0] = dep_chan_data_4_41;
    assign token_in_vec_41[0] = token_4_41;
    assign in_chan_dep_vld_vec_41[1] = dep_chan_vld_33_41;
    assign in_chan_dep_data_vec_41[203 : 102] = dep_chan_data_33_41;
    assign token_in_vec_41[1] = token_33_41;
    assign in_chan_dep_vld_vec_41[2] = dep_chan_vld_42_41;
    assign in_chan_dep_data_vec_41[305 : 204] = dep_chan_data_42_41;
    assign token_in_vec_41[2] = token_42_41;
    assign in_chan_dep_vld_vec_41[3] = dep_chan_vld_52_41;
    assign in_chan_dep_data_vec_41[407 : 306] = dep_chan_data_52_41;
    assign token_in_vec_41[3] = token_52_41;
    assign in_chan_dep_vld_vec_41[4] = dep_chan_vld_60_41;
    assign in_chan_dep_data_vec_41[509 : 408] = dep_chan_data_60_41;
    assign token_in_vec_41[4] = token_60_41;
    assign in_chan_dep_vld_vec_41[5] = dep_chan_vld_68_41;
    assign in_chan_dep_data_vec_41[611 : 510] = dep_chan_data_68_41;
    assign token_in_vec_41[5] = token_68_41;
    assign dep_chan_vld_41_4 = out_chan_dep_vld_vec_41[0];
    assign dep_chan_data_41_4 = out_chan_dep_data_41;
    assign token_41_4 = token_out_vec_41[0];
    assign dep_chan_vld_41_42 = out_chan_dep_vld_vec_41[1];
    assign dep_chan_data_41_42 = out_chan_dep_data_41;
    assign token_41_42 = token_out_vec_41[1];
    assign dep_chan_vld_41_33 = out_chan_dep_vld_vec_41[2];
    assign dep_chan_data_41_33 = out_chan_dep_data_41;
    assign token_41_33 = token_out_vec_41[2];
    assign dep_chan_vld_41_52 = out_chan_dep_vld_vec_41[3];
    assign dep_chan_data_41_52 = out_chan_dep_data_41;
    assign token_41_52 = token_out_vec_41[3];
    assign dep_chan_vld_41_60 = out_chan_dep_vld_vec_41[4];
    assign dep_chan_data_41_60 = out_chan_dep_data_41;
    assign token_41_60 = token_out_vec_41[4];
    assign dep_chan_vld_41_68 = out_chan_dep_vld_vec_41[5];
    assign dep_chan_data_41_68 = out_chan_dep_data_41;
    assign token_41_68 = token_out_vec_41[5];

    // Process: PE_wrapper45_U0
    mttkrp_hls_deadlock_detect_unit #(102, 42, 6, 6) mttkrp_hls_deadlock_detect_unit_42 (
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

    assign proc_42_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper45_U0.grp_PE_fu_32.fifo_A_PE_0_0289_blk_n);
    assign proc_42_data_PIPO_blk[0] = 1'b0;
    assign proc_42_start_FIFO_blk[0] = 1'b0;
    assign proc_42_TLF_FIFO_blk[0] = 1'b0;
    assign proc_42_input_sync_blk[0] = 1'b0;
    assign proc_42_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_42[0] = dl_detect_out ? proc_dep_vld_vec_42_reg[0] : (proc_42_data_FIFO_blk[0] | proc_42_data_PIPO_blk[0] | proc_42_start_FIFO_blk[0] | proc_42_TLF_FIFO_blk[0] | proc_42_input_sync_blk[0] | proc_42_output_sync_blk[0]);
    assign proc_42_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper45_U0.grp_PE_fu_32.fifo_A_PE_0_1290_blk_n);
    assign proc_42_data_PIPO_blk[1] = 1'b0;
    assign proc_42_start_FIFO_blk[1] = 1'b0;
    assign proc_42_TLF_FIFO_blk[1] = 1'b0;
    assign proc_42_input_sync_blk[1] = 1'b0;
    assign proc_42_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_42[1] = dl_detect_out ? proc_dep_vld_vec_42_reg[1] : (proc_42_data_FIFO_blk[1] | proc_42_data_PIPO_blk[1] | proc_42_start_FIFO_blk[1] | proc_42_TLF_FIFO_blk[1] | proc_42_input_sync_blk[1] | proc_42_output_sync_blk[1]);
    assign proc_42_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper45_U0.grp_PE_fu_32.fifo_B_PE_0_0316_blk_n) | (~PE_wrapper45_U0.grp_PE_fu_32.fifo_C_PE_0_0348_blk_n);
    assign proc_42_data_PIPO_blk[2] = 1'b0;
    assign proc_42_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper45_U0_U.if_empty_n & PE_wrapper45_U0.ap_idle & ~start_for_PE_wrapper45_U0_U.if_write);
    assign proc_42_TLF_FIFO_blk[2] = 1'b0;
    assign proc_42_input_sync_blk[2] = 1'b0;
    assign proc_42_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_42[2] = dl_detect_out ? proc_dep_vld_vec_42_reg[2] : (proc_42_data_FIFO_blk[2] | proc_42_data_PIPO_blk[2] | proc_42_start_FIFO_blk[2] | proc_42_TLF_FIFO_blk[2] | proc_42_input_sync_blk[2] | proc_42_output_sync_blk[2]);
    assign proc_42_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper45_U0.grp_PE_fu_32.fifo_B_PE_1_0317_blk_n);
    assign proc_42_data_PIPO_blk[3] = 1'b0;
    assign proc_42_start_FIFO_blk[3] = 1'b0 | (~start_for_B_PE_dummy_in54_U0_U.if_full_n & PE_wrapper45_U0.ap_start & ~PE_wrapper45_U0.real_start & (trans_in_cnt_40 == trans_out_cnt_40) & ~start_for_B_PE_dummy_in54_U0_U.if_read);
    assign proc_42_TLF_FIFO_blk[3] = 1'b0;
    assign proc_42_input_sync_blk[3] = 1'b0;
    assign proc_42_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_42[3] = dl_detect_out ? proc_dep_vld_vec_42_reg[3] : (proc_42_data_FIFO_blk[3] | proc_42_data_PIPO_blk[3] | proc_42_start_FIFO_blk[3] | proc_42_TLF_FIFO_blk[3] | proc_42_input_sync_blk[3] | proc_42_output_sync_blk[3]);
    assign proc_42_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper45_U0.grp_PE_fu_32.fifo_C_PE_1_0349_blk_n);
    assign proc_42_data_PIPO_blk[4] = 1'b0;
    assign proc_42_start_FIFO_blk[4] = 1'b0 | (~start_for_C_PE_dummy_in61_U0_U.if_full_n & PE_wrapper45_U0.ap_start & ~PE_wrapper45_U0.real_start & (trans_in_cnt_40 == trans_out_cnt_40) & ~start_for_C_PE_dummy_in61_U0_U.if_read);
    assign proc_42_TLF_FIFO_blk[4] = 1'b0;
    assign proc_42_input_sync_blk[4] = 1'b0;
    assign proc_42_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_42[4] = dl_detect_out ? proc_dep_vld_vec_42_reg[4] : (proc_42_data_FIFO_blk[4] | proc_42_data_PIPO_blk[4] | proc_42_start_FIFO_blk[4] | proc_42_TLF_FIFO_blk[4] | proc_42_input_sync_blk[4] | proc_42_output_sync_blk[4]);
    assign proc_42_data_FIFO_blk[5] = 1'b0 | (~PE_wrapper45_U0.grp_PE_fu_32.fifo_D_drain_PE_0_0380_blk_n);
    assign proc_42_data_PIPO_blk[5] = 1'b0;
    assign proc_42_start_FIFO_blk[5] = 1'b0 | (~start_for_D_drain_IO_L1_out_boundary_wrapper70_U0_U.if_full_n & PE_wrapper45_U0.ap_start & ~PE_wrapper45_U0.real_start & (trans_in_cnt_40 == trans_out_cnt_40) & ~start_for_D_drain_IO_L1_out_boundary_wrapper70_U0_U.if_read);
    assign proc_42_TLF_FIFO_blk[5] = 1'b0;
    assign proc_42_input_sync_blk[5] = 1'b0;
    assign proc_42_output_sync_blk[5] = 1'b0;
    assign proc_dep_vld_vec_42[5] = dl_detect_out ? proc_dep_vld_vec_42_reg[5] : (proc_42_data_FIFO_blk[5] | proc_42_data_PIPO_blk[5] | proc_42_start_FIFO_blk[5] | proc_42_TLF_FIFO_blk[5] | proc_42_input_sync_blk[5] | proc_42_output_sync_blk[5]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_42_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_42_reg <= proc_dep_vld_vec_42;
        end
    end
    assign in_chan_dep_vld_vec_42[0] = dep_chan_vld_34_42;
    assign in_chan_dep_data_vec_42[101 : 0] = dep_chan_data_34_42;
    assign token_in_vec_42[0] = token_34_42;
    assign in_chan_dep_vld_vec_42[1] = dep_chan_vld_41_42;
    assign in_chan_dep_data_vec_42[203 : 102] = dep_chan_data_41_42;
    assign token_in_vec_42[1] = token_41_42;
    assign in_chan_dep_vld_vec_42[2] = dep_chan_vld_43_42;
    assign in_chan_dep_data_vec_42[305 : 204] = dep_chan_data_43_42;
    assign token_in_vec_42[2] = token_43_42;
    assign in_chan_dep_vld_vec_42[3] = dep_chan_vld_53_42;
    assign in_chan_dep_data_vec_42[407 : 306] = dep_chan_data_53_42;
    assign token_in_vec_42[3] = token_53_42;
    assign in_chan_dep_vld_vec_42[4] = dep_chan_vld_61_42;
    assign in_chan_dep_data_vec_42[509 : 408] = dep_chan_data_61_42;
    assign token_in_vec_42[4] = token_61_42;
    assign in_chan_dep_vld_vec_42[5] = dep_chan_vld_71_42;
    assign in_chan_dep_data_vec_42[611 : 510] = dep_chan_data_71_42;
    assign token_in_vec_42[5] = token_71_42;
    assign dep_chan_vld_42_41 = out_chan_dep_vld_vec_42[0];
    assign dep_chan_data_42_41 = out_chan_dep_data_42;
    assign token_42_41 = token_out_vec_42[0];
    assign dep_chan_vld_42_43 = out_chan_dep_vld_vec_42[1];
    assign dep_chan_data_42_43 = out_chan_dep_data_42;
    assign token_42_43 = token_out_vec_42[1];
    assign dep_chan_vld_42_34 = out_chan_dep_vld_vec_42[2];
    assign dep_chan_data_42_34 = out_chan_dep_data_42;
    assign token_42_34 = token_out_vec_42[2];
    assign dep_chan_vld_42_53 = out_chan_dep_vld_vec_42[3];
    assign dep_chan_data_42_53 = out_chan_dep_data_42;
    assign token_42_53 = token_out_vec_42[3];
    assign dep_chan_vld_42_61 = out_chan_dep_vld_vec_42[4];
    assign dep_chan_data_42_61 = out_chan_dep_data_42;
    assign token_42_61 = token_out_vec_42[4];
    assign dep_chan_vld_42_71 = out_chan_dep_vld_vec_42[5];
    assign dep_chan_data_42_71 = out_chan_dep_data_42;
    assign token_42_71 = token_out_vec_42[5];

    // Process: PE_wrapper46_U0
    mttkrp_hls_deadlock_detect_unit #(102, 43, 6, 6) mttkrp_hls_deadlock_detect_unit_43 (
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

    assign proc_43_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper46_U0.grp_PE_fu_32.fifo_A_PE_0_0289_blk_n);
    assign proc_43_data_PIPO_blk[0] = 1'b0;
    assign proc_43_start_FIFO_blk[0] = 1'b0;
    assign proc_43_TLF_FIFO_blk[0] = 1'b0;
    assign proc_43_input_sync_blk[0] = 1'b0;
    assign proc_43_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_43[0] = dl_detect_out ? proc_dep_vld_vec_43_reg[0] : (proc_43_data_FIFO_blk[0] | proc_43_data_PIPO_blk[0] | proc_43_start_FIFO_blk[0] | proc_43_TLF_FIFO_blk[0] | proc_43_input_sync_blk[0] | proc_43_output_sync_blk[0]);
    assign proc_43_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper46_U0.grp_PE_fu_32.fifo_A_PE_0_1290_blk_n);
    assign proc_43_data_PIPO_blk[1] = 1'b0;
    assign proc_43_start_FIFO_blk[1] = 1'b0;
    assign proc_43_TLF_FIFO_blk[1] = 1'b0;
    assign proc_43_input_sync_blk[1] = 1'b0;
    assign proc_43_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_43[1] = dl_detect_out ? proc_dep_vld_vec_43_reg[1] : (proc_43_data_FIFO_blk[1] | proc_43_data_PIPO_blk[1] | proc_43_start_FIFO_blk[1] | proc_43_TLF_FIFO_blk[1] | proc_43_input_sync_blk[1] | proc_43_output_sync_blk[1]);
    assign proc_43_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper46_U0.grp_PE_fu_32.fifo_B_PE_0_0316_blk_n) | (~PE_wrapper46_U0.grp_PE_fu_32.fifo_C_PE_0_0348_blk_n);
    assign proc_43_data_PIPO_blk[2] = 1'b0;
    assign proc_43_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper46_U0_U.if_empty_n & PE_wrapper46_U0.ap_idle & ~start_for_PE_wrapper46_U0_U.if_write);
    assign proc_43_TLF_FIFO_blk[2] = 1'b0;
    assign proc_43_input_sync_blk[2] = 1'b0;
    assign proc_43_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_43[2] = dl_detect_out ? proc_dep_vld_vec_43_reg[2] : (proc_43_data_FIFO_blk[2] | proc_43_data_PIPO_blk[2] | proc_43_start_FIFO_blk[2] | proc_43_TLF_FIFO_blk[2] | proc_43_input_sync_blk[2] | proc_43_output_sync_blk[2]);
    assign proc_43_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper46_U0.grp_PE_fu_32.fifo_B_PE_1_0317_blk_n);
    assign proc_43_data_PIPO_blk[3] = 1'b0;
    assign proc_43_start_FIFO_blk[3] = 1'b0 | (~start_for_B_PE_dummy_in55_U0_U.if_full_n & PE_wrapper46_U0.ap_start & ~PE_wrapper46_U0.real_start & (trans_in_cnt_41 == trans_out_cnt_41) & ~start_for_B_PE_dummy_in55_U0_U.if_read);
    assign proc_43_TLF_FIFO_blk[3] = 1'b0;
    assign proc_43_input_sync_blk[3] = 1'b0;
    assign proc_43_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_43[3] = dl_detect_out ? proc_dep_vld_vec_43_reg[3] : (proc_43_data_FIFO_blk[3] | proc_43_data_PIPO_blk[3] | proc_43_start_FIFO_blk[3] | proc_43_TLF_FIFO_blk[3] | proc_43_input_sync_blk[3] | proc_43_output_sync_blk[3]);
    assign proc_43_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper46_U0.grp_PE_fu_32.fifo_C_PE_1_0349_blk_n);
    assign proc_43_data_PIPO_blk[4] = 1'b0;
    assign proc_43_start_FIFO_blk[4] = 1'b0 | (~start_for_C_PE_dummy_in62_U0_U.if_full_n & PE_wrapper46_U0.ap_start & ~PE_wrapper46_U0.real_start & (trans_in_cnt_41 == trans_out_cnt_41) & ~start_for_C_PE_dummy_in62_U0_U.if_read);
    assign proc_43_TLF_FIFO_blk[4] = 1'b0;
    assign proc_43_input_sync_blk[4] = 1'b0;
    assign proc_43_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_43[4] = dl_detect_out ? proc_dep_vld_vec_43_reg[4] : (proc_43_data_FIFO_blk[4] | proc_43_data_PIPO_blk[4] | proc_43_start_FIFO_blk[4] | proc_43_TLF_FIFO_blk[4] | proc_43_input_sync_blk[4] | proc_43_output_sync_blk[4]);
    assign proc_43_data_FIFO_blk[5] = 1'b0 | (~PE_wrapper46_U0.grp_PE_fu_32.fifo_D_drain_PE_0_0380_blk_n);
    assign proc_43_data_PIPO_blk[5] = 1'b0;
    assign proc_43_start_FIFO_blk[5] = 1'b0 | (~start_for_D_drain_IO_L1_out_boundary_wrapper73_U0_U.if_full_n & PE_wrapper46_U0.ap_start & ~PE_wrapper46_U0.real_start & (trans_in_cnt_41 == trans_out_cnt_41) & ~start_for_D_drain_IO_L1_out_boundary_wrapper73_U0_U.if_read);
    assign proc_43_TLF_FIFO_blk[5] = 1'b0;
    assign proc_43_input_sync_blk[5] = 1'b0;
    assign proc_43_output_sync_blk[5] = 1'b0;
    assign proc_dep_vld_vec_43[5] = dl_detect_out ? proc_dep_vld_vec_43_reg[5] : (proc_43_data_FIFO_blk[5] | proc_43_data_PIPO_blk[5] | proc_43_start_FIFO_blk[5] | proc_43_TLF_FIFO_blk[5] | proc_43_input_sync_blk[5] | proc_43_output_sync_blk[5]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_43_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_43_reg <= proc_dep_vld_vec_43;
        end
    end
    assign in_chan_dep_vld_vec_43[0] = dep_chan_vld_35_43;
    assign in_chan_dep_data_vec_43[101 : 0] = dep_chan_data_35_43;
    assign token_in_vec_43[0] = token_35_43;
    assign in_chan_dep_vld_vec_43[1] = dep_chan_vld_42_43;
    assign in_chan_dep_data_vec_43[203 : 102] = dep_chan_data_42_43;
    assign token_in_vec_43[1] = token_42_43;
    assign in_chan_dep_vld_vec_43[2] = dep_chan_vld_44_43;
    assign in_chan_dep_data_vec_43[305 : 204] = dep_chan_data_44_43;
    assign token_in_vec_43[2] = token_44_43;
    assign in_chan_dep_vld_vec_43[3] = dep_chan_vld_54_43;
    assign in_chan_dep_data_vec_43[407 : 306] = dep_chan_data_54_43;
    assign token_in_vec_43[3] = token_54_43;
    assign in_chan_dep_vld_vec_43[4] = dep_chan_vld_62_43;
    assign in_chan_dep_data_vec_43[509 : 408] = dep_chan_data_62_43;
    assign token_in_vec_43[4] = token_62_43;
    assign in_chan_dep_vld_vec_43[5] = dep_chan_vld_74_43;
    assign in_chan_dep_data_vec_43[611 : 510] = dep_chan_data_74_43;
    assign token_in_vec_43[5] = token_74_43;
    assign dep_chan_vld_43_42 = out_chan_dep_vld_vec_43[0];
    assign dep_chan_data_43_42 = out_chan_dep_data_43;
    assign token_43_42 = token_out_vec_43[0];
    assign dep_chan_vld_43_44 = out_chan_dep_vld_vec_43[1];
    assign dep_chan_data_43_44 = out_chan_dep_data_43;
    assign token_43_44 = token_out_vec_43[1];
    assign dep_chan_vld_43_35 = out_chan_dep_vld_vec_43[2];
    assign dep_chan_data_43_35 = out_chan_dep_data_43;
    assign token_43_35 = token_out_vec_43[2];
    assign dep_chan_vld_43_54 = out_chan_dep_vld_vec_43[3];
    assign dep_chan_data_43_54 = out_chan_dep_data_43;
    assign token_43_54 = token_out_vec_43[3];
    assign dep_chan_vld_43_62 = out_chan_dep_vld_vec_43[4];
    assign dep_chan_data_43_62 = out_chan_dep_data_43;
    assign token_43_62 = token_out_vec_43[4];
    assign dep_chan_vld_43_74 = out_chan_dep_vld_vec_43[5];
    assign dep_chan_data_43_74 = out_chan_dep_data_43;
    assign token_43_74 = token_out_vec_43[5];

    // Process: PE_wrapper47_U0
    mttkrp_hls_deadlock_detect_unit #(102, 44, 6, 6) mttkrp_hls_deadlock_detect_unit_44 (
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

    assign proc_44_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper47_U0.grp_PE_fu_32.fifo_A_PE_0_0289_blk_n);
    assign proc_44_data_PIPO_blk[0] = 1'b0;
    assign proc_44_start_FIFO_blk[0] = 1'b0;
    assign proc_44_TLF_FIFO_blk[0] = 1'b0;
    assign proc_44_input_sync_blk[0] = 1'b0;
    assign proc_44_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_44[0] = dl_detect_out ? proc_dep_vld_vec_44_reg[0] : (proc_44_data_FIFO_blk[0] | proc_44_data_PIPO_blk[0] | proc_44_start_FIFO_blk[0] | proc_44_TLF_FIFO_blk[0] | proc_44_input_sync_blk[0] | proc_44_output_sync_blk[0]);
    assign proc_44_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper47_U0.grp_PE_fu_32.fifo_A_PE_0_1290_blk_n);
    assign proc_44_data_PIPO_blk[1] = 1'b0;
    assign proc_44_start_FIFO_blk[1] = 1'b0;
    assign proc_44_TLF_FIFO_blk[1] = 1'b0;
    assign proc_44_input_sync_blk[1] = 1'b0;
    assign proc_44_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_44[1] = dl_detect_out ? proc_dep_vld_vec_44_reg[1] : (proc_44_data_FIFO_blk[1] | proc_44_data_PIPO_blk[1] | proc_44_start_FIFO_blk[1] | proc_44_TLF_FIFO_blk[1] | proc_44_input_sync_blk[1] | proc_44_output_sync_blk[1]);
    assign proc_44_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper47_U0.grp_PE_fu_32.fifo_B_PE_0_0316_blk_n) | (~PE_wrapper47_U0.grp_PE_fu_32.fifo_C_PE_0_0348_blk_n);
    assign proc_44_data_PIPO_blk[2] = 1'b0;
    assign proc_44_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper47_U0_U.if_empty_n & PE_wrapper47_U0.ap_idle & ~start_for_PE_wrapper47_U0_U.if_write);
    assign proc_44_TLF_FIFO_blk[2] = 1'b0;
    assign proc_44_input_sync_blk[2] = 1'b0;
    assign proc_44_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_44[2] = dl_detect_out ? proc_dep_vld_vec_44_reg[2] : (proc_44_data_FIFO_blk[2] | proc_44_data_PIPO_blk[2] | proc_44_start_FIFO_blk[2] | proc_44_TLF_FIFO_blk[2] | proc_44_input_sync_blk[2] | proc_44_output_sync_blk[2]);
    assign proc_44_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper47_U0.grp_PE_fu_32.fifo_B_PE_1_0317_blk_n);
    assign proc_44_data_PIPO_blk[3] = 1'b0;
    assign proc_44_start_FIFO_blk[3] = 1'b0 | (~start_for_B_PE_dummy_in56_U0_U.if_full_n & PE_wrapper47_U0.ap_start & ~PE_wrapper47_U0.real_start & (trans_in_cnt_42 == trans_out_cnt_42) & ~start_for_B_PE_dummy_in56_U0_U.if_read);
    assign proc_44_TLF_FIFO_blk[3] = 1'b0;
    assign proc_44_input_sync_blk[3] = 1'b0;
    assign proc_44_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_44[3] = dl_detect_out ? proc_dep_vld_vec_44_reg[3] : (proc_44_data_FIFO_blk[3] | proc_44_data_PIPO_blk[3] | proc_44_start_FIFO_blk[3] | proc_44_TLF_FIFO_blk[3] | proc_44_input_sync_blk[3] | proc_44_output_sync_blk[3]);
    assign proc_44_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper47_U0.grp_PE_fu_32.fifo_C_PE_1_0349_blk_n);
    assign proc_44_data_PIPO_blk[4] = 1'b0;
    assign proc_44_start_FIFO_blk[4] = 1'b0 | (~start_for_C_PE_dummy_in63_U0_U.if_full_n & PE_wrapper47_U0.ap_start & ~PE_wrapper47_U0.real_start & (trans_in_cnt_42 == trans_out_cnt_42) & ~start_for_C_PE_dummy_in63_U0_U.if_read);
    assign proc_44_TLF_FIFO_blk[4] = 1'b0;
    assign proc_44_input_sync_blk[4] = 1'b0;
    assign proc_44_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_44[4] = dl_detect_out ? proc_dep_vld_vec_44_reg[4] : (proc_44_data_FIFO_blk[4] | proc_44_data_PIPO_blk[4] | proc_44_start_FIFO_blk[4] | proc_44_TLF_FIFO_blk[4] | proc_44_input_sync_blk[4] | proc_44_output_sync_blk[4]);
    assign proc_44_data_FIFO_blk[5] = 1'b0 | (~PE_wrapper47_U0.grp_PE_fu_32.fifo_D_drain_PE_0_0380_blk_n);
    assign proc_44_data_PIPO_blk[5] = 1'b0;
    assign proc_44_start_FIFO_blk[5] = 1'b0 | (~start_for_D_drain_IO_L1_out_boundary_wrapper76_U0_U.if_full_n & PE_wrapper47_U0.ap_start & ~PE_wrapper47_U0.real_start & (trans_in_cnt_42 == trans_out_cnt_42) & ~start_for_D_drain_IO_L1_out_boundary_wrapper76_U0_U.if_read);
    assign proc_44_TLF_FIFO_blk[5] = 1'b0;
    assign proc_44_input_sync_blk[5] = 1'b0;
    assign proc_44_output_sync_blk[5] = 1'b0;
    assign proc_dep_vld_vec_44[5] = dl_detect_out ? proc_dep_vld_vec_44_reg[5] : (proc_44_data_FIFO_blk[5] | proc_44_data_PIPO_blk[5] | proc_44_start_FIFO_blk[5] | proc_44_TLF_FIFO_blk[5] | proc_44_input_sync_blk[5] | proc_44_output_sync_blk[5]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_44_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_44_reg <= proc_dep_vld_vec_44;
        end
    end
    assign in_chan_dep_vld_vec_44[0] = dep_chan_vld_36_44;
    assign in_chan_dep_data_vec_44[101 : 0] = dep_chan_data_36_44;
    assign token_in_vec_44[0] = token_36_44;
    assign in_chan_dep_vld_vec_44[1] = dep_chan_vld_43_44;
    assign in_chan_dep_data_vec_44[203 : 102] = dep_chan_data_43_44;
    assign token_in_vec_44[1] = token_43_44;
    assign in_chan_dep_vld_vec_44[2] = dep_chan_vld_45_44;
    assign in_chan_dep_data_vec_44[305 : 204] = dep_chan_data_45_44;
    assign token_in_vec_44[2] = token_45_44;
    assign in_chan_dep_vld_vec_44[3] = dep_chan_vld_55_44;
    assign in_chan_dep_data_vec_44[407 : 306] = dep_chan_data_55_44;
    assign token_in_vec_44[3] = token_55_44;
    assign in_chan_dep_vld_vec_44[4] = dep_chan_vld_63_44;
    assign in_chan_dep_data_vec_44[509 : 408] = dep_chan_data_63_44;
    assign token_in_vec_44[4] = token_63_44;
    assign in_chan_dep_vld_vec_44[5] = dep_chan_vld_77_44;
    assign in_chan_dep_data_vec_44[611 : 510] = dep_chan_data_77_44;
    assign token_in_vec_44[5] = token_77_44;
    assign dep_chan_vld_44_43 = out_chan_dep_vld_vec_44[0];
    assign dep_chan_data_44_43 = out_chan_dep_data_44;
    assign token_44_43 = token_out_vec_44[0];
    assign dep_chan_vld_44_45 = out_chan_dep_vld_vec_44[1];
    assign dep_chan_data_44_45 = out_chan_dep_data_44;
    assign token_44_45 = token_out_vec_44[1];
    assign dep_chan_vld_44_36 = out_chan_dep_vld_vec_44[2];
    assign dep_chan_data_44_36 = out_chan_dep_data_44;
    assign token_44_36 = token_out_vec_44[2];
    assign dep_chan_vld_44_55 = out_chan_dep_vld_vec_44[3];
    assign dep_chan_data_44_55 = out_chan_dep_data_44;
    assign token_44_55 = token_out_vec_44[3];
    assign dep_chan_vld_44_63 = out_chan_dep_vld_vec_44[4];
    assign dep_chan_data_44_63 = out_chan_dep_data_44;
    assign token_44_63 = token_out_vec_44[4];
    assign dep_chan_vld_44_77 = out_chan_dep_vld_vec_44[5];
    assign dep_chan_data_44_77 = out_chan_dep_data_44;
    assign token_44_77 = token_out_vec_44[5];

    // Process: PE_wrapper48_U0
    mttkrp_hls_deadlock_detect_unit #(102, 45, 6, 6) mttkrp_hls_deadlock_detect_unit_45 (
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

    assign proc_45_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper48_U0.grp_PE_fu_32.fifo_A_PE_0_0289_blk_n);
    assign proc_45_data_PIPO_blk[0] = 1'b0;
    assign proc_45_start_FIFO_blk[0] = 1'b0;
    assign proc_45_TLF_FIFO_blk[0] = 1'b0;
    assign proc_45_input_sync_blk[0] = 1'b0;
    assign proc_45_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_45[0] = dl_detect_out ? proc_dep_vld_vec_45_reg[0] : (proc_45_data_FIFO_blk[0] | proc_45_data_PIPO_blk[0] | proc_45_start_FIFO_blk[0] | proc_45_TLF_FIFO_blk[0] | proc_45_input_sync_blk[0] | proc_45_output_sync_blk[0]);
    assign proc_45_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper48_U0.grp_PE_fu_32.fifo_A_PE_0_1290_blk_n);
    assign proc_45_data_PIPO_blk[1] = 1'b0;
    assign proc_45_start_FIFO_blk[1] = 1'b0;
    assign proc_45_TLF_FIFO_blk[1] = 1'b0;
    assign proc_45_input_sync_blk[1] = 1'b0;
    assign proc_45_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_45[1] = dl_detect_out ? proc_dep_vld_vec_45_reg[1] : (proc_45_data_FIFO_blk[1] | proc_45_data_PIPO_blk[1] | proc_45_start_FIFO_blk[1] | proc_45_TLF_FIFO_blk[1] | proc_45_input_sync_blk[1] | proc_45_output_sync_blk[1]);
    assign proc_45_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper48_U0.grp_PE_fu_32.fifo_B_PE_0_0316_blk_n) | (~PE_wrapper48_U0.grp_PE_fu_32.fifo_C_PE_0_0348_blk_n);
    assign proc_45_data_PIPO_blk[2] = 1'b0;
    assign proc_45_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper48_U0_U.if_empty_n & PE_wrapper48_U0.ap_idle & ~start_for_PE_wrapper48_U0_U.if_write);
    assign proc_45_TLF_FIFO_blk[2] = 1'b0;
    assign proc_45_input_sync_blk[2] = 1'b0;
    assign proc_45_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_45[2] = dl_detect_out ? proc_dep_vld_vec_45_reg[2] : (proc_45_data_FIFO_blk[2] | proc_45_data_PIPO_blk[2] | proc_45_start_FIFO_blk[2] | proc_45_TLF_FIFO_blk[2] | proc_45_input_sync_blk[2] | proc_45_output_sync_blk[2]);
    assign proc_45_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper48_U0.grp_PE_fu_32.fifo_B_PE_1_0317_blk_n);
    assign proc_45_data_PIPO_blk[3] = 1'b0;
    assign proc_45_start_FIFO_blk[3] = 1'b0 | (~start_for_B_PE_dummy_in57_U0_U.if_full_n & PE_wrapper48_U0.ap_start & ~PE_wrapper48_U0.real_start & (trans_in_cnt_43 == trans_out_cnt_43) & ~start_for_B_PE_dummy_in57_U0_U.if_read);
    assign proc_45_TLF_FIFO_blk[3] = 1'b0;
    assign proc_45_input_sync_blk[3] = 1'b0;
    assign proc_45_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_45[3] = dl_detect_out ? proc_dep_vld_vec_45_reg[3] : (proc_45_data_FIFO_blk[3] | proc_45_data_PIPO_blk[3] | proc_45_start_FIFO_blk[3] | proc_45_TLF_FIFO_blk[3] | proc_45_input_sync_blk[3] | proc_45_output_sync_blk[3]);
    assign proc_45_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper48_U0.grp_PE_fu_32.fifo_C_PE_1_0349_blk_n);
    assign proc_45_data_PIPO_blk[4] = 1'b0;
    assign proc_45_start_FIFO_blk[4] = 1'b0 | (~start_for_C_PE_dummy_in64_U0_U.if_full_n & PE_wrapper48_U0.ap_start & ~PE_wrapper48_U0.real_start & (trans_in_cnt_43 == trans_out_cnt_43) & ~start_for_C_PE_dummy_in64_U0_U.if_read);
    assign proc_45_TLF_FIFO_blk[4] = 1'b0;
    assign proc_45_input_sync_blk[4] = 1'b0;
    assign proc_45_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_45[4] = dl_detect_out ? proc_dep_vld_vec_45_reg[4] : (proc_45_data_FIFO_blk[4] | proc_45_data_PIPO_blk[4] | proc_45_start_FIFO_blk[4] | proc_45_TLF_FIFO_blk[4] | proc_45_input_sync_blk[4] | proc_45_output_sync_blk[4]);
    assign proc_45_data_FIFO_blk[5] = 1'b0 | (~PE_wrapper48_U0.grp_PE_fu_32.fifo_D_drain_PE_0_0380_blk_n);
    assign proc_45_data_PIPO_blk[5] = 1'b0;
    assign proc_45_start_FIFO_blk[5] = 1'b0 | (~start_for_D_drain_IO_L1_out_boundary_wrapper79_U0_U.if_full_n & PE_wrapper48_U0.ap_start & ~PE_wrapper48_U0.real_start & (trans_in_cnt_43 == trans_out_cnt_43) & ~start_for_D_drain_IO_L1_out_boundary_wrapper79_U0_U.if_read);
    assign proc_45_TLF_FIFO_blk[5] = 1'b0;
    assign proc_45_input_sync_blk[5] = 1'b0;
    assign proc_45_output_sync_blk[5] = 1'b0;
    assign proc_dep_vld_vec_45[5] = dl_detect_out ? proc_dep_vld_vec_45_reg[5] : (proc_45_data_FIFO_blk[5] | proc_45_data_PIPO_blk[5] | proc_45_start_FIFO_blk[5] | proc_45_TLF_FIFO_blk[5] | proc_45_input_sync_blk[5] | proc_45_output_sync_blk[5]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_45_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_45_reg <= proc_dep_vld_vec_45;
        end
    end
    assign in_chan_dep_vld_vec_45[0] = dep_chan_vld_37_45;
    assign in_chan_dep_data_vec_45[101 : 0] = dep_chan_data_37_45;
    assign token_in_vec_45[0] = token_37_45;
    assign in_chan_dep_vld_vec_45[1] = dep_chan_vld_44_45;
    assign in_chan_dep_data_vec_45[203 : 102] = dep_chan_data_44_45;
    assign token_in_vec_45[1] = token_44_45;
    assign in_chan_dep_vld_vec_45[2] = dep_chan_vld_46_45;
    assign in_chan_dep_data_vec_45[305 : 204] = dep_chan_data_46_45;
    assign token_in_vec_45[2] = token_46_45;
    assign in_chan_dep_vld_vec_45[3] = dep_chan_vld_56_45;
    assign in_chan_dep_data_vec_45[407 : 306] = dep_chan_data_56_45;
    assign token_in_vec_45[3] = token_56_45;
    assign in_chan_dep_vld_vec_45[4] = dep_chan_vld_64_45;
    assign in_chan_dep_data_vec_45[509 : 408] = dep_chan_data_64_45;
    assign token_in_vec_45[4] = token_64_45;
    assign in_chan_dep_vld_vec_45[5] = dep_chan_vld_80_45;
    assign in_chan_dep_data_vec_45[611 : 510] = dep_chan_data_80_45;
    assign token_in_vec_45[5] = token_80_45;
    assign dep_chan_vld_45_44 = out_chan_dep_vld_vec_45[0];
    assign dep_chan_data_45_44 = out_chan_dep_data_45;
    assign token_45_44 = token_out_vec_45[0];
    assign dep_chan_vld_45_46 = out_chan_dep_vld_vec_45[1];
    assign dep_chan_data_45_46 = out_chan_dep_data_45;
    assign token_45_46 = token_out_vec_45[1];
    assign dep_chan_vld_45_37 = out_chan_dep_vld_vec_45[2];
    assign dep_chan_data_45_37 = out_chan_dep_data_45;
    assign token_45_37 = token_out_vec_45[2];
    assign dep_chan_vld_45_56 = out_chan_dep_vld_vec_45[3];
    assign dep_chan_data_45_56 = out_chan_dep_data_45;
    assign token_45_56 = token_out_vec_45[3];
    assign dep_chan_vld_45_64 = out_chan_dep_vld_vec_45[4];
    assign dep_chan_data_45_64 = out_chan_dep_data_45;
    assign token_45_64 = token_out_vec_45[4];
    assign dep_chan_vld_45_80 = out_chan_dep_vld_vec_45[5];
    assign dep_chan_data_45_80 = out_chan_dep_data_45;
    assign token_45_80 = token_out_vec_45[5];

    // Process: PE_wrapper49_U0
    mttkrp_hls_deadlock_detect_unit #(102, 46, 6, 6) mttkrp_hls_deadlock_detect_unit_46 (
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

    assign proc_46_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper49_U0.grp_PE_fu_32.fifo_A_PE_0_0289_blk_n);
    assign proc_46_data_PIPO_blk[0] = 1'b0;
    assign proc_46_start_FIFO_blk[0] = 1'b0;
    assign proc_46_TLF_FIFO_blk[0] = 1'b0;
    assign proc_46_input_sync_blk[0] = 1'b0;
    assign proc_46_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_46[0] = dl_detect_out ? proc_dep_vld_vec_46_reg[0] : (proc_46_data_FIFO_blk[0] | proc_46_data_PIPO_blk[0] | proc_46_start_FIFO_blk[0] | proc_46_TLF_FIFO_blk[0] | proc_46_input_sync_blk[0] | proc_46_output_sync_blk[0]);
    assign proc_46_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper49_U0.grp_PE_fu_32.fifo_A_PE_0_1290_blk_n);
    assign proc_46_data_PIPO_blk[1] = 1'b0;
    assign proc_46_start_FIFO_blk[1] = 1'b0;
    assign proc_46_TLF_FIFO_blk[1] = 1'b0;
    assign proc_46_input_sync_blk[1] = 1'b0;
    assign proc_46_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_46[1] = dl_detect_out ? proc_dep_vld_vec_46_reg[1] : (proc_46_data_FIFO_blk[1] | proc_46_data_PIPO_blk[1] | proc_46_start_FIFO_blk[1] | proc_46_TLF_FIFO_blk[1] | proc_46_input_sync_blk[1] | proc_46_output_sync_blk[1]);
    assign proc_46_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper49_U0.grp_PE_fu_32.fifo_B_PE_0_0316_blk_n) | (~PE_wrapper49_U0.grp_PE_fu_32.fifo_C_PE_0_0348_blk_n);
    assign proc_46_data_PIPO_blk[2] = 1'b0;
    assign proc_46_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper49_U0_U.if_empty_n & PE_wrapper49_U0.ap_idle & ~start_for_PE_wrapper49_U0_U.if_write);
    assign proc_46_TLF_FIFO_blk[2] = 1'b0;
    assign proc_46_input_sync_blk[2] = 1'b0;
    assign proc_46_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_46[2] = dl_detect_out ? proc_dep_vld_vec_46_reg[2] : (proc_46_data_FIFO_blk[2] | proc_46_data_PIPO_blk[2] | proc_46_start_FIFO_blk[2] | proc_46_TLF_FIFO_blk[2] | proc_46_input_sync_blk[2] | proc_46_output_sync_blk[2]);
    assign proc_46_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper49_U0.grp_PE_fu_32.fifo_B_PE_1_0317_blk_n);
    assign proc_46_data_PIPO_blk[3] = 1'b0;
    assign proc_46_start_FIFO_blk[3] = 1'b0 | (~start_for_B_PE_dummy_in58_U0_U.if_full_n & PE_wrapper49_U0.ap_start & ~PE_wrapper49_U0.real_start & (trans_in_cnt_44 == trans_out_cnt_44) & ~start_for_B_PE_dummy_in58_U0_U.if_read);
    assign proc_46_TLF_FIFO_blk[3] = 1'b0;
    assign proc_46_input_sync_blk[3] = 1'b0;
    assign proc_46_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_46[3] = dl_detect_out ? proc_dep_vld_vec_46_reg[3] : (proc_46_data_FIFO_blk[3] | proc_46_data_PIPO_blk[3] | proc_46_start_FIFO_blk[3] | proc_46_TLF_FIFO_blk[3] | proc_46_input_sync_blk[3] | proc_46_output_sync_blk[3]);
    assign proc_46_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper49_U0.grp_PE_fu_32.fifo_C_PE_1_0349_blk_n);
    assign proc_46_data_PIPO_blk[4] = 1'b0;
    assign proc_46_start_FIFO_blk[4] = 1'b0 | (~start_for_C_PE_dummy_in65_U0_U.if_full_n & PE_wrapper49_U0.ap_start & ~PE_wrapper49_U0.real_start & (trans_in_cnt_44 == trans_out_cnt_44) & ~start_for_C_PE_dummy_in65_U0_U.if_read);
    assign proc_46_TLF_FIFO_blk[4] = 1'b0;
    assign proc_46_input_sync_blk[4] = 1'b0;
    assign proc_46_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_46[4] = dl_detect_out ? proc_dep_vld_vec_46_reg[4] : (proc_46_data_FIFO_blk[4] | proc_46_data_PIPO_blk[4] | proc_46_start_FIFO_blk[4] | proc_46_TLF_FIFO_blk[4] | proc_46_input_sync_blk[4] | proc_46_output_sync_blk[4]);
    assign proc_46_data_FIFO_blk[5] = 1'b0 | (~PE_wrapper49_U0.grp_PE_fu_32.fifo_D_drain_PE_0_0380_blk_n);
    assign proc_46_data_PIPO_blk[5] = 1'b0;
    assign proc_46_start_FIFO_blk[5] = 1'b0 | (~start_for_D_drain_IO_L1_out_boundary_wrapper82_U0_U.if_full_n & PE_wrapper49_U0.ap_start & ~PE_wrapper49_U0.real_start & (trans_in_cnt_44 == trans_out_cnt_44) & ~start_for_D_drain_IO_L1_out_boundary_wrapper82_U0_U.if_read);
    assign proc_46_TLF_FIFO_blk[5] = 1'b0;
    assign proc_46_input_sync_blk[5] = 1'b0;
    assign proc_46_output_sync_blk[5] = 1'b0;
    assign proc_dep_vld_vec_46[5] = dl_detect_out ? proc_dep_vld_vec_46_reg[5] : (proc_46_data_FIFO_blk[5] | proc_46_data_PIPO_blk[5] | proc_46_start_FIFO_blk[5] | proc_46_TLF_FIFO_blk[5] | proc_46_input_sync_blk[5] | proc_46_output_sync_blk[5]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_46_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_46_reg <= proc_dep_vld_vec_46;
        end
    end
    assign in_chan_dep_vld_vec_46[0] = dep_chan_vld_38_46;
    assign in_chan_dep_data_vec_46[101 : 0] = dep_chan_data_38_46;
    assign token_in_vec_46[0] = token_38_46;
    assign in_chan_dep_vld_vec_46[1] = dep_chan_vld_45_46;
    assign in_chan_dep_data_vec_46[203 : 102] = dep_chan_data_45_46;
    assign token_in_vec_46[1] = token_45_46;
    assign in_chan_dep_vld_vec_46[2] = dep_chan_vld_47_46;
    assign in_chan_dep_data_vec_46[305 : 204] = dep_chan_data_47_46;
    assign token_in_vec_46[2] = token_47_46;
    assign in_chan_dep_vld_vec_46[3] = dep_chan_vld_57_46;
    assign in_chan_dep_data_vec_46[407 : 306] = dep_chan_data_57_46;
    assign token_in_vec_46[3] = token_57_46;
    assign in_chan_dep_vld_vec_46[4] = dep_chan_vld_65_46;
    assign in_chan_dep_data_vec_46[509 : 408] = dep_chan_data_65_46;
    assign token_in_vec_46[4] = token_65_46;
    assign in_chan_dep_vld_vec_46[5] = dep_chan_vld_83_46;
    assign in_chan_dep_data_vec_46[611 : 510] = dep_chan_data_83_46;
    assign token_in_vec_46[5] = token_83_46;
    assign dep_chan_vld_46_45 = out_chan_dep_vld_vec_46[0];
    assign dep_chan_data_46_45 = out_chan_dep_data_46;
    assign token_46_45 = token_out_vec_46[0];
    assign dep_chan_vld_46_47 = out_chan_dep_vld_vec_46[1];
    assign dep_chan_data_46_47 = out_chan_dep_data_46;
    assign token_46_47 = token_out_vec_46[1];
    assign dep_chan_vld_46_38 = out_chan_dep_vld_vec_46[2];
    assign dep_chan_data_46_38 = out_chan_dep_data_46;
    assign token_46_38 = token_out_vec_46[2];
    assign dep_chan_vld_46_57 = out_chan_dep_vld_vec_46[3];
    assign dep_chan_data_46_57 = out_chan_dep_data_46;
    assign token_46_57 = token_out_vec_46[3];
    assign dep_chan_vld_46_65 = out_chan_dep_vld_vec_46[4];
    assign dep_chan_data_46_65 = out_chan_dep_data_46;
    assign token_46_65 = token_out_vec_46[4];
    assign dep_chan_vld_46_83 = out_chan_dep_vld_vec_46[5];
    assign dep_chan_data_46_83 = out_chan_dep_data_46;
    assign token_46_83 = token_out_vec_46[5];

    // Process: PE_wrapper50_U0
    mttkrp_hls_deadlock_detect_unit #(102, 47, 6, 6) mttkrp_hls_deadlock_detect_unit_47 (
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

    assign proc_47_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper50_U0.grp_PE_fu_32.fifo_A_PE_0_0289_blk_n);
    assign proc_47_data_PIPO_blk[0] = 1'b0;
    assign proc_47_start_FIFO_blk[0] = 1'b0;
    assign proc_47_TLF_FIFO_blk[0] = 1'b0;
    assign proc_47_input_sync_blk[0] = 1'b0;
    assign proc_47_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_47[0] = dl_detect_out ? proc_dep_vld_vec_47_reg[0] : (proc_47_data_FIFO_blk[0] | proc_47_data_PIPO_blk[0] | proc_47_start_FIFO_blk[0] | proc_47_TLF_FIFO_blk[0] | proc_47_input_sync_blk[0] | proc_47_output_sync_blk[0]);
    assign proc_47_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper50_U0.grp_PE_fu_32.fifo_A_PE_0_1290_blk_n);
    assign proc_47_data_PIPO_blk[1] = 1'b0;
    assign proc_47_start_FIFO_blk[1] = 1'b0;
    assign proc_47_TLF_FIFO_blk[1] = 1'b0;
    assign proc_47_input_sync_blk[1] = 1'b0;
    assign proc_47_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_47[1] = dl_detect_out ? proc_dep_vld_vec_47_reg[1] : (proc_47_data_FIFO_blk[1] | proc_47_data_PIPO_blk[1] | proc_47_start_FIFO_blk[1] | proc_47_TLF_FIFO_blk[1] | proc_47_input_sync_blk[1] | proc_47_output_sync_blk[1]);
    assign proc_47_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper50_U0.grp_PE_fu_32.fifo_B_PE_0_0316_blk_n) | (~PE_wrapper50_U0.grp_PE_fu_32.fifo_C_PE_0_0348_blk_n);
    assign proc_47_data_PIPO_blk[2] = 1'b0;
    assign proc_47_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper50_U0_U.if_empty_n & PE_wrapper50_U0.ap_idle & ~start_for_PE_wrapper50_U0_U.if_write);
    assign proc_47_TLF_FIFO_blk[2] = 1'b0;
    assign proc_47_input_sync_blk[2] = 1'b0;
    assign proc_47_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_47[2] = dl_detect_out ? proc_dep_vld_vec_47_reg[2] : (proc_47_data_FIFO_blk[2] | proc_47_data_PIPO_blk[2] | proc_47_start_FIFO_blk[2] | proc_47_TLF_FIFO_blk[2] | proc_47_input_sync_blk[2] | proc_47_output_sync_blk[2]);
    assign proc_47_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper50_U0.grp_PE_fu_32.fifo_B_PE_1_0317_blk_n);
    assign proc_47_data_PIPO_blk[3] = 1'b0;
    assign proc_47_start_FIFO_blk[3] = 1'b0 | (~start_for_B_PE_dummy_in59_U0_U.if_full_n & PE_wrapper50_U0.ap_start & ~PE_wrapper50_U0.real_start & (trans_in_cnt_45 == trans_out_cnt_45) & ~start_for_B_PE_dummy_in59_U0_U.if_read);
    assign proc_47_TLF_FIFO_blk[3] = 1'b0;
    assign proc_47_input_sync_blk[3] = 1'b0;
    assign proc_47_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_47[3] = dl_detect_out ? proc_dep_vld_vec_47_reg[3] : (proc_47_data_FIFO_blk[3] | proc_47_data_PIPO_blk[3] | proc_47_start_FIFO_blk[3] | proc_47_TLF_FIFO_blk[3] | proc_47_input_sync_blk[3] | proc_47_output_sync_blk[3]);
    assign proc_47_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper50_U0.grp_PE_fu_32.fifo_C_PE_1_0349_blk_n);
    assign proc_47_data_PIPO_blk[4] = 1'b0;
    assign proc_47_start_FIFO_blk[4] = 1'b0 | (~start_for_C_PE_dummy_in66_U0_U.if_full_n & PE_wrapper50_U0.ap_start & ~PE_wrapper50_U0.real_start & (trans_in_cnt_45 == trans_out_cnt_45) & ~start_for_C_PE_dummy_in66_U0_U.if_read);
    assign proc_47_TLF_FIFO_blk[4] = 1'b0;
    assign proc_47_input_sync_blk[4] = 1'b0;
    assign proc_47_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_47[4] = dl_detect_out ? proc_dep_vld_vec_47_reg[4] : (proc_47_data_FIFO_blk[4] | proc_47_data_PIPO_blk[4] | proc_47_start_FIFO_blk[4] | proc_47_TLF_FIFO_blk[4] | proc_47_input_sync_blk[4] | proc_47_output_sync_blk[4]);
    assign proc_47_data_FIFO_blk[5] = 1'b0 | (~PE_wrapper50_U0.grp_PE_fu_32.fifo_D_drain_PE_0_0380_blk_n);
    assign proc_47_data_PIPO_blk[5] = 1'b0;
    assign proc_47_start_FIFO_blk[5] = 1'b0 | (~start_for_D_drain_IO_L1_out_boundary_wrapper85_U0_U.if_full_n & PE_wrapper50_U0.ap_start & ~PE_wrapper50_U0.real_start & (trans_in_cnt_45 == trans_out_cnt_45) & ~start_for_D_drain_IO_L1_out_boundary_wrapper85_U0_U.if_read);
    assign proc_47_TLF_FIFO_blk[5] = 1'b0;
    assign proc_47_input_sync_blk[5] = 1'b0;
    assign proc_47_output_sync_blk[5] = 1'b0;
    assign proc_dep_vld_vec_47[5] = dl_detect_out ? proc_dep_vld_vec_47_reg[5] : (proc_47_data_FIFO_blk[5] | proc_47_data_PIPO_blk[5] | proc_47_start_FIFO_blk[5] | proc_47_TLF_FIFO_blk[5] | proc_47_input_sync_blk[5] | proc_47_output_sync_blk[5]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_47_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_47_reg <= proc_dep_vld_vec_47;
        end
    end
    assign in_chan_dep_vld_vec_47[0] = dep_chan_vld_39_47;
    assign in_chan_dep_data_vec_47[101 : 0] = dep_chan_data_39_47;
    assign token_in_vec_47[0] = token_39_47;
    assign in_chan_dep_vld_vec_47[1] = dep_chan_vld_46_47;
    assign in_chan_dep_data_vec_47[203 : 102] = dep_chan_data_46_47;
    assign token_in_vec_47[1] = token_46_47;
    assign in_chan_dep_vld_vec_47[2] = dep_chan_vld_48_47;
    assign in_chan_dep_data_vec_47[305 : 204] = dep_chan_data_48_47;
    assign token_in_vec_47[2] = token_48_47;
    assign in_chan_dep_vld_vec_47[3] = dep_chan_vld_58_47;
    assign in_chan_dep_data_vec_47[407 : 306] = dep_chan_data_58_47;
    assign token_in_vec_47[3] = token_58_47;
    assign in_chan_dep_vld_vec_47[4] = dep_chan_vld_66_47;
    assign in_chan_dep_data_vec_47[509 : 408] = dep_chan_data_66_47;
    assign token_in_vec_47[4] = token_66_47;
    assign in_chan_dep_vld_vec_47[5] = dep_chan_vld_86_47;
    assign in_chan_dep_data_vec_47[611 : 510] = dep_chan_data_86_47;
    assign token_in_vec_47[5] = token_86_47;
    assign dep_chan_vld_47_46 = out_chan_dep_vld_vec_47[0];
    assign dep_chan_data_47_46 = out_chan_dep_data_47;
    assign token_47_46 = token_out_vec_47[0];
    assign dep_chan_vld_47_48 = out_chan_dep_vld_vec_47[1];
    assign dep_chan_data_47_48 = out_chan_dep_data_47;
    assign token_47_48 = token_out_vec_47[1];
    assign dep_chan_vld_47_39 = out_chan_dep_vld_vec_47[2];
    assign dep_chan_data_47_39 = out_chan_dep_data_47;
    assign token_47_39 = token_out_vec_47[2];
    assign dep_chan_vld_47_58 = out_chan_dep_vld_vec_47[3];
    assign dep_chan_data_47_58 = out_chan_dep_data_47;
    assign token_47_58 = token_out_vec_47[3];
    assign dep_chan_vld_47_66 = out_chan_dep_vld_vec_47[4];
    assign dep_chan_data_47_66 = out_chan_dep_data_47;
    assign token_47_66 = token_out_vec_47[4];
    assign dep_chan_vld_47_86 = out_chan_dep_vld_vec_47[5];
    assign dep_chan_data_47_86 = out_chan_dep_data_47;
    assign token_47_86 = token_out_vec_47[5];

    // Process: PE_wrapper_U0
    mttkrp_hls_deadlock_detect_unit #(102, 48, 6, 6) mttkrp_hls_deadlock_detect_unit_48 (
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

    assign proc_48_data_FIFO_blk[0] = 1'b0 | (~PE_wrapper_U0.grp_PE_fu_32.fifo_A_PE_0_0289_blk_n);
    assign proc_48_data_PIPO_blk[0] = 1'b0;
    assign proc_48_start_FIFO_blk[0] = 1'b0;
    assign proc_48_TLF_FIFO_blk[0] = 1'b0;
    assign proc_48_input_sync_blk[0] = 1'b0;
    assign proc_48_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_48[0] = dl_detect_out ? proc_dep_vld_vec_48_reg[0] : (proc_48_data_FIFO_blk[0] | proc_48_data_PIPO_blk[0] | proc_48_start_FIFO_blk[0] | proc_48_TLF_FIFO_blk[0] | proc_48_input_sync_blk[0] | proc_48_output_sync_blk[0]);
    assign proc_48_data_FIFO_blk[1] = 1'b0 | (~PE_wrapper_U0.grp_PE_fu_32.fifo_A_PE_0_1290_blk_n);
    assign proc_48_data_PIPO_blk[1] = 1'b0;
    assign proc_48_start_FIFO_blk[1] = 1'b0 | (~start_for_A_PE_dummy_in_U0_U.if_full_n & PE_wrapper_U0.ap_start & ~PE_wrapper_U0.real_start & (trans_in_cnt_38 == trans_out_cnt_38) & ~start_for_A_PE_dummy_in_U0_U.if_read);
    assign proc_48_TLF_FIFO_blk[1] = 1'b0;
    assign proc_48_input_sync_blk[1] = 1'b0;
    assign proc_48_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_48[1] = dl_detect_out ? proc_dep_vld_vec_48_reg[1] : (proc_48_data_FIFO_blk[1] | proc_48_data_PIPO_blk[1] | proc_48_start_FIFO_blk[1] | proc_48_TLF_FIFO_blk[1] | proc_48_input_sync_blk[1] | proc_48_output_sync_blk[1]);
    assign proc_48_data_FIFO_blk[2] = 1'b0 | (~PE_wrapper_U0.grp_PE_fu_32.fifo_B_PE_0_0316_blk_n) | (~PE_wrapper_U0.grp_PE_fu_32.fifo_C_PE_0_0348_blk_n);
    assign proc_48_data_PIPO_blk[2] = 1'b0;
    assign proc_48_start_FIFO_blk[2] = 1'b0 | (~start_for_PE_wrapper_U0_U.if_empty_n & PE_wrapper_U0.ap_idle & ~start_for_PE_wrapper_U0_U.if_write);
    assign proc_48_TLF_FIFO_blk[2] = 1'b0;
    assign proc_48_input_sync_blk[2] = 1'b0;
    assign proc_48_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_48[2] = dl_detect_out ? proc_dep_vld_vec_48_reg[2] : (proc_48_data_FIFO_blk[2] | proc_48_data_PIPO_blk[2] | proc_48_start_FIFO_blk[2] | proc_48_TLF_FIFO_blk[2] | proc_48_input_sync_blk[2] | proc_48_output_sync_blk[2]);
    assign proc_48_data_FIFO_blk[3] = 1'b0 | (~PE_wrapper_U0.grp_PE_fu_32.fifo_B_PE_1_0317_blk_n);
    assign proc_48_data_PIPO_blk[3] = 1'b0;
    assign proc_48_start_FIFO_blk[3] = 1'b0 | (~start_for_B_PE_dummy_in_U0_U.if_full_n & PE_wrapper_U0.ap_start & ~PE_wrapper_U0.real_start & (trans_in_cnt_38 == trans_out_cnt_38) & ~start_for_B_PE_dummy_in_U0_U.if_read);
    assign proc_48_TLF_FIFO_blk[3] = 1'b0;
    assign proc_48_input_sync_blk[3] = 1'b0;
    assign proc_48_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_48[3] = dl_detect_out ? proc_dep_vld_vec_48_reg[3] : (proc_48_data_FIFO_blk[3] | proc_48_data_PIPO_blk[3] | proc_48_start_FIFO_blk[3] | proc_48_TLF_FIFO_blk[3] | proc_48_input_sync_blk[3] | proc_48_output_sync_blk[3]);
    assign proc_48_data_FIFO_blk[4] = 1'b0 | (~PE_wrapper_U0.grp_PE_fu_32.fifo_C_PE_1_0349_blk_n);
    assign proc_48_data_PIPO_blk[4] = 1'b0;
    assign proc_48_start_FIFO_blk[4] = 1'b0 | (~start_for_C_PE_dummy_in_U0_U.if_full_n & PE_wrapper_U0.ap_start & ~PE_wrapper_U0.real_start & (trans_in_cnt_38 == trans_out_cnt_38) & ~start_for_C_PE_dummy_in_U0_U.if_read);
    assign proc_48_TLF_FIFO_blk[4] = 1'b0;
    assign proc_48_input_sync_blk[4] = 1'b0;
    assign proc_48_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_48[4] = dl_detect_out ? proc_dep_vld_vec_48_reg[4] : (proc_48_data_FIFO_blk[4] | proc_48_data_PIPO_blk[4] | proc_48_start_FIFO_blk[4] | proc_48_TLF_FIFO_blk[4] | proc_48_input_sync_blk[4] | proc_48_output_sync_blk[4]);
    assign proc_48_data_FIFO_blk[5] = 1'b0 | (~PE_wrapper_U0.grp_PE_fu_32.fifo_D_drain_PE_0_0380_blk_n);
    assign proc_48_data_PIPO_blk[5] = 1'b0;
    assign proc_48_start_FIFO_blk[5] = 1'b0 | (~start_for_D_drain_IO_L1_out_boundary_wrapper_U0_U.if_full_n & PE_wrapper_U0.ap_start & ~PE_wrapper_U0.real_start & (trans_in_cnt_38 == trans_out_cnt_38) & ~start_for_D_drain_IO_L1_out_boundary_wrapper_U0_U.if_read);
    assign proc_48_TLF_FIFO_blk[5] = 1'b0;
    assign proc_48_input_sync_blk[5] = 1'b0;
    assign proc_48_output_sync_blk[5] = 1'b0;
    assign proc_dep_vld_vec_48[5] = dl_detect_out ? proc_dep_vld_vec_48_reg[5] : (proc_48_data_FIFO_blk[5] | proc_48_data_PIPO_blk[5] | proc_48_start_FIFO_blk[5] | proc_48_TLF_FIFO_blk[5] | proc_48_input_sync_blk[5] | proc_48_output_sync_blk[5]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_48_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_48_reg <= proc_dep_vld_vec_48;
        end
    end
    assign in_chan_dep_vld_vec_48[0] = dep_chan_vld_40_48;
    assign in_chan_dep_data_vec_48[101 : 0] = dep_chan_data_40_48;
    assign token_in_vec_48[0] = token_40_48;
    assign in_chan_dep_vld_vec_48[1] = dep_chan_vld_47_48;
    assign in_chan_dep_data_vec_48[203 : 102] = dep_chan_data_47_48;
    assign token_in_vec_48[1] = token_47_48;
    assign in_chan_dep_vld_vec_48[2] = dep_chan_vld_51_48;
    assign in_chan_dep_data_vec_48[305 : 204] = dep_chan_data_51_48;
    assign token_in_vec_48[2] = token_51_48;
    assign in_chan_dep_vld_vec_48[3] = dep_chan_vld_59_48;
    assign in_chan_dep_data_vec_48[407 : 306] = dep_chan_data_59_48;
    assign token_in_vec_48[3] = token_59_48;
    assign in_chan_dep_vld_vec_48[4] = dep_chan_vld_67_48;
    assign in_chan_dep_data_vec_48[509 : 408] = dep_chan_data_67_48;
    assign token_in_vec_48[4] = token_67_48;
    assign in_chan_dep_vld_vec_48[5] = dep_chan_vld_89_48;
    assign in_chan_dep_data_vec_48[611 : 510] = dep_chan_data_89_48;
    assign token_in_vec_48[5] = token_89_48;
    assign dep_chan_vld_48_47 = out_chan_dep_vld_vec_48[0];
    assign dep_chan_data_48_47 = out_chan_dep_data_48;
    assign token_48_47 = token_out_vec_48[0];
    assign dep_chan_vld_48_51 = out_chan_dep_vld_vec_48[1];
    assign dep_chan_data_48_51 = out_chan_dep_data_48;
    assign token_48_51 = token_out_vec_48[1];
    assign dep_chan_vld_48_40 = out_chan_dep_vld_vec_48[2];
    assign dep_chan_data_48_40 = out_chan_dep_data_48;
    assign token_48_40 = token_out_vec_48[2];
    assign dep_chan_vld_48_59 = out_chan_dep_vld_vec_48[3];
    assign dep_chan_data_48_59 = out_chan_dep_data_48;
    assign token_48_59 = token_out_vec_48[3];
    assign dep_chan_vld_48_67 = out_chan_dep_vld_vec_48[4];
    assign dep_chan_data_48_67 = out_chan_dep_data_48;
    assign token_48_67 = token_out_vec_48[4];
    assign dep_chan_vld_48_89 = out_chan_dep_vld_vec_48[5];
    assign dep_chan_data_48_89 = out_chan_dep_data_48;
    assign token_48_89 = token_out_vec_48[5];

    // Process: A_PE_dummy_in51_U0
    mttkrp_hls_deadlock_detect_unit #(102, 49, 20, 20) mttkrp_hls_deadlock_detect_unit_49 (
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

    assign proc_49_data_FIFO_blk[0] = 1'b0 | (~A_PE_dummy_in51_U0.fifo_A_PE_0_8297_blk_n);
    assign proc_49_data_PIPO_blk[0] = 1'b0;
    assign proc_49_start_FIFO_blk[0] = 1'b0 | (~start_for_A_PE_dummy_in51_U0_U.if_empty_n & A_PE_dummy_in51_U0.ap_idle & ~start_for_A_PE_dummy_in51_U0_U.if_write);
    assign proc_49_TLF_FIFO_blk[0] = 1'b0;
    assign proc_49_input_sync_blk[0] = 1'b0;
    assign proc_49_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_49[0] = dl_detect_out ? proc_dep_vld_vec_49_reg[0] : (proc_49_data_FIFO_blk[0] | proc_49_data_PIPO_blk[0] | proc_49_start_FIFO_blk[0] | proc_49_TLF_FIFO_blk[0] | proc_49_input_sync_blk[0] | proc_49_output_sync_blk[0]);
    assign proc_49_data_FIFO_blk[1] = 1'b0;
    assign proc_49_data_PIPO_blk[1] = 1'b0;
    assign proc_49_start_FIFO_blk[1] = 1'b0;
    assign proc_49_TLF_FIFO_blk[1] = 1'b0;
    assign proc_49_input_sync_blk[1] = 1'b0;
    assign proc_49_output_sync_blk[1] = 1'b0 | (ap_done_reg_0 & A_PE_dummy_in51_U0.ap_done & ~A_PE_dummy_in52_U0.ap_done);
    assign proc_dep_vld_vec_49[1] = dl_detect_out ? proc_dep_vld_vec_49_reg[1] : (proc_49_data_FIFO_blk[1] | proc_49_data_PIPO_blk[1] | proc_49_start_FIFO_blk[1] | proc_49_TLF_FIFO_blk[1] | proc_49_input_sync_blk[1] | proc_49_output_sync_blk[1]);
    assign proc_49_data_FIFO_blk[2] = 1'b0;
    assign proc_49_data_PIPO_blk[2] = 1'b0;
    assign proc_49_start_FIFO_blk[2] = 1'b0;
    assign proc_49_TLF_FIFO_blk[2] = 1'b0;
    assign proc_49_input_sync_blk[2] = 1'b0;
    assign proc_49_output_sync_blk[2] = 1'b0 | (ap_done_reg_0 & A_PE_dummy_in51_U0.ap_done & ~A_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_49[2] = dl_detect_out ? proc_dep_vld_vec_49_reg[2] : (proc_49_data_FIFO_blk[2] | proc_49_data_PIPO_blk[2] | proc_49_start_FIFO_blk[2] | proc_49_TLF_FIFO_blk[2] | proc_49_input_sync_blk[2] | proc_49_output_sync_blk[2]);
    assign proc_49_data_FIFO_blk[3] = 1'b0;
    assign proc_49_data_PIPO_blk[3] = 1'b0;
    assign proc_49_start_FIFO_blk[3] = 1'b0;
    assign proc_49_TLF_FIFO_blk[3] = 1'b0;
    assign proc_49_input_sync_blk[3] = 1'b0;
    assign proc_49_output_sync_blk[3] = 1'b0 | (ap_done_reg_0 & A_PE_dummy_in51_U0.ap_done & ~B_PE_dummy_in53_U0.ap_done);
    assign proc_dep_vld_vec_49[3] = dl_detect_out ? proc_dep_vld_vec_49_reg[3] : (proc_49_data_FIFO_blk[3] | proc_49_data_PIPO_blk[3] | proc_49_start_FIFO_blk[3] | proc_49_TLF_FIFO_blk[3] | proc_49_input_sync_blk[3] | proc_49_output_sync_blk[3]);
    assign proc_49_data_FIFO_blk[4] = 1'b0;
    assign proc_49_data_PIPO_blk[4] = 1'b0;
    assign proc_49_start_FIFO_blk[4] = 1'b0;
    assign proc_49_TLF_FIFO_blk[4] = 1'b0;
    assign proc_49_input_sync_blk[4] = 1'b0;
    assign proc_49_output_sync_blk[4] = 1'b0 | (ap_done_reg_0 & A_PE_dummy_in51_U0.ap_done & ~B_PE_dummy_in54_U0.ap_done);
    assign proc_dep_vld_vec_49[4] = dl_detect_out ? proc_dep_vld_vec_49_reg[4] : (proc_49_data_FIFO_blk[4] | proc_49_data_PIPO_blk[4] | proc_49_start_FIFO_blk[4] | proc_49_TLF_FIFO_blk[4] | proc_49_input_sync_blk[4] | proc_49_output_sync_blk[4]);
    assign proc_49_data_FIFO_blk[5] = 1'b0;
    assign proc_49_data_PIPO_blk[5] = 1'b0;
    assign proc_49_start_FIFO_blk[5] = 1'b0;
    assign proc_49_TLF_FIFO_blk[5] = 1'b0;
    assign proc_49_input_sync_blk[5] = 1'b0;
    assign proc_49_output_sync_blk[5] = 1'b0 | (ap_done_reg_0 & A_PE_dummy_in51_U0.ap_done & ~B_PE_dummy_in55_U0.ap_done);
    assign proc_dep_vld_vec_49[5] = dl_detect_out ? proc_dep_vld_vec_49_reg[5] : (proc_49_data_FIFO_blk[5] | proc_49_data_PIPO_blk[5] | proc_49_start_FIFO_blk[5] | proc_49_TLF_FIFO_blk[5] | proc_49_input_sync_blk[5] | proc_49_output_sync_blk[5]);
    assign proc_49_data_FIFO_blk[6] = 1'b0;
    assign proc_49_data_PIPO_blk[6] = 1'b0;
    assign proc_49_start_FIFO_blk[6] = 1'b0;
    assign proc_49_TLF_FIFO_blk[6] = 1'b0;
    assign proc_49_input_sync_blk[6] = 1'b0;
    assign proc_49_output_sync_blk[6] = 1'b0 | (ap_done_reg_0 & A_PE_dummy_in51_U0.ap_done & ~B_PE_dummy_in56_U0.ap_done);
    assign proc_dep_vld_vec_49[6] = dl_detect_out ? proc_dep_vld_vec_49_reg[6] : (proc_49_data_FIFO_blk[6] | proc_49_data_PIPO_blk[6] | proc_49_start_FIFO_blk[6] | proc_49_TLF_FIFO_blk[6] | proc_49_input_sync_blk[6] | proc_49_output_sync_blk[6]);
    assign proc_49_data_FIFO_blk[7] = 1'b0;
    assign proc_49_data_PIPO_blk[7] = 1'b0;
    assign proc_49_start_FIFO_blk[7] = 1'b0;
    assign proc_49_TLF_FIFO_blk[7] = 1'b0;
    assign proc_49_input_sync_blk[7] = 1'b0;
    assign proc_49_output_sync_blk[7] = 1'b0 | (ap_done_reg_0 & A_PE_dummy_in51_U0.ap_done & ~B_PE_dummy_in57_U0.ap_done);
    assign proc_dep_vld_vec_49[7] = dl_detect_out ? proc_dep_vld_vec_49_reg[7] : (proc_49_data_FIFO_blk[7] | proc_49_data_PIPO_blk[7] | proc_49_start_FIFO_blk[7] | proc_49_TLF_FIFO_blk[7] | proc_49_input_sync_blk[7] | proc_49_output_sync_blk[7]);
    assign proc_49_data_FIFO_blk[8] = 1'b0;
    assign proc_49_data_PIPO_blk[8] = 1'b0;
    assign proc_49_start_FIFO_blk[8] = 1'b0;
    assign proc_49_TLF_FIFO_blk[8] = 1'b0;
    assign proc_49_input_sync_blk[8] = 1'b0;
    assign proc_49_output_sync_blk[8] = 1'b0 | (ap_done_reg_0 & A_PE_dummy_in51_U0.ap_done & ~B_PE_dummy_in58_U0.ap_done);
    assign proc_dep_vld_vec_49[8] = dl_detect_out ? proc_dep_vld_vec_49_reg[8] : (proc_49_data_FIFO_blk[8] | proc_49_data_PIPO_blk[8] | proc_49_start_FIFO_blk[8] | proc_49_TLF_FIFO_blk[8] | proc_49_input_sync_blk[8] | proc_49_output_sync_blk[8]);
    assign proc_49_data_FIFO_blk[9] = 1'b0;
    assign proc_49_data_PIPO_blk[9] = 1'b0;
    assign proc_49_start_FIFO_blk[9] = 1'b0;
    assign proc_49_TLF_FIFO_blk[9] = 1'b0;
    assign proc_49_input_sync_blk[9] = 1'b0;
    assign proc_49_output_sync_blk[9] = 1'b0 | (ap_done_reg_0 & A_PE_dummy_in51_U0.ap_done & ~B_PE_dummy_in59_U0.ap_done);
    assign proc_dep_vld_vec_49[9] = dl_detect_out ? proc_dep_vld_vec_49_reg[9] : (proc_49_data_FIFO_blk[9] | proc_49_data_PIPO_blk[9] | proc_49_start_FIFO_blk[9] | proc_49_TLF_FIFO_blk[9] | proc_49_input_sync_blk[9] | proc_49_output_sync_blk[9]);
    assign proc_49_data_FIFO_blk[10] = 1'b0;
    assign proc_49_data_PIPO_blk[10] = 1'b0;
    assign proc_49_start_FIFO_blk[10] = 1'b0;
    assign proc_49_TLF_FIFO_blk[10] = 1'b0;
    assign proc_49_input_sync_blk[10] = 1'b0;
    assign proc_49_output_sync_blk[10] = 1'b0 | (ap_done_reg_0 & A_PE_dummy_in51_U0.ap_done & ~B_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_49[10] = dl_detect_out ? proc_dep_vld_vec_49_reg[10] : (proc_49_data_FIFO_blk[10] | proc_49_data_PIPO_blk[10] | proc_49_start_FIFO_blk[10] | proc_49_TLF_FIFO_blk[10] | proc_49_input_sync_blk[10] | proc_49_output_sync_blk[10]);
    assign proc_49_data_FIFO_blk[11] = 1'b0;
    assign proc_49_data_PIPO_blk[11] = 1'b0;
    assign proc_49_start_FIFO_blk[11] = 1'b0;
    assign proc_49_TLF_FIFO_blk[11] = 1'b0;
    assign proc_49_input_sync_blk[11] = 1'b0;
    assign proc_49_output_sync_blk[11] = 1'b0 | (ap_done_reg_0 & A_PE_dummy_in51_U0.ap_done & ~C_PE_dummy_in60_U0.ap_done);
    assign proc_dep_vld_vec_49[11] = dl_detect_out ? proc_dep_vld_vec_49_reg[11] : (proc_49_data_FIFO_blk[11] | proc_49_data_PIPO_blk[11] | proc_49_start_FIFO_blk[11] | proc_49_TLF_FIFO_blk[11] | proc_49_input_sync_blk[11] | proc_49_output_sync_blk[11]);
    assign proc_49_data_FIFO_blk[12] = 1'b0;
    assign proc_49_data_PIPO_blk[12] = 1'b0;
    assign proc_49_start_FIFO_blk[12] = 1'b0;
    assign proc_49_TLF_FIFO_blk[12] = 1'b0;
    assign proc_49_input_sync_blk[12] = 1'b0;
    assign proc_49_output_sync_blk[12] = 1'b0 | (ap_done_reg_0 & A_PE_dummy_in51_U0.ap_done & ~C_PE_dummy_in61_U0.ap_done);
    assign proc_dep_vld_vec_49[12] = dl_detect_out ? proc_dep_vld_vec_49_reg[12] : (proc_49_data_FIFO_blk[12] | proc_49_data_PIPO_blk[12] | proc_49_start_FIFO_blk[12] | proc_49_TLF_FIFO_blk[12] | proc_49_input_sync_blk[12] | proc_49_output_sync_blk[12]);
    assign proc_49_data_FIFO_blk[13] = 1'b0;
    assign proc_49_data_PIPO_blk[13] = 1'b0;
    assign proc_49_start_FIFO_blk[13] = 1'b0;
    assign proc_49_TLF_FIFO_blk[13] = 1'b0;
    assign proc_49_input_sync_blk[13] = 1'b0;
    assign proc_49_output_sync_blk[13] = 1'b0 | (ap_done_reg_0 & A_PE_dummy_in51_U0.ap_done & ~C_PE_dummy_in62_U0.ap_done);
    assign proc_dep_vld_vec_49[13] = dl_detect_out ? proc_dep_vld_vec_49_reg[13] : (proc_49_data_FIFO_blk[13] | proc_49_data_PIPO_blk[13] | proc_49_start_FIFO_blk[13] | proc_49_TLF_FIFO_blk[13] | proc_49_input_sync_blk[13] | proc_49_output_sync_blk[13]);
    assign proc_49_data_FIFO_blk[14] = 1'b0;
    assign proc_49_data_PIPO_blk[14] = 1'b0;
    assign proc_49_start_FIFO_blk[14] = 1'b0;
    assign proc_49_TLF_FIFO_blk[14] = 1'b0;
    assign proc_49_input_sync_blk[14] = 1'b0;
    assign proc_49_output_sync_blk[14] = 1'b0 | (ap_done_reg_0 & A_PE_dummy_in51_U0.ap_done & ~C_PE_dummy_in63_U0.ap_done);
    assign proc_dep_vld_vec_49[14] = dl_detect_out ? proc_dep_vld_vec_49_reg[14] : (proc_49_data_FIFO_blk[14] | proc_49_data_PIPO_blk[14] | proc_49_start_FIFO_blk[14] | proc_49_TLF_FIFO_blk[14] | proc_49_input_sync_blk[14] | proc_49_output_sync_blk[14]);
    assign proc_49_data_FIFO_blk[15] = 1'b0;
    assign proc_49_data_PIPO_blk[15] = 1'b0;
    assign proc_49_start_FIFO_blk[15] = 1'b0;
    assign proc_49_TLF_FIFO_blk[15] = 1'b0;
    assign proc_49_input_sync_blk[15] = 1'b0;
    assign proc_49_output_sync_blk[15] = 1'b0 | (ap_done_reg_0 & A_PE_dummy_in51_U0.ap_done & ~C_PE_dummy_in64_U0.ap_done);
    assign proc_dep_vld_vec_49[15] = dl_detect_out ? proc_dep_vld_vec_49_reg[15] : (proc_49_data_FIFO_blk[15] | proc_49_data_PIPO_blk[15] | proc_49_start_FIFO_blk[15] | proc_49_TLF_FIFO_blk[15] | proc_49_input_sync_blk[15] | proc_49_output_sync_blk[15]);
    assign proc_49_data_FIFO_blk[16] = 1'b0;
    assign proc_49_data_PIPO_blk[16] = 1'b0;
    assign proc_49_start_FIFO_blk[16] = 1'b0;
    assign proc_49_TLF_FIFO_blk[16] = 1'b0;
    assign proc_49_input_sync_blk[16] = 1'b0;
    assign proc_49_output_sync_blk[16] = 1'b0 | (ap_done_reg_0 & A_PE_dummy_in51_U0.ap_done & ~C_PE_dummy_in65_U0.ap_done);
    assign proc_dep_vld_vec_49[16] = dl_detect_out ? proc_dep_vld_vec_49_reg[16] : (proc_49_data_FIFO_blk[16] | proc_49_data_PIPO_blk[16] | proc_49_start_FIFO_blk[16] | proc_49_TLF_FIFO_blk[16] | proc_49_input_sync_blk[16] | proc_49_output_sync_blk[16]);
    assign proc_49_data_FIFO_blk[17] = 1'b0;
    assign proc_49_data_PIPO_blk[17] = 1'b0;
    assign proc_49_start_FIFO_blk[17] = 1'b0;
    assign proc_49_TLF_FIFO_blk[17] = 1'b0;
    assign proc_49_input_sync_blk[17] = 1'b0;
    assign proc_49_output_sync_blk[17] = 1'b0 | (ap_done_reg_0 & A_PE_dummy_in51_U0.ap_done & ~C_PE_dummy_in66_U0.ap_done);
    assign proc_dep_vld_vec_49[17] = dl_detect_out ? proc_dep_vld_vec_49_reg[17] : (proc_49_data_FIFO_blk[17] | proc_49_data_PIPO_blk[17] | proc_49_start_FIFO_blk[17] | proc_49_TLF_FIFO_blk[17] | proc_49_input_sync_blk[17] | proc_49_output_sync_blk[17]);
    assign proc_49_data_FIFO_blk[18] = 1'b0;
    assign proc_49_data_PIPO_blk[18] = 1'b0;
    assign proc_49_start_FIFO_blk[18] = 1'b0;
    assign proc_49_TLF_FIFO_blk[18] = 1'b0;
    assign proc_49_input_sync_blk[18] = 1'b0;
    assign proc_49_output_sync_blk[18] = 1'b0 | (ap_done_reg_0 & A_PE_dummy_in51_U0.ap_done & ~C_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_49[18] = dl_detect_out ? proc_dep_vld_vec_49_reg[18] : (proc_49_data_FIFO_blk[18] | proc_49_data_PIPO_blk[18] | proc_49_start_FIFO_blk[18] | proc_49_TLF_FIFO_blk[18] | proc_49_input_sync_blk[18] | proc_49_output_sync_blk[18]);
    assign proc_49_data_FIFO_blk[19] = 1'b0;
    assign proc_49_data_PIPO_blk[19] = 1'b0;
    assign proc_49_start_FIFO_blk[19] = 1'b0;
    assign proc_49_TLF_FIFO_blk[19] = 1'b0;
    assign proc_49_input_sync_blk[19] = 1'b0;
    assign proc_49_output_sync_blk[19] = 1'b0 | (ap_done_reg_0 & A_PE_dummy_in51_U0.ap_done & ~D_drain_IO_L3_out_serialize_U0.ap_done);
    assign proc_dep_vld_vec_49[19] = dl_detect_out ? proc_dep_vld_vec_49_reg[19] : (proc_49_data_FIFO_blk[19] | proc_49_data_PIPO_blk[19] | proc_49_start_FIFO_blk[19] | proc_49_TLF_FIFO_blk[19] | proc_49_input_sync_blk[19] | proc_49_output_sync_blk[19]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_49_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_49_reg <= proc_dep_vld_vec_49;
        end
    end
    assign in_chan_dep_vld_vec_49[0] = dep_chan_vld_32_49;
    assign in_chan_dep_data_vec_49[101 : 0] = dep_chan_data_32_49;
    assign token_in_vec_49[0] = token_32_49;
    assign in_chan_dep_vld_vec_49[1] = dep_chan_vld_50_49;
    assign in_chan_dep_data_vec_49[203 : 102] = dep_chan_data_50_49;
    assign token_in_vec_49[1] = token_50_49;
    assign in_chan_dep_vld_vec_49[2] = dep_chan_vld_51_49;
    assign in_chan_dep_data_vec_49[305 : 204] = dep_chan_data_51_49;
    assign token_in_vec_49[2] = token_51_49;
    assign in_chan_dep_vld_vec_49[3] = dep_chan_vld_52_49;
    assign in_chan_dep_data_vec_49[407 : 306] = dep_chan_data_52_49;
    assign token_in_vec_49[3] = token_52_49;
    assign in_chan_dep_vld_vec_49[4] = dep_chan_vld_53_49;
    assign in_chan_dep_data_vec_49[509 : 408] = dep_chan_data_53_49;
    assign token_in_vec_49[4] = token_53_49;
    assign in_chan_dep_vld_vec_49[5] = dep_chan_vld_54_49;
    assign in_chan_dep_data_vec_49[611 : 510] = dep_chan_data_54_49;
    assign token_in_vec_49[5] = token_54_49;
    assign in_chan_dep_vld_vec_49[6] = dep_chan_vld_55_49;
    assign in_chan_dep_data_vec_49[713 : 612] = dep_chan_data_55_49;
    assign token_in_vec_49[6] = token_55_49;
    assign in_chan_dep_vld_vec_49[7] = dep_chan_vld_56_49;
    assign in_chan_dep_data_vec_49[815 : 714] = dep_chan_data_56_49;
    assign token_in_vec_49[7] = token_56_49;
    assign in_chan_dep_vld_vec_49[8] = dep_chan_vld_57_49;
    assign in_chan_dep_data_vec_49[917 : 816] = dep_chan_data_57_49;
    assign token_in_vec_49[8] = token_57_49;
    assign in_chan_dep_vld_vec_49[9] = dep_chan_vld_58_49;
    assign in_chan_dep_data_vec_49[1019 : 918] = dep_chan_data_58_49;
    assign token_in_vec_49[9] = token_58_49;
    assign in_chan_dep_vld_vec_49[10] = dep_chan_vld_59_49;
    assign in_chan_dep_data_vec_49[1121 : 1020] = dep_chan_data_59_49;
    assign token_in_vec_49[10] = token_59_49;
    assign in_chan_dep_vld_vec_49[11] = dep_chan_vld_60_49;
    assign in_chan_dep_data_vec_49[1223 : 1122] = dep_chan_data_60_49;
    assign token_in_vec_49[11] = token_60_49;
    assign in_chan_dep_vld_vec_49[12] = dep_chan_vld_61_49;
    assign in_chan_dep_data_vec_49[1325 : 1224] = dep_chan_data_61_49;
    assign token_in_vec_49[12] = token_61_49;
    assign in_chan_dep_vld_vec_49[13] = dep_chan_vld_62_49;
    assign in_chan_dep_data_vec_49[1427 : 1326] = dep_chan_data_62_49;
    assign token_in_vec_49[13] = token_62_49;
    assign in_chan_dep_vld_vec_49[14] = dep_chan_vld_63_49;
    assign in_chan_dep_data_vec_49[1529 : 1428] = dep_chan_data_63_49;
    assign token_in_vec_49[14] = token_63_49;
    assign in_chan_dep_vld_vec_49[15] = dep_chan_vld_64_49;
    assign in_chan_dep_data_vec_49[1631 : 1530] = dep_chan_data_64_49;
    assign token_in_vec_49[15] = token_64_49;
    assign in_chan_dep_vld_vec_49[16] = dep_chan_vld_65_49;
    assign in_chan_dep_data_vec_49[1733 : 1632] = dep_chan_data_65_49;
    assign token_in_vec_49[16] = token_65_49;
    assign in_chan_dep_vld_vec_49[17] = dep_chan_vld_66_49;
    assign in_chan_dep_data_vec_49[1835 : 1734] = dep_chan_data_66_49;
    assign token_in_vec_49[17] = token_66_49;
    assign in_chan_dep_vld_vec_49[18] = dep_chan_vld_67_49;
    assign in_chan_dep_data_vec_49[1937 : 1836] = dep_chan_data_67_49;
    assign token_in_vec_49[18] = token_67_49;
    assign in_chan_dep_vld_vec_49[19] = dep_chan_vld_101_49;
    assign in_chan_dep_data_vec_49[2039 : 1938] = dep_chan_data_101_49;
    assign token_in_vec_49[19] = token_101_49;
    assign dep_chan_vld_49_32 = out_chan_dep_vld_vec_49[0];
    assign dep_chan_data_49_32 = out_chan_dep_data_49;
    assign token_49_32 = token_out_vec_49[0];
    assign dep_chan_vld_49_50 = out_chan_dep_vld_vec_49[1];
    assign dep_chan_data_49_50 = out_chan_dep_data_49;
    assign token_49_50 = token_out_vec_49[1];
    assign dep_chan_vld_49_51 = out_chan_dep_vld_vec_49[2];
    assign dep_chan_data_49_51 = out_chan_dep_data_49;
    assign token_49_51 = token_out_vec_49[2];
    assign dep_chan_vld_49_52 = out_chan_dep_vld_vec_49[3];
    assign dep_chan_data_49_52 = out_chan_dep_data_49;
    assign token_49_52 = token_out_vec_49[3];
    assign dep_chan_vld_49_53 = out_chan_dep_vld_vec_49[4];
    assign dep_chan_data_49_53 = out_chan_dep_data_49;
    assign token_49_53 = token_out_vec_49[4];
    assign dep_chan_vld_49_54 = out_chan_dep_vld_vec_49[5];
    assign dep_chan_data_49_54 = out_chan_dep_data_49;
    assign token_49_54 = token_out_vec_49[5];
    assign dep_chan_vld_49_55 = out_chan_dep_vld_vec_49[6];
    assign dep_chan_data_49_55 = out_chan_dep_data_49;
    assign token_49_55 = token_out_vec_49[6];
    assign dep_chan_vld_49_56 = out_chan_dep_vld_vec_49[7];
    assign dep_chan_data_49_56 = out_chan_dep_data_49;
    assign token_49_56 = token_out_vec_49[7];
    assign dep_chan_vld_49_57 = out_chan_dep_vld_vec_49[8];
    assign dep_chan_data_49_57 = out_chan_dep_data_49;
    assign token_49_57 = token_out_vec_49[8];
    assign dep_chan_vld_49_58 = out_chan_dep_vld_vec_49[9];
    assign dep_chan_data_49_58 = out_chan_dep_data_49;
    assign token_49_58 = token_out_vec_49[9];
    assign dep_chan_vld_49_59 = out_chan_dep_vld_vec_49[10];
    assign dep_chan_data_49_59 = out_chan_dep_data_49;
    assign token_49_59 = token_out_vec_49[10];
    assign dep_chan_vld_49_60 = out_chan_dep_vld_vec_49[11];
    assign dep_chan_data_49_60 = out_chan_dep_data_49;
    assign token_49_60 = token_out_vec_49[11];
    assign dep_chan_vld_49_61 = out_chan_dep_vld_vec_49[12];
    assign dep_chan_data_49_61 = out_chan_dep_data_49;
    assign token_49_61 = token_out_vec_49[12];
    assign dep_chan_vld_49_62 = out_chan_dep_vld_vec_49[13];
    assign dep_chan_data_49_62 = out_chan_dep_data_49;
    assign token_49_62 = token_out_vec_49[13];
    assign dep_chan_vld_49_63 = out_chan_dep_vld_vec_49[14];
    assign dep_chan_data_49_63 = out_chan_dep_data_49;
    assign token_49_63 = token_out_vec_49[14];
    assign dep_chan_vld_49_64 = out_chan_dep_vld_vec_49[15];
    assign dep_chan_data_49_64 = out_chan_dep_data_49;
    assign token_49_64 = token_out_vec_49[15];
    assign dep_chan_vld_49_65 = out_chan_dep_vld_vec_49[16];
    assign dep_chan_data_49_65 = out_chan_dep_data_49;
    assign token_49_65 = token_out_vec_49[16];
    assign dep_chan_vld_49_66 = out_chan_dep_vld_vec_49[17];
    assign dep_chan_data_49_66 = out_chan_dep_data_49;
    assign token_49_66 = token_out_vec_49[17];
    assign dep_chan_vld_49_67 = out_chan_dep_vld_vec_49[18];
    assign dep_chan_data_49_67 = out_chan_dep_data_49;
    assign token_49_67 = token_out_vec_49[18];
    assign dep_chan_vld_49_101 = out_chan_dep_vld_vec_49[19];
    assign dep_chan_data_49_101 = out_chan_dep_data_49;
    assign token_49_101 = token_out_vec_49[19];

    // Process: A_PE_dummy_in52_U0
    mttkrp_hls_deadlock_detect_unit #(102, 50, 20, 20) mttkrp_hls_deadlock_detect_unit_50 (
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

    assign proc_50_data_FIFO_blk[0] = 1'b0 | (~A_PE_dummy_in52_U0.fifo_A_PE_0_8297_blk_n);
    assign proc_50_data_PIPO_blk[0] = 1'b0;
    assign proc_50_start_FIFO_blk[0] = 1'b0 | (~start_for_A_PE_dummy_in52_U0_U.if_empty_n & A_PE_dummy_in52_U0.ap_idle & ~start_for_A_PE_dummy_in52_U0_U.if_write);
    assign proc_50_TLF_FIFO_blk[0] = 1'b0;
    assign proc_50_input_sync_blk[0] = 1'b0;
    assign proc_50_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_50[0] = dl_detect_out ? proc_dep_vld_vec_50_reg[0] : (proc_50_data_FIFO_blk[0] | proc_50_data_PIPO_blk[0] | proc_50_start_FIFO_blk[0] | proc_50_TLF_FIFO_blk[0] | proc_50_input_sync_blk[0] | proc_50_output_sync_blk[0]);
    assign proc_50_data_FIFO_blk[1] = 1'b0;
    assign proc_50_data_PIPO_blk[1] = 1'b0;
    assign proc_50_start_FIFO_blk[1] = 1'b0;
    assign proc_50_TLF_FIFO_blk[1] = 1'b0;
    assign proc_50_input_sync_blk[1] = 1'b0;
    assign proc_50_output_sync_blk[1] = 1'b0 | (ap_done_reg_1 & A_PE_dummy_in52_U0.ap_done & ~A_PE_dummy_in51_U0.ap_done);
    assign proc_dep_vld_vec_50[1] = dl_detect_out ? proc_dep_vld_vec_50_reg[1] : (proc_50_data_FIFO_blk[1] | proc_50_data_PIPO_blk[1] | proc_50_start_FIFO_blk[1] | proc_50_TLF_FIFO_blk[1] | proc_50_input_sync_blk[1] | proc_50_output_sync_blk[1]);
    assign proc_50_data_FIFO_blk[2] = 1'b0;
    assign proc_50_data_PIPO_blk[2] = 1'b0;
    assign proc_50_start_FIFO_blk[2] = 1'b0;
    assign proc_50_TLF_FIFO_blk[2] = 1'b0;
    assign proc_50_input_sync_blk[2] = 1'b0;
    assign proc_50_output_sync_blk[2] = 1'b0 | (ap_done_reg_1 & A_PE_dummy_in52_U0.ap_done & ~A_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_50[2] = dl_detect_out ? proc_dep_vld_vec_50_reg[2] : (proc_50_data_FIFO_blk[2] | proc_50_data_PIPO_blk[2] | proc_50_start_FIFO_blk[2] | proc_50_TLF_FIFO_blk[2] | proc_50_input_sync_blk[2] | proc_50_output_sync_blk[2]);
    assign proc_50_data_FIFO_blk[3] = 1'b0;
    assign proc_50_data_PIPO_blk[3] = 1'b0;
    assign proc_50_start_FIFO_blk[3] = 1'b0;
    assign proc_50_TLF_FIFO_blk[3] = 1'b0;
    assign proc_50_input_sync_blk[3] = 1'b0;
    assign proc_50_output_sync_blk[3] = 1'b0 | (ap_done_reg_1 & A_PE_dummy_in52_U0.ap_done & ~B_PE_dummy_in53_U0.ap_done);
    assign proc_dep_vld_vec_50[3] = dl_detect_out ? proc_dep_vld_vec_50_reg[3] : (proc_50_data_FIFO_blk[3] | proc_50_data_PIPO_blk[3] | proc_50_start_FIFO_blk[3] | proc_50_TLF_FIFO_blk[3] | proc_50_input_sync_blk[3] | proc_50_output_sync_blk[3]);
    assign proc_50_data_FIFO_blk[4] = 1'b0;
    assign proc_50_data_PIPO_blk[4] = 1'b0;
    assign proc_50_start_FIFO_blk[4] = 1'b0;
    assign proc_50_TLF_FIFO_blk[4] = 1'b0;
    assign proc_50_input_sync_blk[4] = 1'b0;
    assign proc_50_output_sync_blk[4] = 1'b0 | (ap_done_reg_1 & A_PE_dummy_in52_U0.ap_done & ~B_PE_dummy_in54_U0.ap_done);
    assign proc_dep_vld_vec_50[4] = dl_detect_out ? proc_dep_vld_vec_50_reg[4] : (proc_50_data_FIFO_blk[4] | proc_50_data_PIPO_blk[4] | proc_50_start_FIFO_blk[4] | proc_50_TLF_FIFO_blk[4] | proc_50_input_sync_blk[4] | proc_50_output_sync_blk[4]);
    assign proc_50_data_FIFO_blk[5] = 1'b0;
    assign proc_50_data_PIPO_blk[5] = 1'b0;
    assign proc_50_start_FIFO_blk[5] = 1'b0;
    assign proc_50_TLF_FIFO_blk[5] = 1'b0;
    assign proc_50_input_sync_blk[5] = 1'b0;
    assign proc_50_output_sync_blk[5] = 1'b0 | (ap_done_reg_1 & A_PE_dummy_in52_U0.ap_done & ~B_PE_dummy_in55_U0.ap_done);
    assign proc_dep_vld_vec_50[5] = dl_detect_out ? proc_dep_vld_vec_50_reg[5] : (proc_50_data_FIFO_blk[5] | proc_50_data_PIPO_blk[5] | proc_50_start_FIFO_blk[5] | proc_50_TLF_FIFO_blk[5] | proc_50_input_sync_blk[5] | proc_50_output_sync_blk[5]);
    assign proc_50_data_FIFO_blk[6] = 1'b0;
    assign proc_50_data_PIPO_blk[6] = 1'b0;
    assign proc_50_start_FIFO_blk[6] = 1'b0;
    assign proc_50_TLF_FIFO_blk[6] = 1'b0;
    assign proc_50_input_sync_blk[6] = 1'b0;
    assign proc_50_output_sync_blk[6] = 1'b0 | (ap_done_reg_1 & A_PE_dummy_in52_U0.ap_done & ~B_PE_dummy_in56_U0.ap_done);
    assign proc_dep_vld_vec_50[6] = dl_detect_out ? proc_dep_vld_vec_50_reg[6] : (proc_50_data_FIFO_blk[6] | proc_50_data_PIPO_blk[6] | proc_50_start_FIFO_blk[6] | proc_50_TLF_FIFO_blk[6] | proc_50_input_sync_blk[6] | proc_50_output_sync_blk[6]);
    assign proc_50_data_FIFO_blk[7] = 1'b0;
    assign proc_50_data_PIPO_blk[7] = 1'b0;
    assign proc_50_start_FIFO_blk[7] = 1'b0;
    assign proc_50_TLF_FIFO_blk[7] = 1'b0;
    assign proc_50_input_sync_blk[7] = 1'b0;
    assign proc_50_output_sync_blk[7] = 1'b0 | (ap_done_reg_1 & A_PE_dummy_in52_U0.ap_done & ~B_PE_dummy_in57_U0.ap_done);
    assign proc_dep_vld_vec_50[7] = dl_detect_out ? proc_dep_vld_vec_50_reg[7] : (proc_50_data_FIFO_blk[7] | proc_50_data_PIPO_blk[7] | proc_50_start_FIFO_blk[7] | proc_50_TLF_FIFO_blk[7] | proc_50_input_sync_blk[7] | proc_50_output_sync_blk[7]);
    assign proc_50_data_FIFO_blk[8] = 1'b0;
    assign proc_50_data_PIPO_blk[8] = 1'b0;
    assign proc_50_start_FIFO_blk[8] = 1'b0;
    assign proc_50_TLF_FIFO_blk[8] = 1'b0;
    assign proc_50_input_sync_blk[8] = 1'b0;
    assign proc_50_output_sync_blk[8] = 1'b0 | (ap_done_reg_1 & A_PE_dummy_in52_U0.ap_done & ~B_PE_dummy_in58_U0.ap_done);
    assign proc_dep_vld_vec_50[8] = dl_detect_out ? proc_dep_vld_vec_50_reg[8] : (proc_50_data_FIFO_blk[8] | proc_50_data_PIPO_blk[8] | proc_50_start_FIFO_blk[8] | proc_50_TLF_FIFO_blk[8] | proc_50_input_sync_blk[8] | proc_50_output_sync_blk[8]);
    assign proc_50_data_FIFO_blk[9] = 1'b0;
    assign proc_50_data_PIPO_blk[9] = 1'b0;
    assign proc_50_start_FIFO_blk[9] = 1'b0;
    assign proc_50_TLF_FIFO_blk[9] = 1'b0;
    assign proc_50_input_sync_blk[9] = 1'b0;
    assign proc_50_output_sync_blk[9] = 1'b0 | (ap_done_reg_1 & A_PE_dummy_in52_U0.ap_done & ~B_PE_dummy_in59_U0.ap_done);
    assign proc_dep_vld_vec_50[9] = dl_detect_out ? proc_dep_vld_vec_50_reg[9] : (proc_50_data_FIFO_blk[9] | proc_50_data_PIPO_blk[9] | proc_50_start_FIFO_blk[9] | proc_50_TLF_FIFO_blk[9] | proc_50_input_sync_blk[9] | proc_50_output_sync_blk[9]);
    assign proc_50_data_FIFO_blk[10] = 1'b0;
    assign proc_50_data_PIPO_blk[10] = 1'b0;
    assign proc_50_start_FIFO_blk[10] = 1'b0;
    assign proc_50_TLF_FIFO_blk[10] = 1'b0;
    assign proc_50_input_sync_blk[10] = 1'b0;
    assign proc_50_output_sync_blk[10] = 1'b0 | (ap_done_reg_1 & A_PE_dummy_in52_U0.ap_done & ~B_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_50[10] = dl_detect_out ? proc_dep_vld_vec_50_reg[10] : (proc_50_data_FIFO_blk[10] | proc_50_data_PIPO_blk[10] | proc_50_start_FIFO_blk[10] | proc_50_TLF_FIFO_blk[10] | proc_50_input_sync_blk[10] | proc_50_output_sync_blk[10]);
    assign proc_50_data_FIFO_blk[11] = 1'b0;
    assign proc_50_data_PIPO_blk[11] = 1'b0;
    assign proc_50_start_FIFO_blk[11] = 1'b0;
    assign proc_50_TLF_FIFO_blk[11] = 1'b0;
    assign proc_50_input_sync_blk[11] = 1'b0;
    assign proc_50_output_sync_blk[11] = 1'b0 | (ap_done_reg_1 & A_PE_dummy_in52_U0.ap_done & ~C_PE_dummy_in60_U0.ap_done);
    assign proc_dep_vld_vec_50[11] = dl_detect_out ? proc_dep_vld_vec_50_reg[11] : (proc_50_data_FIFO_blk[11] | proc_50_data_PIPO_blk[11] | proc_50_start_FIFO_blk[11] | proc_50_TLF_FIFO_blk[11] | proc_50_input_sync_blk[11] | proc_50_output_sync_blk[11]);
    assign proc_50_data_FIFO_blk[12] = 1'b0;
    assign proc_50_data_PIPO_blk[12] = 1'b0;
    assign proc_50_start_FIFO_blk[12] = 1'b0;
    assign proc_50_TLF_FIFO_blk[12] = 1'b0;
    assign proc_50_input_sync_blk[12] = 1'b0;
    assign proc_50_output_sync_blk[12] = 1'b0 | (ap_done_reg_1 & A_PE_dummy_in52_U0.ap_done & ~C_PE_dummy_in61_U0.ap_done);
    assign proc_dep_vld_vec_50[12] = dl_detect_out ? proc_dep_vld_vec_50_reg[12] : (proc_50_data_FIFO_blk[12] | proc_50_data_PIPO_blk[12] | proc_50_start_FIFO_blk[12] | proc_50_TLF_FIFO_blk[12] | proc_50_input_sync_blk[12] | proc_50_output_sync_blk[12]);
    assign proc_50_data_FIFO_blk[13] = 1'b0;
    assign proc_50_data_PIPO_blk[13] = 1'b0;
    assign proc_50_start_FIFO_blk[13] = 1'b0;
    assign proc_50_TLF_FIFO_blk[13] = 1'b0;
    assign proc_50_input_sync_blk[13] = 1'b0;
    assign proc_50_output_sync_blk[13] = 1'b0 | (ap_done_reg_1 & A_PE_dummy_in52_U0.ap_done & ~C_PE_dummy_in62_U0.ap_done);
    assign proc_dep_vld_vec_50[13] = dl_detect_out ? proc_dep_vld_vec_50_reg[13] : (proc_50_data_FIFO_blk[13] | proc_50_data_PIPO_blk[13] | proc_50_start_FIFO_blk[13] | proc_50_TLF_FIFO_blk[13] | proc_50_input_sync_blk[13] | proc_50_output_sync_blk[13]);
    assign proc_50_data_FIFO_blk[14] = 1'b0;
    assign proc_50_data_PIPO_blk[14] = 1'b0;
    assign proc_50_start_FIFO_blk[14] = 1'b0;
    assign proc_50_TLF_FIFO_blk[14] = 1'b0;
    assign proc_50_input_sync_blk[14] = 1'b0;
    assign proc_50_output_sync_blk[14] = 1'b0 | (ap_done_reg_1 & A_PE_dummy_in52_U0.ap_done & ~C_PE_dummy_in63_U0.ap_done);
    assign proc_dep_vld_vec_50[14] = dl_detect_out ? proc_dep_vld_vec_50_reg[14] : (proc_50_data_FIFO_blk[14] | proc_50_data_PIPO_blk[14] | proc_50_start_FIFO_blk[14] | proc_50_TLF_FIFO_blk[14] | proc_50_input_sync_blk[14] | proc_50_output_sync_blk[14]);
    assign proc_50_data_FIFO_blk[15] = 1'b0;
    assign proc_50_data_PIPO_blk[15] = 1'b0;
    assign proc_50_start_FIFO_blk[15] = 1'b0;
    assign proc_50_TLF_FIFO_blk[15] = 1'b0;
    assign proc_50_input_sync_blk[15] = 1'b0;
    assign proc_50_output_sync_blk[15] = 1'b0 | (ap_done_reg_1 & A_PE_dummy_in52_U0.ap_done & ~C_PE_dummy_in64_U0.ap_done);
    assign proc_dep_vld_vec_50[15] = dl_detect_out ? proc_dep_vld_vec_50_reg[15] : (proc_50_data_FIFO_blk[15] | proc_50_data_PIPO_blk[15] | proc_50_start_FIFO_blk[15] | proc_50_TLF_FIFO_blk[15] | proc_50_input_sync_blk[15] | proc_50_output_sync_blk[15]);
    assign proc_50_data_FIFO_blk[16] = 1'b0;
    assign proc_50_data_PIPO_blk[16] = 1'b0;
    assign proc_50_start_FIFO_blk[16] = 1'b0;
    assign proc_50_TLF_FIFO_blk[16] = 1'b0;
    assign proc_50_input_sync_blk[16] = 1'b0;
    assign proc_50_output_sync_blk[16] = 1'b0 | (ap_done_reg_1 & A_PE_dummy_in52_U0.ap_done & ~C_PE_dummy_in65_U0.ap_done);
    assign proc_dep_vld_vec_50[16] = dl_detect_out ? proc_dep_vld_vec_50_reg[16] : (proc_50_data_FIFO_blk[16] | proc_50_data_PIPO_blk[16] | proc_50_start_FIFO_blk[16] | proc_50_TLF_FIFO_blk[16] | proc_50_input_sync_blk[16] | proc_50_output_sync_blk[16]);
    assign proc_50_data_FIFO_blk[17] = 1'b0;
    assign proc_50_data_PIPO_blk[17] = 1'b0;
    assign proc_50_start_FIFO_blk[17] = 1'b0;
    assign proc_50_TLF_FIFO_blk[17] = 1'b0;
    assign proc_50_input_sync_blk[17] = 1'b0;
    assign proc_50_output_sync_blk[17] = 1'b0 | (ap_done_reg_1 & A_PE_dummy_in52_U0.ap_done & ~C_PE_dummy_in66_U0.ap_done);
    assign proc_dep_vld_vec_50[17] = dl_detect_out ? proc_dep_vld_vec_50_reg[17] : (proc_50_data_FIFO_blk[17] | proc_50_data_PIPO_blk[17] | proc_50_start_FIFO_blk[17] | proc_50_TLF_FIFO_blk[17] | proc_50_input_sync_blk[17] | proc_50_output_sync_blk[17]);
    assign proc_50_data_FIFO_blk[18] = 1'b0;
    assign proc_50_data_PIPO_blk[18] = 1'b0;
    assign proc_50_start_FIFO_blk[18] = 1'b0;
    assign proc_50_TLF_FIFO_blk[18] = 1'b0;
    assign proc_50_input_sync_blk[18] = 1'b0;
    assign proc_50_output_sync_blk[18] = 1'b0 | (ap_done_reg_1 & A_PE_dummy_in52_U0.ap_done & ~C_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_50[18] = dl_detect_out ? proc_dep_vld_vec_50_reg[18] : (proc_50_data_FIFO_blk[18] | proc_50_data_PIPO_blk[18] | proc_50_start_FIFO_blk[18] | proc_50_TLF_FIFO_blk[18] | proc_50_input_sync_blk[18] | proc_50_output_sync_blk[18]);
    assign proc_50_data_FIFO_blk[19] = 1'b0;
    assign proc_50_data_PIPO_blk[19] = 1'b0;
    assign proc_50_start_FIFO_blk[19] = 1'b0;
    assign proc_50_TLF_FIFO_blk[19] = 1'b0;
    assign proc_50_input_sync_blk[19] = 1'b0;
    assign proc_50_output_sync_blk[19] = 1'b0 | (ap_done_reg_1 & A_PE_dummy_in52_U0.ap_done & ~D_drain_IO_L3_out_serialize_U0.ap_done);
    assign proc_dep_vld_vec_50[19] = dl_detect_out ? proc_dep_vld_vec_50_reg[19] : (proc_50_data_FIFO_blk[19] | proc_50_data_PIPO_blk[19] | proc_50_start_FIFO_blk[19] | proc_50_TLF_FIFO_blk[19] | proc_50_input_sync_blk[19] | proc_50_output_sync_blk[19]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_50_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_50_reg <= proc_dep_vld_vec_50;
        end
    end
    assign in_chan_dep_vld_vec_50[0] = dep_chan_vld_40_50;
    assign in_chan_dep_data_vec_50[101 : 0] = dep_chan_data_40_50;
    assign token_in_vec_50[0] = token_40_50;
    assign in_chan_dep_vld_vec_50[1] = dep_chan_vld_49_50;
    assign in_chan_dep_data_vec_50[203 : 102] = dep_chan_data_49_50;
    assign token_in_vec_50[1] = token_49_50;
    assign in_chan_dep_vld_vec_50[2] = dep_chan_vld_51_50;
    assign in_chan_dep_data_vec_50[305 : 204] = dep_chan_data_51_50;
    assign token_in_vec_50[2] = token_51_50;
    assign in_chan_dep_vld_vec_50[3] = dep_chan_vld_52_50;
    assign in_chan_dep_data_vec_50[407 : 306] = dep_chan_data_52_50;
    assign token_in_vec_50[3] = token_52_50;
    assign in_chan_dep_vld_vec_50[4] = dep_chan_vld_53_50;
    assign in_chan_dep_data_vec_50[509 : 408] = dep_chan_data_53_50;
    assign token_in_vec_50[4] = token_53_50;
    assign in_chan_dep_vld_vec_50[5] = dep_chan_vld_54_50;
    assign in_chan_dep_data_vec_50[611 : 510] = dep_chan_data_54_50;
    assign token_in_vec_50[5] = token_54_50;
    assign in_chan_dep_vld_vec_50[6] = dep_chan_vld_55_50;
    assign in_chan_dep_data_vec_50[713 : 612] = dep_chan_data_55_50;
    assign token_in_vec_50[6] = token_55_50;
    assign in_chan_dep_vld_vec_50[7] = dep_chan_vld_56_50;
    assign in_chan_dep_data_vec_50[815 : 714] = dep_chan_data_56_50;
    assign token_in_vec_50[7] = token_56_50;
    assign in_chan_dep_vld_vec_50[8] = dep_chan_vld_57_50;
    assign in_chan_dep_data_vec_50[917 : 816] = dep_chan_data_57_50;
    assign token_in_vec_50[8] = token_57_50;
    assign in_chan_dep_vld_vec_50[9] = dep_chan_vld_58_50;
    assign in_chan_dep_data_vec_50[1019 : 918] = dep_chan_data_58_50;
    assign token_in_vec_50[9] = token_58_50;
    assign in_chan_dep_vld_vec_50[10] = dep_chan_vld_59_50;
    assign in_chan_dep_data_vec_50[1121 : 1020] = dep_chan_data_59_50;
    assign token_in_vec_50[10] = token_59_50;
    assign in_chan_dep_vld_vec_50[11] = dep_chan_vld_60_50;
    assign in_chan_dep_data_vec_50[1223 : 1122] = dep_chan_data_60_50;
    assign token_in_vec_50[11] = token_60_50;
    assign in_chan_dep_vld_vec_50[12] = dep_chan_vld_61_50;
    assign in_chan_dep_data_vec_50[1325 : 1224] = dep_chan_data_61_50;
    assign token_in_vec_50[12] = token_61_50;
    assign in_chan_dep_vld_vec_50[13] = dep_chan_vld_62_50;
    assign in_chan_dep_data_vec_50[1427 : 1326] = dep_chan_data_62_50;
    assign token_in_vec_50[13] = token_62_50;
    assign in_chan_dep_vld_vec_50[14] = dep_chan_vld_63_50;
    assign in_chan_dep_data_vec_50[1529 : 1428] = dep_chan_data_63_50;
    assign token_in_vec_50[14] = token_63_50;
    assign in_chan_dep_vld_vec_50[15] = dep_chan_vld_64_50;
    assign in_chan_dep_data_vec_50[1631 : 1530] = dep_chan_data_64_50;
    assign token_in_vec_50[15] = token_64_50;
    assign in_chan_dep_vld_vec_50[16] = dep_chan_vld_65_50;
    assign in_chan_dep_data_vec_50[1733 : 1632] = dep_chan_data_65_50;
    assign token_in_vec_50[16] = token_65_50;
    assign in_chan_dep_vld_vec_50[17] = dep_chan_vld_66_50;
    assign in_chan_dep_data_vec_50[1835 : 1734] = dep_chan_data_66_50;
    assign token_in_vec_50[17] = token_66_50;
    assign in_chan_dep_vld_vec_50[18] = dep_chan_vld_67_50;
    assign in_chan_dep_data_vec_50[1937 : 1836] = dep_chan_data_67_50;
    assign token_in_vec_50[18] = token_67_50;
    assign in_chan_dep_vld_vec_50[19] = dep_chan_vld_101_50;
    assign in_chan_dep_data_vec_50[2039 : 1938] = dep_chan_data_101_50;
    assign token_in_vec_50[19] = token_101_50;
    assign dep_chan_vld_50_40 = out_chan_dep_vld_vec_50[0];
    assign dep_chan_data_50_40 = out_chan_dep_data_50;
    assign token_50_40 = token_out_vec_50[0];
    assign dep_chan_vld_50_49 = out_chan_dep_vld_vec_50[1];
    assign dep_chan_data_50_49 = out_chan_dep_data_50;
    assign token_50_49 = token_out_vec_50[1];
    assign dep_chan_vld_50_51 = out_chan_dep_vld_vec_50[2];
    assign dep_chan_data_50_51 = out_chan_dep_data_50;
    assign token_50_51 = token_out_vec_50[2];
    assign dep_chan_vld_50_52 = out_chan_dep_vld_vec_50[3];
    assign dep_chan_data_50_52 = out_chan_dep_data_50;
    assign token_50_52 = token_out_vec_50[3];
    assign dep_chan_vld_50_53 = out_chan_dep_vld_vec_50[4];
    assign dep_chan_data_50_53 = out_chan_dep_data_50;
    assign token_50_53 = token_out_vec_50[4];
    assign dep_chan_vld_50_54 = out_chan_dep_vld_vec_50[5];
    assign dep_chan_data_50_54 = out_chan_dep_data_50;
    assign token_50_54 = token_out_vec_50[5];
    assign dep_chan_vld_50_55 = out_chan_dep_vld_vec_50[6];
    assign dep_chan_data_50_55 = out_chan_dep_data_50;
    assign token_50_55 = token_out_vec_50[6];
    assign dep_chan_vld_50_56 = out_chan_dep_vld_vec_50[7];
    assign dep_chan_data_50_56 = out_chan_dep_data_50;
    assign token_50_56 = token_out_vec_50[7];
    assign dep_chan_vld_50_57 = out_chan_dep_vld_vec_50[8];
    assign dep_chan_data_50_57 = out_chan_dep_data_50;
    assign token_50_57 = token_out_vec_50[8];
    assign dep_chan_vld_50_58 = out_chan_dep_vld_vec_50[9];
    assign dep_chan_data_50_58 = out_chan_dep_data_50;
    assign token_50_58 = token_out_vec_50[9];
    assign dep_chan_vld_50_59 = out_chan_dep_vld_vec_50[10];
    assign dep_chan_data_50_59 = out_chan_dep_data_50;
    assign token_50_59 = token_out_vec_50[10];
    assign dep_chan_vld_50_60 = out_chan_dep_vld_vec_50[11];
    assign dep_chan_data_50_60 = out_chan_dep_data_50;
    assign token_50_60 = token_out_vec_50[11];
    assign dep_chan_vld_50_61 = out_chan_dep_vld_vec_50[12];
    assign dep_chan_data_50_61 = out_chan_dep_data_50;
    assign token_50_61 = token_out_vec_50[12];
    assign dep_chan_vld_50_62 = out_chan_dep_vld_vec_50[13];
    assign dep_chan_data_50_62 = out_chan_dep_data_50;
    assign token_50_62 = token_out_vec_50[13];
    assign dep_chan_vld_50_63 = out_chan_dep_vld_vec_50[14];
    assign dep_chan_data_50_63 = out_chan_dep_data_50;
    assign token_50_63 = token_out_vec_50[14];
    assign dep_chan_vld_50_64 = out_chan_dep_vld_vec_50[15];
    assign dep_chan_data_50_64 = out_chan_dep_data_50;
    assign token_50_64 = token_out_vec_50[15];
    assign dep_chan_vld_50_65 = out_chan_dep_vld_vec_50[16];
    assign dep_chan_data_50_65 = out_chan_dep_data_50;
    assign token_50_65 = token_out_vec_50[16];
    assign dep_chan_vld_50_66 = out_chan_dep_vld_vec_50[17];
    assign dep_chan_data_50_66 = out_chan_dep_data_50;
    assign token_50_66 = token_out_vec_50[17];
    assign dep_chan_vld_50_67 = out_chan_dep_vld_vec_50[18];
    assign dep_chan_data_50_67 = out_chan_dep_data_50;
    assign token_50_67 = token_out_vec_50[18];
    assign dep_chan_vld_50_101 = out_chan_dep_vld_vec_50[19];
    assign dep_chan_data_50_101 = out_chan_dep_data_50;
    assign token_50_101 = token_out_vec_50[19];

    // Process: A_PE_dummy_in_U0
    mttkrp_hls_deadlock_detect_unit #(102, 51, 20, 20) mttkrp_hls_deadlock_detect_unit_51 (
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

    assign proc_51_data_FIFO_blk[0] = 1'b0 | (~A_PE_dummy_in_U0.fifo_A_PE_0_8297_blk_n);
    assign proc_51_data_PIPO_blk[0] = 1'b0;
    assign proc_51_start_FIFO_blk[0] = 1'b0 | (~start_for_A_PE_dummy_in_U0_U.if_empty_n & A_PE_dummy_in_U0.ap_idle & ~start_for_A_PE_dummy_in_U0_U.if_write);
    assign proc_51_TLF_FIFO_blk[0] = 1'b0;
    assign proc_51_input_sync_blk[0] = 1'b0;
    assign proc_51_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_51[0] = dl_detect_out ? proc_dep_vld_vec_51_reg[0] : (proc_51_data_FIFO_blk[0] | proc_51_data_PIPO_blk[0] | proc_51_start_FIFO_blk[0] | proc_51_TLF_FIFO_blk[0] | proc_51_input_sync_blk[0] | proc_51_output_sync_blk[0]);
    assign proc_51_data_FIFO_blk[1] = 1'b0;
    assign proc_51_data_PIPO_blk[1] = 1'b0;
    assign proc_51_start_FIFO_blk[1] = 1'b0;
    assign proc_51_TLF_FIFO_blk[1] = 1'b0;
    assign proc_51_input_sync_blk[1] = 1'b0;
    assign proc_51_output_sync_blk[1] = 1'b0 | (ap_done_reg_2 & A_PE_dummy_in_U0.ap_done & ~A_PE_dummy_in51_U0.ap_done);
    assign proc_dep_vld_vec_51[1] = dl_detect_out ? proc_dep_vld_vec_51_reg[1] : (proc_51_data_FIFO_blk[1] | proc_51_data_PIPO_blk[1] | proc_51_start_FIFO_blk[1] | proc_51_TLF_FIFO_blk[1] | proc_51_input_sync_blk[1] | proc_51_output_sync_blk[1]);
    assign proc_51_data_FIFO_blk[2] = 1'b0;
    assign proc_51_data_PIPO_blk[2] = 1'b0;
    assign proc_51_start_FIFO_blk[2] = 1'b0;
    assign proc_51_TLF_FIFO_blk[2] = 1'b0;
    assign proc_51_input_sync_blk[2] = 1'b0;
    assign proc_51_output_sync_blk[2] = 1'b0 | (ap_done_reg_2 & A_PE_dummy_in_U0.ap_done & ~A_PE_dummy_in52_U0.ap_done);
    assign proc_dep_vld_vec_51[2] = dl_detect_out ? proc_dep_vld_vec_51_reg[2] : (proc_51_data_FIFO_blk[2] | proc_51_data_PIPO_blk[2] | proc_51_start_FIFO_blk[2] | proc_51_TLF_FIFO_blk[2] | proc_51_input_sync_blk[2] | proc_51_output_sync_blk[2]);
    assign proc_51_data_FIFO_blk[3] = 1'b0;
    assign proc_51_data_PIPO_blk[3] = 1'b0;
    assign proc_51_start_FIFO_blk[3] = 1'b0;
    assign proc_51_TLF_FIFO_blk[3] = 1'b0;
    assign proc_51_input_sync_blk[3] = 1'b0;
    assign proc_51_output_sync_blk[3] = 1'b0 | (ap_done_reg_2 & A_PE_dummy_in_U0.ap_done & ~B_PE_dummy_in53_U0.ap_done);
    assign proc_dep_vld_vec_51[3] = dl_detect_out ? proc_dep_vld_vec_51_reg[3] : (proc_51_data_FIFO_blk[3] | proc_51_data_PIPO_blk[3] | proc_51_start_FIFO_blk[3] | proc_51_TLF_FIFO_blk[3] | proc_51_input_sync_blk[3] | proc_51_output_sync_blk[3]);
    assign proc_51_data_FIFO_blk[4] = 1'b0;
    assign proc_51_data_PIPO_blk[4] = 1'b0;
    assign proc_51_start_FIFO_blk[4] = 1'b0;
    assign proc_51_TLF_FIFO_blk[4] = 1'b0;
    assign proc_51_input_sync_blk[4] = 1'b0;
    assign proc_51_output_sync_blk[4] = 1'b0 | (ap_done_reg_2 & A_PE_dummy_in_U0.ap_done & ~B_PE_dummy_in54_U0.ap_done);
    assign proc_dep_vld_vec_51[4] = dl_detect_out ? proc_dep_vld_vec_51_reg[4] : (proc_51_data_FIFO_blk[4] | proc_51_data_PIPO_blk[4] | proc_51_start_FIFO_blk[4] | proc_51_TLF_FIFO_blk[4] | proc_51_input_sync_blk[4] | proc_51_output_sync_blk[4]);
    assign proc_51_data_FIFO_blk[5] = 1'b0;
    assign proc_51_data_PIPO_blk[5] = 1'b0;
    assign proc_51_start_FIFO_blk[5] = 1'b0;
    assign proc_51_TLF_FIFO_blk[5] = 1'b0;
    assign proc_51_input_sync_blk[5] = 1'b0;
    assign proc_51_output_sync_blk[5] = 1'b0 | (ap_done_reg_2 & A_PE_dummy_in_U0.ap_done & ~B_PE_dummy_in55_U0.ap_done);
    assign proc_dep_vld_vec_51[5] = dl_detect_out ? proc_dep_vld_vec_51_reg[5] : (proc_51_data_FIFO_blk[5] | proc_51_data_PIPO_blk[5] | proc_51_start_FIFO_blk[5] | proc_51_TLF_FIFO_blk[5] | proc_51_input_sync_blk[5] | proc_51_output_sync_blk[5]);
    assign proc_51_data_FIFO_blk[6] = 1'b0;
    assign proc_51_data_PIPO_blk[6] = 1'b0;
    assign proc_51_start_FIFO_blk[6] = 1'b0;
    assign proc_51_TLF_FIFO_blk[6] = 1'b0;
    assign proc_51_input_sync_blk[6] = 1'b0;
    assign proc_51_output_sync_blk[6] = 1'b0 | (ap_done_reg_2 & A_PE_dummy_in_U0.ap_done & ~B_PE_dummy_in56_U0.ap_done);
    assign proc_dep_vld_vec_51[6] = dl_detect_out ? proc_dep_vld_vec_51_reg[6] : (proc_51_data_FIFO_blk[6] | proc_51_data_PIPO_blk[6] | proc_51_start_FIFO_blk[6] | proc_51_TLF_FIFO_blk[6] | proc_51_input_sync_blk[6] | proc_51_output_sync_blk[6]);
    assign proc_51_data_FIFO_blk[7] = 1'b0;
    assign proc_51_data_PIPO_blk[7] = 1'b0;
    assign proc_51_start_FIFO_blk[7] = 1'b0;
    assign proc_51_TLF_FIFO_blk[7] = 1'b0;
    assign proc_51_input_sync_blk[7] = 1'b0;
    assign proc_51_output_sync_blk[7] = 1'b0 | (ap_done_reg_2 & A_PE_dummy_in_U0.ap_done & ~B_PE_dummy_in57_U0.ap_done);
    assign proc_dep_vld_vec_51[7] = dl_detect_out ? proc_dep_vld_vec_51_reg[7] : (proc_51_data_FIFO_blk[7] | proc_51_data_PIPO_blk[7] | proc_51_start_FIFO_blk[7] | proc_51_TLF_FIFO_blk[7] | proc_51_input_sync_blk[7] | proc_51_output_sync_blk[7]);
    assign proc_51_data_FIFO_blk[8] = 1'b0;
    assign proc_51_data_PIPO_blk[8] = 1'b0;
    assign proc_51_start_FIFO_blk[8] = 1'b0;
    assign proc_51_TLF_FIFO_blk[8] = 1'b0;
    assign proc_51_input_sync_blk[8] = 1'b0;
    assign proc_51_output_sync_blk[8] = 1'b0 | (ap_done_reg_2 & A_PE_dummy_in_U0.ap_done & ~B_PE_dummy_in58_U0.ap_done);
    assign proc_dep_vld_vec_51[8] = dl_detect_out ? proc_dep_vld_vec_51_reg[8] : (proc_51_data_FIFO_blk[8] | proc_51_data_PIPO_blk[8] | proc_51_start_FIFO_blk[8] | proc_51_TLF_FIFO_blk[8] | proc_51_input_sync_blk[8] | proc_51_output_sync_blk[8]);
    assign proc_51_data_FIFO_blk[9] = 1'b0;
    assign proc_51_data_PIPO_blk[9] = 1'b0;
    assign proc_51_start_FIFO_blk[9] = 1'b0;
    assign proc_51_TLF_FIFO_blk[9] = 1'b0;
    assign proc_51_input_sync_blk[9] = 1'b0;
    assign proc_51_output_sync_blk[9] = 1'b0 | (ap_done_reg_2 & A_PE_dummy_in_U0.ap_done & ~B_PE_dummy_in59_U0.ap_done);
    assign proc_dep_vld_vec_51[9] = dl_detect_out ? proc_dep_vld_vec_51_reg[9] : (proc_51_data_FIFO_blk[9] | proc_51_data_PIPO_blk[9] | proc_51_start_FIFO_blk[9] | proc_51_TLF_FIFO_blk[9] | proc_51_input_sync_blk[9] | proc_51_output_sync_blk[9]);
    assign proc_51_data_FIFO_blk[10] = 1'b0;
    assign proc_51_data_PIPO_blk[10] = 1'b0;
    assign proc_51_start_FIFO_blk[10] = 1'b0;
    assign proc_51_TLF_FIFO_blk[10] = 1'b0;
    assign proc_51_input_sync_blk[10] = 1'b0;
    assign proc_51_output_sync_blk[10] = 1'b0 | (ap_done_reg_2 & A_PE_dummy_in_U0.ap_done & ~B_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_51[10] = dl_detect_out ? proc_dep_vld_vec_51_reg[10] : (proc_51_data_FIFO_blk[10] | proc_51_data_PIPO_blk[10] | proc_51_start_FIFO_blk[10] | proc_51_TLF_FIFO_blk[10] | proc_51_input_sync_blk[10] | proc_51_output_sync_blk[10]);
    assign proc_51_data_FIFO_blk[11] = 1'b0;
    assign proc_51_data_PIPO_blk[11] = 1'b0;
    assign proc_51_start_FIFO_blk[11] = 1'b0;
    assign proc_51_TLF_FIFO_blk[11] = 1'b0;
    assign proc_51_input_sync_blk[11] = 1'b0;
    assign proc_51_output_sync_blk[11] = 1'b0 | (ap_done_reg_2 & A_PE_dummy_in_U0.ap_done & ~C_PE_dummy_in60_U0.ap_done);
    assign proc_dep_vld_vec_51[11] = dl_detect_out ? proc_dep_vld_vec_51_reg[11] : (proc_51_data_FIFO_blk[11] | proc_51_data_PIPO_blk[11] | proc_51_start_FIFO_blk[11] | proc_51_TLF_FIFO_blk[11] | proc_51_input_sync_blk[11] | proc_51_output_sync_blk[11]);
    assign proc_51_data_FIFO_blk[12] = 1'b0;
    assign proc_51_data_PIPO_blk[12] = 1'b0;
    assign proc_51_start_FIFO_blk[12] = 1'b0;
    assign proc_51_TLF_FIFO_blk[12] = 1'b0;
    assign proc_51_input_sync_blk[12] = 1'b0;
    assign proc_51_output_sync_blk[12] = 1'b0 | (ap_done_reg_2 & A_PE_dummy_in_U0.ap_done & ~C_PE_dummy_in61_U0.ap_done);
    assign proc_dep_vld_vec_51[12] = dl_detect_out ? proc_dep_vld_vec_51_reg[12] : (proc_51_data_FIFO_blk[12] | proc_51_data_PIPO_blk[12] | proc_51_start_FIFO_blk[12] | proc_51_TLF_FIFO_blk[12] | proc_51_input_sync_blk[12] | proc_51_output_sync_blk[12]);
    assign proc_51_data_FIFO_blk[13] = 1'b0;
    assign proc_51_data_PIPO_blk[13] = 1'b0;
    assign proc_51_start_FIFO_blk[13] = 1'b0;
    assign proc_51_TLF_FIFO_blk[13] = 1'b0;
    assign proc_51_input_sync_blk[13] = 1'b0;
    assign proc_51_output_sync_blk[13] = 1'b0 | (ap_done_reg_2 & A_PE_dummy_in_U0.ap_done & ~C_PE_dummy_in62_U0.ap_done);
    assign proc_dep_vld_vec_51[13] = dl_detect_out ? proc_dep_vld_vec_51_reg[13] : (proc_51_data_FIFO_blk[13] | proc_51_data_PIPO_blk[13] | proc_51_start_FIFO_blk[13] | proc_51_TLF_FIFO_blk[13] | proc_51_input_sync_blk[13] | proc_51_output_sync_blk[13]);
    assign proc_51_data_FIFO_blk[14] = 1'b0;
    assign proc_51_data_PIPO_blk[14] = 1'b0;
    assign proc_51_start_FIFO_blk[14] = 1'b0;
    assign proc_51_TLF_FIFO_blk[14] = 1'b0;
    assign proc_51_input_sync_blk[14] = 1'b0;
    assign proc_51_output_sync_blk[14] = 1'b0 | (ap_done_reg_2 & A_PE_dummy_in_U0.ap_done & ~C_PE_dummy_in63_U0.ap_done);
    assign proc_dep_vld_vec_51[14] = dl_detect_out ? proc_dep_vld_vec_51_reg[14] : (proc_51_data_FIFO_blk[14] | proc_51_data_PIPO_blk[14] | proc_51_start_FIFO_blk[14] | proc_51_TLF_FIFO_blk[14] | proc_51_input_sync_blk[14] | proc_51_output_sync_blk[14]);
    assign proc_51_data_FIFO_blk[15] = 1'b0;
    assign proc_51_data_PIPO_blk[15] = 1'b0;
    assign proc_51_start_FIFO_blk[15] = 1'b0;
    assign proc_51_TLF_FIFO_blk[15] = 1'b0;
    assign proc_51_input_sync_blk[15] = 1'b0;
    assign proc_51_output_sync_blk[15] = 1'b0 | (ap_done_reg_2 & A_PE_dummy_in_U0.ap_done & ~C_PE_dummy_in64_U0.ap_done);
    assign proc_dep_vld_vec_51[15] = dl_detect_out ? proc_dep_vld_vec_51_reg[15] : (proc_51_data_FIFO_blk[15] | proc_51_data_PIPO_blk[15] | proc_51_start_FIFO_blk[15] | proc_51_TLF_FIFO_blk[15] | proc_51_input_sync_blk[15] | proc_51_output_sync_blk[15]);
    assign proc_51_data_FIFO_blk[16] = 1'b0;
    assign proc_51_data_PIPO_blk[16] = 1'b0;
    assign proc_51_start_FIFO_blk[16] = 1'b0;
    assign proc_51_TLF_FIFO_blk[16] = 1'b0;
    assign proc_51_input_sync_blk[16] = 1'b0;
    assign proc_51_output_sync_blk[16] = 1'b0 | (ap_done_reg_2 & A_PE_dummy_in_U0.ap_done & ~C_PE_dummy_in65_U0.ap_done);
    assign proc_dep_vld_vec_51[16] = dl_detect_out ? proc_dep_vld_vec_51_reg[16] : (proc_51_data_FIFO_blk[16] | proc_51_data_PIPO_blk[16] | proc_51_start_FIFO_blk[16] | proc_51_TLF_FIFO_blk[16] | proc_51_input_sync_blk[16] | proc_51_output_sync_blk[16]);
    assign proc_51_data_FIFO_blk[17] = 1'b0;
    assign proc_51_data_PIPO_blk[17] = 1'b0;
    assign proc_51_start_FIFO_blk[17] = 1'b0;
    assign proc_51_TLF_FIFO_blk[17] = 1'b0;
    assign proc_51_input_sync_blk[17] = 1'b0;
    assign proc_51_output_sync_blk[17] = 1'b0 | (ap_done_reg_2 & A_PE_dummy_in_U0.ap_done & ~C_PE_dummy_in66_U0.ap_done);
    assign proc_dep_vld_vec_51[17] = dl_detect_out ? proc_dep_vld_vec_51_reg[17] : (proc_51_data_FIFO_blk[17] | proc_51_data_PIPO_blk[17] | proc_51_start_FIFO_blk[17] | proc_51_TLF_FIFO_blk[17] | proc_51_input_sync_blk[17] | proc_51_output_sync_blk[17]);
    assign proc_51_data_FIFO_blk[18] = 1'b0;
    assign proc_51_data_PIPO_blk[18] = 1'b0;
    assign proc_51_start_FIFO_blk[18] = 1'b0;
    assign proc_51_TLF_FIFO_blk[18] = 1'b0;
    assign proc_51_input_sync_blk[18] = 1'b0;
    assign proc_51_output_sync_blk[18] = 1'b0 | (ap_done_reg_2 & A_PE_dummy_in_U0.ap_done & ~C_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_51[18] = dl_detect_out ? proc_dep_vld_vec_51_reg[18] : (proc_51_data_FIFO_blk[18] | proc_51_data_PIPO_blk[18] | proc_51_start_FIFO_blk[18] | proc_51_TLF_FIFO_blk[18] | proc_51_input_sync_blk[18] | proc_51_output_sync_blk[18]);
    assign proc_51_data_FIFO_blk[19] = 1'b0;
    assign proc_51_data_PIPO_blk[19] = 1'b0;
    assign proc_51_start_FIFO_blk[19] = 1'b0;
    assign proc_51_TLF_FIFO_blk[19] = 1'b0;
    assign proc_51_input_sync_blk[19] = 1'b0;
    assign proc_51_output_sync_blk[19] = 1'b0 | (ap_done_reg_2 & A_PE_dummy_in_U0.ap_done & ~D_drain_IO_L3_out_serialize_U0.ap_done);
    assign proc_dep_vld_vec_51[19] = dl_detect_out ? proc_dep_vld_vec_51_reg[19] : (proc_51_data_FIFO_blk[19] | proc_51_data_PIPO_blk[19] | proc_51_start_FIFO_blk[19] | proc_51_TLF_FIFO_blk[19] | proc_51_input_sync_blk[19] | proc_51_output_sync_blk[19]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_51_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_51_reg <= proc_dep_vld_vec_51;
        end
    end
    assign in_chan_dep_vld_vec_51[0] = dep_chan_vld_48_51;
    assign in_chan_dep_data_vec_51[101 : 0] = dep_chan_data_48_51;
    assign token_in_vec_51[0] = token_48_51;
    assign in_chan_dep_vld_vec_51[1] = dep_chan_vld_49_51;
    assign in_chan_dep_data_vec_51[203 : 102] = dep_chan_data_49_51;
    assign token_in_vec_51[1] = token_49_51;
    assign in_chan_dep_vld_vec_51[2] = dep_chan_vld_50_51;
    assign in_chan_dep_data_vec_51[305 : 204] = dep_chan_data_50_51;
    assign token_in_vec_51[2] = token_50_51;
    assign in_chan_dep_vld_vec_51[3] = dep_chan_vld_52_51;
    assign in_chan_dep_data_vec_51[407 : 306] = dep_chan_data_52_51;
    assign token_in_vec_51[3] = token_52_51;
    assign in_chan_dep_vld_vec_51[4] = dep_chan_vld_53_51;
    assign in_chan_dep_data_vec_51[509 : 408] = dep_chan_data_53_51;
    assign token_in_vec_51[4] = token_53_51;
    assign in_chan_dep_vld_vec_51[5] = dep_chan_vld_54_51;
    assign in_chan_dep_data_vec_51[611 : 510] = dep_chan_data_54_51;
    assign token_in_vec_51[5] = token_54_51;
    assign in_chan_dep_vld_vec_51[6] = dep_chan_vld_55_51;
    assign in_chan_dep_data_vec_51[713 : 612] = dep_chan_data_55_51;
    assign token_in_vec_51[6] = token_55_51;
    assign in_chan_dep_vld_vec_51[7] = dep_chan_vld_56_51;
    assign in_chan_dep_data_vec_51[815 : 714] = dep_chan_data_56_51;
    assign token_in_vec_51[7] = token_56_51;
    assign in_chan_dep_vld_vec_51[8] = dep_chan_vld_57_51;
    assign in_chan_dep_data_vec_51[917 : 816] = dep_chan_data_57_51;
    assign token_in_vec_51[8] = token_57_51;
    assign in_chan_dep_vld_vec_51[9] = dep_chan_vld_58_51;
    assign in_chan_dep_data_vec_51[1019 : 918] = dep_chan_data_58_51;
    assign token_in_vec_51[9] = token_58_51;
    assign in_chan_dep_vld_vec_51[10] = dep_chan_vld_59_51;
    assign in_chan_dep_data_vec_51[1121 : 1020] = dep_chan_data_59_51;
    assign token_in_vec_51[10] = token_59_51;
    assign in_chan_dep_vld_vec_51[11] = dep_chan_vld_60_51;
    assign in_chan_dep_data_vec_51[1223 : 1122] = dep_chan_data_60_51;
    assign token_in_vec_51[11] = token_60_51;
    assign in_chan_dep_vld_vec_51[12] = dep_chan_vld_61_51;
    assign in_chan_dep_data_vec_51[1325 : 1224] = dep_chan_data_61_51;
    assign token_in_vec_51[12] = token_61_51;
    assign in_chan_dep_vld_vec_51[13] = dep_chan_vld_62_51;
    assign in_chan_dep_data_vec_51[1427 : 1326] = dep_chan_data_62_51;
    assign token_in_vec_51[13] = token_62_51;
    assign in_chan_dep_vld_vec_51[14] = dep_chan_vld_63_51;
    assign in_chan_dep_data_vec_51[1529 : 1428] = dep_chan_data_63_51;
    assign token_in_vec_51[14] = token_63_51;
    assign in_chan_dep_vld_vec_51[15] = dep_chan_vld_64_51;
    assign in_chan_dep_data_vec_51[1631 : 1530] = dep_chan_data_64_51;
    assign token_in_vec_51[15] = token_64_51;
    assign in_chan_dep_vld_vec_51[16] = dep_chan_vld_65_51;
    assign in_chan_dep_data_vec_51[1733 : 1632] = dep_chan_data_65_51;
    assign token_in_vec_51[16] = token_65_51;
    assign in_chan_dep_vld_vec_51[17] = dep_chan_vld_66_51;
    assign in_chan_dep_data_vec_51[1835 : 1734] = dep_chan_data_66_51;
    assign token_in_vec_51[17] = token_66_51;
    assign in_chan_dep_vld_vec_51[18] = dep_chan_vld_67_51;
    assign in_chan_dep_data_vec_51[1937 : 1836] = dep_chan_data_67_51;
    assign token_in_vec_51[18] = token_67_51;
    assign in_chan_dep_vld_vec_51[19] = dep_chan_vld_101_51;
    assign in_chan_dep_data_vec_51[2039 : 1938] = dep_chan_data_101_51;
    assign token_in_vec_51[19] = token_101_51;
    assign dep_chan_vld_51_48 = out_chan_dep_vld_vec_51[0];
    assign dep_chan_data_51_48 = out_chan_dep_data_51;
    assign token_51_48 = token_out_vec_51[0];
    assign dep_chan_vld_51_49 = out_chan_dep_vld_vec_51[1];
    assign dep_chan_data_51_49 = out_chan_dep_data_51;
    assign token_51_49 = token_out_vec_51[1];
    assign dep_chan_vld_51_50 = out_chan_dep_vld_vec_51[2];
    assign dep_chan_data_51_50 = out_chan_dep_data_51;
    assign token_51_50 = token_out_vec_51[2];
    assign dep_chan_vld_51_52 = out_chan_dep_vld_vec_51[3];
    assign dep_chan_data_51_52 = out_chan_dep_data_51;
    assign token_51_52 = token_out_vec_51[3];
    assign dep_chan_vld_51_53 = out_chan_dep_vld_vec_51[4];
    assign dep_chan_data_51_53 = out_chan_dep_data_51;
    assign token_51_53 = token_out_vec_51[4];
    assign dep_chan_vld_51_54 = out_chan_dep_vld_vec_51[5];
    assign dep_chan_data_51_54 = out_chan_dep_data_51;
    assign token_51_54 = token_out_vec_51[5];
    assign dep_chan_vld_51_55 = out_chan_dep_vld_vec_51[6];
    assign dep_chan_data_51_55 = out_chan_dep_data_51;
    assign token_51_55 = token_out_vec_51[6];
    assign dep_chan_vld_51_56 = out_chan_dep_vld_vec_51[7];
    assign dep_chan_data_51_56 = out_chan_dep_data_51;
    assign token_51_56 = token_out_vec_51[7];
    assign dep_chan_vld_51_57 = out_chan_dep_vld_vec_51[8];
    assign dep_chan_data_51_57 = out_chan_dep_data_51;
    assign token_51_57 = token_out_vec_51[8];
    assign dep_chan_vld_51_58 = out_chan_dep_vld_vec_51[9];
    assign dep_chan_data_51_58 = out_chan_dep_data_51;
    assign token_51_58 = token_out_vec_51[9];
    assign dep_chan_vld_51_59 = out_chan_dep_vld_vec_51[10];
    assign dep_chan_data_51_59 = out_chan_dep_data_51;
    assign token_51_59 = token_out_vec_51[10];
    assign dep_chan_vld_51_60 = out_chan_dep_vld_vec_51[11];
    assign dep_chan_data_51_60 = out_chan_dep_data_51;
    assign token_51_60 = token_out_vec_51[11];
    assign dep_chan_vld_51_61 = out_chan_dep_vld_vec_51[12];
    assign dep_chan_data_51_61 = out_chan_dep_data_51;
    assign token_51_61 = token_out_vec_51[12];
    assign dep_chan_vld_51_62 = out_chan_dep_vld_vec_51[13];
    assign dep_chan_data_51_62 = out_chan_dep_data_51;
    assign token_51_62 = token_out_vec_51[13];
    assign dep_chan_vld_51_63 = out_chan_dep_vld_vec_51[14];
    assign dep_chan_data_51_63 = out_chan_dep_data_51;
    assign token_51_63 = token_out_vec_51[14];
    assign dep_chan_vld_51_64 = out_chan_dep_vld_vec_51[15];
    assign dep_chan_data_51_64 = out_chan_dep_data_51;
    assign token_51_64 = token_out_vec_51[15];
    assign dep_chan_vld_51_65 = out_chan_dep_vld_vec_51[16];
    assign dep_chan_data_51_65 = out_chan_dep_data_51;
    assign token_51_65 = token_out_vec_51[16];
    assign dep_chan_vld_51_66 = out_chan_dep_vld_vec_51[17];
    assign dep_chan_data_51_66 = out_chan_dep_data_51;
    assign token_51_66 = token_out_vec_51[17];
    assign dep_chan_vld_51_67 = out_chan_dep_vld_vec_51[18];
    assign dep_chan_data_51_67 = out_chan_dep_data_51;
    assign token_51_67 = token_out_vec_51[18];
    assign dep_chan_vld_51_101 = out_chan_dep_vld_vec_51[19];
    assign dep_chan_data_51_101 = out_chan_dep_data_51;
    assign token_51_101 = token_out_vec_51[19];

    // Process: B_PE_dummy_in53_U0
    mttkrp_hls_deadlock_detect_unit #(102, 52, 20, 20) mttkrp_hls_deadlock_detect_unit_52 (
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

    assign proc_52_data_FIFO_blk[0] = 1'b0 | (~B_PE_dummy_in53_U0.fifo_B_PE_3_0319_blk_n);
    assign proc_52_data_PIPO_blk[0] = 1'b0;
    assign proc_52_start_FIFO_blk[0] = 1'b0 | (~start_for_B_PE_dummy_in53_U0_U.if_empty_n & B_PE_dummy_in53_U0.ap_idle & ~start_for_B_PE_dummy_in53_U0_U.if_write);
    assign proc_52_TLF_FIFO_blk[0] = 1'b0;
    assign proc_52_input_sync_blk[0] = 1'b0;
    assign proc_52_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_52[0] = dl_detect_out ? proc_dep_vld_vec_52_reg[0] : (proc_52_data_FIFO_blk[0] | proc_52_data_PIPO_blk[0] | proc_52_start_FIFO_blk[0] | proc_52_TLF_FIFO_blk[0] | proc_52_input_sync_blk[0] | proc_52_output_sync_blk[0]);
    assign proc_52_data_FIFO_blk[1] = 1'b0;
    assign proc_52_data_PIPO_blk[1] = 1'b0;
    assign proc_52_start_FIFO_blk[1] = 1'b0;
    assign proc_52_TLF_FIFO_blk[1] = 1'b0;
    assign proc_52_input_sync_blk[1] = 1'b0;
    assign proc_52_output_sync_blk[1] = 1'b0 | (ap_done_reg_3 & B_PE_dummy_in53_U0.ap_done & ~A_PE_dummy_in51_U0.ap_done);
    assign proc_dep_vld_vec_52[1] = dl_detect_out ? proc_dep_vld_vec_52_reg[1] : (proc_52_data_FIFO_blk[1] | proc_52_data_PIPO_blk[1] | proc_52_start_FIFO_blk[1] | proc_52_TLF_FIFO_blk[1] | proc_52_input_sync_blk[1] | proc_52_output_sync_blk[1]);
    assign proc_52_data_FIFO_blk[2] = 1'b0;
    assign proc_52_data_PIPO_blk[2] = 1'b0;
    assign proc_52_start_FIFO_blk[2] = 1'b0;
    assign proc_52_TLF_FIFO_blk[2] = 1'b0;
    assign proc_52_input_sync_blk[2] = 1'b0;
    assign proc_52_output_sync_blk[2] = 1'b0 | (ap_done_reg_3 & B_PE_dummy_in53_U0.ap_done & ~A_PE_dummy_in52_U0.ap_done);
    assign proc_dep_vld_vec_52[2] = dl_detect_out ? proc_dep_vld_vec_52_reg[2] : (proc_52_data_FIFO_blk[2] | proc_52_data_PIPO_blk[2] | proc_52_start_FIFO_blk[2] | proc_52_TLF_FIFO_blk[2] | proc_52_input_sync_blk[2] | proc_52_output_sync_blk[2]);
    assign proc_52_data_FIFO_blk[3] = 1'b0;
    assign proc_52_data_PIPO_blk[3] = 1'b0;
    assign proc_52_start_FIFO_blk[3] = 1'b0;
    assign proc_52_TLF_FIFO_blk[3] = 1'b0;
    assign proc_52_input_sync_blk[3] = 1'b0;
    assign proc_52_output_sync_blk[3] = 1'b0 | (ap_done_reg_3 & B_PE_dummy_in53_U0.ap_done & ~A_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_52[3] = dl_detect_out ? proc_dep_vld_vec_52_reg[3] : (proc_52_data_FIFO_blk[3] | proc_52_data_PIPO_blk[3] | proc_52_start_FIFO_blk[3] | proc_52_TLF_FIFO_blk[3] | proc_52_input_sync_blk[3] | proc_52_output_sync_blk[3]);
    assign proc_52_data_FIFO_blk[4] = 1'b0;
    assign proc_52_data_PIPO_blk[4] = 1'b0;
    assign proc_52_start_FIFO_blk[4] = 1'b0;
    assign proc_52_TLF_FIFO_blk[4] = 1'b0;
    assign proc_52_input_sync_blk[4] = 1'b0;
    assign proc_52_output_sync_blk[4] = 1'b0 | (ap_done_reg_3 & B_PE_dummy_in53_U0.ap_done & ~B_PE_dummy_in54_U0.ap_done);
    assign proc_dep_vld_vec_52[4] = dl_detect_out ? proc_dep_vld_vec_52_reg[4] : (proc_52_data_FIFO_blk[4] | proc_52_data_PIPO_blk[4] | proc_52_start_FIFO_blk[4] | proc_52_TLF_FIFO_blk[4] | proc_52_input_sync_blk[4] | proc_52_output_sync_blk[4]);
    assign proc_52_data_FIFO_blk[5] = 1'b0;
    assign proc_52_data_PIPO_blk[5] = 1'b0;
    assign proc_52_start_FIFO_blk[5] = 1'b0;
    assign proc_52_TLF_FIFO_blk[5] = 1'b0;
    assign proc_52_input_sync_blk[5] = 1'b0;
    assign proc_52_output_sync_blk[5] = 1'b0 | (ap_done_reg_3 & B_PE_dummy_in53_U0.ap_done & ~B_PE_dummy_in55_U0.ap_done);
    assign proc_dep_vld_vec_52[5] = dl_detect_out ? proc_dep_vld_vec_52_reg[5] : (proc_52_data_FIFO_blk[5] | proc_52_data_PIPO_blk[5] | proc_52_start_FIFO_blk[5] | proc_52_TLF_FIFO_blk[5] | proc_52_input_sync_blk[5] | proc_52_output_sync_blk[5]);
    assign proc_52_data_FIFO_blk[6] = 1'b0;
    assign proc_52_data_PIPO_blk[6] = 1'b0;
    assign proc_52_start_FIFO_blk[6] = 1'b0;
    assign proc_52_TLF_FIFO_blk[6] = 1'b0;
    assign proc_52_input_sync_blk[6] = 1'b0;
    assign proc_52_output_sync_blk[6] = 1'b0 | (ap_done_reg_3 & B_PE_dummy_in53_U0.ap_done & ~B_PE_dummy_in56_U0.ap_done);
    assign proc_dep_vld_vec_52[6] = dl_detect_out ? proc_dep_vld_vec_52_reg[6] : (proc_52_data_FIFO_blk[6] | proc_52_data_PIPO_blk[6] | proc_52_start_FIFO_blk[6] | proc_52_TLF_FIFO_blk[6] | proc_52_input_sync_blk[6] | proc_52_output_sync_blk[6]);
    assign proc_52_data_FIFO_blk[7] = 1'b0;
    assign proc_52_data_PIPO_blk[7] = 1'b0;
    assign proc_52_start_FIFO_blk[7] = 1'b0;
    assign proc_52_TLF_FIFO_blk[7] = 1'b0;
    assign proc_52_input_sync_blk[7] = 1'b0;
    assign proc_52_output_sync_blk[7] = 1'b0 | (ap_done_reg_3 & B_PE_dummy_in53_U0.ap_done & ~B_PE_dummy_in57_U0.ap_done);
    assign proc_dep_vld_vec_52[7] = dl_detect_out ? proc_dep_vld_vec_52_reg[7] : (proc_52_data_FIFO_blk[7] | proc_52_data_PIPO_blk[7] | proc_52_start_FIFO_blk[7] | proc_52_TLF_FIFO_blk[7] | proc_52_input_sync_blk[7] | proc_52_output_sync_blk[7]);
    assign proc_52_data_FIFO_blk[8] = 1'b0;
    assign proc_52_data_PIPO_blk[8] = 1'b0;
    assign proc_52_start_FIFO_blk[8] = 1'b0;
    assign proc_52_TLF_FIFO_blk[8] = 1'b0;
    assign proc_52_input_sync_blk[8] = 1'b0;
    assign proc_52_output_sync_blk[8] = 1'b0 | (ap_done_reg_3 & B_PE_dummy_in53_U0.ap_done & ~B_PE_dummy_in58_U0.ap_done);
    assign proc_dep_vld_vec_52[8] = dl_detect_out ? proc_dep_vld_vec_52_reg[8] : (proc_52_data_FIFO_blk[8] | proc_52_data_PIPO_blk[8] | proc_52_start_FIFO_blk[8] | proc_52_TLF_FIFO_blk[8] | proc_52_input_sync_blk[8] | proc_52_output_sync_blk[8]);
    assign proc_52_data_FIFO_blk[9] = 1'b0;
    assign proc_52_data_PIPO_blk[9] = 1'b0;
    assign proc_52_start_FIFO_blk[9] = 1'b0;
    assign proc_52_TLF_FIFO_blk[9] = 1'b0;
    assign proc_52_input_sync_blk[9] = 1'b0;
    assign proc_52_output_sync_blk[9] = 1'b0 | (ap_done_reg_3 & B_PE_dummy_in53_U0.ap_done & ~B_PE_dummy_in59_U0.ap_done);
    assign proc_dep_vld_vec_52[9] = dl_detect_out ? proc_dep_vld_vec_52_reg[9] : (proc_52_data_FIFO_blk[9] | proc_52_data_PIPO_blk[9] | proc_52_start_FIFO_blk[9] | proc_52_TLF_FIFO_blk[9] | proc_52_input_sync_blk[9] | proc_52_output_sync_blk[9]);
    assign proc_52_data_FIFO_blk[10] = 1'b0;
    assign proc_52_data_PIPO_blk[10] = 1'b0;
    assign proc_52_start_FIFO_blk[10] = 1'b0;
    assign proc_52_TLF_FIFO_blk[10] = 1'b0;
    assign proc_52_input_sync_blk[10] = 1'b0;
    assign proc_52_output_sync_blk[10] = 1'b0 | (ap_done_reg_3 & B_PE_dummy_in53_U0.ap_done & ~B_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_52[10] = dl_detect_out ? proc_dep_vld_vec_52_reg[10] : (proc_52_data_FIFO_blk[10] | proc_52_data_PIPO_blk[10] | proc_52_start_FIFO_blk[10] | proc_52_TLF_FIFO_blk[10] | proc_52_input_sync_blk[10] | proc_52_output_sync_blk[10]);
    assign proc_52_data_FIFO_blk[11] = 1'b0;
    assign proc_52_data_PIPO_blk[11] = 1'b0;
    assign proc_52_start_FIFO_blk[11] = 1'b0;
    assign proc_52_TLF_FIFO_blk[11] = 1'b0;
    assign proc_52_input_sync_blk[11] = 1'b0;
    assign proc_52_output_sync_blk[11] = 1'b0 | (ap_done_reg_3 & B_PE_dummy_in53_U0.ap_done & ~C_PE_dummy_in60_U0.ap_done);
    assign proc_dep_vld_vec_52[11] = dl_detect_out ? proc_dep_vld_vec_52_reg[11] : (proc_52_data_FIFO_blk[11] | proc_52_data_PIPO_blk[11] | proc_52_start_FIFO_blk[11] | proc_52_TLF_FIFO_blk[11] | proc_52_input_sync_blk[11] | proc_52_output_sync_blk[11]);
    assign proc_52_data_FIFO_blk[12] = 1'b0;
    assign proc_52_data_PIPO_blk[12] = 1'b0;
    assign proc_52_start_FIFO_blk[12] = 1'b0;
    assign proc_52_TLF_FIFO_blk[12] = 1'b0;
    assign proc_52_input_sync_blk[12] = 1'b0;
    assign proc_52_output_sync_blk[12] = 1'b0 | (ap_done_reg_3 & B_PE_dummy_in53_U0.ap_done & ~C_PE_dummy_in61_U0.ap_done);
    assign proc_dep_vld_vec_52[12] = dl_detect_out ? proc_dep_vld_vec_52_reg[12] : (proc_52_data_FIFO_blk[12] | proc_52_data_PIPO_blk[12] | proc_52_start_FIFO_blk[12] | proc_52_TLF_FIFO_blk[12] | proc_52_input_sync_blk[12] | proc_52_output_sync_blk[12]);
    assign proc_52_data_FIFO_blk[13] = 1'b0;
    assign proc_52_data_PIPO_blk[13] = 1'b0;
    assign proc_52_start_FIFO_blk[13] = 1'b0;
    assign proc_52_TLF_FIFO_blk[13] = 1'b0;
    assign proc_52_input_sync_blk[13] = 1'b0;
    assign proc_52_output_sync_blk[13] = 1'b0 | (ap_done_reg_3 & B_PE_dummy_in53_U0.ap_done & ~C_PE_dummy_in62_U0.ap_done);
    assign proc_dep_vld_vec_52[13] = dl_detect_out ? proc_dep_vld_vec_52_reg[13] : (proc_52_data_FIFO_blk[13] | proc_52_data_PIPO_blk[13] | proc_52_start_FIFO_blk[13] | proc_52_TLF_FIFO_blk[13] | proc_52_input_sync_blk[13] | proc_52_output_sync_blk[13]);
    assign proc_52_data_FIFO_blk[14] = 1'b0;
    assign proc_52_data_PIPO_blk[14] = 1'b0;
    assign proc_52_start_FIFO_blk[14] = 1'b0;
    assign proc_52_TLF_FIFO_blk[14] = 1'b0;
    assign proc_52_input_sync_blk[14] = 1'b0;
    assign proc_52_output_sync_blk[14] = 1'b0 | (ap_done_reg_3 & B_PE_dummy_in53_U0.ap_done & ~C_PE_dummy_in63_U0.ap_done);
    assign proc_dep_vld_vec_52[14] = dl_detect_out ? proc_dep_vld_vec_52_reg[14] : (proc_52_data_FIFO_blk[14] | proc_52_data_PIPO_blk[14] | proc_52_start_FIFO_blk[14] | proc_52_TLF_FIFO_blk[14] | proc_52_input_sync_blk[14] | proc_52_output_sync_blk[14]);
    assign proc_52_data_FIFO_blk[15] = 1'b0;
    assign proc_52_data_PIPO_blk[15] = 1'b0;
    assign proc_52_start_FIFO_blk[15] = 1'b0;
    assign proc_52_TLF_FIFO_blk[15] = 1'b0;
    assign proc_52_input_sync_blk[15] = 1'b0;
    assign proc_52_output_sync_blk[15] = 1'b0 | (ap_done_reg_3 & B_PE_dummy_in53_U0.ap_done & ~C_PE_dummy_in64_U0.ap_done);
    assign proc_dep_vld_vec_52[15] = dl_detect_out ? proc_dep_vld_vec_52_reg[15] : (proc_52_data_FIFO_blk[15] | proc_52_data_PIPO_blk[15] | proc_52_start_FIFO_blk[15] | proc_52_TLF_FIFO_blk[15] | proc_52_input_sync_blk[15] | proc_52_output_sync_blk[15]);
    assign proc_52_data_FIFO_blk[16] = 1'b0;
    assign proc_52_data_PIPO_blk[16] = 1'b0;
    assign proc_52_start_FIFO_blk[16] = 1'b0;
    assign proc_52_TLF_FIFO_blk[16] = 1'b0;
    assign proc_52_input_sync_blk[16] = 1'b0;
    assign proc_52_output_sync_blk[16] = 1'b0 | (ap_done_reg_3 & B_PE_dummy_in53_U0.ap_done & ~C_PE_dummy_in65_U0.ap_done);
    assign proc_dep_vld_vec_52[16] = dl_detect_out ? proc_dep_vld_vec_52_reg[16] : (proc_52_data_FIFO_blk[16] | proc_52_data_PIPO_blk[16] | proc_52_start_FIFO_blk[16] | proc_52_TLF_FIFO_blk[16] | proc_52_input_sync_blk[16] | proc_52_output_sync_blk[16]);
    assign proc_52_data_FIFO_blk[17] = 1'b0;
    assign proc_52_data_PIPO_blk[17] = 1'b0;
    assign proc_52_start_FIFO_blk[17] = 1'b0;
    assign proc_52_TLF_FIFO_blk[17] = 1'b0;
    assign proc_52_input_sync_blk[17] = 1'b0;
    assign proc_52_output_sync_blk[17] = 1'b0 | (ap_done_reg_3 & B_PE_dummy_in53_U0.ap_done & ~C_PE_dummy_in66_U0.ap_done);
    assign proc_dep_vld_vec_52[17] = dl_detect_out ? proc_dep_vld_vec_52_reg[17] : (proc_52_data_FIFO_blk[17] | proc_52_data_PIPO_blk[17] | proc_52_start_FIFO_blk[17] | proc_52_TLF_FIFO_blk[17] | proc_52_input_sync_blk[17] | proc_52_output_sync_blk[17]);
    assign proc_52_data_FIFO_blk[18] = 1'b0;
    assign proc_52_data_PIPO_blk[18] = 1'b0;
    assign proc_52_start_FIFO_blk[18] = 1'b0;
    assign proc_52_TLF_FIFO_blk[18] = 1'b0;
    assign proc_52_input_sync_blk[18] = 1'b0;
    assign proc_52_output_sync_blk[18] = 1'b0 | (ap_done_reg_3 & B_PE_dummy_in53_U0.ap_done & ~C_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_52[18] = dl_detect_out ? proc_dep_vld_vec_52_reg[18] : (proc_52_data_FIFO_blk[18] | proc_52_data_PIPO_blk[18] | proc_52_start_FIFO_blk[18] | proc_52_TLF_FIFO_blk[18] | proc_52_input_sync_blk[18] | proc_52_output_sync_blk[18]);
    assign proc_52_data_FIFO_blk[19] = 1'b0;
    assign proc_52_data_PIPO_blk[19] = 1'b0;
    assign proc_52_start_FIFO_blk[19] = 1'b0;
    assign proc_52_TLF_FIFO_blk[19] = 1'b0;
    assign proc_52_input_sync_blk[19] = 1'b0;
    assign proc_52_output_sync_blk[19] = 1'b0 | (ap_done_reg_3 & B_PE_dummy_in53_U0.ap_done & ~D_drain_IO_L3_out_serialize_U0.ap_done);
    assign proc_dep_vld_vec_52[19] = dl_detect_out ? proc_dep_vld_vec_52_reg[19] : (proc_52_data_FIFO_blk[19] | proc_52_data_PIPO_blk[19] | proc_52_start_FIFO_blk[19] | proc_52_TLF_FIFO_blk[19] | proc_52_input_sync_blk[19] | proc_52_output_sync_blk[19]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_52_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_52_reg <= proc_dep_vld_vec_52;
        end
    end
    assign in_chan_dep_vld_vec_52[0] = dep_chan_vld_41_52;
    assign in_chan_dep_data_vec_52[101 : 0] = dep_chan_data_41_52;
    assign token_in_vec_52[0] = token_41_52;
    assign in_chan_dep_vld_vec_52[1] = dep_chan_vld_49_52;
    assign in_chan_dep_data_vec_52[203 : 102] = dep_chan_data_49_52;
    assign token_in_vec_52[1] = token_49_52;
    assign in_chan_dep_vld_vec_52[2] = dep_chan_vld_50_52;
    assign in_chan_dep_data_vec_52[305 : 204] = dep_chan_data_50_52;
    assign token_in_vec_52[2] = token_50_52;
    assign in_chan_dep_vld_vec_52[3] = dep_chan_vld_51_52;
    assign in_chan_dep_data_vec_52[407 : 306] = dep_chan_data_51_52;
    assign token_in_vec_52[3] = token_51_52;
    assign in_chan_dep_vld_vec_52[4] = dep_chan_vld_53_52;
    assign in_chan_dep_data_vec_52[509 : 408] = dep_chan_data_53_52;
    assign token_in_vec_52[4] = token_53_52;
    assign in_chan_dep_vld_vec_52[5] = dep_chan_vld_54_52;
    assign in_chan_dep_data_vec_52[611 : 510] = dep_chan_data_54_52;
    assign token_in_vec_52[5] = token_54_52;
    assign in_chan_dep_vld_vec_52[6] = dep_chan_vld_55_52;
    assign in_chan_dep_data_vec_52[713 : 612] = dep_chan_data_55_52;
    assign token_in_vec_52[6] = token_55_52;
    assign in_chan_dep_vld_vec_52[7] = dep_chan_vld_56_52;
    assign in_chan_dep_data_vec_52[815 : 714] = dep_chan_data_56_52;
    assign token_in_vec_52[7] = token_56_52;
    assign in_chan_dep_vld_vec_52[8] = dep_chan_vld_57_52;
    assign in_chan_dep_data_vec_52[917 : 816] = dep_chan_data_57_52;
    assign token_in_vec_52[8] = token_57_52;
    assign in_chan_dep_vld_vec_52[9] = dep_chan_vld_58_52;
    assign in_chan_dep_data_vec_52[1019 : 918] = dep_chan_data_58_52;
    assign token_in_vec_52[9] = token_58_52;
    assign in_chan_dep_vld_vec_52[10] = dep_chan_vld_59_52;
    assign in_chan_dep_data_vec_52[1121 : 1020] = dep_chan_data_59_52;
    assign token_in_vec_52[10] = token_59_52;
    assign in_chan_dep_vld_vec_52[11] = dep_chan_vld_60_52;
    assign in_chan_dep_data_vec_52[1223 : 1122] = dep_chan_data_60_52;
    assign token_in_vec_52[11] = token_60_52;
    assign in_chan_dep_vld_vec_52[12] = dep_chan_vld_61_52;
    assign in_chan_dep_data_vec_52[1325 : 1224] = dep_chan_data_61_52;
    assign token_in_vec_52[12] = token_61_52;
    assign in_chan_dep_vld_vec_52[13] = dep_chan_vld_62_52;
    assign in_chan_dep_data_vec_52[1427 : 1326] = dep_chan_data_62_52;
    assign token_in_vec_52[13] = token_62_52;
    assign in_chan_dep_vld_vec_52[14] = dep_chan_vld_63_52;
    assign in_chan_dep_data_vec_52[1529 : 1428] = dep_chan_data_63_52;
    assign token_in_vec_52[14] = token_63_52;
    assign in_chan_dep_vld_vec_52[15] = dep_chan_vld_64_52;
    assign in_chan_dep_data_vec_52[1631 : 1530] = dep_chan_data_64_52;
    assign token_in_vec_52[15] = token_64_52;
    assign in_chan_dep_vld_vec_52[16] = dep_chan_vld_65_52;
    assign in_chan_dep_data_vec_52[1733 : 1632] = dep_chan_data_65_52;
    assign token_in_vec_52[16] = token_65_52;
    assign in_chan_dep_vld_vec_52[17] = dep_chan_vld_66_52;
    assign in_chan_dep_data_vec_52[1835 : 1734] = dep_chan_data_66_52;
    assign token_in_vec_52[17] = token_66_52;
    assign in_chan_dep_vld_vec_52[18] = dep_chan_vld_67_52;
    assign in_chan_dep_data_vec_52[1937 : 1836] = dep_chan_data_67_52;
    assign token_in_vec_52[18] = token_67_52;
    assign in_chan_dep_vld_vec_52[19] = dep_chan_vld_101_52;
    assign in_chan_dep_data_vec_52[2039 : 1938] = dep_chan_data_101_52;
    assign token_in_vec_52[19] = token_101_52;
    assign dep_chan_vld_52_41 = out_chan_dep_vld_vec_52[0];
    assign dep_chan_data_52_41 = out_chan_dep_data_52;
    assign token_52_41 = token_out_vec_52[0];
    assign dep_chan_vld_52_49 = out_chan_dep_vld_vec_52[1];
    assign dep_chan_data_52_49 = out_chan_dep_data_52;
    assign token_52_49 = token_out_vec_52[1];
    assign dep_chan_vld_52_50 = out_chan_dep_vld_vec_52[2];
    assign dep_chan_data_52_50 = out_chan_dep_data_52;
    assign token_52_50 = token_out_vec_52[2];
    assign dep_chan_vld_52_51 = out_chan_dep_vld_vec_52[3];
    assign dep_chan_data_52_51 = out_chan_dep_data_52;
    assign token_52_51 = token_out_vec_52[3];
    assign dep_chan_vld_52_53 = out_chan_dep_vld_vec_52[4];
    assign dep_chan_data_52_53 = out_chan_dep_data_52;
    assign token_52_53 = token_out_vec_52[4];
    assign dep_chan_vld_52_54 = out_chan_dep_vld_vec_52[5];
    assign dep_chan_data_52_54 = out_chan_dep_data_52;
    assign token_52_54 = token_out_vec_52[5];
    assign dep_chan_vld_52_55 = out_chan_dep_vld_vec_52[6];
    assign dep_chan_data_52_55 = out_chan_dep_data_52;
    assign token_52_55 = token_out_vec_52[6];
    assign dep_chan_vld_52_56 = out_chan_dep_vld_vec_52[7];
    assign dep_chan_data_52_56 = out_chan_dep_data_52;
    assign token_52_56 = token_out_vec_52[7];
    assign dep_chan_vld_52_57 = out_chan_dep_vld_vec_52[8];
    assign dep_chan_data_52_57 = out_chan_dep_data_52;
    assign token_52_57 = token_out_vec_52[8];
    assign dep_chan_vld_52_58 = out_chan_dep_vld_vec_52[9];
    assign dep_chan_data_52_58 = out_chan_dep_data_52;
    assign token_52_58 = token_out_vec_52[9];
    assign dep_chan_vld_52_59 = out_chan_dep_vld_vec_52[10];
    assign dep_chan_data_52_59 = out_chan_dep_data_52;
    assign token_52_59 = token_out_vec_52[10];
    assign dep_chan_vld_52_60 = out_chan_dep_vld_vec_52[11];
    assign dep_chan_data_52_60 = out_chan_dep_data_52;
    assign token_52_60 = token_out_vec_52[11];
    assign dep_chan_vld_52_61 = out_chan_dep_vld_vec_52[12];
    assign dep_chan_data_52_61 = out_chan_dep_data_52;
    assign token_52_61 = token_out_vec_52[12];
    assign dep_chan_vld_52_62 = out_chan_dep_vld_vec_52[13];
    assign dep_chan_data_52_62 = out_chan_dep_data_52;
    assign token_52_62 = token_out_vec_52[13];
    assign dep_chan_vld_52_63 = out_chan_dep_vld_vec_52[14];
    assign dep_chan_data_52_63 = out_chan_dep_data_52;
    assign token_52_63 = token_out_vec_52[14];
    assign dep_chan_vld_52_64 = out_chan_dep_vld_vec_52[15];
    assign dep_chan_data_52_64 = out_chan_dep_data_52;
    assign token_52_64 = token_out_vec_52[15];
    assign dep_chan_vld_52_65 = out_chan_dep_vld_vec_52[16];
    assign dep_chan_data_52_65 = out_chan_dep_data_52;
    assign token_52_65 = token_out_vec_52[16];
    assign dep_chan_vld_52_66 = out_chan_dep_vld_vec_52[17];
    assign dep_chan_data_52_66 = out_chan_dep_data_52;
    assign token_52_66 = token_out_vec_52[17];
    assign dep_chan_vld_52_67 = out_chan_dep_vld_vec_52[18];
    assign dep_chan_data_52_67 = out_chan_dep_data_52;
    assign token_52_67 = token_out_vec_52[18];
    assign dep_chan_vld_52_101 = out_chan_dep_vld_vec_52[19];
    assign dep_chan_data_52_101 = out_chan_dep_data_52;
    assign token_52_101 = token_out_vec_52[19];

    // Process: B_PE_dummy_in54_U0
    mttkrp_hls_deadlock_detect_unit #(102, 53, 20, 20) mttkrp_hls_deadlock_detect_unit_53 (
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

    assign proc_53_data_FIFO_blk[0] = 1'b0 | (~B_PE_dummy_in54_U0.fifo_B_PE_3_0319_blk_n);
    assign proc_53_data_PIPO_blk[0] = 1'b0;
    assign proc_53_start_FIFO_blk[0] = 1'b0 | (~start_for_B_PE_dummy_in54_U0_U.if_empty_n & B_PE_dummy_in54_U0.ap_idle & ~start_for_B_PE_dummy_in54_U0_U.if_write);
    assign proc_53_TLF_FIFO_blk[0] = 1'b0;
    assign proc_53_input_sync_blk[0] = 1'b0;
    assign proc_53_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_53[0] = dl_detect_out ? proc_dep_vld_vec_53_reg[0] : (proc_53_data_FIFO_blk[0] | proc_53_data_PIPO_blk[0] | proc_53_start_FIFO_blk[0] | proc_53_TLF_FIFO_blk[0] | proc_53_input_sync_blk[0] | proc_53_output_sync_blk[0]);
    assign proc_53_data_FIFO_blk[1] = 1'b0;
    assign proc_53_data_PIPO_blk[1] = 1'b0;
    assign proc_53_start_FIFO_blk[1] = 1'b0;
    assign proc_53_TLF_FIFO_blk[1] = 1'b0;
    assign proc_53_input_sync_blk[1] = 1'b0;
    assign proc_53_output_sync_blk[1] = 1'b0 | (ap_done_reg_4 & B_PE_dummy_in54_U0.ap_done & ~A_PE_dummy_in51_U0.ap_done);
    assign proc_dep_vld_vec_53[1] = dl_detect_out ? proc_dep_vld_vec_53_reg[1] : (proc_53_data_FIFO_blk[1] | proc_53_data_PIPO_blk[1] | proc_53_start_FIFO_blk[1] | proc_53_TLF_FIFO_blk[1] | proc_53_input_sync_blk[1] | proc_53_output_sync_blk[1]);
    assign proc_53_data_FIFO_blk[2] = 1'b0;
    assign proc_53_data_PIPO_blk[2] = 1'b0;
    assign proc_53_start_FIFO_blk[2] = 1'b0;
    assign proc_53_TLF_FIFO_blk[2] = 1'b0;
    assign proc_53_input_sync_blk[2] = 1'b0;
    assign proc_53_output_sync_blk[2] = 1'b0 | (ap_done_reg_4 & B_PE_dummy_in54_U0.ap_done & ~A_PE_dummy_in52_U0.ap_done);
    assign proc_dep_vld_vec_53[2] = dl_detect_out ? proc_dep_vld_vec_53_reg[2] : (proc_53_data_FIFO_blk[2] | proc_53_data_PIPO_blk[2] | proc_53_start_FIFO_blk[2] | proc_53_TLF_FIFO_blk[2] | proc_53_input_sync_blk[2] | proc_53_output_sync_blk[2]);
    assign proc_53_data_FIFO_blk[3] = 1'b0;
    assign proc_53_data_PIPO_blk[3] = 1'b0;
    assign proc_53_start_FIFO_blk[3] = 1'b0;
    assign proc_53_TLF_FIFO_blk[3] = 1'b0;
    assign proc_53_input_sync_blk[3] = 1'b0;
    assign proc_53_output_sync_blk[3] = 1'b0 | (ap_done_reg_4 & B_PE_dummy_in54_U0.ap_done & ~A_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_53[3] = dl_detect_out ? proc_dep_vld_vec_53_reg[3] : (proc_53_data_FIFO_blk[3] | proc_53_data_PIPO_blk[3] | proc_53_start_FIFO_blk[3] | proc_53_TLF_FIFO_blk[3] | proc_53_input_sync_blk[3] | proc_53_output_sync_blk[3]);
    assign proc_53_data_FIFO_blk[4] = 1'b0;
    assign proc_53_data_PIPO_blk[4] = 1'b0;
    assign proc_53_start_FIFO_blk[4] = 1'b0;
    assign proc_53_TLF_FIFO_blk[4] = 1'b0;
    assign proc_53_input_sync_blk[4] = 1'b0;
    assign proc_53_output_sync_blk[4] = 1'b0 | (ap_done_reg_4 & B_PE_dummy_in54_U0.ap_done & ~B_PE_dummy_in53_U0.ap_done);
    assign proc_dep_vld_vec_53[4] = dl_detect_out ? proc_dep_vld_vec_53_reg[4] : (proc_53_data_FIFO_blk[4] | proc_53_data_PIPO_blk[4] | proc_53_start_FIFO_blk[4] | proc_53_TLF_FIFO_blk[4] | proc_53_input_sync_blk[4] | proc_53_output_sync_blk[4]);
    assign proc_53_data_FIFO_blk[5] = 1'b0;
    assign proc_53_data_PIPO_blk[5] = 1'b0;
    assign proc_53_start_FIFO_blk[5] = 1'b0;
    assign proc_53_TLF_FIFO_blk[5] = 1'b0;
    assign proc_53_input_sync_blk[5] = 1'b0;
    assign proc_53_output_sync_blk[5] = 1'b0 | (ap_done_reg_4 & B_PE_dummy_in54_U0.ap_done & ~B_PE_dummy_in55_U0.ap_done);
    assign proc_dep_vld_vec_53[5] = dl_detect_out ? proc_dep_vld_vec_53_reg[5] : (proc_53_data_FIFO_blk[5] | proc_53_data_PIPO_blk[5] | proc_53_start_FIFO_blk[5] | proc_53_TLF_FIFO_blk[5] | proc_53_input_sync_blk[5] | proc_53_output_sync_blk[5]);
    assign proc_53_data_FIFO_blk[6] = 1'b0;
    assign proc_53_data_PIPO_blk[6] = 1'b0;
    assign proc_53_start_FIFO_blk[6] = 1'b0;
    assign proc_53_TLF_FIFO_blk[6] = 1'b0;
    assign proc_53_input_sync_blk[6] = 1'b0;
    assign proc_53_output_sync_blk[6] = 1'b0 | (ap_done_reg_4 & B_PE_dummy_in54_U0.ap_done & ~B_PE_dummy_in56_U0.ap_done);
    assign proc_dep_vld_vec_53[6] = dl_detect_out ? proc_dep_vld_vec_53_reg[6] : (proc_53_data_FIFO_blk[6] | proc_53_data_PIPO_blk[6] | proc_53_start_FIFO_blk[6] | proc_53_TLF_FIFO_blk[6] | proc_53_input_sync_blk[6] | proc_53_output_sync_blk[6]);
    assign proc_53_data_FIFO_blk[7] = 1'b0;
    assign proc_53_data_PIPO_blk[7] = 1'b0;
    assign proc_53_start_FIFO_blk[7] = 1'b0;
    assign proc_53_TLF_FIFO_blk[7] = 1'b0;
    assign proc_53_input_sync_blk[7] = 1'b0;
    assign proc_53_output_sync_blk[7] = 1'b0 | (ap_done_reg_4 & B_PE_dummy_in54_U0.ap_done & ~B_PE_dummy_in57_U0.ap_done);
    assign proc_dep_vld_vec_53[7] = dl_detect_out ? proc_dep_vld_vec_53_reg[7] : (proc_53_data_FIFO_blk[7] | proc_53_data_PIPO_blk[7] | proc_53_start_FIFO_blk[7] | proc_53_TLF_FIFO_blk[7] | proc_53_input_sync_blk[7] | proc_53_output_sync_blk[7]);
    assign proc_53_data_FIFO_blk[8] = 1'b0;
    assign proc_53_data_PIPO_blk[8] = 1'b0;
    assign proc_53_start_FIFO_blk[8] = 1'b0;
    assign proc_53_TLF_FIFO_blk[8] = 1'b0;
    assign proc_53_input_sync_blk[8] = 1'b0;
    assign proc_53_output_sync_blk[8] = 1'b0 | (ap_done_reg_4 & B_PE_dummy_in54_U0.ap_done & ~B_PE_dummy_in58_U0.ap_done);
    assign proc_dep_vld_vec_53[8] = dl_detect_out ? proc_dep_vld_vec_53_reg[8] : (proc_53_data_FIFO_blk[8] | proc_53_data_PIPO_blk[8] | proc_53_start_FIFO_blk[8] | proc_53_TLF_FIFO_blk[8] | proc_53_input_sync_blk[8] | proc_53_output_sync_blk[8]);
    assign proc_53_data_FIFO_blk[9] = 1'b0;
    assign proc_53_data_PIPO_blk[9] = 1'b0;
    assign proc_53_start_FIFO_blk[9] = 1'b0;
    assign proc_53_TLF_FIFO_blk[9] = 1'b0;
    assign proc_53_input_sync_blk[9] = 1'b0;
    assign proc_53_output_sync_blk[9] = 1'b0 | (ap_done_reg_4 & B_PE_dummy_in54_U0.ap_done & ~B_PE_dummy_in59_U0.ap_done);
    assign proc_dep_vld_vec_53[9] = dl_detect_out ? proc_dep_vld_vec_53_reg[9] : (proc_53_data_FIFO_blk[9] | proc_53_data_PIPO_blk[9] | proc_53_start_FIFO_blk[9] | proc_53_TLF_FIFO_blk[9] | proc_53_input_sync_blk[9] | proc_53_output_sync_blk[9]);
    assign proc_53_data_FIFO_blk[10] = 1'b0;
    assign proc_53_data_PIPO_blk[10] = 1'b0;
    assign proc_53_start_FIFO_blk[10] = 1'b0;
    assign proc_53_TLF_FIFO_blk[10] = 1'b0;
    assign proc_53_input_sync_blk[10] = 1'b0;
    assign proc_53_output_sync_blk[10] = 1'b0 | (ap_done_reg_4 & B_PE_dummy_in54_U0.ap_done & ~B_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_53[10] = dl_detect_out ? proc_dep_vld_vec_53_reg[10] : (proc_53_data_FIFO_blk[10] | proc_53_data_PIPO_blk[10] | proc_53_start_FIFO_blk[10] | proc_53_TLF_FIFO_blk[10] | proc_53_input_sync_blk[10] | proc_53_output_sync_blk[10]);
    assign proc_53_data_FIFO_blk[11] = 1'b0;
    assign proc_53_data_PIPO_blk[11] = 1'b0;
    assign proc_53_start_FIFO_blk[11] = 1'b0;
    assign proc_53_TLF_FIFO_blk[11] = 1'b0;
    assign proc_53_input_sync_blk[11] = 1'b0;
    assign proc_53_output_sync_blk[11] = 1'b0 | (ap_done_reg_4 & B_PE_dummy_in54_U0.ap_done & ~C_PE_dummy_in60_U0.ap_done);
    assign proc_dep_vld_vec_53[11] = dl_detect_out ? proc_dep_vld_vec_53_reg[11] : (proc_53_data_FIFO_blk[11] | proc_53_data_PIPO_blk[11] | proc_53_start_FIFO_blk[11] | proc_53_TLF_FIFO_blk[11] | proc_53_input_sync_blk[11] | proc_53_output_sync_blk[11]);
    assign proc_53_data_FIFO_blk[12] = 1'b0;
    assign proc_53_data_PIPO_blk[12] = 1'b0;
    assign proc_53_start_FIFO_blk[12] = 1'b0;
    assign proc_53_TLF_FIFO_blk[12] = 1'b0;
    assign proc_53_input_sync_blk[12] = 1'b0;
    assign proc_53_output_sync_blk[12] = 1'b0 | (ap_done_reg_4 & B_PE_dummy_in54_U0.ap_done & ~C_PE_dummy_in61_U0.ap_done);
    assign proc_dep_vld_vec_53[12] = dl_detect_out ? proc_dep_vld_vec_53_reg[12] : (proc_53_data_FIFO_blk[12] | proc_53_data_PIPO_blk[12] | proc_53_start_FIFO_blk[12] | proc_53_TLF_FIFO_blk[12] | proc_53_input_sync_blk[12] | proc_53_output_sync_blk[12]);
    assign proc_53_data_FIFO_blk[13] = 1'b0;
    assign proc_53_data_PIPO_blk[13] = 1'b0;
    assign proc_53_start_FIFO_blk[13] = 1'b0;
    assign proc_53_TLF_FIFO_blk[13] = 1'b0;
    assign proc_53_input_sync_blk[13] = 1'b0;
    assign proc_53_output_sync_blk[13] = 1'b0 | (ap_done_reg_4 & B_PE_dummy_in54_U0.ap_done & ~C_PE_dummy_in62_U0.ap_done);
    assign proc_dep_vld_vec_53[13] = dl_detect_out ? proc_dep_vld_vec_53_reg[13] : (proc_53_data_FIFO_blk[13] | proc_53_data_PIPO_blk[13] | proc_53_start_FIFO_blk[13] | proc_53_TLF_FIFO_blk[13] | proc_53_input_sync_blk[13] | proc_53_output_sync_blk[13]);
    assign proc_53_data_FIFO_blk[14] = 1'b0;
    assign proc_53_data_PIPO_blk[14] = 1'b0;
    assign proc_53_start_FIFO_blk[14] = 1'b0;
    assign proc_53_TLF_FIFO_blk[14] = 1'b0;
    assign proc_53_input_sync_blk[14] = 1'b0;
    assign proc_53_output_sync_blk[14] = 1'b0 | (ap_done_reg_4 & B_PE_dummy_in54_U0.ap_done & ~C_PE_dummy_in63_U0.ap_done);
    assign proc_dep_vld_vec_53[14] = dl_detect_out ? proc_dep_vld_vec_53_reg[14] : (proc_53_data_FIFO_blk[14] | proc_53_data_PIPO_blk[14] | proc_53_start_FIFO_blk[14] | proc_53_TLF_FIFO_blk[14] | proc_53_input_sync_blk[14] | proc_53_output_sync_blk[14]);
    assign proc_53_data_FIFO_blk[15] = 1'b0;
    assign proc_53_data_PIPO_blk[15] = 1'b0;
    assign proc_53_start_FIFO_blk[15] = 1'b0;
    assign proc_53_TLF_FIFO_blk[15] = 1'b0;
    assign proc_53_input_sync_blk[15] = 1'b0;
    assign proc_53_output_sync_blk[15] = 1'b0 | (ap_done_reg_4 & B_PE_dummy_in54_U0.ap_done & ~C_PE_dummy_in64_U0.ap_done);
    assign proc_dep_vld_vec_53[15] = dl_detect_out ? proc_dep_vld_vec_53_reg[15] : (proc_53_data_FIFO_blk[15] | proc_53_data_PIPO_blk[15] | proc_53_start_FIFO_blk[15] | proc_53_TLF_FIFO_blk[15] | proc_53_input_sync_blk[15] | proc_53_output_sync_blk[15]);
    assign proc_53_data_FIFO_blk[16] = 1'b0;
    assign proc_53_data_PIPO_blk[16] = 1'b0;
    assign proc_53_start_FIFO_blk[16] = 1'b0;
    assign proc_53_TLF_FIFO_blk[16] = 1'b0;
    assign proc_53_input_sync_blk[16] = 1'b0;
    assign proc_53_output_sync_blk[16] = 1'b0 | (ap_done_reg_4 & B_PE_dummy_in54_U0.ap_done & ~C_PE_dummy_in65_U0.ap_done);
    assign proc_dep_vld_vec_53[16] = dl_detect_out ? proc_dep_vld_vec_53_reg[16] : (proc_53_data_FIFO_blk[16] | proc_53_data_PIPO_blk[16] | proc_53_start_FIFO_blk[16] | proc_53_TLF_FIFO_blk[16] | proc_53_input_sync_blk[16] | proc_53_output_sync_blk[16]);
    assign proc_53_data_FIFO_blk[17] = 1'b0;
    assign proc_53_data_PIPO_blk[17] = 1'b0;
    assign proc_53_start_FIFO_blk[17] = 1'b0;
    assign proc_53_TLF_FIFO_blk[17] = 1'b0;
    assign proc_53_input_sync_blk[17] = 1'b0;
    assign proc_53_output_sync_blk[17] = 1'b0 | (ap_done_reg_4 & B_PE_dummy_in54_U0.ap_done & ~C_PE_dummy_in66_U0.ap_done);
    assign proc_dep_vld_vec_53[17] = dl_detect_out ? proc_dep_vld_vec_53_reg[17] : (proc_53_data_FIFO_blk[17] | proc_53_data_PIPO_blk[17] | proc_53_start_FIFO_blk[17] | proc_53_TLF_FIFO_blk[17] | proc_53_input_sync_blk[17] | proc_53_output_sync_blk[17]);
    assign proc_53_data_FIFO_blk[18] = 1'b0;
    assign proc_53_data_PIPO_blk[18] = 1'b0;
    assign proc_53_start_FIFO_blk[18] = 1'b0;
    assign proc_53_TLF_FIFO_blk[18] = 1'b0;
    assign proc_53_input_sync_blk[18] = 1'b0;
    assign proc_53_output_sync_blk[18] = 1'b0 | (ap_done_reg_4 & B_PE_dummy_in54_U0.ap_done & ~C_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_53[18] = dl_detect_out ? proc_dep_vld_vec_53_reg[18] : (proc_53_data_FIFO_blk[18] | proc_53_data_PIPO_blk[18] | proc_53_start_FIFO_blk[18] | proc_53_TLF_FIFO_blk[18] | proc_53_input_sync_blk[18] | proc_53_output_sync_blk[18]);
    assign proc_53_data_FIFO_blk[19] = 1'b0;
    assign proc_53_data_PIPO_blk[19] = 1'b0;
    assign proc_53_start_FIFO_blk[19] = 1'b0;
    assign proc_53_TLF_FIFO_blk[19] = 1'b0;
    assign proc_53_input_sync_blk[19] = 1'b0;
    assign proc_53_output_sync_blk[19] = 1'b0 | (ap_done_reg_4 & B_PE_dummy_in54_U0.ap_done & ~D_drain_IO_L3_out_serialize_U0.ap_done);
    assign proc_dep_vld_vec_53[19] = dl_detect_out ? proc_dep_vld_vec_53_reg[19] : (proc_53_data_FIFO_blk[19] | proc_53_data_PIPO_blk[19] | proc_53_start_FIFO_blk[19] | proc_53_TLF_FIFO_blk[19] | proc_53_input_sync_blk[19] | proc_53_output_sync_blk[19]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_53_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_53_reg <= proc_dep_vld_vec_53;
        end
    end
    assign in_chan_dep_vld_vec_53[0] = dep_chan_vld_42_53;
    assign in_chan_dep_data_vec_53[101 : 0] = dep_chan_data_42_53;
    assign token_in_vec_53[0] = token_42_53;
    assign in_chan_dep_vld_vec_53[1] = dep_chan_vld_49_53;
    assign in_chan_dep_data_vec_53[203 : 102] = dep_chan_data_49_53;
    assign token_in_vec_53[1] = token_49_53;
    assign in_chan_dep_vld_vec_53[2] = dep_chan_vld_50_53;
    assign in_chan_dep_data_vec_53[305 : 204] = dep_chan_data_50_53;
    assign token_in_vec_53[2] = token_50_53;
    assign in_chan_dep_vld_vec_53[3] = dep_chan_vld_51_53;
    assign in_chan_dep_data_vec_53[407 : 306] = dep_chan_data_51_53;
    assign token_in_vec_53[3] = token_51_53;
    assign in_chan_dep_vld_vec_53[4] = dep_chan_vld_52_53;
    assign in_chan_dep_data_vec_53[509 : 408] = dep_chan_data_52_53;
    assign token_in_vec_53[4] = token_52_53;
    assign in_chan_dep_vld_vec_53[5] = dep_chan_vld_54_53;
    assign in_chan_dep_data_vec_53[611 : 510] = dep_chan_data_54_53;
    assign token_in_vec_53[5] = token_54_53;
    assign in_chan_dep_vld_vec_53[6] = dep_chan_vld_55_53;
    assign in_chan_dep_data_vec_53[713 : 612] = dep_chan_data_55_53;
    assign token_in_vec_53[6] = token_55_53;
    assign in_chan_dep_vld_vec_53[7] = dep_chan_vld_56_53;
    assign in_chan_dep_data_vec_53[815 : 714] = dep_chan_data_56_53;
    assign token_in_vec_53[7] = token_56_53;
    assign in_chan_dep_vld_vec_53[8] = dep_chan_vld_57_53;
    assign in_chan_dep_data_vec_53[917 : 816] = dep_chan_data_57_53;
    assign token_in_vec_53[8] = token_57_53;
    assign in_chan_dep_vld_vec_53[9] = dep_chan_vld_58_53;
    assign in_chan_dep_data_vec_53[1019 : 918] = dep_chan_data_58_53;
    assign token_in_vec_53[9] = token_58_53;
    assign in_chan_dep_vld_vec_53[10] = dep_chan_vld_59_53;
    assign in_chan_dep_data_vec_53[1121 : 1020] = dep_chan_data_59_53;
    assign token_in_vec_53[10] = token_59_53;
    assign in_chan_dep_vld_vec_53[11] = dep_chan_vld_60_53;
    assign in_chan_dep_data_vec_53[1223 : 1122] = dep_chan_data_60_53;
    assign token_in_vec_53[11] = token_60_53;
    assign in_chan_dep_vld_vec_53[12] = dep_chan_vld_61_53;
    assign in_chan_dep_data_vec_53[1325 : 1224] = dep_chan_data_61_53;
    assign token_in_vec_53[12] = token_61_53;
    assign in_chan_dep_vld_vec_53[13] = dep_chan_vld_62_53;
    assign in_chan_dep_data_vec_53[1427 : 1326] = dep_chan_data_62_53;
    assign token_in_vec_53[13] = token_62_53;
    assign in_chan_dep_vld_vec_53[14] = dep_chan_vld_63_53;
    assign in_chan_dep_data_vec_53[1529 : 1428] = dep_chan_data_63_53;
    assign token_in_vec_53[14] = token_63_53;
    assign in_chan_dep_vld_vec_53[15] = dep_chan_vld_64_53;
    assign in_chan_dep_data_vec_53[1631 : 1530] = dep_chan_data_64_53;
    assign token_in_vec_53[15] = token_64_53;
    assign in_chan_dep_vld_vec_53[16] = dep_chan_vld_65_53;
    assign in_chan_dep_data_vec_53[1733 : 1632] = dep_chan_data_65_53;
    assign token_in_vec_53[16] = token_65_53;
    assign in_chan_dep_vld_vec_53[17] = dep_chan_vld_66_53;
    assign in_chan_dep_data_vec_53[1835 : 1734] = dep_chan_data_66_53;
    assign token_in_vec_53[17] = token_66_53;
    assign in_chan_dep_vld_vec_53[18] = dep_chan_vld_67_53;
    assign in_chan_dep_data_vec_53[1937 : 1836] = dep_chan_data_67_53;
    assign token_in_vec_53[18] = token_67_53;
    assign in_chan_dep_vld_vec_53[19] = dep_chan_vld_101_53;
    assign in_chan_dep_data_vec_53[2039 : 1938] = dep_chan_data_101_53;
    assign token_in_vec_53[19] = token_101_53;
    assign dep_chan_vld_53_42 = out_chan_dep_vld_vec_53[0];
    assign dep_chan_data_53_42 = out_chan_dep_data_53;
    assign token_53_42 = token_out_vec_53[0];
    assign dep_chan_vld_53_49 = out_chan_dep_vld_vec_53[1];
    assign dep_chan_data_53_49 = out_chan_dep_data_53;
    assign token_53_49 = token_out_vec_53[1];
    assign dep_chan_vld_53_50 = out_chan_dep_vld_vec_53[2];
    assign dep_chan_data_53_50 = out_chan_dep_data_53;
    assign token_53_50 = token_out_vec_53[2];
    assign dep_chan_vld_53_51 = out_chan_dep_vld_vec_53[3];
    assign dep_chan_data_53_51 = out_chan_dep_data_53;
    assign token_53_51 = token_out_vec_53[3];
    assign dep_chan_vld_53_52 = out_chan_dep_vld_vec_53[4];
    assign dep_chan_data_53_52 = out_chan_dep_data_53;
    assign token_53_52 = token_out_vec_53[4];
    assign dep_chan_vld_53_54 = out_chan_dep_vld_vec_53[5];
    assign dep_chan_data_53_54 = out_chan_dep_data_53;
    assign token_53_54 = token_out_vec_53[5];
    assign dep_chan_vld_53_55 = out_chan_dep_vld_vec_53[6];
    assign dep_chan_data_53_55 = out_chan_dep_data_53;
    assign token_53_55 = token_out_vec_53[6];
    assign dep_chan_vld_53_56 = out_chan_dep_vld_vec_53[7];
    assign dep_chan_data_53_56 = out_chan_dep_data_53;
    assign token_53_56 = token_out_vec_53[7];
    assign dep_chan_vld_53_57 = out_chan_dep_vld_vec_53[8];
    assign dep_chan_data_53_57 = out_chan_dep_data_53;
    assign token_53_57 = token_out_vec_53[8];
    assign dep_chan_vld_53_58 = out_chan_dep_vld_vec_53[9];
    assign dep_chan_data_53_58 = out_chan_dep_data_53;
    assign token_53_58 = token_out_vec_53[9];
    assign dep_chan_vld_53_59 = out_chan_dep_vld_vec_53[10];
    assign dep_chan_data_53_59 = out_chan_dep_data_53;
    assign token_53_59 = token_out_vec_53[10];
    assign dep_chan_vld_53_60 = out_chan_dep_vld_vec_53[11];
    assign dep_chan_data_53_60 = out_chan_dep_data_53;
    assign token_53_60 = token_out_vec_53[11];
    assign dep_chan_vld_53_61 = out_chan_dep_vld_vec_53[12];
    assign dep_chan_data_53_61 = out_chan_dep_data_53;
    assign token_53_61 = token_out_vec_53[12];
    assign dep_chan_vld_53_62 = out_chan_dep_vld_vec_53[13];
    assign dep_chan_data_53_62 = out_chan_dep_data_53;
    assign token_53_62 = token_out_vec_53[13];
    assign dep_chan_vld_53_63 = out_chan_dep_vld_vec_53[14];
    assign dep_chan_data_53_63 = out_chan_dep_data_53;
    assign token_53_63 = token_out_vec_53[14];
    assign dep_chan_vld_53_64 = out_chan_dep_vld_vec_53[15];
    assign dep_chan_data_53_64 = out_chan_dep_data_53;
    assign token_53_64 = token_out_vec_53[15];
    assign dep_chan_vld_53_65 = out_chan_dep_vld_vec_53[16];
    assign dep_chan_data_53_65 = out_chan_dep_data_53;
    assign token_53_65 = token_out_vec_53[16];
    assign dep_chan_vld_53_66 = out_chan_dep_vld_vec_53[17];
    assign dep_chan_data_53_66 = out_chan_dep_data_53;
    assign token_53_66 = token_out_vec_53[17];
    assign dep_chan_vld_53_67 = out_chan_dep_vld_vec_53[18];
    assign dep_chan_data_53_67 = out_chan_dep_data_53;
    assign token_53_67 = token_out_vec_53[18];
    assign dep_chan_vld_53_101 = out_chan_dep_vld_vec_53[19];
    assign dep_chan_data_53_101 = out_chan_dep_data_53;
    assign token_53_101 = token_out_vec_53[19];

    // Process: B_PE_dummy_in55_U0
    mttkrp_hls_deadlock_detect_unit #(102, 54, 20, 20) mttkrp_hls_deadlock_detect_unit_54 (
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

    assign proc_54_data_FIFO_blk[0] = 1'b0 | (~B_PE_dummy_in55_U0.fifo_B_PE_3_0319_blk_n);
    assign proc_54_data_PIPO_blk[0] = 1'b0;
    assign proc_54_start_FIFO_blk[0] = 1'b0 | (~start_for_B_PE_dummy_in55_U0_U.if_empty_n & B_PE_dummy_in55_U0.ap_idle & ~start_for_B_PE_dummy_in55_U0_U.if_write);
    assign proc_54_TLF_FIFO_blk[0] = 1'b0;
    assign proc_54_input_sync_blk[0] = 1'b0;
    assign proc_54_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_54[0] = dl_detect_out ? proc_dep_vld_vec_54_reg[0] : (proc_54_data_FIFO_blk[0] | proc_54_data_PIPO_blk[0] | proc_54_start_FIFO_blk[0] | proc_54_TLF_FIFO_blk[0] | proc_54_input_sync_blk[0] | proc_54_output_sync_blk[0]);
    assign proc_54_data_FIFO_blk[1] = 1'b0;
    assign proc_54_data_PIPO_blk[1] = 1'b0;
    assign proc_54_start_FIFO_blk[1] = 1'b0;
    assign proc_54_TLF_FIFO_blk[1] = 1'b0;
    assign proc_54_input_sync_blk[1] = 1'b0;
    assign proc_54_output_sync_blk[1] = 1'b0 | (ap_done_reg_5 & B_PE_dummy_in55_U0.ap_done & ~A_PE_dummy_in51_U0.ap_done);
    assign proc_dep_vld_vec_54[1] = dl_detect_out ? proc_dep_vld_vec_54_reg[1] : (proc_54_data_FIFO_blk[1] | proc_54_data_PIPO_blk[1] | proc_54_start_FIFO_blk[1] | proc_54_TLF_FIFO_blk[1] | proc_54_input_sync_blk[1] | proc_54_output_sync_blk[1]);
    assign proc_54_data_FIFO_blk[2] = 1'b0;
    assign proc_54_data_PIPO_blk[2] = 1'b0;
    assign proc_54_start_FIFO_blk[2] = 1'b0;
    assign proc_54_TLF_FIFO_blk[2] = 1'b0;
    assign proc_54_input_sync_blk[2] = 1'b0;
    assign proc_54_output_sync_blk[2] = 1'b0 | (ap_done_reg_5 & B_PE_dummy_in55_U0.ap_done & ~A_PE_dummy_in52_U0.ap_done);
    assign proc_dep_vld_vec_54[2] = dl_detect_out ? proc_dep_vld_vec_54_reg[2] : (proc_54_data_FIFO_blk[2] | proc_54_data_PIPO_blk[2] | proc_54_start_FIFO_blk[2] | proc_54_TLF_FIFO_blk[2] | proc_54_input_sync_blk[2] | proc_54_output_sync_blk[2]);
    assign proc_54_data_FIFO_blk[3] = 1'b0;
    assign proc_54_data_PIPO_blk[3] = 1'b0;
    assign proc_54_start_FIFO_blk[3] = 1'b0;
    assign proc_54_TLF_FIFO_blk[3] = 1'b0;
    assign proc_54_input_sync_blk[3] = 1'b0;
    assign proc_54_output_sync_blk[3] = 1'b0 | (ap_done_reg_5 & B_PE_dummy_in55_U0.ap_done & ~A_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_54[3] = dl_detect_out ? proc_dep_vld_vec_54_reg[3] : (proc_54_data_FIFO_blk[3] | proc_54_data_PIPO_blk[3] | proc_54_start_FIFO_blk[3] | proc_54_TLF_FIFO_blk[3] | proc_54_input_sync_blk[3] | proc_54_output_sync_blk[3]);
    assign proc_54_data_FIFO_blk[4] = 1'b0;
    assign proc_54_data_PIPO_blk[4] = 1'b0;
    assign proc_54_start_FIFO_blk[4] = 1'b0;
    assign proc_54_TLF_FIFO_blk[4] = 1'b0;
    assign proc_54_input_sync_blk[4] = 1'b0;
    assign proc_54_output_sync_blk[4] = 1'b0 | (ap_done_reg_5 & B_PE_dummy_in55_U0.ap_done & ~B_PE_dummy_in53_U0.ap_done);
    assign proc_dep_vld_vec_54[4] = dl_detect_out ? proc_dep_vld_vec_54_reg[4] : (proc_54_data_FIFO_blk[4] | proc_54_data_PIPO_blk[4] | proc_54_start_FIFO_blk[4] | proc_54_TLF_FIFO_blk[4] | proc_54_input_sync_blk[4] | proc_54_output_sync_blk[4]);
    assign proc_54_data_FIFO_blk[5] = 1'b0;
    assign proc_54_data_PIPO_blk[5] = 1'b0;
    assign proc_54_start_FIFO_blk[5] = 1'b0;
    assign proc_54_TLF_FIFO_blk[5] = 1'b0;
    assign proc_54_input_sync_blk[5] = 1'b0;
    assign proc_54_output_sync_blk[5] = 1'b0 | (ap_done_reg_5 & B_PE_dummy_in55_U0.ap_done & ~B_PE_dummy_in54_U0.ap_done);
    assign proc_dep_vld_vec_54[5] = dl_detect_out ? proc_dep_vld_vec_54_reg[5] : (proc_54_data_FIFO_blk[5] | proc_54_data_PIPO_blk[5] | proc_54_start_FIFO_blk[5] | proc_54_TLF_FIFO_blk[5] | proc_54_input_sync_blk[5] | proc_54_output_sync_blk[5]);
    assign proc_54_data_FIFO_blk[6] = 1'b0;
    assign proc_54_data_PIPO_blk[6] = 1'b0;
    assign proc_54_start_FIFO_blk[6] = 1'b0;
    assign proc_54_TLF_FIFO_blk[6] = 1'b0;
    assign proc_54_input_sync_blk[6] = 1'b0;
    assign proc_54_output_sync_blk[6] = 1'b0 | (ap_done_reg_5 & B_PE_dummy_in55_U0.ap_done & ~B_PE_dummy_in56_U0.ap_done);
    assign proc_dep_vld_vec_54[6] = dl_detect_out ? proc_dep_vld_vec_54_reg[6] : (proc_54_data_FIFO_blk[6] | proc_54_data_PIPO_blk[6] | proc_54_start_FIFO_blk[6] | proc_54_TLF_FIFO_blk[6] | proc_54_input_sync_blk[6] | proc_54_output_sync_blk[6]);
    assign proc_54_data_FIFO_blk[7] = 1'b0;
    assign proc_54_data_PIPO_blk[7] = 1'b0;
    assign proc_54_start_FIFO_blk[7] = 1'b0;
    assign proc_54_TLF_FIFO_blk[7] = 1'b0;
    assign proc_54_input_sync_blk[7] = 1'b0;
    assign proc_54_output_sync_blk[7] = 1'b0 | (ap_done_reg_5 & B_PE_dummy_in55_U0.ap_done & ~B_PE_dummy_in57_U0.ap_done);
    assign proc_dep_vld_vec_54[7] = dl_detect_out ? proc_dep_vld_vec_54_reg[7] : (proc_54_data_FIFO_blk[7] | proc_54_data_PIPO_blk[7] | proc_54_start_FIFO_blk[7] | proc_54_TLF_FIFO_blk[7] | proc_54_input_sync_blk[7] | proc_54_output_sync_blk[7]);
    assign proc_54_data_FIFO_blk[8] = 1'b0;
    assign proc_54_data_PIPO_blk[8] = 1'b0;
    assign proc_54_start_FIFO_blk[8] = 1'b0;
    assign proc_54_TLF_FIFO_blk[8] = 1'b0;
    assign proc_54_input_sync_blk[8] = 1'b0;
    assign proc_54_output_sync_blk[8] = 1'b0 | (ap_done_reg_5 & B_PE_dummy_in55_U0.ap_done & ~B_PE_dummy_in58_U0.ap_done);
    assign proc_dep_vld_vec_54[8] = dl_detect_out ? proc_dep_vld_vec_54_reg[8] : (proc_54_data_FIFO_blk[8] | proc_54_data_PIPO_blk[8] | proc_54_start_FIFO_blk[8] | proc_54_TLF_FIFO_blk[8] | proc_54_input_sync_blk[8] | proc_54_output_sync_blk[8]);
    assign proc_54_data_FIFO_blk[9] = 1'b0;
    assign proc_54_data_PIPO_blk[9] = 1'b0;
    assign proc_54_start_FIFO_blk[9] = 1'b0;
    assign proc_54_TLF_FIFO_blk[9] = 1'b0;
    assign proc_54_input_sync_blk[9] = 1'b0;
    assign proc_54_output_sync_blk[9] = 1'b0 | (ap_done_reg_5 & B_PE_dummy_in55_U0.ap_done & ~B_PE_dummy_in59_U0.ap_done);
    assign proc_dep_vld_vec_54[9] = dl_detect_out ? proc_dep_vld_vec_54_reg[9] : (proc_54_data_FIFO_blk[9] | proc_54_data_PIPO_blk[9] | proc_54_start_FIFO_blk[9] | proc_54_TLF_FIFO_blk[9] | proc_54_input_sync_blk[9] | proc_54_output_sync_blk[9]);
    assign proc_54_data_FIFO_blk[10] = 1'b0;
    assign proc_54_data_PIPO_blk[10] = 1'b0;
    assign proc_54_start_FIFO_blk[10] = 1'b0;
    assign proc_54_TLF_FIFO_blk[10] = 1'b0;
    assign proc_54_input_sync_blk[10] = 1'b0;
    assign proc_54_output_sync_blk[10] = 1'b0 | (ap_done_reg_5 & B_PE_dummy_in55_U0.ap_done & ~B_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_54[10] = dl_detect_out ? proc_dep_vld_vec_54_reg[10] : (proc_54_data_FIFO_blk[10] | proc_54_data_PIPO_blk[10] | proc_54_start_FIFO_blk[10] | proc_54_TLF_FIFO_blk[10] | proc_54_input_sync_blk[10] | proc_54_output_sync_blk[10]);
    assign proc_54_data_FIFO_blk[11] = 1'b0;
    assign proc_54_data_PIPO_blk[11] = 1'b0;
    assign proc_54_start_FIFO_blk[11] = 1'b0;
    assign proc_54_TLF_FIFO_blk[11] = 1'b0;
    assign proc_54_input_sync_blk[11] = 1'b0;
    assign proc_54_output_sync_blk[11] = 1'b0 | (ap_done_reg_5 & B_PE_dummy_in55_U0.ap_done & ~C_PE_dummy_in60_U0.ap_done);
    assign proc_dep_vld_vec_54[11] = dl_detect_out ? proc_dep_vld_vec_54_reg[11] : (proc_54_data_FIFO_blk[11] | proc_54_data_PIPO_blk[11] | proc_54_start_FIFO_blk[11] | proc_54_TLF_FIFO_blk[11] | proc_54_input_sync_blk[11] | proc_54_output_sync_blk[11]);
    assign proc_54_data_FIFO_blk[12] = 1'b0;
    assign proc_54_data_PIPO_blk[12] = 1'b0;
    assign proc_54_start_FIFO_blk[12] = 1'b0;
    assign proc_54_TLF_FIFO_blk[12] = 1'b0;
    assign proc_54_input_sync_blk[12] = 1'b0;
    assign proc_54_output_sync_blk[12] = 1'b0 | (ap_done_reg_5 & B_PE_dummy_in55_U0.ap_done & ~C_PE_dummy_in61_U0.ap_done);
    assign proc_dep_vld_vec_54[12] = dl_detect_out ? proc_dep_vld_vec_54_reg[12] : (proc_54_data_FIFO_blk[12] | proc_54_data_PIPO_blk[12] | proc_54_start_FIFO_blk[12] | proc_54_TLF_FIFO_blk[12] | proc_54_input_sync_blk[12] | proc_54_output_sync_blk[12]);
    assign proc_54_data_FIFO_blk[13] = 1'b0;
    assign proc_54_data_PIPO_blk[13] = 1'b0;
    assign proc_54_start_FIFO_blk[13] = 1'b0;
    assign proc_54_TLF_FIFO_blk[13] = 1'b0;
    assign proc_54_input_sync_blk[13] = 1'b0;
    assign proc_54_output_sync_blk[13] = 1'b0 | (ap_done_reg_5 & B_PE_dummy_in55_U0.ap_done & ~C_PE_dummy_in62_U0.ap_done);
    assign proc_dep_vld_vec_54[13] = dl_detect_out ? proc_dep_vld_vec_54_reg[13] : (proc_54_data_FIFO_blk[13] | proc_54_data_PIPO_blk[13] | proc_54_start_FIFO_blk[13] | proc_54_TLF_FIFO_blk[13] | proc_54_input_sync_blk[13] | proc_54_output_sync_blk[13]);
    assign proc_54_data_FIFO_blk[14] = 1'b0;
    assign proc_54_data_PIPO_blk[14] = 1'b0;
    assign proc_54_start_FIFO_blk[14] = 1'b0;
    assign proc_54_TLF_FIFO_blk[14] = 1'b0;
    assign proc_54_input_sync_blk[14] = 1'b0;
    assign proc_54_output_sync_blk[14] = 1'b0 | (ap_done_reg_5 & B_PE_dummy_in55_U0.ap_done & ~C_PE_dummy_in63_U0.ap_done);
    assign proc_dep_vld_vec_54[14] = dl_detect_out ? proc_dep_vld_vec_54_reg[14] : (proc_54_data_FIFO_blk[14] | proc_54_data_PIPO_blk[14] | proc_54_start_FIFO_blk[14] | proc_54_TLF_FIFO_blk[14] | proc_54_input_sync_blk[14] | proc_54_output_sync_blk[14]);
    assign proc_54_data_FIFO_blk[15] = 1'b0;
    assign proc_54_data_PIPO_blk[15] = 1'b0;
    assign proc_54_start_FIFO_blk[15] = 1'b0;
    assign proc_54_TLF_FIFO_blk[15] = 1'b0;
    assign proc_54_input_sync_blk[15] = 1'b0;
    assign proc_54_output_sync_blk[15] = 1'b0 | (ap_done_reg_5 & B_PE_dummy_in55_U0.ap_done & ~C_PE_dummy_in64_U0.ap_done);
    assign proc_dep_vld_vec_54[15] = dl_detect_out ? proc_dep_vld_vec_54_reg[15] : (proc_54_data_FIFO_blk[15] | proc_54_data_PIPO_blk[15] | proc_54_start_FIFO_blk[15] | proc_54_TLF_FIFO_blk[15] | proc_54_input_sync_blk[15] | proc_54_output_sync_blk[15]);
    assign proc_54_data_FIFO_blk[16] = 1'b0;
    assign proc_54_data_PIPO_blk[16] = 1'b0;
    assign proc_54_start_FIFO_blk[16] = 1'b0;
    assign proc_54_TLF_FIFO_blk[16] = 1'b0;
    assign proc_54_input_sync_blk[16] = 1'b0;
    assign proc_54_output_sync_blk[16] = 1'b0 | (ap_done_reg_5 & B_PE_dummy_in55_U0.ap_done & ~C_PE_dummy_in65_U0.ap_done);
    assign proc_dep_vld_vec_54[16] = dl_detect_out ? proc_dep_vld_vec_54_reg[16] : (proc_54_data_FIFO_blk[16] | proc_54_data_PIPO_blk[16] | proc_54_start_FIFO_blk[16] | proc_54_TLF_FIFO_blk[16] | proc_54_input_sync_blk[16] | proc_54_output_sync_blk[16]);
    assign proc_54_data_FIFO_blk[17] = 1'b0;
    assign proc_54_data_PIPO_blk[17] = 1'b0;
    assign proc_54_start_FIFO_blk[17] = 1'b0;
    assign proc_54_TLF_FIFO_blk[17] = 1'b0;
    assign proc_54_input_sync_blk[17] = 1'b0;
    assign proc_54_output_sync_blk[17] = 1'b0 | (ap_done_reg_5 & B_PE_dummy_in55_U0.ap_done & ~C_PE_dummy_in66_U0.ap_done);
    assign proc_dep_vld_vec_54[17] = dl_detect_out ? proc_dep_vld_vec_54_reg[17] : (proc_54_data_FIFO_blk[17] | proc_54_data_PIPO_blk[17] | proc_54_start_FIFO_blk[17] | proc_54_TLF_FIFO_blk[17] | proc_54_input_sync_blk[17] | proc_54_output_sync_blk[17]);
    assign proc_54_data_FIFO_blk[18] = 1'b0;
    assign proc_54_data_PIPO_blk[18] = 1'b0;
    assign proc_54_start_FIFO_blk[18] = 1'b0;
    assign proc_54_TLF_FIFO_blk[18] = 1'b0;
    assign proc_54_input_sync_blk[18] = 1'b0;
    assign proc_54_output_sync_blk[18] = 1'b0 | (ap_done_reg_5 & B_PE_dummy_in55_U0.ap_done & ~C_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_54[18] = dl_detect_out ? proc_dep_vld_vec_54_reg[18] : (proc_54_data_FIFO_blk[18] | proc_54_data_PIPO_blk[18] | proc_54_start_FIFO_blk[18] | proc_54_TLF_FIFO_blk[18] | proc_54_input_sync_blk[18] | proc_54_output_sync_blk[18]);
    assign proc_54_data_FIFO_blk[19] = 1'b0;
    assign proc_54_data_PIPO_blk[19] = 1'b0;
    assign proc_54_start_FIFO_blk[19] = 1'b0;
    assign proc_54_TLF_FIFO_blk[19] = 1'b0;
    assign proc_54_input_sync_blk[19] = 1'b0;
    assign proc_54_output_sync_blk[19] = 1'b0 | (ap_done_reg_5 & B_PE_dummy_in55_U0.ap_done & ~D_drain_IO_L3_out_serialize_U0.ap_done);
    assign proc_dep_vld_vec_54[19] = dl_detect_out ? proc_dep_vld_vec_54_reg[19] : (proc_54_data_FIFO_blk[19] | proc_54_data_PIPO_blk[19] | proc_54_start_FIFO_blk[19] | proc_54_TLF_FIFO_blk[19] | proc_54_input_sync_blk[19] | proc_54_output_sync_blk[19]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_54_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_54_reg <= proc_dep_vld_vec_54;
        end
    end
    assign in_chan_dep_vld_vec_54[0] = dep_chan_vld_43_54;
    assign in_chan_dep_data_vec_54[101 : 0] = dep_chan_data_43_54;
    assign token_in_vec_54[0] = token_43_54;
    assign in_chan_dep_vld_vec_54[1] = dep_chan_vld_49_54;
    assign in_chan_dep_data_vec_54[203 : 102] = dep_chan_data_49_54;
    assign token_in_vec_54[1] = token_49_54;
    assign in_chan_dep_vld_vec_54[2] = dep_chan_vld_50_54;
    assign in_chan_dep_data_vec_54[305 : 204] = dep_chan_data_50_54;
    assign token_in_vec_54[2] = token_50_54;
    assign in_chan_dep_vld_vec_54[3] = dep_chan_vld_51_54;
    assign in_chan_dep_data_vec_54[407 : 306] = dep_chan_data_51_54;
    assign token_in_vec_54[3] = token_51_54;
    assign in_chan_dep_vld_vec_54[4] = dep_chan_vld_52_54;
    assign in_chan_dep_data_vec_54[509 : 408] = dep_chan_data_52_54;
    assign token_in_vec_54[4] = token_52_54;
    assign in_chan_dep_vld_vec_54[5] = dep_chan_vld_53_54;
    assign in_chan_dep_data_vec_54[611 : 510] = dep_chan_data_53_54;
    assign token_in_vec_54[5] = token_53_54;
    assign in_chan_dep_vld_vec_54[6] = dep_chan_vld_55_54;
    assign in_chan_dep_data_vec_54[713 : 612] = dep_chan_data_55_54;
    assign token_in_vec_54[6] = token_55_54;
    assign in_chan_dep_vld_vec_54[7] = dep_chan_vld_56_54;
    assign in_chan_dep_data_vec_54[815 : 714] = dep_chan_data_56_54;
    assign token_in_vec_54[7] = token_56_54;
    assign in_chan_dep_vld_vec_54[8] = dep_chan_vld_57_54;
    assign in_chan_dep_data_vec_54[917 : 816] = dep_chan_data_57_54;
    assign token_in_vec_54[8] = token_57_54;
    assign in_chan_dep_vld_vec_54[9] = dep_chan_vld_58_54;
    assign in_chan_dep_data_vec_54[1019 : 918] = dep_chan_data_58_54;
    assign token_in_vec_54[9] = token_58_54;
    assign in_chan_dep_vld_vec_54[10] = dep_chan_vld_59_54;
    assign in_chan_dep_data_vec_54[1121 : 1020] = dep_chan_data_59_54;
    assign token_in_vec_54[10] = token_59_54;
    assign in_chan_dep_vld_vec_54[11] = dep_chan_vld_60_54;
    assign in_chan_dep_data_vec_54[1223 : 1122] = dep_chan_data_60_54;
    assign token_in_vec_54[11] = token_60_54;
    assign in_chan_dep_vld_vec_54[12] = dep_chan_vld_61_54;
    assign in_chan_dep_data_vec_54[1325 : 1224] = dep_chan_data_61_54;
    assign token_in_vec_54[12] = token_61_54;
    assign in_chan_dep_vld_vec_54[13] = dep_chan_vld_62_54;
    assign in_chan_dep_data_vec_54[1427 : 1326] = dep_chan_data_62_54;
    assign token_in_vec_54[13] = token_62_54;
    assign in_chan_dep_vld_vec_54[14] = dep_chan_vld_63_54;
    assign in_chan_dep_data_vec_54[1529 : 1428] = dep_chan_data_63_54;
    assign token_in_vec_54[14] = token_63_54;
    assign in_chan_dep_vld_vec_54[15] = dep_chan_vld_64_54;
    assign in_chan_dep_data_vec_54[1631 : 1530] = dep_chan_data_64_54;
    assign token_in_vec_54[15] = token_64_54;
    assign in_chan_dep_vld_vec_54[16] = dep_chan_vld_65_54;
    assign in_chan_dep_data_vec_54[1733 : 1632] = dep_chan_data_65_54;
    assign token_in_vec_54[16] = token_65_54;
    assign in_chan_dep_vld_vec_54[17] = dep_chan_vld_66_54;
    assign in_chan_dep_data_vec_54[1835 : 1734] = dep_chan_data_66_54;
    assign token_in_vec_54[17] = token_66_54;
    assign in_chan_dep_vld_vec_54[18] = dep_chan_vld_67_54;
    assign in_chan_dep_data_vec_54[1937 : 1836] = dep_chan_data_67_54;
    assign token_in_vec_54[18] = token_67_54;
    assign in_chan_dep_vld_vec_54[19] = dep_chan_vld_101_54;
    assign in_chan_dep_data_vec_54[2039 : 1938] = dep_chan_data_101_54;
    assign token_in_vec_54[19] = token_101_54;
    assign dep_chan_vld_54_43 = out_chan_dep_vld_vec_54[0];
    assign dep_chan_data_54_43 = out_chan_dep_data_54;
    assign token_54_43 = token_out_vec_54[0];
    assign dep_chan_vld_54_49 = out_chan_dep_vld_vec_54[1];
    assign dep_chan_data_54_49 = out_chan_dep_data_54;
    assign token_54_49 = token_out_vec_54[1];
    assign dep_chan_vld_54_50 = out_chan_dep_vld_vec_54[2];
    assign dep_chan_data_54_50 = out_chan_dep_data_54;
    assign token_54_50 = token_out_vec_54[2];
    assign dep_chan_vld_54_51 = out_chan_dep_vld_vec_54[3];
    assign dep_chan_data_54_51 = out_chan_dep_data_54;
    assign token_54_51 = token_out_vec_54[3];
    assign dep_chan_vld_54_52 = out_chan_dep_vld_vec_54[4];
    assign dep_chan_data_54_52 = out_chan_dep_data_54;
    assign token_54_52 = token_out_vec_54[4];
    assign dep_chan_vld_54_53 = out_chan_dep_vld_vec_54[5];
    assign dep_chan_data_54_53 = out_chan_dep_data_54;
    assign token_54_53 = token_out_vec_54[5];
    assign dep_chan_vld_54_55 = out_chan_dep_vld_vec_54[6];
    assign dep_chan_data_54_55 = out_chan_dep_data_54;
    assign token_54_55 = token_out_vec_54[6];
    assign dep_chan_vld_54_56 = out_chan_dep_vld_vec_54[7];
    assign dep_chan_data_54_56 = out_chan_dep_data_54;
    assign token_54_56 = token_out_vec_54[7];
    assign dep_chan_vld_54_57 = out_chan_dep_vld_vec_54[8];
    assign dep_chan_data_54_57 = out_chan_dep_data_54;
    assign token_54_57 = token_out_vec_54[8];
    assign dep_chan_vld_54_58 = out_chan_dep_vld_vec_54[9];
    assign dep_chan_data_54_58 = out_chan_dep_data_54;
    assign token_54_58 = token_out_vec_54[9];
    assign dep_chan_vld_54_59 = out_chan_dep_vld_vec_54[10];
    assign dep_chan_data_54_59 = out_chan_dep_data_54;
    assign token_54_59 = token_out_vec_54[10];
    assign dep_chan_vld_54_60 = out_chan_dep_vld_vec_54[11];
    assign dep_chan_data_54_60 = out_chan_dep_data_54;
    assign token_54_60 = token_out_vec_54[11];
    assign dep_chan_vld_54_61 = out_chan_dep_vld_vec_54[12];
    assign dep_chan_data_54_61 = out_chan_dep_data_54;
    assign token_54_61 = token_out_vec_54[12];
    assign dep_chan_vld_54_62 = out_chan_dep_vld_vec_54[13];
    assign dep_chan_data_54_62 = out_chan_dep_data_54;
    assign token_54_62 = token_out_vec_54[13];
    assign dep_chan_vld_54_63 = out_chan_dep_vld_vec_54[14];
    assign dep_chan_data_54_63 = out_chan_dep_data_54;
    assign token_54_63 = token_out_vec_54[14];
    assign dep_chan_vld_54_64 = out_chan_dep_vld_vec_54[15];
    assign dep_chan_data_54_64 = out_chan_dep_data_54;
    assign token_54_64 = token_out_vec_54[15];
    assign dep_chan_vld_54_65 = out_chan_dep_vld_vec_54[16];
    assign dep_chan_data_54_65 = out_chan_dep_data_54;
    assign token_54_65 = token_out_vec_54[16];
    assign dep_chan_vld_54_66 = out_chan_dep_vld_vec_54[17];
    assign dep_chan_data_54_66 = out_chan_dep_data_54;
    assign token_54_66 = token_out_vec_54[17];
    assign dep_chan_vld_54_67 = out_chan_dep_vld_vec_54[18];
    assign dep_chan_data_54_67 = out_chan_dep_data_54;
    assign token_54_67 = token_out_vec_54[18];
    assign dep_chan_vld_54_101 = out_chan_dep_vld_vec_54[19];
    assign dep_chan_data_54_101 = out_chan_dep_data_54;
    assign token_54_101 = token_out_vec_54[19];

    // Process: B_PE_dummy_in56_U0
    mttkrp_hls_deadlock_detect_unit #(102, 55, 20, 20) mttkrp_hls_deadlock_detect_unit_55 (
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

    assign proc_55_data_FIFO_blk[0] = 1'b0 | (~B_PE_dummy_in56_U0.fifo_B_PE_3_0319_blk_n);
    assign proc_55_data_PIPO_blk[0] = 1'b0;
    assign proc_55_start_FIFO_blk[0] = 1'b0 | (~start_for_B_PE_dummy_in56_U0_U.if_empty_n & B_PE_dummy_in56_U0.ap_idle & ~start_for_B_PE_dummy_in56_U0_U.if_write);
    assign proc_55_TLF_FIFO_blk[0] = 1'b0;
    assign proc_55_input_sync_blk[0] = 1'b0;
    assign proc_55_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_55[0] = dl_detect_out ? proc_dep_vld_vec_55_reg[0] : (proc_55_data_FIFO_blk[0] | proc_55_data_PIPO_blk[0] | proc_55_start_FIFO_blk[0] | proc_55_TLF_FIFO_blk[0] | proc_55_input_sync_blk[0] | proc_55_output_sync_blk[0]);
    assign proc_55_data_FIFO_blk[1] = 1'b0;
    assign proc_55_data_PIPO_blk[1] = 1'b0;
    assign proc_55_start_FIFO_blk[1] = 1'b0;
    assign proc_55_TLF_FIFO_blk[1] = 1'b0;
    assign proc_55_input_sync_blk[1] = 1'b0;
    assign proc_55_output_sync_blk[1] = 1'b0 | (ap_done_reg_6 & B_PE_dummy_in56_U0.ap_done & ~A_PE_dummy_in51_U0.ap_done);
    assign proc_dep_vld_vec_55[1] = dl_detect_out ? proc_dep_vld_vec_55_reg[1] : (proc_55_data_FIFO_blk[1] | proc_55_data_PIPO_blk[1] | proc_55_start_FIFO_blk[1] | proc_55_TLF_FIFO_blk[1] | proc_55_input_sync_blk[1] | proc_55_output_sync_blk[1]);
    assign proc_55_data_FIFO_blk[2] = 1'b0;
    assign proc_55_data_PIPO_blk[2] = 1'b0;
    assign proc_55_start_FIFO_blk[2] = 1'b0;
    assign proc_55_TLF_FIFO_blk[2] = 1'b0;
    assign proc_55_input_sync_blk[2] = 1'b0;
    assign proc_55_output_sync_blk[2] = 1'b0 | (ap_done_reg_6 & B_PE_dummy_in56_U0.ap_done & ~A_PE_dummy_in52_U0.ap_done);
    assign proc_dep_vld_vec_55[2] = dl_detect_out ? proc_dep_vld_vec_55_reg[2] : (proc_55_data_FIFO_blk[2] | proc_55_data_PIPO_blk[2] | proc_55_start_FIFO_blk[2] | proc_55_TLF_FIFO_blk[2] | proc_55_input_sync_blk[2] | proc_55_output_sync_blk[2]);
    assign proc_55_data_FIFO_blk[3] = 1'b0;
    assign proc_55_data_PIPO_blk[3] = 1'b0;
    assign proc_55_start_FIFO_blk[3] = 1'b0;
    assign proc_55_TLF_FIFO_blk[3] = 1'b0;
    assign proc_55_input_sync_blk[3] = 1'b0;
    assign proc_55_output_sync_blk[3] = 1'b0 | (ap_done_reg_6 & B_PE_dummy_in56_U0.ap_done & ~A_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_55[3] = dl_detect_out ? proc_dep_vld_vec_55_reg[3] : (proc_55_data_FIFO_blk[3] | proc_55_data_PIPO_blk[3] | proc_55_start_FIFO_blk[3] | proc_55_TLF_FIFO_blk[3] | proc_55_input_sync_blk[3] | proc_55_output_sync_blk[3]);
    assign proc_55_data_FIFO_blk[4] = 1'b0;
    assign proc_55_data_PIPO_blk[4] = 1'b0;
    assign proc_55_start_FIFO_blk[4] = 1'b0;
    assign proc_55_TLF_FIFO_blk[4] = 1'b0;
    assign proc_55_input_sync_blk[4] = 1'b0;
    assign proc_55_output_sync_blk[4] = 1'b0 | (ap_done_reg_6 & B_PE_dummy_in56_U0.ap_done & ~B_PE_dummy_in53_U0.ap_done);
    assign proc_dep_vld_vec_55[4] = dl_detect_out ? proc_dep_vld_vec_55_reg[4] : (proc_55_data_FIFO_blk[4] | proc_55_data_PIPO_blk[4] | proc_55_start_FIFO_blk[4] | proc_55_TLF_FIFO_blk[4] | proc_55_input_sync_blk[4] | proc_55_output_sync_blk[4]);
    assign proc_55_data_FIFO_blk[5] = 1'b0;
    assign proc_55_data_PIPO_blk[5] = 1'b0;
    assign proc_55_start_FIFO_blk[5] = 1'b0;
    assign proc_55_TLF_FIFO_blk[5] = 1'b0;
    assign proc_55_input_sync_blk[5] = 1'b0;
    assign proc_55_output_sync_blk[5] = 1'b0 | (ap_done_reg_6 & B_PE_dummy_in56_U0.ap_done & ~B_PE_dummy_in54_U0.ap_done);
    assign proc_dep_vld_vec_55[5] = dl_detect_out ? proc_dep_vld_vec_55_reg[5] : (proc_55_data_FIFO_blk[5] | proc_55_data_PIPO_blk[5] | proc_55_start_FIFO_blk[5] | proc_55_TLF_FIFO_blk[5] | proc_55_input_sync_blk[5] | proc_55_output_sync_blk[5]);
    assign proc_55_data_FIFO_blk[6] = 1'b0;
    assign proc_55_data_PIPO_blk[6] = 1'b0;
    assign proc_55_start_FIFO_blk[6] = 1'b0;
    assign proc_55_TLF_FIFO_blk[6] = 1'b0;
    assign proc_55_input_sync_blk[6] = 1'b0;
    assign proc_55_output_sync_blk[6] = 1'b0 | (ap_done_reg_6 & B_PE_dummy_in56_U0.ap_done & ~B_PE_dummy_in55_U0.ap_done);
    assign proc_dep_vld_vec_55[6] = dl_detect_out ? proc_dep_vld_vec_55_reg[6] : (proc_55_data_FIFO_blk[6] | proc_55_data_PIPO_blk[6] | proc_55_start_FIFO_blk[6] | proc_55_TLF_FIFO_blk[6] | proc_55_input_sync_blk[6] | proc_55_output_sync_blk[6]);
    assign proc_55_data_FIFO_blk[7] = 1'b0;
    assign proc_55_data_PIPO_blk[7] = 1'b0;
    assign proc_55_start_FIFO_blk[7] = 1'b0;
    assign proc_55_TLF_FIFO_blk[7] = 1'b0;
    assign proc_55_input_sync_blk[7] = 1'b0;
    assign proc_55_output_sync_blk[7] = 1'b0 | (ap_done_reg_6 & B_PE_dummy_in56_U0.ap_done & ~B_PE_dummy_in57_U0.ap_done);
    assign proc_dep_vld_vec_55[7] = dl_detect_out ? proc_dep_vld_vec_55_reg[7] : (proc_55_data_FIFO_blk[7] | proc_55_data_PIPO_blk[7] | proc_55_start_FIFO_blk[7] | proc_55_TLF_FIFO_blk[7] | proc_55_input_sync_blk[7] | proc_55_output_sync_blk[7]);
    assign proc_55_data_FIFO_blk[8] = 1'b0;
    assign proc_55_data_PIPO_blk[8] = 1'b0;
    assign proc_55_start_FIFO_blk[8] = 1'b0;
    assign proc_55_TLF_FIFO_blk[8] = 1'b0;
    assign proc_55_input_sync_blk[8] = 1'b0;
    assign proc_55_output_sync_blk[8] = 1'b0 | (ap_done_reg_6 & B_PE_dummy_in56_U0.ap_done & ~B_PE_dummy_in58_U0.ap_done);
    assign proc_dep_vld_vec_55[8] = dl_detect_out ? proc_dep_vld_vec_55_reg[8] : (proc_55_data_FIFO_blk[8] | proc_55_data_PIPO_blk[8] | proc_55_start_FIFO_blk[8] | proc_55_TLF_FIFO_blk[8] | proc_55_input_sync_blk[8] | proc_55_output_sync_blk[8]);
    assign proc_55_data_FIFO_blk[9] = 1'b0;
    assign proc_55_data_PIPO_blk[9] = 1'b0;
    assign proc_55_start_FIFO_blk[9] = 1'b0;
    assign proc_55_TLF_FIFO_blk[9] = 1'b0;
    assign proc_55_input_sync_blk[9] = 1'b0;
    assign proc_55_output_sync_blk[9] = 1'b0 | (ap_done_reg_6 & B_PE_dummy_in56_U0.ap_done & ~B_PE_dummy_in59_U0.ap_done);
    assign proc_dep_vld_vec_55[9] = dl_detect_out ? proc_dep_vld_vec_55_reg[9] : (proc_55_data_FIFO_blk[9] | proc_55_data_PIPO_blk[9] | proc_55_start_FIFO_blk[9] | proc_55_TLF_FIFO_blk[9] | proc_55_input_sync_blk[9] | proc_55_output_sync_blk[9]);
    assign proc_55_data_FIFO_blk[10] = 1'b0;
    assign proc_55_data_PIPO_blk[10] = 1'b0;
    assign proc_55_start_FIFO_blk[10] = 1'b0;
    assign proc_55_TLF_FIFO_blk[10] = 1'b0;
    assign proc_55_input_sync_blk[10] = 1'b0;
    assign proc_55_output_sync_blk[10] = 1'b0 | (ap_done_reg_6 & B_PE_dummy_in56_U0.ap_done & ~B_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_55[10] = dl_detect_out ? proc_dep_vld_vec_55_reg[10] : (proc_55_data_FIFO_blk[10] | proc_55_data_PIPO_blk[10] | proc_55_start_FIFO_blk[10] | proc_55_TLF_FIFO_blk[10] | proc_55_input_sync_blk[10] | proc_55_output_sync_blk[10]);
    assign proc_55_data_FIFO_blk[11] = 1'b0;
    assign proc_55_data_PIPO_blk[11] = 1'b0;
    assign proc_55_start_FIFO_blk[11] = 1'b0;
    assign proc_55_TLF_FIFO_blk[11] = 1'b0;
    assign proc_55_input_sync_blk[11] = 1'b0;
    assign proc_55_output_sync_blk[11] = 1'b0 | (ap_done_reg_6 & B_PE_dummy_in56_U0.ap_done & ~C_PE_dummy_in60_U0.ap_done);
    assign proc_dep_vld_vec_55[11] = dl_detect_out ? proc_dep_vld_vec_55_reg[11] : (proc_55_data_FIFO_blk[11] | proc_55_data_PIPO_blk[11] | proc_55_start_FIFO_blk[11] | proc_55_TLF_FIFO_blk[11] | proc_55_input_sync_blk[11] | proc_55_output_sync_blk[11]);
    assign proc_55_data_FIFO_blk[12] = 1'b0;
    assign proc_55_data_PIPO_blk[12] = 1'b0;
    assign proc_55_start_FIFO_blk[12] = 1'b0;
    assign proc_55_TLF_FIFO_blk[12] = 1'b0;
    assign proc_55_input_sync_blk[12] = 1'b0;
    assign proc_55_output_sync_blk[12] = 1'b0 | (ap_done_reg_6 & B_PE_dummy_in56_U0.ap_done & ~C_PE_dummy_in61_U0.ap_done);
    assign proc_dep_vld_vec_55[12] = dl_detect_out ? proc_dep_vld_vec_55_reg[12] : (proc_55_data_FIFO_blk[12] | proc_55_data_PIPO_blk[12] | proc_55_start_FIFO_blk[12] | proc_55_TLF_FIFO_blk[12] | proc_55_input_sync_blk[12] | proc_55_output_sync_blk[12]);
    assign proc_55_data_FIFO_blk[13] = 1'b0;
    assign proc_55_data_PIPO_blk[13] = 1'b0;
    assign proc_55_start_FIFO_blk[13] = 1'b0;
    assign proc_55_TLF_FIFO_blk[13] = 1'b0;
    assign proc_55_input_sync_blk[13] = 1'b0;
    assign proc_55_output_sync_blk[13] = 1'b0 | (ap_done_reg_6 & B_PE_dummy_in56_U0.ap_done & ~C_PE_dummy_in62_U0.ap_done);
    assign proc_dep_vld_vec_55[13] = dl_detect_out ? proc_dep_vld_vec_55_reg[13] : (proc_55_data_FIFO_blk[13] | proc_55_data_PIPO_blk[13] | proc_55_start_FIFO_blk[13] | proc_55_TLF_FIFO_blk[13] | proc_55_input_sync_blk[13] | proc_55_output_sync_blk[13]);
    assign proc_55_data_FIFO_blk[14] = 1'b0;
    assign proc_55_data_PIPO_blk[14] = 1'b0;
    assign proc_55_start_FIFO_blk[14] = 1'b0;
    assign proc_55_TLF_FIFO_blk[14] = 1'b0;
    assign proc_55_input_sync_blk[14] = 1'b0;
    assign proc_55_output_sync_blk[14] = 1'b0 | (ap_done_reg_6 & B_PE_dummy_in56_U0.ap_done & ~C_PE_dummy_in63_U0.ap_done);
    assign proc_dep_vld_vec_55[14] = dl_detect_out ? proc_dep_vld_vec_55_reg[14] : (proc_55_data_FIFO_blk[14] | proc_55_data_PIPO_blk[14] | proc_55_start_FIFO_blk[14] | proc_55_TLF_FIFO_blk[14] | proc_55_input_sync_blk[14] | proc_55_output_sync_blk[14]);
    assign proc_55_data_FIFO_blk[15] = 1'b0;
    assign proc_55_data_PIPO_blk[15] = 1'b0;
    assign proc_55_start_FIFO_blk[15] = 1'b0;
    assign proc_55_TLF_FIFO_blk[15] = 1'b0;
    assign proc_55_input_sync_blk[15] = 1'b0;
    assign proc_55_output_sync_blk[15] = 1'b0 | (ap_done_reg_6 & B_PE_dummy_in56_U0.ap_done & ~C_PE_dummy_in64_U0.ap_done);
    assign proc_dep_vld_vec_55[15] = dl_detect_out ? proc_dep_vld_vec_55_reg[15] : (proc_55_data_FIFO_blk[15] | proc_55_data_PIPO_blk[15] | proc_55_start_FIFO_blk[15] | proc_55_TLF_FIFO_blk[15] | proc_55_input_sync_blk[15] | proc_55_output_sync_blk[15]);
    assign proc_55_data_FIFO_blk[16] = 1'b0;
    assign proc_55_data_PIPO_blk[16] = 1'b0;
    assign proc_55_start_FIFO_blk[16] = 1'b0;
    assign proc_55_TLF_FIFO_blk[16] = 1'b0;
    assign proc_55_input_sync_blk[16] = 1'b0;
    assign proc_55_output_sync_blk[16] = 1'b0 | (ap_done_reg_6 & B_PE_dummy_in56_U0.ap_done & ~C_PE_dummy_in65_U0.ap_done);
    assign proc_dep_vld_vec_55[16] = dl_detect_out ? proc_dep_vld_vec_55_reg[16] : (proc_55_data_FIFO_blk[16] | proc_55_data_PIPO_blk[16] | proc_55_start_FIFO_blk[16] | proc_55_TLF_FIFO_blk[16] | proc_55_input_sync_blk[16] | proc_55_output_sync_blk[16]);
    assign proc_55_data_FIFO_blk[17] = 1'b0;
    assign proc_55_data_PIPO_blk[17] = 1'b0;
    assign proc_55_start_FIFO_blk[17] = 1'b0;
    assign proc_55_TLF_FIFO_blk[17] = 1'b0;
    assign proc_55_input_sync_blk[17] = 1'b0;
    assign proc_55_output_sync_blk[17] = 1'b0 | (ap_done_reg_6 & B_PE_dummy_in56_U0.ap_done & ~C_PE_dummy_in66_U0.ap_done);
    assign proc_dep_vld_vec_55[17] = dl_detect_out ? proc_dep_vld_vec_55_reg[17] : (proc_55_data_FIFO_blk[17] | proc_55_data_PIPO_blk[17] | proc_55_start_FIFO_blk[17] | proc_55_TLF_FIFO_blk[17] | proc_55_input_sync_blk[17] | proc_55_output_sync_blk[17]);
    assign proc_55_data_FIFO_blk[18] = 1'b0;
    assign proc_55_data_PIPO_blk[18] = 1'b0;
    assign proc_55_start_FIFO_blk[18] = 1'b0;
    assign proc_55_TLF_FIFO_blk[18] = 1'b0;
    assign proc_55_input_sync_blk[18] = 1'b0;
    assign proc_55_output_sync_blk[18] = 1'b0 | (ap_done_reg_6 & B_PE_dummy_in56_U0.ap_done & ~C_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_55[18] = dl_detect_out ? proc_dep_vld_vec_55_reg[18] : (proc_55_data_FIFO_blk[18] | proc_55_data_PIPO_blk[18] | proc_55_start_FIFO_blk[18] | proc_55_TLF_FIFO_blk[18] | proc_55_input_sync_blk[18] | proc_55_output_sync_blk[18]);
    assign proc_55_data_FIFO_blk[19] = 1'b0;
    assign proc_55_data_PIPO_blk[19] = 1'b0;
    assign proc_55_start_FIFO_blk[19] = 1'b0;
    assign proc_55_TLF_FIFO_blk[19] = 1'b0;
    assign proc_55_input_sync_blk[19] = 1'b0;
    assign proc_55_output_sync_blk[19] = 1'b0 | (ap_done_reg_6 & B_PE_dummy_in56_U0.ap_done & ~D_drain_IO_L3_out_serialize_U0.ap_done);
    assign proc_dep_vld_vec_55[19] = dl_detect_out ? proc_dep_vld_vec_55_reg[19] : (proc_55_data_FIFO_blk[19] | proc_55_data_PIPO_blk[19] | proc_55_start_FIFO_blk[19] | proc_55_TLF_FIFO_blk[19] | proc_55_input_sync_blk[19] | proc_55_output_sync_blk[19]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_55_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_55_reg <= proc_dep_vld_vec_55;
        end
    end
    assign in_chan_dep_vld_vec_55[0] = dep_chan_vld_44_55;
    assign in_chan_dep_data_vec_55[101 : 0] = dep_chan_data_44_55;
    assign token_in_vec_55[0] = token_44_55;
    assign in_chan_dep_vld_vec_55[1] = dep_chan_vld_49_55;
    assign in_chan_dep_data_vec_55[203 : 102] = dep_chan_data_49_55;
    assign token_in_vec_55[1] = token_49_55;
    assign in_chan_dep_vld_vec_55[2] = dep_chan_vld_50_55;
    assign in_chan_dep_data_vec_55[305 : 204] = dep_chan_data_50_55;
    assign token_in_vec_55[2] = token_50_55;
    assign in_chan_dep_vld_vec_55[3] = dep_chan_vld_51_55;
    assign in_chan_dep_data_vec_55[407 : 306] = dep_chan_data_51_55;
    assign token_in_vec_55[3] = token_51_55;
    assign in_chan_dep_vld_vec_55[4] = dep_chan_vld_52_55;
    assign in_chan_dep_data_vec_55[509 : 408] = dep_chan_data_52_55;
    assign token_in_vec_55[4] = token_52_55;
    assign in_chan_dep_vld_vec_55[5] = dep_chan_vld_53_55;
    assign in_chan_dep_data_vec_55[611 : 510] = dep_chan_data_53_55;
    assign token_in_vec_55[5] = token_53_55;
    assign in_chan_dep_vld_vec_55[6] = dep_chan_vld_54_55;
    assign in_chan_dep_data_vec_55[713 : 612] = dep_chan_data_54_55;
    assign token_in_vec_55[6] = token_54_55;
    assign in_chan_dep_vld_vec_55[7] = dep_chan_vld_56_55;
    assign in_chan_dep_data_vec_55[815 : 714] = dep_chan_data_56_55;
    assign token_in_vec_55[7] = token_56_55;
    assign in_chan_dep_vld_vec_55[8] = dep_chan_vld_57_55;
    assign in_chan_dep_data_vec_55[917 : 816] = dep_chan_data_57_55;
    assign token_in_vec_55[8] = token_57_55;
    assign in_chan_dep_vld_vec_55[9] = dep_chan_vld_58_55;
    assign in_chan_dep_data_vec_55[1019 : 918] = dep_chan_data_58_55;
    assign token_in_vec_55[9] = token_58_55;
    assign in_chan_dep_vld_vec_55[10] = dep_chan_vld_59_55;
    assign in_chan_dep_data_vec_55[1121 : 1020] = dep_chan_data_59_55;
    assign token_in_vec_55[10] = token_59_55;
    assign in_chan_dep_vld_vec_55[11] = dep_chan_vld_60_55;
    assign in_chan_dep_data_vec_55[1223 : 1122] = dep_chan_data_60_55;
    assign token_in_vec_55[11] = token_60_55;
    assign in_chan_dep_vld_vec_55[12] = dep_chan_vld_61_55;
    assign in_chan_dep_data_vec_55[1325 : 1224] = dep_chan_data_61_55;
    assign token_in_vec_55[12] = token_61_55;
    assign in_chan_dep_vld_vec_55[13] = dep_chan_vld_62_55;
    assign in_chan_dep_data_vec_55[1427 : 1326] = dep_chan_data_62_55;
    assign token_in_vec_55[13] = token_62_55;
    assign in_chan_dep_vld_vec_55[14] = dep_chan_vld_63_55;
    assign in_chan_dep_data_vec_55[1529 : 1428] = dep_chan_data_63_55;
    assign token_in_vec_55[14] = token_63_55;
    assign in_chan_dep_vld_vec_55[15] = dep_chan_vld_64_55;
    assign in_chan_dep_data_vec_55[1631 : 1530] = dep_chan_data_64_55;
    assign token_in_vec_55[15] = token_64_55;
    assign in_chan_dep_vld_vec_55[16] = dep_chan_vld_65_55;
    assign in_chan_dep_data_vec_55[1733 : 1632] = dep_chan_data_65_55;
    assign token_in_vec_55[16] = token_65_55;
    assign in_chan_dep_vld_vec_55[17] = dep_chan_vld_66_55;
    assign in_chan_dep_data_vec_55[1835 : 1734] = dep_chan_data_66_55;
    assign token_in_vec_55[17] = token_66_55;
    assign in_chan_dep_vld_vec_55[18] = dep_chan_vld_67_55;
    assign in_chan_dep_data_vec_55[1937 : 1836] = dep_chan_data_67_55;
    assign token_in_vec_55[18] = token_67_55;
    assign in_chan_dep_vld_vec_55[19] = dep_chan_vld_101_55;
    assign in_chan_dep_data_vec_55[2039 : 1938] = dep_chan_data_101_55;
    assign token_in_vec_55[19] = token_101_55;
    assign dep_chan_vld_55_44 = out_chan_dep_vld_vec_55[0];
    assign dep_chan_data_55_44 = out_chan_dep_data_55;
    assign token_55_44 = token_out_vec_55[0];
    assign dep_chan_vld_55_49 = out_chan_dep_vld_vec_55[1];
    assign dep_chan_data_55_49 = out_chan_dep_data_55;
    assign token_55_49 = token_out_vec_55[1];
    assign dep_chan_vld_55_50 = out_chan_dep_vld_vec_55[2];
    assign dep_chan_data_55_50 = out_chan_dep_data_55;
    assign token_55_50 = token_out_vec_55[2];
    assign dep_chan_vld_55_51 = out_chan_dep_vld_vec_55[3];
    assign dep_chan_data_55_51 = out_chan_dep_data_55;
    assign token_55_51 = token_out_vec_55[3];
    assign dep_chan_vld_55_52 = out_chan_dep_vld_vec_55[4];
    assign dep_chan_data_55_52 = out_chan_dep_data_55;
    assign token_55_52 = token_out_vec_55[4];
    assign dep_chan_vld_55_53 = out_chan_dep_vld_vec_55[5];
    assign dep_chan_data_55_53 = out_chan_dep_data_55;
    assign token_55_53 = token_out_vec_55[5];
    assign dep_chan_vld_55_54 = out_chan_dep_vld_vec_55[6];
    assign dep_chan_data_55_54 = out_chan_dep_data_55;
    assign token_55_54 = token_out_vec_55[6];
    assign dep_chan_vld_55_56 = out_chan_dep_vld_vec_55[7];
    assign dep_chan_data_55_56 = out_chan_dep_data_55;
    assign token_55_56 = token_out_vec_55[7];
    assign dep_chan_vld_55_57 = out_chan_dep_vld_vec_55[8];
    assign dep_chan_data_55_57 = out_chan_dep_data_55;
    assign token_55_57 = token_out_vec_55[8];
    assign dep_chan_vld_55_58 = out_chan_dep_vld_vec_55[9];
    assign dep_chan_data_55_58 = out_chan_dep_data_55;
    assign token_55_58 = token_out_vec_55[9];
    assign dep_chan_vld_55_59 = out_chan_dep_vld_vec_55[10];
    assign dep_chan_data_55_59 = out_chan_dep_data_55;
    assign token_55_59 = token_out_vec_55[10];
    assign dep_chan_vld_55_60 = out_chan_dep_vld_vec_55[11];
    assign dep_chan_data_55_60 = out_chan_dep_data_55;
    assign token_55_60 = token_out_vec_55[11];
    assign dep_chan_vld_55_61 = out_chan_dep_vld_vec_55[12];
    assign dep_chan_data_55_61 = out_chan_dep_data_55;
    assign token_55_61 = token_out_vec_55[12];
    assign dep_chan_vld_55_62 = out_chan_dep_vld_vec_55[13];
    assign dep_chan_data_55_62 = out_chan_dep_data_55;
    assign token_55_62 = token_out_vec_55[13];
    assign dep_chan_vld_55_63 = out_chan_dep_vld_vec_55[14];
    assign dep_chan_data_55_63 = out_chan_dep_data_55;
    assign token_55_63 = token_out_vec_55[14];
    assign dep_chan_vld_55_64 = out_chan_dep_vld_vec_55[15];
    assign dep_chan_data_55_64 = out_chan_dep_data_55;
    assign token_55_64 = token_out_vec_55[15];
    assign dep_chan_vld_55_65 = out_chan_dep_vld_vec_55[16];
    assign dep_chan_data_55_65 = out_chan_dep_data_55;
    assign token_55_65 = token_out_vec_55[16];
    assign dep_chan_vld_55_66 = out_chan_dep_vld_vec_55[17];
    assign dep_chan_data_55_66 = out_chan_dep_data_55;
    assign token_55_66 = token_out_vec_55[17];
    assign dep_chan_vld_55_67 = out_chan_dep_vld_vec_55[18];
    assign dep_chan_data_55_67 = out_chan_dep_data_55;
    assign token_55_67 = token_out_vec_55[18];
    assign dep_chan_vld_55_101 = out_chan_dep_vld_vec_55[19];
    assign dep_chan_data_55_101 = out_chan_dep_data_55;
    assign token_55_101 = token_out_vec_55[19];

    // Process: B_PE_dummy_in57_U0
    mttkrp_hls_deadlock_detect_unit #(102, 56, 20, 20) mttkrp_hls_deadlock_detect_unit_56 (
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

    assign proc_56_data_FIFO_blk[0] = 1'b0 | (~B_PE_dummy_in57_U0.fifo_B_PE_3_0319_blk_n);
    assign proc_56_data_PIPO_blk[0] = 1'b0;
    assign proc_56_start_FIFO_blk[0] = 1'b0 | (~start_for_B_PE_dummy_in57_U0_U.if_empty_n & B_PE_dummy_in57_U0.ap_idle & ~start_for_B_PE_dummy_in57_U0_U.if_write);
    assign proc_56_TLF_FIFO_blk[0] = 1'b0;
    assign proc_56_input_sync_blk[0] = 1'b0;
    assign proc_56_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_56[0] = dl_detect_out ? proc_dep_vld_vec_56_reg[0] : (proc_56_data_FIFO_blk[0] | proc_56_data_PIPO_blk[0] | proc_56_start_FIFO_blk[0] | proc_56_TLF_FIFO_blk[0] | proc_56_input_sync_blk[0] | proc_56_output_sync_blk[0]);
    assign proc_56_data_FIFO_blk[1] = 1'b0;
    assign proc_56_data_PIPO_blk[1] = 1'b0;
    assign proc_56_start_FIFO_blk[1] = 1'b0;
    assign proc_56_TLF_FIFO_blk[1] = 1'b0;
    assign proc_56_input_sync_blk[1] = 1'b0;
    assign proc_56_output_sync_blk[1] = 1'b0 | (ap_done_reg_7 & B_PE_dummy_in57_U0.ap_done & ~A_PE_dummy_in51_U0.ap_done);
    assign proc_dep_vld_vec_56[1] = dl_detect_out ? proc_dep_vld_vec_56_reg[1] : (proc_56_data_FIFO_blk[1] | proc_56_data_PIPO_blk[1] | proc_56_start_FIFO_blk[1] | proc_56_TLF_FIFO_blk[1] | proc_56_input_sync_blk[1] | proc_56_output_sync_blk[1]);
    assign proc_56_data_FIFO_blk[2] = 1'b0;
    assign proc_56_data_PIPO_blk[2] = 1'b0;
    assign proc_56_start_FIFO_blk[2] = 1'b0;
    assign proc_56_TLF_FIFO_blk[2] = 1'b0;
    assign proc_56_input_sync_blk[2] = 1'b0;
    assign proc_56_output_sync_blk[2] = 1'b0 | (ap_done_reg_7 & B_PE_dummy_in57_U0.ap_done & ~A_PE_dummy_in52_U0.ap_done);
    assign proc_dep_vld_vec_56[2] = dl_detect_out ? proc_dep_vld_vec_56_reg[2] : (proc_56_data_FIFO_blk[2] | proc_56_data_PIPO_blk[2] | proc_56_start_FIFO_blk[2] | proc_56_TLF_FIFO_blk[2] | proc_56_input_sync_blk[2] | proc_56_output_sync_blk[2]);
    assign proc_56_data_FIFO_blk[3] = 1'b0;
    assign proc_56_data_PIPO_blk[3] = 1'b0;
    assign proc_56_start_FIFO_blk[3] = 1'b0;
    assign proc_56_TLF_FIFO_blk[3] = 1'b0;
    assign proc_56_input_sync_blk[3] = 1'b0;
    assign proc_56_output_sync_blk[3] = 1'b0 | (ap_done_reg_7 & B_PE_dummy_in57_U0.ap_done & ~A_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_56[3] = dl_detect_out ? proc_dep_vld_vec_56_reg[3] : (proc_56_data_FIFO_blk[3] | proc_56_data_PIPO_blk[3] | proc_56_start_FIFO_blk[3] | proc_56_TLF_FIFO_blk[3] | proc_56_input_sync_blk[3] | proc_56_output_sync_blk[3]);
    assign proc_56_data_FIFO_blk[4] = 1'b0;
    assign proc_56_data_PIPO_blk[4] = 1'b0;
    assign proc_56_start_FIFO_blk[4] = 1'b0;
    assign proc_56_TLF_FIFO_blk[4] = 1'b0;
    assign proc_56_input_sync_blk[4] = 1'b0;
    assign proc_56_output_sync_blk[4] = 1'b0 | (ap_done_reg_7 & B_PE_dummy_in57_U0.ap_done & ~B_PE_dummy_in53_U0.ap_done);
    assign proc_dep_vld_vec_56[4] = dl_detect_out ? proc_dep_vld_vec_56_reg[4] : (proc_56_data_FIFO_blk[4] | proc_56_data_PIPO_blk[4] | proc_56_start_FIFO_blk[4] | proc_56_TLF_FIFO_blk[4] | proc_56_input_sync_blk[4] | proc_56_output_sync_blk[4]);
    assign proc_56_data_FIFO_blk[5] = 1'b0;
    assign proc_56_data_PIPO_blk[5] = 1'b0;
    assign proc_56_start_FIFO_blk[5] = 1'b0;
    assign proc_56_TLF_FIFO_blk[5] = 1'b0;
    assign proc_56_input_sync_blk[5] = 1'b0;
    assign proc_56_output_sync_blk[5] = 1'b0 | (ap_done_reg_7 & B_PE_dummy_in57_U0.ap_done & ~B_PE_dummy_in54_U0.ap_done);
    assign proc_dep_vld_vec_56[5] = dl_detect_out ? proc_dep_vld_vec_56_reg[5] : (proc_56_data_FIFO_blk[5] | proc_56_data_PIPO_blk[5] | proc_56_start_FIFO_blk[5] | proc_56_TLF_FIFO_blk[5] | proc_56_input_sync_blk[5] | proc_56_output_sync_blk[5]);
    assign proc_56_data_FIFO_blk[6] = 1'b0;
    assign proc_56_data_PIPO_blk[6] = 1'b0;
    assign proc_56_start_FIFO_blk[6] = 1'b0;
    assign proc_56_TLF_FIFO_blk[6] = 1'b0;
    assign proc_56_input_sync_blk[6] = 1'b0;
    assign proc_56_output_sync_blk[6] = 1'b0 | (ap_done_reg_7 & B_PE_dummy_in57_U0.ap_done & ~B_PE_dummy_in55_U0.ap_done);
    assign proc_dep_vld_vec_56[6] = dl_detect_out ? proc_dep_vld_vec_56_reg[6] : (proc_56_data_FIFO_blk[6] | proc_56_data_PIPO_blk[6] | proc_56_start_FIFO_blk[6] | proc_56_TLF_FIFO_blk[6] | proc_56_input_sync_blk[6] | proc_56_output_sync_blk[6]);
    assign proc_56_data_FIFO_blk[7] = 1'b0;
    assign proc_56_data_PIPO_blk[7] = 1'b0;
    assign proc_56_start_FIFO_blk[7] = 1'b0;
    assign proc_56_TLF_FIFO_blk[7] = 1'b0;
    assign proc_56_input_sync_blk[7] = 1'b0;
    assign proc_56_output_sync_blk[7] = 1'b0 | (ap_done_reg_7 & B_PE_dummy_in57_U0.ap_done & ~B_PE_dummy_in56_U0.ap_done);
    assign proc_dep_vld_vec_56[7] = dl_detect_out ? proc_dep_vld_vec_56_reg[7] : (proc_56_data_FIFO_blk[7] | proc_56_data_PIPO_blk[7] | proc_56_start_FIFO_blk[7] | proc_56_TLF_FIFO_blk[7] | proc_56_input_sync_blk[7] | proc_56_output_sync_blk[7]);
    assign proc_56_data_FIFO_blk[8] = 1'b0;
    assign proc_56_data_PIPO_blk[8] = 1'b0;
    assign proc_56_start_FIFO_blk[8] = 1'b0;
    assign proc_56_TLF_FIFO_blk[8] = 1'b0;
    assign proc_56_input_sync_blk[8] = 1'b0;
    assign proc_56_output_sync_blk[8] = 1'b0 | (ap_done_reg_7 & B_PE_dummy_in57_U0.ap_done & ~B_PE_dummy_in58_U0.ap_done);
    assign proc_dep_vld_vec_56[8] = dl_detect_out ? proc_dep_vld_vec_56_reg[8] : (proc_56_data_FIFO_blk[8] | proc_56_data_PIPO_blk[8] | proc_56_start_FIFO_blk[8] | proc_56_TLF_FIFO_blk[8] | proc_56_input_sync_blk[8] | proc_56_output_sync_blk[8]);
    assign proc_56_data_FIFO_blk[9] = 1'b0;
    assign proc_56_data_PIPO_blk[9] = 1'b0;
    assign proc_56_start_FIFO_blk[9] = 1'b0;
    assign proc_56_TLF_FIFO_blk[9] = 1'b0;
    assign proc_56_input_sync_blk[9] = 1'b0;
    assign proc_56_output_sync_blk[9] = 1'b0 | (ap_done_reg_7 & B_PE_dummy_in57_U0.ap_done & ~B_PE_dummy_in59_U0.ap_done);
    assign proc_dep_vld_vec_56[9] = dl_detect_out ? proc_dep_vld_vec_56_reg[9] : (proc_56_data_FIFO_blk[9] | proc_56_data_PIPO_blk[9] | proc_56_start_FIFO_blk[9] | proc_56_TLF_FIFO_blk[9] | proc_56_input_sync_blk[9] | proc_56_output_sync_blk[9]);
    assign proc_56_data_FIFO_blk[10] = 1'b0;
    assign proc_56_data_PIPO_blk[10] = 1'b0;
    assign proc_56_start_FIFO_blk[10] = 1'b0;
    assign proc_56_TLF_FIFO_blk[10] = 1'b0;
    assign proc_56_input_sync_blk[10] = 1'b0;
    assign proc_56_output_sync_blk[10] = 1'b0 | (ap_done_reg_7 & B_PE_dummy_in57_U0.ap_done & ~B_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_56[10] = dl_detect_out ? proc_dep_vld_vec_56_reg[10] : (proc_56_data_FIFO_blk[10] | proc_56_data_PIPO_blk[10] | proc_56_start_FIFO_blk[10] | proc_56_TLF_FIFO_blk[10] | proc_56_input_sync_blk[10] | proc_56_output_sync_blk[10]);
    assign proc_56_data_FIFO_blk[11] = 1'b0;
    assign proc_56_data_PIPO_blk[11] = 1'b0;
    assign proc_56_start_FIFO_blk[11] = 1'b0;
    assign proc_56_TLF_FIFO_blk[11] = 1'b0;
    assign proc_56_input_sync_blk[11] = 1'b0;
    assign proc_56_output_sync_blk[11] = 1'b0 | (ap_done_reg_7 & B_PE_dummy_in57_U0.ap_done & ~C_PE_dummy_in60_U0.ap_done);
    assign proc_dep_vld_vec_56[11] = dl_detect_out ? proc_dep_vld_vec_56_reg[11] : (proc_56_data_FIFO_blk[11] | proc_56_data_PIPO_blk[11] | proc_56_start_FIFO_blk[11] | proc_56_TLF_FIFO_blk[11] | proc_56_input_sync_blk[11] | proc_56_output_sync_blk[11]);
    assign proc_56_data_FIFO_blk[12] = 1'b0;
    assign proc_56_data_PIPO_blk[12] = 1'b0;
    assign proc_56_start_FIFO_blk[12] = 1'b0;
    assign proc_56_TLF_FIFO_blk[12] = 1'b0;
    assign proc_56_input_sync_blk[12] = 1'b0;
    assign proc_56_output_sync_blk[12] = 1'b0 | (ap_done_reg_7 & B_PE_dummy_in57_U0.ap_done & ~C_PE_dummy_in61_U0.ap_done);
    assign proc_dep_vld_vec_56[12] = dl_detect_out ? proc_dep_vld_vec_56_reg[12] : (proc_56_data_FIFO_blk[12] | proc_56_data_PIPO_blk[12] | proc_56_start_FIFO_blk[12] | proc_56_TLF_FIFO_blk[12] | proc_56_input_sync_blk[12] | proc_56_output_sync_blk[12]);
    assign proc_56_data_FIFO_blk[13] = 1'b0;
    assign proc_56_data_PIPO_blk[13] = 1'b0;
    assign proc_56_start_FIFO_blk[13] = 1'b0;
    assign proc_56_TLF_FIFO_blk[13] = 1'b0;
    assign proc_56_input_sync_blk[13] = 1'b0;
    assign proc_56_output_sync_blk[13] = 1'b0 | (ap_done_reg_7 & B_PE_dummy_in57_U0.ap_done & ~C_PE_dummy_in62_U0.ap_done);
    assign proc_dep_vld_vec_56[13] = dl_detect_out ? proc_dep_vld_vec_56_reg[13] : (proc_56_data_FIFO_blk[13] | proc_56_data_PIPO_blk[13] | proc_56_start_FIFO_blk[13] | proc_56_TLF_FIFO_blk[13] | proc_56_input_sync_blk[13] | proc_56_output_sync_blk[13]);
    assign proc_56_data_FIFO_blk[14] = 1'b0;
    assign proc_56_data_PIPO_blk[14] = 1'b0;
    assign proc_56_start_FIFO_blk[14] = 1'b0;
    assign proc_56_TLF_FIFO_blk[14] = 1'b0;
    assign proc_56_input_sync_blk[14] = 1'b0;
    assign proc_56_output_sync_blk[14] = 1'b0 | (ap_done_reg_7 & B_PE_dummy_in57_U0.ap_done & ~C_PE_dummy_in63_U0.ap_done);
    assign proc_dep_vld_vec_56[14] = dl_detect_out ? proc_dep_vld_vec_56_reg[14] : (proc_56_data_FIFO_blk[14] | proc_56_data_PIPO_blk[14] | proc_56_start_FIFO_blk[14] | proc_56_TLF_FIFO_blk[14] | proc_56_input_sync_blk[14] | proc_56_output_sync_blk[14]);
    assign proc_56_data_FIFO_blk[15] = 1'b0;
    assign proc_56_data_PIPO_blk[15] = 1'b0;
    assign proc_56_start_FIFO_blk[15] = 1'b0;
    assign proc_56_TLF_FIFO_blk[15] = 1'b0;
    assign proc_56_input_sync_blk[15] = 1'b0;
    assign proc_56_output_sync_blk[15] = 1'b0 | (ap_done_reg_7 & B_PE_dummy_in57_U0.ap_done & ~C_PE_dummy_in64_U0.ap_done);
    assign proc_dep_vld_vec_56[15] = dl_detect_out ? proc_dep_vld_vec_56_reg[15] : (proc_56_data_FIFO_blk[15] | proc_56_data_PIPO_blk[15] | proc_56_start_FIFO_blk[15] | proc_56_TLF_FIFO_blk[15] | proc_56_input_sync_blk[15] | proc_56_output_sync_blk[15]);
    assign proc_56_data_FIFO_blk[16] = 1'b0;
    assign proc_56_data_PIPO_blk[16] = 1'b0;
    assign proc_56_start_FIFO_blk[16] = 1'b0;
    assign proc_56_TLF_FIFO_blk[16] = 1'b0;
    assign proc_56_input_sync_blk[16] = 1'b0;
    assign proc_56_output_sync_blk[16] = 1'b0 | (ap_done_reg_7 & B_PE_dummy_in57_U0.ap_done & ~C_PE_dummy_in65_U0.ap_done);
    assign proc_dep_vld_vec_56[16] = dl_detect_out ? proc_dep_vld_vec_56_reg[16] : (proc_56_data_FIFO_blk[16] | proc_56_data_PIPO_blk[16] | proc_56_start_FIFO_blk[16] | proc_56_TLF_FIFO_blk[16] | proc_56_input_sync_blk[16] | proc_56_output_sync_blk[16]);
    assign proc_56_data_FIFO_blk[17] = 1'b0;
    assign proc_56_data_PIPO_blk[17] = 1'b0;
    assign proc_56_start_FIFO_blk[17] = 1'b0;
    assign proc_56_TLF_FIFO_blk[17] = 1'b0;
    assign proc_56_input_sync_blk[17] = 1'b0;
    assign proc_56_output_sync_blk[17] = 1'b0 | (ap_done_reg_7 & B_PE_dummy_in57_U0.ap_done & ~C_PE_dummy_in66_U0.ap_done);
    assign proc_dep_vld_vec_56[17] = dl_detect_out ? proc_dep_vld_vec_56_reg[17] : (proc_56_data_FIFO_blk[17] | proc_56_data_PIPO_blk[17] | proc_56_start_FIFO_blk[17] | proc_56_TLF_FIFO_blk[17] | proc_56_input_sync_blk[17] | proc_56_output_sync_blk[17]);
    assign proc_56_data_FIFO_blk[18] = 1'b0;
    assign proc_56_data_PIPO_blk[18] = 1'b0;
    assign proc_56_start_FIFO_blk[18] = 1'b0;
    assign proc_56_TLF_FIFO_blk[18] = 1'b0;
    assign proc_56_input_sync_blk[18] = 1'b0;
    assign proc_56_output_sync_blk[18] = 1'b0 | (ap_done_reg_7 & B_PE_dummy_in57_U0.ap_done & ~C_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_56[18] = dl_detect_out ? proc_dep_vld_vec_56_reg[18] : (proc_56_data_FIFO_blk[18] | proc_56_data_PIPO_blk[18] | proc_56_start_FIFO_blk[18] | proc_56_TLF_FIFO_blk[18] | proc_56_input_sync_blk[18] | proc_56_output_sync_blk[18]);
    assign proc_56_data_FIFO_blk[19] = 1'b0;
    assign proc_56_data_PIPO_blk[19] = 1'b0;
    assign proc_56_start_FIFO_blk[19] = 1'b0;
    assign proc_56_TLF_FIFO_blk[19] = 1'b0;
    assign proc_56_input_sync_blk[19] = 1'b0;
    assign proc_56_output_sync_blk[19] = 1'b0 | (ap_done_reg_7 & B_PE_dummy_in57_U0.ap_done & ~D_drain_IO_L3_out_serialize_U0.ap_done);
    assign proc_dep_vld_vec_56[19] = dl_detect_out ? proc_dep_vld_vec_56_reg[19] : (proc_56_data_FIFO_blk[19] | proc_56_data_PIPO_blk[19] | proc_56_start_FIFO_blk[19] | proc_56_TLF_FIFO_blk[19] | proc_56_input_sync_blk[19] | proc_56_output_sync_blk[19]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_56_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_56_reg <= proc_dep_vld_vec_56;
        end
    end
    assign in_chan_dep_vld_vec_56[0] = dep_chan_vld_45_56;
    assign in_chan_dep_data_vec_56[101 : 0] = dep_chan_data_45_56;
    assign token_in_vec_56[0] = token_45_56;
    assign in_chan_dep_vld_vec_56[1] = dep_chan_vld_49_56;
    assign in_chan_dep_data_vec_56[203 : 102] = dep_chan_data_49_56;
    assign token_in_vec_56[1] = token_49_56;
    assign in_chan_dep_vld_vec_56[2] = dep_chan_vld_50_56;
    assign in_chan_dep_data_vec_56[305 : 204] = dep_chan_data_50_56;
    assign token_in_vec_56[2] = token_50_56;
    assign in_chan_dep_vld_vec_56[3] = dep_chan_vld_51_56;
    assign in_chan_dep_data_vec_56[407 : 306] = dep_chan_data_51_56;
    assign token_in_vec_56[3] = token_51_56;
    assign in_chan_dep_vld_vec_56[4] = dep_chan_vld_52_56;
    assign in_chan_dep_data_vec_56[509 : 408] = dep_chan_data_52_56;
    assign token_in_vec_56[4] = token_52_56;
    assign in_chan_dep_vld_vec_56[5] = dep_chan_vld_53_56;
    assign in_chan_dep_data_vec_56[611 : 510] = dep_chan_data_53_56;
    assign token_in_vec_56[5] = token_53_56;
    assign in_chan_dep_vld_vec_56[6] = dep_chan_vld_54_56;
    assign in_chan_dep_data_vec_56[713 : 612] = dep_chan_data_54_56;
    assign token_in_vec_56[6] = token_54_56;
    assign in_chan_dep_vld_vec_56[7] = dep_chan_vld_55_56;
    assign in_chan_dep_data_vec_56[815 : 714] = dep_chan_data_55_56;
    assign token_in_vec_56[7] = token_55_56;
    assign in_chan_dep_vld_vec_56[8] = dep_chan_vld_57_56;
    assign in_chan_dep_data_vec_56[917 : 816] = dep_chan_data_57_56;
    assign token_in_vec_56[8] = token_57_56;
    assign in_chan_dep_vld_vec_56[9] = dep_chan_vld_58_56;
    assign in_chan_dep_data_vec_56[1019 : 918] = dep_chan_data_58_56;
    assign token_in_vec_56[9] = token_58_56;
    assign in_chan_dep_vld_vec_56[10] = dep_chan_vld_59_56;
    assign in_chan_dep_data_vec_56[1121 : 1020] = dep_chan_data_59_56;
    assign token_in_vec_56[10] = token_59_56;
    assign in_chan_dep_vld_vec_56[11] = dep_chan_vld_60_56;
    assign in_chan_dep_data_vec_56[1223 : 1122] = dep_chan_data_60_56;
    assign token_in_vec_56[11] = token_60_56;
    assign in_chan_dep_vld_vec_56[12] = dep_chan_vld_61_56;
    assign in_chan_dep_data_vec_56[1325 : 1224] = dep_chan_data_61_56;
    assign token_in_vec_56[12] = token_61_56;
    assign in_chan_dep_vld_vec_56[13] = dep_chan_vld_62_56;
    assign in_chan_dep_data_vec_56[1427 : 1326] = dep_chan_data_62_56;
    assign token_in_vec_56[13] = token_62_56;
    assign in_chan_dep_vld_vec_56[14] = dep_chan_vld_63_56;
    assign in_chan_dep_data_vec_56[1529 : 1428] = dep_chan_data_63_56;
    assign token_in_vec_56[14] = token_63_56;
    assign in_chan_dep_vld_vec_56[15] = dep_chan_vld_64_56;
    assign in_chan_dep_data_vec_56[1631 : 1530] = dep_chan_data_64_56;
    assign token_in_vec_56[15] = token_64_56;
    assign in_chan_dep_vld_vec_56[16] = dep_chan_vld_65_56;
    assign in_chan_dep_data_vec_56[1733 : 1632] = dep_chan_data_65_56;
    assign token_in_vec_56[16] = token_65_56;
    assign in_chan_dep_vld_vec_56[17] = dep_chan_vld_66_56;
    assign in_chan_dep_data_vec_56[1835 : 1734] = dep_chan_data_66_56;
    assign token_in_vec_56[17] = token_66_56;
    assign in_chan_dep_vld_vec_56[18] = dep_chan_vld_67_56;
    assign in_chan_dep_data_vec_56[1937 : 1836] = dep_chan_data_67_56;
    assign token_in_vec_56[18] = token_67_56;
    assign in_chan_dep_vld_vec_56[19] = dep_chan_vld_101_56;
    assign in_chan_dep_data_vec_56[2039 : 1938] = dep_chan_data_101_56;
    assign token_in_vec_56[19] = token_101_56;
    assign dep_chan_vld_56_45 = out_chan_dep_vld_vec_56[0];
    assign dep_chan_data_56_45 = out_chan_dep_data_56;
    assign token_56_45 = token_out_vec_56[0];
    assign dep_chan_vld_56_49 = out_chan_dep_vld_vec_56[1];
    assign dep_chan_data_56_49 = out_chan_dep_data_56;
    assign token_56_49 = token_out_vec_56[1];
    assign dep_chan_vld_56_50 = out_chan_dep_vld_vec_56[2];
    assign dep_chan_data_56_50 = out_chan_dep_data_56;
    assign token_56_50 = token_out_vec_56[2];
    assign dep_chan_vld_56_51 = out_chan_dep_vld_vec_56[3];
    assign dep_chan_data_56_51 = out_chan_dep_data_56;
    assign token_56_51 = token_out_vec_56[3];
    assign dep_chan_vld_56_52 = out_chan_dep_vld_vec_56[4];
    assign dep_chan_data_56_52 = out_chan_dep_data_56;
    assign token_56_52 = token_out_vec_56[4];
    assign dep_chan_vld_56_53 = out_chan_dep_vld_vec_56[5];
    assign dep_chan_data_56_53 = out_chan_dep_data_56;
    assign token_56_53 = token_out_vec_56[5];
    assign dep_chan_vld_56_54 = out_chan_dep_vld_vec_56[6];
    assign dep_chan_data_56_54 = out_chan_dep_data_56;
    assign token_56_54 = token_out_vec_56[6];
    assign dep_chan_vld_56_55 = out_chan_dep_vld_vec_56[7];
    assign dep_chan_data_56_55 = out_chan_dep_data_56;
    assign token_56_55 = token_out_vec_56[7];
    assign dep_chan_vld_56_57 = out_chan_dep_vld_vec_56[8];
    assign dep_chan_data_56_57 = out_chan_dep_data_56;
    assign token_56_57 = token_out_vec_56[8];
    assign dep_chan_vld_56_58 = out_chan_dep_vld_vec_56[9];
    assign dep_chan_data_56_58 = out_chan_dep_data_56;
    assign token_56_58 = token_out_vec_56[9];
    assign dep_chan_vld_56_59 = out_chan_dep_vld_vec_56[10];
    assign dep_chan_data_56_59 = out_chan_dep_data_56;
    assign token_56_59 = token_out_vec_56[10];
    assign dep_chan_vld_56_60 = out_chan_dep_vld_vec_56[11];
    assign dep_chan_data_56_60 = out_chan_dep_data_56;
    assign token_56_60 = token_out_vec_56[11];
    assign dep_chan_vld_56_61 = out_chan_dep_vld_vec_56[12];
    assign dep_chan_data_56_61 = out_chan_dep_data_56;
    assign token_56_61 = token_out_vec_56[12];
    assign dep_chan_vld_56_62 = out_chan_dep_vld_vec_56[13];
    assign dep_chan_data_56_62 = out_chan_dep_data_56;
    assign token_56_62 = token_out_vec_56[13];
    assign dep_chan_vld_56_63 = out_chan_dep_vld_vec_56[14];
    assign dep_chan_data_56_63 = out_chan_dep_data_56;
    assign token_56_63 = token_out_vec_56[14];
    assign dep_chan_vld_56_64 = out_chan_dep_vld_vec_56[15];
    assign dep_chan_data_56_64 = out_chan_dep_data_56;
    assign token_56_64 = token_out_vec_56[15];
    assign dep_chan_vld_56_65 = out_chan_dep_vld_vec_56[16];
    assign dep_chan_data_56_65 = out_chan_dep_data_56;
    assign token_56_65 = token_out_vec_56[16];
    assign dep_chan_vld_56_66 = out_chan_dep_vld_vec_56[17];
    assign dep_chan_data_56_66 = out_chan_dep_data_56;
    assign token_56_66 = token_out_vec_56[17];
    assign dep_chan_vld_56_67 = out_chan_dep_vld_vec_56[18];
    assign dep_chan_data_56_67 = out_chan_dep_data_56;
    assign token_56_67 = token_out_vec_56[18];
    assign dep_chan_vld_56_101 = out_chan_dep_vld_vec_56[19];
    assign dep_chan_data_56_101 = out_chan_dep_data_56;
    assign token_56_101 = token_out_vec_56[19];

    // Process: B_PE_dummy_in58_U0
    mttkrp_hls_deadlock_detect_unit #(102, 57, 20, 20) mttkrp_hls_deadlock_detect_unit_57 (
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

    assign proc_57_data_FIFO_blk[0] = 1'b0 | (~B_PE_dummy_in58_U0.fifo_B_PE_3_0319_blk_n);
    assign proc_57_data_PIPO_blk[0] = 1'b0;
    assign proc_57_start_FIFO_blk[0] = 1'b0 | (~start_for_B_PE_dummy_in58_U0_U.if_empty_n & B_PE_dummy_in58_U0.ap_idle & ~start_for_B_PE_dummy_in58_U0_U.if_write);
    assign proc_57_TLF_FIFO_blk[0] = 1'b0;
    assign proc_57_input_sync_blk[0] = 1'b0;
    assign proc_57_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_57[0] = dl_detect_out ? proc_dep_vld_vec_57_reg[0] : (proc_57_data_FIFO_blk[0] | proc_57_data_PIPO_blk[0] | proc_57_start_FIFO_blk[0] | proc_57_TLF_FIFO_blk[0] | proc_57_input_sync_blk[0] | proc_57_output_sync_blk[0]);
    assign proc_57_data_FIFO_blk[1] = 1'b0;
    assign proc_57_data_PIPO_blk[1] = 1'b0;
    assign proc_57_start_FIFO_blk[1] = 1'b0;
    assign proc_57_TLF_FIFO_blk[1] = 1'b0;
    assign proc_57_input_sync_blk[1] = 1'b0;
    assign proc_57_output_sync_blk[1] = 1'b0 | (ap_done_reg_8 & B_PE_dummy_in58_U0.ap_done & ~A_PE_dummy_in51_U0.ap_done);
    assign proc_dep_vld_vec_57[1] = dl_detect_out ? proc_dep_vld_vec_57_reg[1] : (proc_57_data_FIFO_blk[1] | proc_57_data_PIPO_blk[1] | proc_57_start_FIFO_blk[1] | proc_57_TLF_FIFO_blk[1] | proc_57_input_sync_blk[1] | proc_57_output_sync_blk[1]);
    assign proc_57_data_FIFO_blk[2] = 1'b0;
    assign proc_57_data_PIPO_blk[2] = 1'b0;
    assign proc_57_start_FIFO_blk[2] = 1'b0;
    assign proc_57_TLF_FIFO_blk[2] = 1'b0;
    assign proc_57_input_sync_blk[2] = 1'b0;
    assign proc_57_output_sync_blk[2] = 1'b0 | (ap_done_reg_8 & B_PE_dummy_in58_U0.ap_done & ~A_PE_dummy_in52_U0.ap_done);
    assign proc_dep_vld_vec_57[2] = dl_detect_out ? proc_dep_vld_vec_57_reg[2] : (proc_57_data_FIFO_blk[2] | proc_57_data_PIPO_blk[2] | proc_57_start_FIFO_blk[2] | proc_57_TLF_FIFO_blk[2] | proc_57_input_sync_blk[2] | proc_57_output_sync_blk[2]);
    assign proc_57_data_FIFO_blk[3] = 1'b0;
    assign proc_57_data_PIPO_blk[3] = 1'b0;
    assign proc_57_start_FIFO_blk[3] = 1'b0;
    assign proc_57_TLF_FIFO_blk[3] = 1'b0;
    assign proc_57_input_sync_blk[3] = 1'b0;
    assign proc_57_output_sync_blk[3] = 1'b0 | (ap_done_reg_8 & B_PE_dummy_in58_U0.ap_done & ~A_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_57[3] = dl_detect_out ? proc_dep_vld_vec_57_reg[3] : (proc_57_data_FIFO_blk[3] | proc_57_data_PIPO_blk[3] | proc_57_start_FIFO_blk[3] | proc_57_TLF_FIFO_blk[3] | proc_57_input_sync_blk[3] | proc_57_output_sync_blk[3]);
    assign proc_57_data_FIFO_blk[4] = 1'b0;
    assign proc_57_data_PIPO_blk[4] = 1'b0;
    assign proc_57_start_FIFO_blk[4] = 1'b0;
    assign proc_57_TLF_FIFO_blk[4] = 1'b0;
    assign proc_57_input_sync_blk[4] = 1'b0;
    assign proc_57_output_sync_blk[4] = 1'b0 | (ap_done_reg_8 & B_PE_dummy_in58_U0.ap_done & ~B_PE_dummy_in53_U0.ap_done);
    assign proc_dep_vld_vec_57[4] = dl_detect_out ? proc_dep_vld_vec_57_reg[4] : (proc_57_data_FIFO_blk[4] | proc_57_data_PIPO_blk[4] | proc_57_start_FIFO_blk[4] | proc_57_TLF_FIFO_blk[4] | proc_57_input_sync_blk[4] | proc_57_output_sync_blk[4]);
    assign proc_57_data_FIFO_blk[5] = 1'b0;
    assign proc_57_data_PIPO_blk[5] = 1'b0;
    assign proc_57_start_FIFO_blk[5] = 1'b0;
    assign proc_57_TLF_FIFO_blk[5] = 1'b0;
    assign proc_57_input_sync_blk[5] = 1'b0;
    assign proc_57_output_sync_blk[5] = 1'b0 | (ap_done_reg_8 & B_PE_dummy_in58_U0.ap_done & ~B_PE_dummy_in54_U0.ap_done);
    assign proc_dep_vld_vec_57[5] = dl_detect_out ? proc_dep_vld_vec_57_reg[5] : (proc_57_data_FIFO_blk[5] | proc_57_data_PIPO_blk[5] | proc_57_start_FIFO_blk[5] | proc_57_TLF_FIFO_blk[5] | proc_57_input_sync_blk[5] | proc_57_output_sync_blk[5]);
    assign proc_57_data_FIFO_blk[6] = 1'b0;
    assign proc_57_data_PIPO_blk[6] = 1'b0;
    assign proc_57_start_FIFO_blk[6] = 1'b0;
    assign proc_57_TLF_FIFO_blk[6] = 1'b0;
    assign proc_57_input_sync_blk[6] = 1'b0;
    assign proc_57_output_sync_blk[6] = 1'b0 | (ap_done_reg_8 & B_PE_dummy_in58_U0.ap_done & ~B_PE_dummy_in55_U0.ap_done);
    assign proc_dep_vld_vec_57[6] = dl_detect_out ? proc_dep_vld_vec_57_reg[6] : (proc_57_data_FIFO_blk[6] | proc_57_data_PIPO_blk[6] | proc_57_start_FIFO_blk[6] | proc_57_TLF_FIFO_blk[6] | proc_57_input_sync_blk[6] | proc_57_output_sync_blk[6]);
    assign proc_57_data_FIFO_blk[7] = 1'b0;
    assign proc_57_data_PIPO_blk[7] = 1'b0;
    assign proc_57_start_FIFO_blk[7] = 1'b0;
    assign proc_57_TLF_FIFO_blk[7] = 1'b0;
    assign proc_57_input_sync_blk[7] = 1'b0;
    assign proc_57_output_sync_blk[7] = 1'b0 | (ap_done_reg_8 & B_PE_dummy_in58_U0.ap_done & ~B_PE_dummy_in56_U0.ap_done);
    assign proc_dep_vld_vec_57[7] = dl_detect_out ? proc_dep_vld_vec_57_reg[7] : (proc_57_data_FIFO_blk[7] | proc_57_data_PIPO_blk[7] | proc_57_start_FIFO_blk[7] | proc_57_TLF_FIFO_blk[7] | proc_57_input_sync_blk[7] | proc_57_output_sync_blk[7]);
    assign proc_57_data_FIFO_blk[8] = 1'b0;
    assign proc_57_data_PIPO_blk[8] = 1'b0;
    assign proc_57_start_FIFO_blk[8] = 1'b0;
    assign proc_57_TLF_FIFO_blk[8] = 1'b0;
    assign proc_57_input_sync_blk[8] = 1'b0;
    assign proc_57_output_sync_blk[8] = 1'b0 | (ap_done_reg_8 & B_PE_dummy_in58_U0.ap_done & ~B_PE_dummy_in57_U0.ap_done);
    assign proc_dep_vld_vec_57[8] = dl_detect_out ? proc_dep_vld_vec_57_reg[8] : (proc_57_data_FIFO_blk[8] | proc_57_data_PIPO_blk[8] | proc_57_start_FIFO_blk[8] | proc_57_TLF_FIFO_blk[8] | proc_57_input_sync_blk[8] | proc_57_output_sync_blk[8]);
    assign proc_57_data_FIFO_blk[9] = 1'b0;
    assign proc_57_data_PIPO_blk[9] = 1'b0;
    assign proc_57_start_FIFO_blk[9] = 1'b0;
    assign proc_57_TLF_FIFO_blk[9] = 1'b0;
    assign proc_57_input_sync_blk[9] = 1'b0;
    assign proc_57_output_sync_blk[9] = 1'b0 | (ap_done_reg_8 & B_PE_dummy_in58_U0.ap_done & ~B_PE_dummy_in59_U0.ap_done);
    assign proc_dep_vld_vec_57[9] = dl_detect_out ? proc_dep_vld_vec_57_reg[9] : (proc_57_data_FIFO_blk[9] | proc_57_data_PIPO_blk[9] | proc_57_start_FIFO_blk[9] | proc_57_TLF_FIFO_blk[9] | proc_57_input_sync_blk[9] | proc_57_output_sync_blk[9]);
    assign proc_57_data_FIFO_blk[10] = 1'b0;
    assign proc_57_data_PIPO_blk[10] = 1'b0;
    assign proc_57_start_FIFO_blk[10] = 1'b0;
    assign proc_57_TLF_FIFO_blk[10] = 1'b0;
    assign proc_57_input_sync_blk[10] = 1'b0;
    assign proc_57_output_sync_blk[10] = 1'b0 | (ap_done_reg_8 & B_PE_dummy_in58_U0.ap_done & ~B_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_57[10] = dl_detect_out ? proc_dep_vld_vec_57_reg[10] : (proc_57_data_FIFO_blk[10] | proc_57_data_PIPO_blk[10] | proc_57_start_FIFO_blk[10] | proc_57_TLF_FIFO_blk[10] | proc_57_input_sync_blk[10] | proc_57_output_sync_blk[10]);
    assign proc_57_data_FIFO_blk[11] = 1'b0;
    assign proc_57_data_PIPO_blk[11] = 1'b0;
    assign proc_57_start_FIFO_blk[11] = 1'b0;
    assign proc_57_TLF_FIFO_blk[11] = 1'b0;
    assign proc_57_input_sync_blk[11] = 1'b0;
    assign proc_57_output_sync_blk[11] = 1'b0 | (ap_done_reg_8 & B_PE_dummy_in58_U0.ap_done & ~C_PE_dummy_in60_U0.ap_done);
    assign proc_dep_vld_vec_57[11] = dl_detect_out ? proc_dep_vld_vec_57_reg[11] : (proc_57_data_FIFO_blk[11] | proc_57_data_PIPO_blk[11] | proc_57_start_FIFO_blk[11] | proc_57_TLF_FIFO_blk[11] | proc_57_input_sync_blk[11] | proc_57_output_sync_blk[11]);
    assign proc_57_data_FIFO_blk[12] = 1'b0;
    assign proc_57_data_PIPO_blk[12] = 1'b0;
    assign proc_57_start_FIFO_blk[12] = 1'b0;
    assign proc_57_TLF_FIFO_blk[12] = 1'b0;
    assign proc_57_input_sync_blk[12] = 1'b0;
    assign proc_57_output_sync_blk[12] = 1'b0 | (ap_done_reg_8 & B_PE_dummy_in58_U0.ap_done & ~C_PE_dummy_in61_U0.ap_done);
    assign proc_dep_vld_vec_57[12] = dl_detect_out ? proc_dep_vld_vec_57_reg[12] : (proc_57_data_FIFO_blk[12] | proc_57_data_PIPO_blk[12] | proc_57_start_FIFO_blk[12] | proc_57_TLF_FIFO_blk[12] | proc_57_input_sync_blk[12] | proc_57_output_sync_blk[12]);
    assign proc_57_data_FIFO_blk[13] = 1'b0;
    assign proc_57_data_PIPO_blk[13] = 1'b0;
    assign proc_57_start_FIFO_blk[13] = 1'b0;
    assign proc_57_TLF_FIFO_blk[13] = 1'b0;
    assign proc_57_input_sync_blk[13] = 1'b0;
    assign proc_57_output_sync_blk[13] = 1'b0 | (ap_done_reg_8 & B_PE_dummy_in58_U0.ap_done & ~C_PE_dummy_in62_U0.ap_done);
    assign proc_dep_vld_vec_57[13] = dl_detect_out ? proc_dep_vld_vec_57_reg[13] : (proc_57_data_FIFO_blk[13] | proc_57_data_PIPO_blk[13] | proc_57_start_FIFO_blk[13] | proc_57_TLF_FIFO_blk[13] | proc_57_input_sync_blk[13] | proc_57_output_sync_blk[13]);
    assign proc_57_data_FIFO_blk[14] = 1'b0;
    assign proc_57_data_PIPO_blk[14] = 1'b0;
    assign proc_57_start_FIFO_blk[14] = 1'b0;
    assign proc_57_TLF_FIFO_blk[14] = 1'b0;
    assign proc_57_input_sync_blk[14] = 1'b0;
    assign proc_57_output_sync_blk[14] = 1'b0 | (ap_done_reg_8 & B_PE_dummy_in58_U0.ap_done & ~C_PE_dummy_in63_U0.ap_done);
    assign proc_dep_vld_vec_57[14] = dl_detect_out ? proc_dep_vld_vec_57_reg[14] : (proc_57_data_FIFO_blk[14] | proc_57_data_PIPO_blk[14] | proc_57_start_FIFO_blk[14] | proc_57_TLF_FIFO_blk[14] | proc_57_input_sync_blk[14] | proc_57_output_sync_blk[14]);
    assign proc_57_data_FIFO_blk[15] = 1'b0;
    assign proc_57_data_PIPO_blk[15] = 1'b0;
    assign proc_57_start_FIFO_blk[15] = 1'b0;
    assign proc_57_TLF_FIFO_blk[15] = 1'b0;
    assign proc_57_input_sync_blk[15] = 1'b0;
    assign proc_57_output_sync_blk[15] = 1'b0 | (ap_done_reg_8 & B_PE_dummy_in58_U0.ap_done & ~C_PE_dummy_in64_U0.ap_done);
    assign proc_dep_vld_vec_57[15] = dl_detect_out ? proc_dep_vld_vec_57_reg[15] : (proc_57_data_FIFO_blk[15] | proc_57_data_PIPO_blk[15] | proc_57_start_FIFO_blk[15] | proc_57_TLF_FIFO_blk[15] | proc_57_input_sync_blk[15] | proc_57_output_sync_blk[15]);
    assign proc_57_data_FIFO_blk[16] = 1'b0;
    assign proc_57_data_PIPO_blk[16] = 1'b0;
    assign proc_57_start_FIFO_blk[16] = 1'b0;
    assign proc_57_TLF_FIFO_blk[16] = 1'b0;
    assign proc_57_input_sync_blk[16] = 1'b0;
    assign proc_57_output_sync_blk[16] = 1'b0 | (ap_done_reg_8 & B_PE_dummy_in58_U0.ap_done & ~C_PE_dummy_in65_U0.ap_done);
    assign proc_dep_vld_vec_57[16] = dl_detect_out ? proc_dep_vld_vec_57_reg[16] : (proc_57_data_FIFO_blk[16] | proc_57_data_PIPO_blk[16] | proc_57_start_FIFO_blk[16] | proc_57_TLF_FIFO_blk[16] | proc_57_input_sync_blk[16] | proc_57_output_sync_blk[16]);
    assign proc_57_data_FIFO_blk[17] = 1'b0;
    assign proc_57_data_PIPO_blk[17] = 1'b0;
    assign proc_57_start_FIFO_blk[17] = 1'b0;
    assign proc_57_TLF_FIFO_blk[17] = 1'b0;
    assign proc_57_input_sync_blk[17] = 1'b0;
    assign proc_57_output_sync_blk[17] = 1'b0 | (ap_done_reg_8 & B_PE_dummy_in58_U0.ap_done & ~C_PE_dummy_in66_U0.ap_done);
    assign proc_dep_vld_vec_57[17] = dl_detect_out ? proc_dep_vld_vec_57_reg[17] : (proc_57_data_FIFO_blk[17] | proc_57_data_PIPO_blk[17] | proc_57_start_FIFO_blk[17] | proc_57_TLF_FIFO_blk[17] | proc_57_input_sync_blk[17] | proc_57_output_sync_blk[17]);
    assign proc_57_data_FIFO_blk[18] = 1'b0;
    assign proc_57_data_PIPO_blk[18] = 1'b0;
    assign proc_57_start_FIFO_blk[18] = 1'b0;
    assign proc_57_TLF_FIFO_blk[18] = 1'b0;
    assign proc_57_input_sync_blk[18] = 1'b0;
    assign proc_57_output_sync_blk[18] = 1'b0 | (ap_done_reg_8 & B_PE_dummy_in58_U0.ap_done & ~C_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_57[18] = dl_detect_out ? proc_dep_vld_vec_57_reg[18] : (proc_57_data_FIFO_blk[18] | proc_57_data_PIPO_blk[18] | proc_57_start_FIFO_blk[18] | proc_57_TLF_FIFO_blk[18] | proc_57_input_sync_blk[18] | proc_57_output_sync_blk[18]);
    assign proc_57_data_FIFO_blk[19] = 1'b0;
    assign proc_57_data_PIPO_blk[19] = 1'b0;
    assign proc_57_start_FIFO_blk[19] = 1'b0;
    assign proc_57_TLF_FIFO_blk[19] = 1'b0;
    assign proc_57_input_sync_blk[19] = 1'b0;
    assign proc_57_output_sync_blk[19] = 1'b0 | (ap_done_reg_8 & B_PE_dummy_in58_U0.ap_done & ~D_drain_IO_L3_out_serialize_U0.ap_done);
    assign proc_dep_vld_vec_57[19] = dl_detect_out ? proc_dep_vld_vec_57_reg[19] : (proc_57_data_FIFO_blk[19] | proc_57_data_PIPO_blk[19] | proc_57_start_FIFO_blk[19] | proc_57_TLF_FIFO_blk[19] | proc_57_input_sync_blk[19] | proc_57_output_sync_blk[19]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_57_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_57_reg <= proc_dep_vld_vec_57;
        end
    end
    assign in_chan_dep_vld_vec_57[0] = dep_chan_vld_46_57;
    assign in_chan_dep_data_vec_57[101 : 0] = dep_chan_data_46_57;
    assign token_in_vec_57[0] = token_46_57;
    assign in_chan_dep_vld_vec_57[1] = dep_chan_vld_49_57;
    assign in_chan_dep_data_vec_57[203 : 102] = dep_chan_data_49_57;
    assign token_in_vec_57[1] = token_49_57;
    assign in_chan_dep_vld_vec_57[2] = dep_chan_vld_50_57;
    assign in_chan_dep_data_vec_57[305 : 204] = dep_chan_data_50_57;
    assign token_in_vec_57[2] = token_50_57;
    assign in_chan_dep_vld_vec_57[3] = dep_chan_vld_51_57;
    assign in_chan_dep_data_vec_57[407 : 306] = dep_chan_data_51_57;
    assign token_in_vec_57[3] = token_51_57;
    assign in_chan_dep_vld_vec_57[4] = dep_chan_vld_52_57;
    assign in_chan_dep_data_vec_57[509 : 408] = dep_chan_data_52_57;
    assign token_in_vec_57[4] = token_52_57;
    assign in_chan_dep_vld_vec_57[5] = dep_chan_vld_53_57;
    assign in_chan_dep_data_vec_57[611 : 510] = dep_chan_data_53_57;
    assign token_in_vec_57[5] = token_53_57;
    assign in_chan_dep_vld_vec_57[6] = dep_chan_vld_54_57;
    assign in_chan_dep_data_vec_57[713 : 612] = dep_chan_data_54_57;
    assign token_in_vec_57[6] = token_54_57;
    assign in_chan_dep_vld_vec_57[7] = dep_chan_vld_55_57;
    assign in_chan_dep_data_vec_57[815 : 714] = dep_chan_data_55_57;
    assign token_in_vec_57[7] = token_55_57;
    assign in_chan_dep_vld_vec_57[8] = dep_chan_vld_56_57;
    assign in_chan_dep_data_vec_57[917 : 816] = dep_chan_data_56_57;
    assign token_in_vec_57[8] = token_56_57;
    assign in_chan_dep_vld_vec_57[9] = dep_chan_vld_58_57;
    assign in_chan_dep_data_vec_57[1019 : 918] = dep_chan_data_58_57;
    assign token_in_vec_57[9] = token_58_57;
    assign in_chan_dep_vld_vec_57[10] = dep_chan_vld_59_57;
    assign in_chan_dep_data_vec_57[1121 : 1020] = dep_chan_data_59_57;
    assign token_in_vec_57[10] = token_59_57;
    assign in_chan_dep_vld_vec_57[11] = dep_chan_vld_60_57;
    assign in_chan_dep_data_vec_57[1223 : 1122] = dep_chan_data_60_57;
    assign token_in_vec_57[11] = token_60_57;
    assign in_chan_dep_vld_vec_57[12] = dep_chan_vld_61_57;
    assign in_chan_dep_data_vec_57[1325 : 1224] = dep_chan_data_61_57;
    assign token_in_vec_57[12] = token_61_57;
    assign in_chan_dep_vld_vec_57[13] = dep_chan_vld_62_57;
    assign in_chan_dep_data_vec_57[1427 : 1326] = dep_chan_data_62_57;
    assign token_in_vec_57[13] = token_62_57;
    assign in_chan_dep_vld_vec_57[14] = dep_chan_vld_63_57;
    assign in_chan_dep_data_vec_57[1529 : 1428] = dep_chan_data_63_57;
    assign token_in_vec_57[14] = token_63_57;
    assign in_chan_dep_vld_vec_57[15] = dep_chan_vld_64_57;
    assign in_chan_dep_data_vec_57[1631 : 1530] = dep_chan_data_64_57;
    assign token_in_vec_57[15] = token_64_57;
    assign in_chan_dep_vld_vec_57[16] = dep_chan_vld_65_57;
    assign in_chan_dep_data_vec_57[1733 : 1632] = dep_chan_data_65_57;
    assign token_in_vec_57[16] = token_65_57;
    assign in_chan_dep_vld_vec_57[17] = dep_chan_vld_66_57;
    assign in_chan_dep_data_vec_57[1835 : 1734] = dep_chan_data_66_57;
    assign token_in_vec_57[17] = token_66_57;
    assign in_chan_dep_vld_vec_57[18] = dep_chan_vld_67_57;
    assign in_chan_dep_data_vec_57[1937 : 1836] = dep_chan_data_67_57;
    assign token_in_vec_57[18] = token_67_57;
    assign in_chan_dep_vld_vec_57[19] = dep_chan_vld_101_57;
    assign in_chan_dep_data_vec_57[2039 : 1938] = dep_chan_data_101_57;
    assign token_in_vec_57[19] = token_101_57;
    assign dep_chan_vld_57_46 = out_chan_dep_vld_vec_57[0];
    assign dep_chan_data_57_46 = out_chan_dep_data_57;
    assign token_57_46 = token_out_vec_57[0];
    assign dep_chan_vld_57_49 = out_chan_dep_vld_vec_57[1];
    assign dep_chan_data_57_49 = out_chan_dep_data_57;
    assign token_57_49 = token_out_vec_57[1];
    assign dep_chan_vld_57_50 = out_chan_dep_vld_vec_57[2];
    assign dep_chan_data_57_50 = out_chan_dep_data_57;
    assign token_57_50 = token_out_vec_57[2];
    assign dep_chan_vld_57_51 = out_chan_dep_vld_vec_57[3];
    assign dep_chan_data_57_51 = out_chan_dep_data_57;
    assign token_57_51 = token_out_vec_57[3];
    assign dep_chan_vld_57_52 = out_chan_dep_vld_vec_57[4];
    assign dep_chan_data_57_52 = out_chan_dep_data_57;
    assign token_57_52 = token_out_vec_57[4];
    assign dep_chan_vld_57_53 = out_chan_dep_vld_vec_57[5];
    assign dep_chan_data_57_53 = out_chan_dep_data_57;
    assign token_57_53 = token_out_vec_57[5];
    assign dep_chan_vld_57_54 = out_chan_dep_vld_vec_57[6];
    assign dep_chan_data_57_54 = out_chan_dep_data_57;
    assign token_57_54 = token_out_vec_57[6];
    assign dep_chan_vld_57_55 = out_chan_dep_vld_vec_57[7];
    assign dep_chan_data_57_55 = out_chan_dep_data_57;
    assign token_57_55 = token_out_vec_57[7];
    assign dep_chan_vld_57_56 = out_chan_dep_vld_vec_57[8];
    assign dep_chan_data_57_56 = out_chan_dep_data_57;
    assign token_57_56 = token_out_vec_57[8];
    assign dep_chan_vld_57_58 = out_chan_dep_vld_vec_57[9];
    assign dep_chan_data_57_58 = out_chan_dep_data_57;
    assign token_57_58 = token_out_vec_57[9];
    assign dep_chan_vld_57_59 = out_chan_dep_vld_vec_57[10];
    assign dep_chan_data_57_59 = out_chan_dep_data_57;
    assign token_57_59 = token_out_vec_57[10];
    assign dep_chan_vld_57_60 = out_chan_dep_vld_vec_57[11];
    assign dep_chan_data_57_60 = out_chan_dep_data_57;
    assign token_57_60 = token_out_vec_57[11];
    assign dep_chan_vld_57_61 = out_chan_dep_vld_vec_57[12];
    assign dep_chan_data_57_61 = out_chan_dep_data_57;
    assign token_57_61 = token_out_vec_57[12];
    assign dep_chan_vld_57_62 = out_chan_dep_vld_vec_57[13];
    assign dep_chan_data_57_62 = out_chan_dep_data_57;
    assign token_57_62 = token_out_vec_57[13];
    assign dep_chan_vld_57_63 = out_chan_dep_vld_vec_57[14];
    assign dep_chan_data_57_63 = out_chan_dep_data_57;
    assign token_57_63 = token_out_vec_57[14];
    assign dep_chan_vld_57_64 = out_chan_dep_vld_vec_57[15];
    assign dep_chan_data_57_64 = out_chan_dep_data_57;
    assign token_57_64 = token_out_vec_57[15];
    assign dep_chan_vld_57_65 = out_chan_dep_vld_vec_57[16];
    assign dep_chan_data_57_65 = out_chan_dep_data_57;
    assign token_57_65 = token_out_vec_57[16];
    assign dep_chan_vld_57_66 = out_chan_dep_vld_vec_57[17];
    assign dep_chan_data_57_66 = out_chan_dep_data_57;
    assign token_57_66 = token_out_vec_57[17];
    assign dep_chan_vld_57_67 = out_chan_dep_vld_vec_57[18];
    assign dep_chan_data_57_67 = out_chan_dep_data_57;
    assign token_57_67 = token_out_vec_57[18];
    assign dep_chan_vld_57_101 = out_chan_dep_vld_vec_57[19];
    assign dep_chan_data_57_101 = out_chan_dep_data_57;
    assign token_57_101 = token_out_vec_57[19];

    // Process: B_PE_dummy_in59_U0
    mttkrp_hls_deadlock_detect_unit #(102, 58, 20, 20) mttkrp_hls_deadlock_detect_unit_58 (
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

    assign proc_58_data_FIFO_blk[0] = 1'b0 | (~B_PE_dummy_in59_U0.fifo_B_PE_3_0319_blk_n);
    assign proc_58_data_PIPO_blk[0] = 1'b0;
    assign proc_58_start_FIFO_blk[0] = 1'b0 | (~start_for_B_PE_dummy_in59_U0_U.if_empty_n & B_PE_dummy_in59_U0.ap_idle & ~start_for_B_PE_dummy_in59_U0_U.if_write);
    assign proc_58_TLF_FIFO_blk[0] = 1'b0;
    assign proc_58_input_sync_blk[0] = 1'b0;
    assign proc_58_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_58[0] = dl_detect_out ? proc_dep_vld_vec_58_reg[0] : (proc_58_data_FIFO_blk[0] | proc_58_data_PIPO_blk[0] | proc_58_start_FIFO_blk[0] | proc_58_TLF_FIFO_blk[0] | proc_58_input_sync_blk[0] | proc_58_output_sync_blk[0]);
    assign proc_58_data_FIFO_blk[1] = 1'b0;
    assign proc_58_data_PIPO_blk[1] = 1'b0;
    assign proc_58_start_FIFO_blk[1] = 1'b0;
    assign proc_58_TLF_FIFO_blk[1] = 1'b0;
    assign proc_58_input_sync_blk[1] = 1'b0;
    assign proc_58_output_sync_blk[1] = 1'b0 | (ap_done_reg_9 & B_PE_dummy_in59_U0.ap_done & ~A_PE_dummy_in51_U0.ap_done);
    assign proc_dep_vld_vec_58[1] = dl_detect_out ? proc_dep_vld_vec_58_reg[1] : (proc_58_data_FIFO_blk[1] | proc_58_data_PIPO_blk[1] | proc_58_start_FIFO_blk[1] | proc_58_TLF_FIFO_blk[1] | proc_58_input_sync_blk[1] | proc_58_output_sync_blk[1]);
    assign proc_58_data_FIFO_blk[2] = 1'b0;
    assign proc_58_data_PIPO_blk[2] = 1'b0;
    assign proc_58_start_FIFO_blk[2] = 1'b0;
    assign proc_58_TLF_FIFO_blk[2] = 1'b0;
    assign proc_58_input_sync_blk[2] = 1'b0;
    assign proc_58_output_sync_blk[2] = 1'b0 | (ap_done_reg_9 & B_PE_dummy_in59_U0.ap_done & ~A_PE_dummy_in52_U0.ap_done);
    assign proc_dep_vld_vec_58[2] = dl_detect_out ? proc_dep_vld_vec_58_reg[2] : (proc_58_data_FIFO_blk[2] | proc_58_data_PIPO_blk[2] | proc_58_start_FIFO_blk[2] | proc_58_TLF_FIFO_blk[2] | proc_58_input_sync_blk[2] | proc_58_output_sync_blk[2]);
    assign proc_58_data_FIFO_blk[3] = 1'b0;
    assign proc_58_data_PIPO_blk[3] = 1'b0;
    assign proc_58_start_FIFO_blk[3] = 1'b0;
    assign proc_58_TLF_FIFO_blk[3] = 1'b0;
    assign proc_58_input_sync_blk[3] = 1'b0;
    assign proc_58_output_sync_blk[3] = 1'b0 | (ap_done_reg_9 & B_PE_dummy_in59_U0.ap_done & ~A_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_58[3] = dl_detect_out ? proc_dep_vld_vec_58_reg[3] : (proc_58_data_FIFO_blk[3] | proc_58_data_PIPO_blk[3] | proc_58_start_FIFO_blk[3] | proc_58_TLF_FIFO_blk[3] | proc_58_input_sync_blk[3] | proc_58_output_sync_blk[3]);
    assign proc_58_data_FIFO_blk[4] = 1'b0;
    assign proc_58_data_PIPO_blk[4] = 1'b0;
    assign proc_58_start_FIFO_blk[4] = 1'b0;
    assign proc_58_TLF_FIFO_blk[4] = 1'b0;
    assign proc_58_input_sync_blk[4] = 1'b0;
    assign proc_58_output_sync_blk[4] = 1'b0 | (ap_done_reg_9 & B_PE_dummy_in59_U0.ap_done & ~B_PE_dummy_in53_U0.ap_done);
    assign proc_dep_vld_vec_58[4] = dl_detect_out ? proc_dep_vld_vec_58_reg[4] : (proc_58_data_FIFO_blk[4] | proc_58_data_PIPO_blk[4] | proc_58_start_FIFO_blk[4] | proc_58_TLF_FIFO_blk[4] | proc_58_input_sync_blk[4] | proc_58_output_sync_blk[4]);
    assign proc_58_data_FIFO_blk[5] = 1'b0;
    assign proc_58_data_PIPO_blk[5] = 1'b0;
    assign proc_58_start_FIFO_blk[5] = 1'b0;
    assign proc_58_TLF_FIFO_blk[5] = 1'b0;
    assign proc_58_input_sync_blk[5] = 1'b0;
    assign proc_58_output_sync_blk[5] = 1'b0 | (ap_done_reg_9 & B_PE_dummy_in59_U0.ap_done & ~B_PE_dummy_in54_U0.ap_done);
    assign proc_dep_vld_vec_58[5] = dl_detect_out ? proc_dep_vld_vec_58_reg[5] : (proc_58_data_FIFO_blk[5] | proc_58_data_PIPO_blk[5] | proc_58_start_FIFO_blk[5] | proc_58_TLF_FIFO_blk[5] | proc_58_input_sync_blk[5] | proc_58_output_sync_blk[5]);
    assign proc_58_data_FIFO_blk[6] = 1'b0;
    assign proc_58_data_PIPO_blk[6] = 1'b0;
    assign proc_58_start_FIFO_blk[6] = 1'b0;
    assign proc_58_TLF_FIFO_blk[6] = 1'b0;
    assign proc_58_input_sync_blk[6] = 1'b0;
    assign proc_58_output_sync_blk[6] = 1'b0 | (ap_done_reg_9 & B_PE_dummy_in59_U0.ap_done & ~B_PE_dummy_in55_U0.ap_done);
    assign proc_dep_vld_vec_58[6] = dl_detect_out ? proc_dep_vld_vec_58_reg[6] : (proc_58_data_FIFO_blk[6] | proc_58_data_PIPO_blk[6] | proc_58_start_FIFO_blk[6] | proc_58_TLF_FIFO_blk[6] | proc_58_input_sync_blk[6] | proc_58_output_sync_blk[6]);
    assign proc_58_data_FIFO_blk[7] = 1'b0;
    assign proc_58_data_PIPO_blk[7] = 1'b0;
    assign proc_58_start_FIFO_blk[7] = 1'b0;
    assign proc_58_TLF_FIFO_blk[7] = 1'b0;
    assign proc_58_input_sync_blk[7] = 1'b0;
    assign proc_58_output_sync_blk[7] = 1'b0 | (ap_done_reg_9 & B_PE_dummy_in59_U0.ap_done & ~B_PE_dummy_in56_U0.ap_done);
    assign proc_dep_vld_vec_58[7] = dl_detect_out ? proc_dep_vld_vec_58_reg[7] : (proc_58_data_FIFO_blk[7] | proc_58_data_PIPO_blk[7] | proc_58_start_FIFO_blk[7] | proc_58_TLF_FIFO_blk[7] | proc_58_input_sync_blk[7] | proc_58_output_sync_blk[7]);
    assign proc_58_data_FIFO_blk[8] = 1'b0;
    assign proc_58_data_PIPO_blk[8] = 1'b0;
    assign proc_58_start_FIFO_blk[8] = 1'b0;
    assign proc_58_TLF_FIFO_blk[8] = 1'b0;
    assign proc_58_input_sync_blk[8] = 1'b0;
    assign proc_58_output_sync_blk[8] = 1'b0 | (ap_done_reg_9 & B_PE_dummy_in59_U0.ap_done & ~B_PE_dummy_in57_U0.ap_done);
    assign proc_dep_vld_vec_58[8] = dl_detect_out ? proc_dep_vld_vec_58_reg[8] : (proc_58_data_FIFO_blk[8] | proc_58_data_PIPO_blk[8] | proc_58_start_FIFO_blk[8] | proc_58_TLF_FIFO_blk[8] | proc_58_input_sync_blk[8] | proc_58_output_sync_blk[8]);
    assign proc_58_data_FIFO_blk[9] = 1'b0;
    assign proc_58_data_PIPO_blk[9] = 1'b0;
    assign proc_58_start_FIFO_blk[9] = 1'b0;
    assign proc_58_TLF_FIFO_blk[9] = 1'b0;
    assign proc_58_input_sync_blk[9] = 1'b0;
    assign proc_58_output_sync_blk[9] = 1'b0 | (ap_done_reg_9 & B_PE_dummy_in59_U0.ap_done & ~B_PE_dummy_in58_U0.ap_done);
    assign proc_dep_vld_vec_58[9] = dl_detect_out ? proc_dep_vld_vec_58_reg[9] : (proc_58_data_FIFO_blk[9] | proc_58_data_PIPO_blk[9] | proc_58_start_FIFO_blk[9] | proc_58_TLF_FIFO_blk[9] | proc_58_input_sync_blk[9] | proc_58_output_sync_blk[9]);
    assign proc_58_data_FIFO_blk[10] = 1'b0;
    assign proc_58_data_PIPO_blk[10] = 1'b0;
    assign proc_58_start_FIFO_blk[10] = 1'b0;
    assign proc_58_TLF_FIFO_blk[10] = 1'b0;
    assign proc_58_input_sync_blk[10] = 1'b0;
    assign proc_58_output_sync_blk[10] = 1'b0 | (ap_done_reg_9 & B_PE_dummy_in59_U0.ap_done & ~B_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_58[10] = dl_detect_out ? proc_dep_vld_vec_58_reg[10] : (proc_58_data_FIFO_blk[10] | proc_58_data_PIPO_blk[10] | proc_58_start_FIFO_blk[10] | proc_58_TLF_FIFO_blk[10] | proc_58_input_sync_blk[10] | proc_58_output_sync_blk[10]);
    assign proc_58_data_FIFO_blk[11] = 1'b0;
    assign proc_58_data_PIPO_blk[11] = 1'b0;
    assign proc_58_start_FIFO_blk[11] = 1'b0;
    assign proc_58_TLF_FIFO_blk[11] = 1'b0;
    assign proc_58_input_sync_blk[11] = 1'b0;
    assign proc_58_output_sync_blk[11] = 1'b0 | (ap_done_reg_9 & B_PE_dummy_in59_U0.ap_done & ~C_PE_dummy_in60_U0.ap_done);
    assign proc_dep_vld_vec_58[11] = dl_detect_out ? proc_dep_vld_vec_58_reg[11] : (proc_58_data_FIFO_blk[11] | proc_58_data_PIPO_blk[11] | proc_58_start_FIFO_blk[11] | proc_58_TLF_FIFO_blk[11] | proc_58_input_sync_blk[11] | proc_58_output_sync_blk[11]);
    assign proc_58_data_FIFO_blk[12] = 1'b0;
    assign proc_58_data_PIPO_blk[12] = 1'b0;
    assign proc_58_start_FIFO_blk[12] = 1'b0;
    assign proc_58_TLF_FIFO_blk[12] = 1'b0;
    assign proc_58_input_sync_blk[12] = 1'b0;
    assign proc_58_output_sync_blk[12] = 1'b0 | (ap_done_reg_9 & B_PE_dummy_in59_U0.ap_done & ~C_PE_dummy_in61_U0.ap_done);
    assign proc_dep_vld_vec_58[12] = dl_detect_out ? proc_dep_vld_vec_58_reg[12] : (proc_58_data_FIFO_blk[12] | proc_58_data_PIPO_blk[12] | proc_58_start_FIFO_blk[12] | proc_58_TLF_FIFO_blk[12] | proc_58_input_sync_blk[12] | proc_58_output_sync_blk[12]);
    assign proc_58_data_FIFO_blk[13] = 1'b0;
    assign proc_58_data_PIPO_blk[13] = 1'b0;
    assign proc_58_start_FIFO_blk[13] = 1'b0;
    assign proc_58_TLF_FIFO_blk[13] = 1'b0;
    assign proc_58_input_sync_blk[13] = 1'b0;
    assign proc_58_output_sync_blk[13] = 1'b0 | (ap_done_reg_9 & B_PE_dummy_in59_U0.ap_done & ~C_PE_dummy_in62_U0.ap_done);
    assign proc_dep_vld_vec_58[13] = dl_detect_out ? proc_dep_vld_vec_58_reg[13] : (proc_58_data_FIFO_blk[13] | proc_58_data_PIPO_blk[13] | proc_58_start_FIFO_blk[13] | proc_58_TLF_FIFO_blk[13] | proc_58_input_sync_blk[13] | proc_58_output_sync_blk[13]);
    assign proc_58_data_FIFO_blk[14] = 1'b0;
    assign proc_58_data_PIPO_blk[14] = 1'b0;
    assign proc_58_start_FIFO_blk[14] = 1'b0;
    assign proc_58_TLF_FIFO_blk[14] = 1'b0;
    assign proc_58_input_sync_blk[14] = 1'b0;
    assign proc_58_output_sync_blk[14] = 1'b0 | (ap_done_reg_9 & B_PE_dummy_in59_U0.ap_done & ~C_PE_dummy_in63_U0.ap_done);
    assign proc_dep_vld_vec_58[14] = dl_detect_out ? proc_dep_vld_vec_58_reg[14] : (proc_58_data_FIFO_blk[14] | proc_58_data_PIPO_blk[14] | proc_58_start_FIFO_blk[14] | proc_58_TLF_FIFO_blk[14] | proc_58_input_sync_blk[14] | proc_58_output_sync_blk[14]);
    assign proc_58_data_FIFO_blk[15] = 1'b0;
    assign proc_58_data_PIPO_blk[15] = 1'b0;
    assign proc_58_start_FIFO_blk[15] = 1'b0;
    assign proc_58_TLF_FIFO_blk[15] = 1'b0;
    assign proc_58_input_sync_blk[15] = 1'b0;
    assign proc_58_output_sync_blk[15] = 1'b0 | (ap_done_reg_9 & B_PE_dummy_in59_U0.ap_done & ~C_PE_dummy_in64_U0.ap_done);
    assign proc_dep_vld_vec_58[15] = dl_detect_out ? proc_dep_vld_vec_58_reg[15] : (proc_58_data_FIFO_blk[15] | proc_58_data_PIPO_blk[15] | proc_58_start_FIFO_blk[15] | proc_58_TLF_FIFO_blk[15] | proc_58_input_sync_blk[15] | proc_58_output_sync_blk[15]);
    assign proc_58_data_FIFO_blk[16] = 1'b0;
    assign proc_58_data_PIPO_blk[16] = 1'b0;
    assign proc_58_start_FIFO_blk[16] = 1'b0;
    assign proc_58_TLF_FIFO_blk[16] = 1'b0;
    assign proc_58_input_sync_blk[16] = 1'b0;
    assign proc_58_output_sync_blk[16] = 1'b0 | (ap_done_reg_9 & B_PE_dummy_in59_U0.ap_done & ~C_PE_dummy_in65_U0.ap_done);
    assign proc_dep_vld_vec_58[16] = dl_detect_out ? proc_dep_vld_vec_58_reg[16] : (proc_58_data_FIFO_blk[16] | proc_58_data_PIPO_blk[16] | proc_58_start_FIFO_blk[16] | proc_58_TLF_FIFO_blk[16] | proc_58_input_sync_blk[16] | proc_58_output_sync_blk[16]);
    assign proc_58_data_FIFO_blk[17] = 1'b0;
    assign proc_58_data_PIPO_blk[17] = 1'b0;
    assign proc_58_start_FIFO_blk[17] = 1'b0;
    assign proc_58_TLF_FIFO_blk[17] = 1'b0;
    assign proc_58_input_sync_blk[17] = 1'b0;
    assign proc_58_output_sync_blk[17] = 1'b0 | (ap_done_reg_9 & B_PE_dummy_in59_U0.ap_done & ~C_PE_dummy_in66_U0.ap_done);
    assign proc_dep_vld_vec_58[17] = dl_detect_out ? proc_dep_vld_vec_58_reg[17] : (proc_58_data_FIFO_blk[17] | proc_58_data_PIPO_blk[17] | proc_58_start_FIFO_blk[17] | proc_58_TLF_FIFO_blk[17] | proc_58_input_sync_blk[17] | proc_58_output_sync_blk[17]);
    assign proc_58_data_FIFO_blk[18] = 1'b0;
    assign proc_58_data_PIPO_blk[18] = 1'b0;
    assign proc_58_start_FIFO_blk[18] = 1'b0;
    assign proc_58_TLF_FIFO_blk[18] = 1'b0;
    assign proc_58_input_sync_blk[18] = 1'b0;
    assign proc_58_output_sync_blk[18] = 1'b0 | (ap_done_reg_9 & B_PE_dummy_in59_U0.ap_done & ~C_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_58[18] = dl_detect_out ? proc_dep_vld_vec_58_reg[18] : (proc_58_data_FIFO_blk[18] | proc_58_data_PIPO_blk[18] | proc_58_start_FIFO_blk[18] | proc_58_TLF_FIFO_blk[18] | proc_58_input_sync_blk[18] | proc_58_output_sync_blk[18]);
    assign proc_58_data_FIFO_blk[19] = 1'b0;
    assign proc_58_data_PIPO_blk[19] = 1'b0;
    assign proc_58_start_FIFO_blk[19] = 1'b0;
    assign proc_58_TLF_FIFO_blk[19] = 1'b0;
    assign proc_58_input_sync_blk[19] = 1'b0;
    assign proc_58_output_sync_blk[19] = 1'b0 | (ap_done_reg_9 & B_PE_dummy_in59_U0.ap_done & ~D_drain_IO_L3_out_serialize_U0.ap_done);
    assign proc_dep_vld_vec_58[19] = dl_detect_out ? proc_dep_vld_vec_58_reg[19] : (proc_58_data_FIFO_blk[19] | proc_58_data_PIPO_blk[19] | proc_58_start_FIFO_blk[19] | proc_58_TLF_FIFO_blk[19] | proc_58_input_sync_blk[19] | proc_58_output_sync_blk[19]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_58_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_58_reg <= proc_dep_vld_vec_58;
        end
    end
    assign in_chan_dep_vld_vec_58[0] = dep_chan_vld_47_58;
    assign in_chan_dep_data_vec_58[101 : 0] = dep_chan_data_47_58;
    assign token_in_vec_58[0] = token_47_58;
    assign in_chan_dep_vld_vec_58[1] = dep_chan_vld_49_58;
    assign in_chan_dep_data_vec_58[203 : 102] = dep_chan_data_49_58;
    assign token_in_vec_58[1] = token_49_58;
    assign in_chan_dep_vld_vec_58[2] = dep_chan_vld_50_58;
    assign in_chan_dep_data_vec_58[305 : 204] = dep_chan_data_50_58;
    assign token_in_vec_58[2] = token_50_58;
    assign in_chan_dep_vld_vec_58[3] = dep_chan_vld_51_58;
    assign in_chan_dep_data_vec_58[407 : 306] = dep_chan_data_51_58;
    assign token_in_vec_58[3] = token_51_58;
    assign in_chan_dep_vld_vec_58[4] = dep_chan_vld_52_58;
    assign in_chan_dep_data_vec_58[509 : 408] = dep_chan_data_52_58;
    assign token_in_vec_58[4] = token_52_58;
    assign in_chan_dep_vld_vec_58[5] = dep_chan_vld_53_58;
    assign in_chan_dep_data_vec_58[611 : 510] = dep_chan_data_53_58;
    assign token_in_vec_58[5] = token_53_58;
    assign in_chan_dep_vld_vec_58[6] = dep_chan_vld_54_58;
    assign in_chan_dep_data_vec_58[713 : 612] = dep_chan_data_54_58;
    assign token_in_vec_58[6] = token_54_58;
    assign in_chan_dep_vld_vec_58[7] = dep_chan_vld_55_58;
    assign in_chan_dep_data_vec_58[815 : 714] = dep_chan_data_55_58;
    assign token_in_vec_58[7] = token_55_58;
    assign in_chan_dep_vld_vec_58[8] = dep_chan_vld_56_58;
    assign in_chan_dep_data_vec_58[917 : 816] = dep_chan_data_56_58;
    assign token_in_vec_58[8] = token_56_58;
    assign in_chan_dep_vld_vec_58[9] = dep_chan_vld_57_58;
    assign in_chan_dep_data_vec_58[1019 : 918] = dep_chan_data_57_58;
    assign token_in_vec_58[9] = token_57_58;
    assign in_chan_dep_vld_vec_58[10] = dep_chan_vld_59_58;
    assign in_chan_dep_data_vec_58[1121 : 1020] = dep_chan_data_59_58;
    assign token_in_vec_58[10] = token_59_58;
    assign in_chan_dep_vld_vec_58[11] = dep_chan_vld_60_58;
    assign in_chan_dep_data_vec_58[1223 : 1122] = dep_chan_data_60_58;
    assign token_in_vec_58[11] = token_60_58;
    assign in_chan_dep_vld_vec_58[12] = dep_chan_vld_61_58;
    assign in_chan_dep_data_vec_58[1325 : 1224] = dep_chan_data_61_58;
    assign token_in_vec_58[12] = token_61_58;
    assign in_chan_dep_vld_vec_58[13] = dep_chan_vld_62_58;
    assign in_chan_dep_data_vec_58[1427 : 1326] = dep_chan_data_62_58;
    assign token_in_vec_58[13] = token_62_58;
    assign in_chan_dep_vld_vec_58[14] = dep_chan_vld_63_58;
    assign in_chan_dep_data_vec_58[1529 : 1428] = dep_chan_data_63_58;
    assign token_in_vec_58[14] = token_63_58;
    assign in_chan_dep_vld_vec_58[15] = dep_chan_vld_64_58;
    assign in_chan_dep_data_vec_58[1631 : 1530] = dep_chan_data_64_58;
    assign token_in_vec_58[15] = token_64_58;
    assign in_chan_dep_vld_vec_58[16] = dep_chan_vld_65_58;
    assign in_chan_dep_data_vec_58[1733 : 1632] = dep_chan_data_65_58;
    assign token_in_vec_58[16] = token_65_58;
    assign in_chan_dep_vld_vec_58[17] = dep_chan_vld_66_58;
    assign in_chan_dep_data_vec_58[1835 : 1734] = dep_chan_data_66_58;
    assign token_in_vec_58[17] = token_66_58;
    assign in_chan_dep_vld_vec_58[18] = dep_chan_vld_67_58;
    assign in_chan_dep_data_vec_58[1937 : 1836] = dep_chan_data_67_58;
    assign token_in_vec_58[18] = token_67_58;
    assign in_chan_dep_vld_vec_58[19] = dep_chan_vld_101_58;
    assign in_chan_dep_data_vec_58[2039 : 1938] = dep_chan_data_101_58;
    assign token_in_vec_58[19] = token_101_58;
    assign dep_chan_vld_58_47 = out_chan_dep_vld_vec_58[0];
    assign dep_chan_data_58_47 = out_chan_dep_data_58;
    assign token_58_47 = token_out_vec_58[0];
    assign dep_chan_vld_58_49 = out_chan_dep_vld_vec_58[1];
    assign dep_chan_data_58_49 = out_chan_dep_data_58;
    assign token_58_49 = token_out_vec_58[1];
    assign dep_chan_vld_58_50 = out_chan_dep_vld_vec_58[2];
    assign dep_chan_data_58_50 = out_chan_dep_data_58;
    assign token_58_50 = token_out_vec_58[2];
    assign dep_chan_vld_58_51 = out_chan_dep_vld_vec_58[3];
    assign dep_chan_data_58_51 = out_chan_dep_data_58;
    assign token_58_51 = token_out_vec_58[3];
    assign dep_chan_vld_58_52 = out_chan_dep_vld_vec_58[4];
    assign dep_chan_data_58_52 = out_chan_dep_data_58;
    assign token_58_52 = token_out_vec_58[4];
    assign dep_chan_vld_58_53 = out_chan_dep_vld_vec_58[5];
    assign dep_chan_data_58_53 = out_chan_dep_data_58;
    assign token_58_53 = token_out_vec_58[5];
    assign dep_chan_vld_58_54 = out_chan_dep_vld_vec_58[6];
    assign dep_chan_data_58_54 = out_chan_dep_data_58;
    assign token_58_54 = token_out_vec_58[6];
    assign dep_chan_vld_58_55 = out_chan_dep_vld_vec_58[7];
    assign dep_chan_data_58_55 = out_chan_dep_data_58;
    assign token_58_55 = token_out_vec_58[7];
    assign dep_chan_vld_58_56 = out_chan_dep_vld_vec_58[8];
    assign dep_chan_data_58_56 = out_chan_dep_data_58;
    assign token_58_56 = token_out_vec_58[8];
    assign dep_chan_vld_58_57 = out_chan_dep_vld_vec_58[9];
    assign dep_chan_data_58_57 = out_chan_dep_data_58;
    assign token_58_57 = token_out_vec_58[9];
    assign dep_chan_vld_58_59 = out_chan_dep_vld_vec_58[10];
    assign dep_chan_data_58_59 = out_chan_dep_data_58;
    assign token_58_59 = token_out_vec_58[10];
    assign dep_chan_vld_58_60 = out_chan_dep_vld_vec_58[11];
    assign dep_chan_data_58_60 = out_chan_dep_data_58;
    assign token_58_60 = token_out_vec_58[11];
    assign dep_chan_vld_58_61 = out_chan_dep_vld_vec_58[12];
    assign dep_chan_data_58_61 = out_chan_dep_data_58;
    assign token_58_61 = token_out_vec_58[12];
    assign dep_chan_vld_58_62 = out_chan_dep_vld_vec_58[13];
    assign dep_chan_data_58_62 = out_chan_dep_data_58;
    assign token_58_62 = token_out_vec_58[13];
    assign dep_chan_vld_58_63 = out_chan_dep_vld_vec_58[14];
    assign dep_chan_data_58_63 = out_chan_dep_data_58;
    assign token_58_63 = token_out_vec_58[14];
    assign dep_chan_vld_58_64 = out_chan_dep_vld_vec_58[15];
    assign dep_chan_data_58_64 = out_chan_dep_data_58;
    assign token_58_64 = token_out_vec_58[15];
    assign dep_chan_vld_58_65 = out_chan_dep_vld_vec_58[16];
    assign dep_chan_data_58_65 = out_chan_dep_data_58;
    assign token_58_65 = token_out_vec_58[16];
    assign dep_chan_vld_58_66 = out_chan_dep_vld_vec_58[17];
    assign dep_chan_data_58_66 = out_chan_dep_data_58;
    assign token_58_66 = token_out_vec_58[17];
    assign dep_chan_vld_58_67 = out_chan_dep_vld_vec_58[18];
    assign dep_chan_data_58_67 = out_chan_dep_data_58;
    assign token_58_67 = token_out_vec_58[18];
    assign dep_chan_vld_58_101 = out_chan_dep_vld_vec_58[19];
    assign dep_chan_data_58_101 = out_chan_dep_data_58;
    assign token_58_101 = token_out_vec_58[19];

    // Process: B_PE_dummy_in_U0
    mttkrp_hls_deadlock_detect_unit #(102, 59, 20, 20) mttkrp_hls_deadlock_detect_unit_59 (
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

    assign proc_59_data_FIFO_blk[0] = 1'b0 | (~B_PE_dummy_in_U0.fifo_B_PE_3_0319_blk_n);
    assign proc_59_data_PIPO_blk[0] = 1'b0;
    assign proc_59_start_FIFO_blk[0] = 1'b0 | (~start_for_B_PE_dummy_in_U0_U.if_empty_n & B_PE_dummy_in_U0.ap_idle & ~start_for_B_PE_dummy_in_U0_U.if_write);
    assign proc_59_TLF_FIFO_blk[0] = 1'b0;
    assign proc_59_input_sync_blk[0] = 1'b0;
    assign proc_59_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_59[0] = dl_detect_out ? proc_dep_vld_vec_59_reg[0] : (proc_59_data_FIFO_blk[0] | proc_59_data_PIPO_blk[0] | proc_59_start_FIFO_blk[0] | proc_59_TLF_FIFO_blk[0] | proc_59_input_sync_blk[0] | proc_59_output_sync_blk[0]);
    assign proc_59_data_FIFO_blk[1] = 1'b0;
    assign proc_59_data_PIPO_blk[1] = 1'b0;
    assign proc_59_start_FIFO_blk[1] = 1'b0;
    assign proc_59_TLF_FIFO_blk[1] = 1'b0;
    assign proc_59_input_sync_blk[1] = 1'b0;
    assign proc_59_output_sync_blk[1] = 1'b0 | (ap_done_reg_10 & B_PE_dummy_in_U0.ap_done & ~A_PE_dummy_in51_U0.ap_done);
    assign proc_dep_vld_vec_59[1] = dl_detect_out ? proc_dep_vld_vec_59_reg[1] : (proc_59_data_FIFO_blk[1] | proc_59_data_PIPO_blk[1] | proc_59_start_FIFO_blk[1] | proc_59_TLF_FIFO_blk[1] | proc_59_input_sync_blk[1] | proc_59_output_sync_blk[1]);
    assign proc_59_data_FIFO_blk[2] = 1'b0;
    assign proc_59_data_PIPO_blk[2] = 1'b0;
    assign proc_59_start_FIFO_blk[2] = 1'b0;
    assign proc_59_TLF_FIFO_blk[2] = 1'b0;
    assign proc_59_input_sync_blk[2] = 1'b0;
    assign proc_59_output_sync_blk[2] = 1'b0 | (ap_done_reg_10 & B_PE_dummy_in_U0.ap_done & ~A_PE_dummy_in52_U0.ap_done);
    assign proc_dep_vld_vec_59[2] = dl_detect_out ? proc_dep_vld_vec_59_reg[2] : (proc_59_data_FIFO_blk[2] | proc_59_data_PIPO_blk[2] | proc_59_start_FIFO_blk[2] | proc_59_TLF_FIFO_blk[2] | proc_59_input_sync_blk[2] | proc_59_output_sync_blk[2]);
    assign proc_59_data_FIFO_blk[3] = 1'b0;
    assign proc_59_data_PIPO_blk[3] = 1'b0;
    assign proc_59_start_FIFO_blk[3] = 1'b0;
    assign proc_59_TLF_FIFO_blk[3] = 1'b0;
    assign proc_59_input_sync_blk[3] = 1'b0;
    assign proc_59_output_sync_blk[3] = 1'b0 | (ap_done_reg_10 & B_PE_dummy_in_U0.ap_done & ~A_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_59[3] = dl_detect_out ? proc_dep_vld_vec_59_reg[3] : (proc_59_data_FIFO_blk[3] | proc_59_data_PIPO_blk[3] | proc_59_start_FIFO_blk[3] | proc_59_TLF_FIFO_blk[3] | proc_59_input_sync_blk[3] | proc_59_output_sync_blk[3]);
    assign proc_59_data_FIFO_blk[4] = 1'b0;
    assign proc_59_data_PIPO_blk[4] = 1'b0;
    assign proc_59_start_FIFO_blk[4] = 1'b0;
    assign proc_59_TLF_FIFO_blk[4] = 1'b0;
    assign proc_59_input_sync_blk[4] = 1'b0;
    assign proc_59_output_sync_blk[4] = 1'b0 | (ap_done_reg_10 & B_PE_dummy_in_U0.ap_done & ~B_PE_dummy_in53_U0.ap_done);
    assign proc_dep_vld_vec_59[4] = dl_detect_out ? proc_dep_vld_vec_59_reg[4] : (proc_59_data_FIFO_blk[4] | proc_59_data_PIPO_blk[4] | proc_59_start_FIFO_blk[4] | proc_59_TLF_FIFO_blk[4] | proc_59_input_sync_blk[4] | proc_59_output_sync_blk[4]);
    assign proc_59_data_FIFO_blk[5] = 1'b0;
    assign proc_59_data_PIPO_blk[5] = 1'b0;
    assign proc_59_start_FIFO_blk[5] = 1'b0;
    assign proc_59_TLF_FIFO_blk[5] = 1'b0;
    assign proc_59_input_sync_blk[5] = 1'b0;
    assign proc_59_output_sync_blk[5] = 1'b0 | (ap_done_reg_10 & B_PE_dummy_in_U0.ap_done & ~B_PE_dummy_in54_U0.ap_done);
    assign proc_dep_vld_vec_59[5] = dl_detect_out ? proc_dep_vld_vec_59_reg[5] : (proc_59_data_FIFO_blk[5] | proc_59_data_PIPO_blk[5] | proc_59_start_FIFO_blk[5] | proc_59_TLF_FIFO_blk[5] | proc_59_input_sync_blk[5] | proc_59_output_sync_blk[5]);
    assign proc_59_data_FIFO_blk[6] = 1'b0;
    assign proc_59_data_PIPO_blk[6] = 1'b0;
    assign proc_59_start_FIFO_blk[6] = 1'b0;
    assign proc_59_TLF_FIFO_blk[6] = 1'b0;
    assign proc_59_input_sync_blk[6] = 1'b0;
    assign proc_59_output_sync_blk[6] = 1'b0 | (ap_done_reg_10 & B_PE_dummy_in_U0.ap_done & ~B_PE_dummy_in55_U0.ap_done);
    assign proc_dep_vld_vec_59[6] = dl_detect_out ? proc_dep_vld_vec_59_reg[6] : (proc_59_data_FIFO_blk[6] | proc_59_data_PIPO_blk[6] | proc_59_start_FIFO_blk[6] | proc_59_TLF_FIFO_blk[6] | proc_59_input_sync_blk[6] | proc_59_output_sync_blk[6]);
    assign proc_59_data_FIFO_blk[7] = 1'b0;
    assign proc_59_data_PIPO_blk[7] = 1'b0;
    assign proc_59_start_FIFO_blk[7] = 1'b0;
    assign proc_59_TLF_FIFO_blk[7] = 1'b0;
    assign proc_59_input_sync_blk[7] = 1'b0;
    assign proc_59_output_sync_blk[7] = 1'b0 | (ap_done_reg_10 & B_PE_dummy_in_U0.ap_done & ~B_PE_dummy_in56_U0.ap_done);
    assign proc_dep_vld_vec_59[7] = dl_detect_out ? proc_dep_vld_vec_59_reg[7] : (proc_59_data_FIFO_blk[7] | proc_59_data_PIPO_blk[7] | proc_59_start_FIFO_blk[7] | proc_59_TLF_FIFO_blk[7] | proc_59_input_sync_blk[7] | proc_59_output_sync_blk[7]);
    assign proc_59_data_FIFO_blk[8] = 1'b0;
    assign proc_59_data_PIPO_blk[8] = 1'b0;
    assign proc_59_start_FIFO_blk[8] = 1'b0;
    assign proc_59_TLF_FIFO_blk[8] = 1'b0;
    assign proc_59_input_sync_blk[8] = 1'b0;
    assign proc_59_output_sync_blk[8] = 1'b0 | (ap_done_reg_10 & B_PE_dummy_in_U0.ap_done & ~B_PE_dummy_in57_U0.ap_done);
    assign proc_dep_vld_vec_59[8] = dl_detect_out ? proc_dep_vld_vec_59_reg[8] : (proc_59_data_FIFO_blk[8] | proc_59_data_PIPO_blk[8] | proc_59_start_FIFO_blk[8] | proc_59_TLF_FIFO_blk[8] | proc_59_input_sync_blk[8] | proc_59_output_sync_blk[8]);
    assign proc_59_data_FIFO_blk[9] = 1'b0;
    assign proc_59_data_PIPO_blk[9] = 1'b0;
    assign proc_59_start_FIFO_blk[9] = 1'b0;
    assign proc_59_TLF_FIFO_blk[9] = 1'b0;
    assign proc_59_input_sync_blk[9] = 1'b0;
    assign proc_59_output_sync_blk[9] = 1'b0 | (ap_done_reg_10 & B_PE_dummy_in_U0.ap_done & ~B_PE_dummy_in58_U0.ap_done);
    assign proc_dep_vld_vec_59[9] = dl_detect_out ? proc_dep_vld_vec_59_reg[9] : (proc_59_data_FIFO_blk[9] | proc_59_data_PIPO_blk[9] | proc_59_start_FIFO_blk[9] | proc_59_TLF_FIFO_blk[9] | proc_59_input_sync_blk[9] | proc_59_output_sync_blk[9]);
    assign proc_59_data_FIFO_blk[10] = 1'b0;
    assign proc_59_data_PIPO_blk[10] = 1'b0;
    assign proc_59_start_FIFO_blk[10] = 1'b0;
    assign proc_59_TLF_FIFO_blk[10] = 1'b0;
    assign proc_59_input_sync_blk[10] = 1'b0;
    assign proc_59_output_sync_blk[10] = 1'b0 | (ap_done_reg_10 & B_PE_dummy_in_U0.ap_done & ~B_PE_dummy_in59_U0.ap_done);
    assign proc_dep_vld_vec_59[10] = dl_detect_out ? proc_dep_vld_vec_59_reg[10] : (proc_59_data_FIFO_blk[10] | proc_59_data_PIPO_blk[10] | proc_59_start_FIFO_blk[10] | proc_59_TLF_FIFO_blk[10] | proc_59_input_sync_blk[10] | proc_59_output_sync_blk[10]);
    assign proc_59_data_FIFO_blk[11] = 1'b0;
    assign proc_59_data_PIPO_blk[11] = 1'b0;
    assign proc_59_start_FIFO_blk[11] = 1'b0;
    assign proc_59_TLF_FIFO_blk[11] = 1'b0;
    assign proc_59_input_sync_blk[11] = 1'b0;
    assign proc_59_output_sync_blk[11] = 1'b0 | (ap_done_reg_10 & B_PE_dummy_in_U0.ap_done & ~C_PE_dummy_in60_U0.ap_done);
    assign proc_dep_vld_vec_59[11] = dl_detect_out ? proc_dep_vld_vec_59_reg[11] : (proc_59_data_FIFO_blk[11] | proc_59_data_PIPO_blk[11] | proc_59_start_FIFO_blk[11] | proc_59_TLF_FIFO_blk[11] | proc_59_input_sync_blk[11] | proc_59_output_sync_blk[11]);
    assign proc_59_data_FIFO_blk[12] = 1'b0;
    assign proc_59_data_PIPO_blk[12] = 1'b0;
    assign proc_59_start_FIFO_blk[12] = 1'b0;
    assign proc_59_TLF_FIFO_blk[12] = 1'b0;
    assign proc_59_input_sync_blk[12] = 1'b0;
    assign proc_59_output_sync_blk[12] = 1'b0 | (ap_done_reg_10 & B_PE_dummy_in_U0.ap_done & ~C_PE_dummy_in61_U0.ap_done);
    assign proc_dep_vld_vec_59[12] = dl_detect_out ? proc_dep_vld_vec_59_reg[12] : (proc_59_data_FIFO_blk[12] | proc_59_data_PIPO_blk[12] | proc_59_start_FIFO_blk[12] | proc_59_TLF_FIFO_blk[12] | proc_59_input_sync_blk[12] | proc_59_output_sync_blk[12]);
    assign proc_59_data_FIFO_blk[13] = 1'b0;
    assign proc_59_data_PIPO_blk[13] = 1'b0;
    assign proc_59_start_FIFO_blk[13] = 1'b0;
    assign proc_59_TLF_FIFO_blk[13] = 1'b0;
    assign proc_59_input_sync_blk[13] = 1'b0;
    assign proc_59_output_sync_blk[13] = 1'b0 | (ap_done_reg_10 & B_PE_dummy_in_U0.ap_done & ~C_PE_dummy_in62_U0.ap_done);
    assign proc_dep_vld_vec_59[13] = dl_detect_out ? proc_dep_vld_vec_59_reg[13] : (proc_59_data_FIFO_blk[13] | proc_59_data_PIPO_blk[13] | proc_59_start_FIFO_blk[13] | proc_59_TLF_FIFO_blk[13] | proc_59_input_sync_blk[13] | proc_59_output_sync_blk[13]);
    assign proc_59_data_FIFO_blk[14] = 1'b0;
    assign proc_59_data_PIPO_blk[14] = 1'b0;
    assign proc_59_start_FIFO_blk[14] = 1'b0;
    assign proc_59_TLF_FIFO_blk[14] = 1'b0;
    assign proc_59_input_sync_blk[14] = 1'b0;
    assign proc_59_output_sync_blk[14] = 1'b0 | (ap_done_reg_10 & B_PE_dummy_in_U0.ap_done & ~C_PE_dummy_in63_U0.ap_done);
    assign proc_dep_vld_vec_59[14] = dl_detect_out ? proc_dep_vld_vec_59_reg[14] : (proc_59_data_FIFO_blk[14] | proc_59_data_PIPO_blk[14] | proc_59_start_FIFO_blk[14] | proc_59_TLF_FIFO_blk[14] | proc_59_input_sync_blk[14] | proc_59_output_sync_blk[14]);
    assign proc_59_data_FIFO_blk[15] = 1'b0;
    assign proc_59_data_PIPO_blk[15] = 1'b0;
    assign proc_59_start_FIFO_blk[15] = 1'b0;
    assign proc_59_TLF_FIFO_blk[15] = 1'b0;
    assign proc_59_input_sync_blk[15] = 1'b0;
    assign proc_59_output_sync_blk[15] = 1'b0 | (ap_done_reg_10 & B_PE_dummy_in_U0.ap_done & ~C_PE_dummy_in64_U0.ap_done);
    assign proc_dep_vld_vec_59[15] = dl_detect_out ? proc_dep_vld_vec_59_reg[15] : (proc_59_data_FIFO_blk[15] | proc_59_data_PIPO_blk[15] | proc_59_start_FIFO_blk[15] | proc_59_TLF_FIFO_blk[15] | proc_59_input_sync_blk[15] | proc_59_output_sync_blk[15]);
    assign proc_59_data_FIFO_blk[16] = 1'b0;
    assign proc_59_data_PIPO_blk[16] = 1'b0;
    assign proc_59_start_FIFO_blk[16] = 1'b0;
    assign proc_59_TLF_FIFO_blk[16] = 1'b0;
    assign proc_59_input_sync_blk[16] = 1'b0;
    assign proc_59_output_sync_blk[16] = 1'b0 | (ap_done_reg_10 & B_PE_dummy_in_U0.ap_done & ~C_PE_dummy_in65_U0.ap_done);
    assign proc_dep_vld_vec_59[16] = dl_detect_out ? proc_dep_vld_vec_59_reg[16] : (proc_59_data_FIFO_blk[16] | proc_59_data_PIPO_blk[16] | proc_59_start_FIFO_blk[16] | proc_59_TLF_FIFO_blk[16] | proc_59_input_sync_blk[16] | proc_59_output_sync_blk[16]);
    assign proc_59_data_FIFO_blk[17] = 1'b0;
    assign proc_59_data_PIPO_blk[17] = 1'b0;
    assign proc_59_start_FIFO_blk[17] = 1'b0;
    assign proc_59_TLF_FIFO_blk[17] = 1'b0;
    assign proc_59_input_sync_blk[17] = 1'b0;
    assign proc_59_output_sync_blk[17] = 1'b0 | (ap_done_reg_10 & B_PE_dummy_in_U0.ap_done & ~C_PE_dummy_in66_U0.ap_done);
    assign proc_dep_vld_vec_59[17] = dl_detect_out ? proc_dep_vld_vec_59_reg[17] : (proc_59_data_FIFO_blk[17] | proc_59_data_PIPO_blk[17] | proc_59_start_FIFO_blk[17] | proc_59_TLF_FIFO_blk[17] | proc_59_input_sync_blk[17] | proc_59_output_sync_blk[17]);
    assign proc_59_data_FIFO_blk[18] = 1'b0;
    assign proc_59_data_PIPO_blk[18] = 1'b0;
    assign proc_59_start_FIFO_blk[18] = 1'b0;
    assign proc_59_TLF_FIFO_blk[18] = 1'b0;
    assign proc_59_input_sync_blk[18] = 1'b0;
    assign proc_59_output_sync_blk[18] = 1'b0 | (ap_done_reg_10 & B_PE_dummy_in_U0.ap_done & ~C_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_59[18] = dl_detect_out ? proc_dep_vld_vec_59_reg[18] : (proc_59_data_FIFO_blk[18] | proc_59_data_PIPO_blk[18] | proc_59_start_FIFO_blk[18] | proc_59_TLF_FIFO_blk[18] | proc_59_input_sync_blk[18] | proc_59_output_sync_blk[18]);
    assign proc_59_data_FIFO_blk[19] = 1'b0;
    assign proc_59_data_PIPO_blk[19] = 1'b0;
    assign proc_59_start_FIFO_blk[19] = 1'b0;
    assign proc_59_TLF_FIFO_blk[19] = 1'b0;
    assign proc_59_input_sync_blk[19] = 1'b0;
    assign proc_59_output_sync_blk[19] = 1'b0 | (ap_done_reg_10 & B_PE_dummy_in_U0.ap_done & ~D_drain_IO_L3_out_serialize_U0.ap_done);
    assign proc_dep_vld_vec_59[19] = dl_detect_out ? proc_dep_vld_vec_59_reg[19] : (proc_59_data_FIFO_blk[19] | proc_59_data_PIPO_blk[19] | proc_59_start_FIFO_blk[19] | proc_59_TLF_FIFO_blk[19] | proc_59_input_sync_blk[19] | proc_59_output_sync_blk[19]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_59_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_59_reg <= proc_dep_vld_vec_59;
        end
    end
    assign in_chan_dep_vld_vec_59[0] = dep_chan_vld_48_59;
    assign in_chan_dep_data_vec_59[101 : 0] = dep_chan_data_48_59;
    assign token_in_vec_59[0] = token_48_59;
    assign in_chan_dep_vld_vec_59[1] = dep_chan_vld_49_59;
    assign in_chan_dep_data_vec_59[203 : 102] = dep_chan_data_49_59;
    assign token_in_vec_59[1] = token_49_59;
    assign in_chan_dep_vld_vec_59[2] = dep_chan_vld_50_59;
    assign in_chan_dep_data_vec_59[305 : 204] = dep_chan_data_50_59;
    assign token_in_vec_59[2] = token_50_59;
    assign in_chan_dep_vld_vec_59[3] = dep_chan_vld_51_59;
    assign in_chan_dep_data_vec_59[407 : 306] = dep_chan_data_51_59;
    assign token_in_vec_59[3] = token_51_59;
    assign in_chan_dep_vld_vec_59[4] = dep_chan_vld_52_59;
    assign in_chan_dep_data_vec_59[509 : 408] = dep_chan_data_52_59;
    assign token_in_vec_59[4] = token_52_59;
    assign in_chan_dep_vld_vec_59[5] = dep_chan_vld_53_59;
    assign in_chan_dep_data_vec_59[611 : 510] = dep_chan_data_53_59;
    assign token_in_vec_59[5] = token_53_59;
    assign in_chan_dep_vld_vec_59[6] = dep_chan_vld_54_59;
    assign in_chan_dep_data_vec_59[713 : 612] = dep_chan_data_54_59;
    assign token_in_vec_59[6] = token_54_59;
    assign in_chan_dep_vld_vec_59[7] = dep_chan_vld_55_59;
    assign in_chan_dep_data_vec_59[815 : 714] = dep_chan_data_55_59;
    assign token_in_vec_59[7] = token_55_59;
    assign in_chan_dep_vld_vec_59[8] = dep_chan_vld_56_59;
    assign in_chan_dep_data_vec_59[917 : 816] = dep_chan_data_56_59;
    assign token_in_vec_59[8] = token_56_59;
    assign in_chan_dep_vld_vec_59[9] = dep_chan_vld_57_59;
    assign in_chan_dep_data_vec_59[1019 : 918] = dep_chan_data_57_59;
    assign token_in_vec_59[9] = token_57_59;
    assign in_chan_dep_vld_vec_59[10] = dep_chan_vld_58_59;
    assign in_chan_dep_data_vec_59[1121 : 1020] = dep_chan_data_58_59;
    assign token_in_vec_59[10] = token_58_59;
    assign in_chan_dep_vld_vec_59[11] = dep_chan_vld_60_59;
    assign in_chan_dep_data_vec_59[1223 : 1122] = dep_chan_data_60_59;
    assign token_in_vec_59[11] = token_60_59;
    assign in_chan_dep_vld_vec_59[12] = dep_chan_vld_61_59;
    assign in_chan_dep_data_vec_59[1325 : 1224] = dep_chan_data_61_59;
    assign token_in_vec_59[12] = token_61_59;
    assign in_chan_dep_vld_vec_59[13] = dep_chan_vld_62_59;
    assign in_chan_dep_data_vec_59[1427 : 1326] = dep_chan_data_62_59;
    assign token_in_vec_59[13] = token_62_59;
    assign in_chan_dep_vld_vec_59[14] = dep_chan_vld_63_59;
    assign in_chan_dep_data_vec_59[1529 : 1428] = dep_chan_data_63_59;
    assign token_in_vec_59[14] = token_63_59;
    assign in_chan_dep_vld_vec_59[15] = dep_chan_vld_64_59;
    assign in_chan_dep_data_vec_59[1631 : 1530] = dep_chan_data_64_59;
    assign token_in_vec_59[15] = token_64_59;
    assign in_chan_dep_vld_vec_59[16] = dep_chan_vld_65_59;
    assign in_chan_dep_data_vec_59[1733 : 1632] = dep_chan_data_65_59;
    assign token_in_vec_59[16] = token_65_59;
    assign in_chan_dep_vld_vec_59[17] = dep_chan_vld_66_59;
    assign in_chan_dep_data_vec_59[1835 : 1734] = dep_chan_data_66_59;
    assign token_in_vec_59[17] = token_66_59;
    assign in_chan_dep_vld_vec_59[18] = dep_chan_vld_67_59;
    assign in_chan_dep_data_vec_59[1937 : 1836] = dep_chan_data_67_59;
    assign token_in_vec_59[18] = token_67_59;
    assign in_chan_dep_vld_vec_59[19] = dep_chan_vld_101_59;
    assign in_chan_dep_data_vec_59[2039 : 1938] = dep_chan_data_101_59;
    assign token_in_vec_59[19] = token_101_59;
    assign dep_chan_vld_59_48 = out_chan_dep_vld_vec_59[0];
    assign dep_chan_data_59_48 = out_chan_dep_data_59;
    assign token_59_48 = token_out_vec_59[0];
    assign dep_chan_vld_59_49 = out_chan_dep_vld_vec_59[1];
    assign dep_chan_data_59_49 = out_chan_dep_data_59;
    assign token_59_49 = token_out_vec_59[1];
    assign dep_chan_vld_59_50 = out_chan_dep_vld_vec_59[2];
    assign dep_chan_data_59_50 = out_chan_dep_data_59;
    assign token_59_50 = token_out_vec_59[2];
    assign dep_chan_vld_59_51 = out_chan_dep_vld_vec_59[3];
    assign dep_chan_data_59_51 = out_chan_dep_data_59;
    assign token_59_51 = token_out_vec_59[3];
    assign dep_chan_vld_59_52 = out_chan_dep_vld_vec_59[4];
    assign dep_chan_data_59_52 = out_chan_dep_data_59;
    assign token_59_52 = token_out_vec_59[4];
    assign dep_chan_vld_59_53 = out_chan_dep_vld_vec_59[5];
    assign dep_chan_data_59_53 = out_chan_dep_data_59;
    assign token_59_53 = token_out_vec_59[5];
    assign dep_chan_vld_59_54 = out_chan_dep_vld_vec_59[6];
    assign dep_chan_data_59_54 = out_chan_dep_data_59;
    assign token_59_54 = token_out_vec_59[6];
    assign dep_chan_vld_59_55 = out_chan_dep_vld_vec_59[7];
    assign dep_chan_data_59_55 = out_chan_dep_data_59;
    assign token_59_55 = token_out_vec_59[7];
    assign dep_chan_vld_59_56 = out_chan_dep_vld_vec_59[8];
    assign dep_chan_data_59_56 = out_chan_dep_data_59;
    assign token_59_56 = token_out_vec_59[8];
    assign dep_chan_vld_59_57 = out_chan_dep_vld_vec_59[9];
    assign dep_chan_data_59_57 = out_chan_dep_data_59;
    assign token_59_57 = token_out_vec_59[9];
    assign dep_chan_vld_59_58 = out_chan_dep_vld_vec_59[10];
    assign dep_chan_data_59_58 = out_chan_dep_data_59;
    assign token_59_58 = token_out_vec_59[10];
    assign dep_chan_vld_59_60 = out_chan_dep_vld_vec_59[11];
    assign dep_chan_data_59_60 = out_chan_dep_data_59;
    assign token_59_60 = token_out_vec_59[11];
    assign dep_chan_vld_59_61 = out_chan_dep_vld_vec_59[12];
    assign dep_chan_data_59_61 = out_chan_dep_data_59;
    assign token_59_61 = token_out_vec_59[12];
    assign dep_chan_vld_59_62 = out_chan_dep_vld_vec_59[13];
    assign dep_chan_data_59_62 = out_chan_dep_data_59;
    assign token_59_62 = token_out_vec_59[13];
    assign dep_chan_vld_59_63 = out_chan_dep_vld_vec_59[14];
    assign dep_chan_data_59_63 = out_chan_dep_data_59;
    assign token_59_63 = token_out_vec_59[14];
    assign dep_chan_vld_59_64 = out_chan_dep_vld_vec_59[15];
    assign dep_chan_data_59_64 = out_chan_dep_data_59;
    assign token_59_64 = token_out_vec_59[15];
    assign dep_chan_vld_59_65 = out_chan_dep_vld_vec_59[16];
    assign dep_chan_data_59_65 = out_chan_dep_data_59;
    assign token_59_65 = token_out_vec_59[16];
    assign dep_chan_vld_59_66 = out_chan_dep_vld_vec_59[17];
    assign dep_chan_data_59_66 = out_chan_dep_data_59;
    assign token_59_66 = token_out_vec_59[17];
    assign dep_chan_vld_59_67 = out_chan_dep_vld_vec_59[18];
    assign dep_chan_data_59_67 = out_chan_dep_data_59;
    assign token_59_67 = token_out_vec_59[18];
    assign dep_chan_vld_59_101 = out_chan_dep_vld_vec_59[19];
    assign dep_chan_data_59_101 = out_chan_dep_data_59;
    assign token_59_101 = token_out_vec_59[19];

    // Process: C_PE_dummy_in60_U0
    mttkrp_hls_deadlock_detect_unit #(102, 60, 20, 20) mttkrp_hls_deadlock_detect_unit_60 (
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

    assign proc_60_data_FIFO_blk[0] = 1'b0 | (~C_PE_dummy_in60_U0.fifo_C_PE_3_0351_blk_n);
    assign proc_60_data_PIPO_blk[0] = 1'b0;
    assign proc_60_start_FIFO_blk[0] = 1'b0 | (~start_for_C_PE_dummy_in60_U0_U.if_empty_n & C_PE_dummy_in60_U0.ap_idle & ~start_for_C_PE_dummy_in60_U0_U.if_write);
    assign proc_60_TLF_FIFO_blk[0] = 1'b0;
    assign proc_60_input_sync_blk[0] = 1'b0;
    assign proc_60_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_60[0] = dl_detect_out ? proc_dep_vld_vec_60_reg[0] : (proc_60_data_FIFO_blk[0] | proc_60_data_PIPO_blk[0] | proc_60_start_FIFO_blk[0] | proc_60_TLF_FIFO_blk[0] | proc_60_input_sync_blk[0] | proc_60_output_sync_blk[0]);
    assign proc_60_data_FIFO_blk[1] = 1'b0;
    assign proc_60_data_PIPO_blk[1] = 1'b0;
    assign proc_60_start_FIFO_blk[1] = 1'b0;
    assign proc_60_TLF_FIFO_blk[1] = 1'b0;
    assign proc_60_input_sync_blk[1] = 1'b0;
    assign proc_60_output_sync_blk[1] = 1'b0 | (ap_done_reg_11 & C_PE_dummy_in60_U0.ap_done & ~A_PE_dummy_in51_U0.ap_done);
    assign proc_dep_vld_vec_60[1] = dl_detect_out ? proc_dep_vld_vec_60_reg[1] : (proc_60_data_FIFO_blk[1] | proc_60_data_PIPO_blk[1] | proc_60_start_FIFO_blk[1] | proc_60_TLF_FIFO_blk[1] | proc_60_input_sync_blk[1] | proc_60_output_sync_blk[1]);
    assign proc_60_data_FIFO_blk[2] = 1'b0;
    assign proc_60_data_PIPO_blk[2] = 1'b0;
    assign proc_60_start_FIFO_blk[2] = 1'b0;
    assign proc_60_TLF_FIFO_blk[2] = 1'b0;
    assign proc_60_input_sync_blk[2] = 1'b0;
    assign proc_60_output_sync_blk[2] = 1'b0 | (ap_done_reg_11 & C_PE_dummy_in60_U0.ap_done & ~A_PE_dummy_in52_U0.ap_done);
    assign proc_dep_vld_vec_60[2] = dl_detect_out ? proc_dep_vld_vec_60_reg[2] : (proc_60_data_FIFO_blk[2] | proc_60_data_PIPO_blk[2] | proc_60_start_FIFO_blk[2] | proc_60_TLF_FIFO_blk[2] | proc_60_input_sync_blk[2] | proc_60_output_sync_blk[2]);
    assign proc_60_data_FIFO_blk[3] = 1'b0;
    assign proc_60_data_PIPO_blk[3] = 1'b0;
    assign proc_60_start_FIFO_blk[3] = 1'b0;
    assign proc_60_TLF_FIFO_blk[3] = 1'b0;
    assign proc_60_input_sync_blk[3] = 1'b0;
    assign proc_60_output_sync_blk[3] = 1'b0 | (ap_done_reg_11 & C_PE_dummy_in60_U0.ap_done & ~A_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_60[3] = dl_detect_out ? proc_dep_vld_vec_60_reg[3] : (proc_60_data_FIFO_blk[3] | proc_60_data_PIPO_blk[3] | proc_60_start_FIFO_blk[3] | proc_60_TLF_FIFO_blk[3] | proc_60_input_sync_blk[3] | proc_60_output_sync_blk[3]);
    assign proc_60_data_FIFO_blk[4] = 1'b0;
    assign proc_60_data_PIPO_blk[4] = 1'b0;
    assign proc_60_start_FIFO_blk[4] = 1'b0;
    assign proc_60_TLF_FIFO_blk[4] = 1'b0;
    assign proc_60_input_sync_blk[4] = 1'b0;
    assign proc_60_output_sync_blk[4] = 1'b0 | (ap_done_reg_11 & C_PE_dummy_in60_U0.ap_done & ~B_PE_dummy_in53_U0.ap_done);
    assign proc_dep_vld_vec_60[4] = dl_detect_out ? proc_dep_vld_vec_60_reg[4] : (proc_60_data_FIFO_blk[4] | proc_60_data_PIPO_blk[4] | proc_60_start_FIFO_blk[4] | proc_60_TLF_FIFO_blk[4] | proc_60_input_sync_blk[4] | proc_60_output_sync_blk[4]);
    assign proc_60_data_FIFO_blk[5] = 1'b0;
    assign proc_60_data_PIPO_blk[5] = 1'b0;
    assign proc_60_start_FIFO_blk[5] = 1'b0;
    assign proc_60_TLF_FIFO_blk[5] = 1'b0;
    assign proc_60_input_sync_blk[5] = 1'b0;
    assign proc_60_output_sync_blk[5] = 1'b0 | (ap_done_reg_11 & C_PE_dummy_in60_U0.ap_done & ~B_PE_dummy_in54_U0.ap_done);
    assign proc_dep_vld_vec_60[5] = dl_detect_out ? proc_dep_vld_vec_60_reg[5] : (proc_60_data_FIFO_blk[5] | proc_60_data_PIPO_blk[5] | proc_60_start_FIFO_blk[5] | proc_60_TLF_FIFO_blk[5] | proc_60_input_sync_blk[5] | proc_60_output_sync_blk[5]);
    assign proc_60_data_FIFO_blk[6] = 1'b0;
    assign proc_60_data_PIPO_blk[6] = 1'b0;
    assign proc_60_start_FIFO_blk[6] = 1'b0;
    assign proc_60_TLF_FIFO_blk[6] = 1'b0;
    assign proc_60_input_sync_blk[6] = 1'b0;
    assign proc_60_output_sync_blk[6] = 1'b0 | (ap_done_reg_11 & C_PE_dummy_in60_U0.ap_done & ~B_PE_dummy_in55_U0.ap_done);
    assign proc_dep_vld_vec_60[6] = dl_detect_out ? proc_dep_vld_vec_60_reg[6] : (proc_60_data_FIFO_blk[6] | proc_60_data_PIPO_blk[6] | proc_60_start_FIFO_blk[6] | proc_60_TLF_FIFO_blk[6] | proc_60_input_sync_blk[6] | proc_60_output_sync_blk[6]);
    assign proc_60_data_FIFO_blk[7] = 1'b0;
    assign proc_60_data_PIPO_blk[7] = 1'b0;
    assign proc_60_start_FIFO_blk[7] = 1'b0;
    assign proc_60_TLF_FIFO_blk[7] = 1'b0;
    assign proc_60_input_sync_blk[7] = 1'b0;
    assign proc_60_output_sync_blk[7] = 1'b0 | (ap_done_reg_11 & C_PE_dummy_in60_U0.ap_done & ~B_PE_dummy_in56_U0.ap_done);
    assign proc_dep_vld_vec_60[7] = dl_detect_out ? proc_dep_vld_vec_60_reg[7] : (proc_60_data_FIFO_blk[7] | proc_60_data_PIPO_blk[7] | proc_60_start_FIFO_blk[7] | proc_60_TLF_FIFO_blk[7] | proc_60_input_sync_blk[7] | proc_60_output_sync_blk[7]);
    assign proc_60_data_FIFO_blk[8] = 1'b0;
    assign proc_60_data_PIPO_blk[8] = 1'b0;
    assign proc_60_start_FIFO_blk[8] = 1'b0;
    assign proc_60_TLF_FIFO_blk[8] = 1'b0;
    assign proc_60_input_sync_blk[8] = 1'b0;
    assign proc_60_output_sync_blk[8] = 1'b0 | (ap_done_reg_11 & C_PE_dummy_in60_U0.ap_done & ~B_PE_dummy_in57_U0.ap_done);
    assign proc_dep_vld_vec_60[8] = dl_detect_out ? proc_dep_vld_vec_60_reg[8] : (proc_60_data_FIFO_blk[8] | proc_60_data_PIPO_blk[8] | proc_60_start_FIFO_blk[8] | proc_60_TLF_FIFO_blk[8] | proc_60_input_sync_blk[8] | proc_60_output_sync_blk[8]);
    assign proc_60_data_FIFO_blk[9] = 1'b0;
    assign proc_60_data_PIPO_blk[9] = 1'b0;
    assign proc_60_start_FIFO_blk[9] = 1'b0;
    assign proc_60_TLF_FIFO_blk[9] = 1'b0;
    assign proc_60_input_sync_blk[9] = 1'b0;
    assign proc_60_output_sync_blk[9] = 1'b0 | (ap_done_reg_11 & C_PE_dummy_in60_U0.ap_done & ~B_PE_dummy_in58_U0.ap_done);
    assign proc_dep_vld_vec_60[9] = dl_detect_out ? proc_dep_vld_vec_60_reg[9] : (proc_60_data_FIFO_blk[9] | proc_60_data_PIPO_blk[9] | proc_60_start_FIFO_blk[9] | proc_60_TLF_FIFO_blk[9] | proc_60_input_sync_blk[9] | proc_60_output_sync_blk[9]);
    assign proc_60_data_FIFO_blk[10] = 1'b0;
    assign proc_60_data_PIPO_blk[10] = 1'b0;
    assign proc_60_start_FIFO_blk[10] = 1'b0;
    assign proc_60_TLF_FIFO_blk[10] = 1'b0;
    assign proc_60_input_sync_blk[10] = 1'b0;
    assign proc_60_output_sync_blk[10] = 1'b0 | (ap_done_reg_11 & C_PE_dummy_in60_U0.ap_done & ~B_PE_dummy_in59_U0.ap_done);
    assign proc_dep_vld_vec_60[10] = dl_detect_out ? proc_dep_vld_vec_60_reg[10] : (proc_60_data_FIFO_blk[10] | proc_60_data_PIPO_blk[10] | proc_60_start_FIFO_blk[10] | proc_60_TLF_FIFO_blk[10] | proc_60_input_sync_blk[10] | proc_60_output_sync_blk[10]);
    assign proc_60_data_FIFO_blk[11] = 1'b0;
    assign proc_60_data_PIPO_blk[11] = 1'b0;
    assign proc_60_start_FIFO_blk[11] = 1'b0;
    assign proc_60_TLF_FIFO_blk[11] = 1'b0;
    assign proc_60_input_sync_blk[11] = 1'b0;
    assign proc_60_output_sync_blk[11] = 1'b0 | (ap_done_reg_11 & C_PE_dummy_in60_U0.ap_done & ~B_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_60[11] = dl_detect_out ? proc_dep_vld_vec_60_reg[11] : (proc_60_data_FIFO_blk[11] | proc_60_data_PIPO_blk[11] | proc_60_start_FIFO_blk[11] | proc_60_TLF_FIFO_blk[11] | proc_60_input_sync_blk[11] | proc_60_output_sync_blk[11]);
    assign proc_60_data_FIFO_blk[12] = 1'b0;
    assign proc_60_data_PIPO_blk[12] = 1'b0;
    assign proc_60_start_FIFO_blk[12] = 1'b0;
    assign proc_60_TLF_FIFO_blk[12] = 1'b0;
    assign proc_60_input_sync_blk[12] = 1'b0;
    assign proc_60_output_sync_blk[12] = 1'b0 | (ap_done_reg_11 & C_PE_dummy_in60_U0.ap_done & ~C_PE_dummy_in61_U0.ap_done);
    assign proc_dep_vld_vec_60[12] = dl_detect_out ? proc_dep_vld_vec_60_reg[12] : (proc_60_data_FIFO_blk[12] | proc_60_data_PIPO_blk[12] | proc_60_start_FIFO_blk[12] | proc_60_TLF_FIFO_blk[12] | proc_60_input_sync_blk[12] | proc_60_output_sync_blk[12]);
    assign proc_60_data_FIFO_blk[13] = 1'b0;
    assign proc_60_data_PIPO_blk[13] = 1'b0;
    assign proc_60_start_FIFO_blk[13] = 1'b0;
    assign proc_60_TLF_FIFO_blk[13] = 1'b0;
    assign proc_60_input_sync_blk[13] = 1'b0;
    assign proc_60_output_sync_blk[13] = 1'b0 | (ap_done_reg_11 & C_PE_dummy_in60_U0.ap_done & ~C_PE_dummy_in62_U0.ap_done);
    assign proc_dep_vld_vec_60[13] = dl_detect_out ? proc_dep_vld_vec_60_reg[13] : (proc_60_data_FIFO_blk[13] | proc_60_data_PIPO_blk[13] | proc_60_start_FIFO_blk[13] | proc_60_TLF_FIFO_blk[13] | proc_60_input_sync_blk[13] | proc_60_output_sync_blk[13]);
    assign proc_60_data_FIFO_blk[14] = 1'b0;
    assign proc_60_data_PIPO_blk[14] = 1'b0;
    assign proc_60_start_FIFO_blk[14] = 1'b0;
    assign proc_60_TLF_FIFO_blk[14] = 1'b0;
    assign proc_60_input_sync_blk[14] = 1'b0;
    assign proc_60_output_sync_blk[14] = 1'b0 | (ap_done_reg_11 & C_PE_dummy_in60_U0.ap_done & ~C_PE_dummy_in63_U0.ap_done);
    assign proc_dep_vld_vec_60[14] = dl_detect_out ? proc_dep_vld_vec_60_reg[14] : (proc_60_data_FIFO_blk[14] | proc_60_data_PIPO_blk[14] | proc_60_start_FIFO_blk[14] | proc_60_TLF_FIFO_blk[14] | proc_60_input_sync_blk[14] | proc_60_output_sync_blk[14]);
    assign proc_60_data_FIFO_blk[15] = 1'b0;
    assign proc_60_data_PIPO_blk[15] = 1'b0;
    assign proc_60_start_FIFO_blk[15] = 1'b0;
    assign proc_60_TLF_FIFO_blk[15] = 1'b0;
    assign proc_60_input_sync_blk[15] = 1'b0;
    assign proc_60_output_sync_blk[15] = 1'b0 | (ap_done_reg_11 & C_PE_dummy_in60_U0.ap_done & ~C_PE_dummy_in64_U0.ap_done);
    assign proc_dep_vld_vec_60[15] = dl_detect_out ? proc_dep_vld_vec_60_reg[15] : (proc_60_data_FIFO_blk[15] | proc_60_data_PIPO_blk[15] | proc_60_start_FIFO_blk[15] | proc_60_TLF_FIFO_blk[15] | proc_60_input_sync_blk[15] | proc_60_output_sync_blk[15]);
    assign proc_60_data_FIFO_blk[16] = 1'b0;
    assign proc_60_data_PIPO_blk[16] = 1'b0;
    assign proc_60_start_FIFO_blk[16] = 1'b0;
    assign proc_60_TLF_FIFO_blk[16] = 1'b0;
    assign proc_60_input_sync_blk[16] = 1'b0;
    assign proc_60_output_sync_blk[16] = 1'b0 | (ap_done_reg_11 & C_PE_dummy_in60_U0.ap_done & ~C_PE_dummy_in65_U0.ap_done);
    assign proc_dep_vld_vec_60[16] = dl_detect_out ? proc_dep_vld_vec_60_reg[16] : (proc_60_data_FIFO_blk[16] | proc_60_data_PIPO_blk[16] | proc_60_start_FIFO_blk[16] | proc_60_TLF_FIFO_blk[16] | proc_60_input_sync_blk[16] | proc_60_output_sync_blk[16]);
    assign proc_60_data_FIFO_blk[17] = 1'b0;
    assign proc_60_data_PIPO_blk[17] = 1'b0;
    assign proc_60_start_FIFO_blk[17] = 1'b0;
    assign proc_60_TLF_FIFO_blk[17] = 1'b0;
    assign proc_60_input_sync_blk[17] = 1'b0;
    assign proc_60_output_sync_blk[17] = 1'b0 | (ap_done_reg_11 & C_PE_dummy_in60_U0.ap_done & ~C_PE_dummy_in66_U0.ap_done);
    assign proc_dep_vld_vec_60[17] = dl_detect_out ? proc_dep_vld_vec_60_reg[17] : (proc_60_data_FIFO_blk[17] | proc_60_data_PIPO_blk[17] | proc_60_start_FIFO_blk[17] | proc_60_TLF_FIFO_blk[17] | proc_60_input_sync_blk[17] | proc_60_output_sync_blk[17]);
    assign proc_60_data_FIFO_blk[18] = 1'b0;
    assign proc_60_data_PIPO_blk[18] = 1'b0;
    assign proc_60_start_FIFO_blk[18] = 1'b0;
    assign proc_60_TLF_FIFO_blk[18] = 1'b0;
    assign proc_60_input_sync_blk[18] = 1'b0;
    assign proc_60_output_sync_blk[18] = 1'b0 | (ap_done_reg_11 & C_PE_dummy_in60_U0.ap_done & ~C_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_60[18] = dl_detect_out ? proc_dep_vld_vec_60_reg[18] : (proc_60_data_FIFO_blk[18] | proc_60_data_PIPO_blk[18] | proc_60_start_FIFO_blk[18] | proc_60_TLF_FIFO_blk[18] | proc_60_input_sync_blk[18] | proc_60_output_sync_blk[18]);
    assign proc_60_data_FIFO_blk[19] = 1'b0;
    assign proc_60_data_PIPO_blk[19] = 1'b0;
    assign proc_60_start_FIFO_blk[19] = 1'b0;
    assign proc_60_TLF_FIFO_blk[19] = 1'b0;
    assign proc_60_input_sync_blk[19] = 1'b0;
    assign proc_60_output_sync_blk[19] = 1'b0 | (ap_done_reg_11 & C_PE_dummy_in60_U0.ap_done & ~D_drain_IO_L3_out_serialize_U0.ap_done);
    assign proc_dep_vld_vec_60[19] = dl_detect_out ? proc_dep_vld_vec_60_reg[19] : (proc_60_data_FIFO_blk[19] | proc_60_data_PIPO_blk[19] | proc_60_start_FIFO_blk[19] | proc_60_TLF_FIFO_blk[19] | proc_60_input_sync_blk[19] | proc_60_output_sync_blk[19]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_60_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_60_reg <= proc_dep_vld_vec_60;
        end
    end
    assign in_chan_dep_vld_vec_60[0] = dep_chan_vld_41_60;
    assign in_chan_dep_data_vec_60[101 : 0] = dep_chan_data_41_60;
    assign token_in_vec_60[0] = token_41_60;
    assign in_chan_dep_vld_vec_60[1] = dep_chan_vld_49_60;
    assign in_chan_dep_data_vec_60[203 : 102] = dep_chan_data_49_60;
    assign token_in_vec_60[1] = token_49_60;
    assign in_chan_dep_vld_vec_60[2] = dep_chan_vld_50_60;
    assign in_chan_dep_data_vec_60[305 : 204] = dep_chan_data_50_60;
    assign token_in_vec_60[2] = token_50_60;
    assign in_chan_dep_vld_vec_60[3] = dep_chan_vld_51_60;
    assign in_chan_dep_data_vec_60[407 : 306] = dep_chan_data_51_60;
    assign token_in_vec_60[3] = token_51_60;
    assign in_chan_dep_vld_vec_60[4] = dep_chan_vld_52_60;
    assign in_chan_dep_data_vec_60[509 : 408] = dep_chan_data_52_60;
    assign token_in_vec_60[4] = token_52_60;
    assign in_chan_dep_vld_vec_60[5] = dep_chan_vld_53_60;
    assign in_chan_dep_data_vec_60[611 : 510] = dep_chan_data_53_60;
    assign token_in_vec_60[5] = token_53_60;
    assign in_chan_dep_vld_vec_60[6] = dep_chan_vld_54_60;
    assign in_chan_dep_data_vec_60[713 : 612] = dep_chan_data_54_60;
    assign token_in_vec_60[6] = token_54_60;
    assign in_chan_dep_vld_vec_60[7] = dep_chan_vld_55_60;
    assign in_chan_dep_data_vec_60[815 : 714] = dep_chan_data_55_60;
    assign token_in_vec_60[7] = token_55_60;
    assign in_chan_dep_vld_vec_60[8] = dep_chan_vld_56_60;
    assign in_chan_dep_data_vec_60[917 : 816] = dep_chan_data_56_60;
    assign token_in_vec_60[8] = token_56_60;
    assign in_chan_dep_vld_vec_60[9] = dep_chan_vld_57_60;
    assign in_chan_dep_data_vec_60[1019 : 918] = dep_chan_data_57_60;
    assign token_in_vec_60[9] = token_57_60;
    assign in_chan_dep_vld_vec_60[10] = dep_chan_vld_58_60;
    assign in_chan_dep_data_vec_60[1121 : 1020] = dep_chan_data_58_60;
    assign token_in_vec_60[10] = token_58_60;
    assign in_chan_dep_vld_vec_60[11] = dep_chan_vld_59_60;
    assign in_chan_dep_data_vec_60[1223 : 1122] = dep_chan_data_59_60;
    assign token_in_vec_60[11] = token_59_60;
    assign in_chan_dep_vld_vec_60[12] = dep_chan_vld_61_60;
    assign in_chan_dep_data_vec_60[1325 : 1224] = dep_chan_data_61_60;
    assign token_in_vec_60[12] = token_61_60;
    assign in_chan_dep_vld_vec_60[13] = dep_chan_vld_62_60;
    assign in_chan_dep_data_vec_60[1427 : 1326] = dep_chan_data_62_60;
    assign token_in_vec_60[13] = token_62_60;
    assign in_chan_dep_vld_vec_60[14] = dep_chan_vld_63_60;
    assign in_chan_dep_data_vec_60[1529 : 1428] = dep_chan_data_63_60;
    assign token_in_vec_60[14] = token_63_60;
    assign in_chan_dep_vld_vec_60[15] = dep_chan_vld_64_60;
    assign in_chan_dep_data_vec_60[1631 : 1530] = dep_chan_data_64_60;
    assign token_in_vec_60[15] = token_64_60;
    assign in_chan_dep_vld_vec_60[16] = dep_chan_vld_65_60;
    assign in_chan_dep_data_vec_60[1733 : 1632] = dep_chan_data_65_60;
    assign token_in_vec_60[16] = token_65_60;
    assign in_chan_dep_vld_vec_60[17] = dep_chan_vld_66_60;
    assign in_chan_dep_data_vec_60[1835 : 1734] = dep_chan_data_66_60;
    assign token_in_vec_60[17] = token_66_60;
    assign in_chan_dep_vld_vec_60[18] = dep_chan_vld_67_60;
    assign in_chan_dep_data_vec_60[1937 : 1836] = dep_chan_data_67_60;
    assign token_in_vec_60[18] = token_67_60;
    assign in_chan_dep_vld_vec_60[19] = dep_chan_vld_101_60;
    assign in_chan_dep_data_vec_60[2039 : 1938] = dep_chan_data_101_60;
    assign token_in_vec_60[19] = token_101_60;
    assign dep_chan_vld_60_41 = out_chan_dep_vld_vec_60[0];
    assign dep_chan_data_60_41 = out_chan_dep_data_60;
    assign token_60_41 = token_out_vec_60[0];
    assign dep_chan_vld_60_49 = out_chan_dep_vld_vec_60[1];
    assign dep_chan_data_60_49 = out_chan_dep_data_60;
    assign token_60_49 = token_out_vec_60[1];
    assign dep_chan_vld_60_50 = out_chan_dep_vld_vec_60[2];
    assign dep_chan_data_60_50 = out_chan_dep_data_60;
    assign token_60_50 = token_out_vec_60[2];
    assign dep_chan_vld_60_51 = out_chan_dep_vld_vec_60[3];
    assign dep_chan_data_60_51 = out_chan_dep_data_60;
    assign token_60_51 = token_out_vec_60[3];
    assign dep_chan_vld_60_52 = out_chan_dep_vld_vec_60[4];
    assign dep_chan_data_60_52 = out_chan_dep_data_60;
    assign token_60_52 = token_out_vec_60[4];
    assign dep_chan_vld_60_53 = out_chan_dep_vld_vec_60[5];
    assign dep_chan_data_60_53 = out_chan_dep_data_60;
    assign token_60_53 = token_out_vec_60[5];
    assign dep_chan_vld_60_54 = out_chan_dep_vld_vec_60[6];
    assign dep_chan_data_60_54 = out_chan_dep_data_60;
    assign token_60_54 = token_out_vec_60[6];
    assign dep_chan_vld_60_55 = out_chan_dep_vld_vec_60[7];
    assign dep_chan_data_60_55 = out_chan_dep_data_60;
    assign token_60_55 = token_out_vec_60[7];
    assign dep_chan_vld_60_56 = out_chan_dep_vld_vec_60[8];
    assign dep_chan_data_60_56 = out_chan_dep_data_60;
    assign token_60_56 = token_out_vec_60[8];
    assign dep_chan_vld_60_57 = out_chan_dep_vld_vec_60[9];
    assign dep_chan_data_60_57 = out_chan_dep_data_60;
    assign token_60_57 = token_out_vec_60[9];
    assign dep_chan_vld_60_58 = out_chan_dep_vld_vec_60[10];
    assign dep_chan_data_60_58 = out_chan_dep_data_60;
    assign token_60_58 = token_out_vec_60[10];
    assign dep_chan_vld_60_59 = out_chan_dep_vld_vec_60[11];
    assign dep_chan_data_60_59 = out_chan_dep_data_60;
    assign token_60_59 = token_out_vec_60[11];
    assign dep_chan_vld_60_61 = out_chan_dep_vld_vec_60[12];
    assign dep_chan_data_60_61 = out_chan_dep_data_60;
    assign token_60_61 = token_out_vec_60[12];
    assign dep_chan_vld_60_62 = out_chan_dep_vld_vec_60[13];
    assign dep_chan_data_60_62 = out_chan_dep_data_60;
    assign token_60_62 = token_out_vec_60[13];
    assign dep_chan_vld_60_63 = out_chan_dep_vld_vec_60[14];
    assign dep_chan_data_60_63 = out_chan_dep_data_60;
    assign token_60_63 = token_out_vec_60[14];
    assign dep_chan_vld_60_64 = out_chan_dep_vld_vec_60[15];
    assign dep_chan_data_60_64 = out_chan_dep_data_60;
    assign token_60_64 = token_out_vec_60[15];
    assign dep_chan_vld_60_65 = out_chan_dep_vld_vec_60[16];
    assign dep_chan_data_60_65 = out_chan_dep_data_60;
    assign token_60_65 = token_out_vec_60[16];
    assign dep_chan_vld_60_66 = out_chan_dep_vld_vec_60[17];
    assign dep_chan_data_60_66 = out_chan_dep_data_60;
    assign token_60_66 = token_out_vec_60[17];
    assign dep_chan_vld_60_67 = out_chan_dep_vld_vec_60[18];
    assign dep_chan_data_60_67 = out_chan_dep_data_60;
    assign token_60_67 = token_out_vec_60[18];
    assign dep_chan_vld_60_101 = out_chan_dep_vld_vec_60[19];
    assign dep_chan_data_60_101 = out_chan_dep_data_60;
    assign token_60_101 = token_out_vec_60[19];

    // Process: C_PE_dummy_in61_U0
    mttkrp_hls_deadlock_detect_unit #(102, 61, 20, 20) mttkrp_hls_deadlock_detect_unit_61 (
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

    assign proc_61_data_FIFO_blk[0] = 1'b0 | (~C_PE_dummy_in61_U0.fifo_C_PE_3_0351_blk_n);
    assign proc_61_data_PIPO_blk[0] = 1'b0;
    assign proc_61_start_FIFO_blk[0] = 1'b0 | (~start_for_C_PE_dummy_in61_U0_U.if_empty_n & C_PE_dummy_in61_U0.ap_idle & ~start_for_C_PE_dummy_in61_U0_U.if_write);
    assign proc_61_TLF_FIFO_blk[0] = 1'b0;
    assign proc_61_input_sync_blk[0] = 1'b0;
    assign proc_61_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_61[0] = dl_detect_out ? proc_dep_vld_vec_61_reg[0] : (proc_61_data_FIFO_blk[0] | proc_61_data_PIPO_blk[0] | proc_61_start_FIFO_blk[0] | proc_61_TLF_FIFO_blk[0] | proc_61_input_sync_blk[0] | proc_61_output_sync_blk[0]);
    assign proc_61_data_FIFO_blk[1] = 1'b0;
    assign proc_61_data_PIPO_blk[1] = 1'b0;
    assign proc_61_start_FIFO_blk[1] = 1'b0;
    assign proc_61_TLF_FIFO_blk[1] = 1'b0;
    assign proc_61_input_sync_blk[1] = 1'b0;
    assign proc_61_output_sync_blk[1] = 1'b0 | (ap_done_reg_12 & C_PE_dummy_in61_U0.ap_done & ~A_PE_dummy_in51_U0.ap_done);
    assign proc_dep_vld_vec_61[1] = dl_detect_out ? proc_dep_vld_vec_61_reg[1] : (proc_61_data_FIFO_blk[1] | proc_61_data_PIPO_blk[1] | proc_61_start_FIFO_blk[1] | proc_61_TLF_FIFO_blk[1] | proc_61_input_sync_blk[1] | proc_61_output_sync_blk[1]);
    assign proc_61_data_FIFO_blk[2] = 1'b0;
    assign proc_61_data_PIPO_blk[2] = 1'b0;
    assign proc_61_start_FIFO_blk[2] = 1'b0;
    assign proc_61_TLF_FIFO_blk[2] = 1'b0;
    assign proc_61_input_sync_blk[2] = 1'b0;
    assign proc_61_output_sync_blk[2] = 1'b0 | (ap_done_reg_12 & C_PE_dummy_in61_U0.ap_done & ~A_PE_dummy_in52_U0.ap_done);
    assign proc_dep_vld_vec_61[2] = dl_detect_out ? proc_dep_vld_vec_61_reg[2] : (proc_61_data_FIFO_blk[2] | proc_61_data_PIPO_blk[2] | proc_61_start_FIFO_blk[2] | proc_61_TLF_FIFO_blk[2] | proc_61_input_sync_blk[2] | proc_61_output_sync_blk[2]);
    assign proc_61_data_FIFO_blk[3] = 1'b0;
    assign proc_61_data_PIPO_blk[3] = 1'b0;
    assign proc_61_start_FIFO_blk[3] = 1'b0;
    assign proc_61_TLF_FIFO_blk[3] = 1'b0;
    assign proc_61_input_sync_blk[3] = 1'b0;
    assign proc_61_output_sync_blk[3] = 1'b0 | (ap_done_reg_12 & C_PE_dummy_in61_U0.ap_done & ~A_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_61[3] = dl_detect_out ? proc_dep_vld_vec_61_reg[3] : (proc_61_data_FIFO_blk[3] | proc_61_data_PIPO_blk[3] | proc_61_start_FIFO_blk[3] | proc_61_TLF_FIFO_blk[3] | proc_61_input_sync_blk[3] | proc_61_output_sync_blk[3]);
    assign proc_61_data_FIFO_blk[4] = 1'b0;
    assign proc_61_data_PIPO_blk[4] = 1'b0;
    assign proc_61_start_FIFO_blk[4] = 1'b0;
    assign proc_61_TLF_FIFO_blk[4] = 1'b0;
    assign proc_61_input_sync_blk[4] = 1'b0;
    assign proc_61_output_sync_blk[4] = 1'b0 | (ap_done_reg_12 & C_PE_dummy_in61_U0.ap_done & ~B_PE_dummy_in53_U0.ap_done);
    assign proc_dep_vld_vec_61[4] = dl_detect_out ? proc_dep_vld_vec_61_reg[4] : (proc_61_data_FIFO_blk[4] | proc_61_data_PIPO_blk[4] | proc_61_start_FIFO_blk[4] | proc_61_TLF_FIFO_blk[4] | proc_61_input_sync_blk[4] | proc_61_output_sync_blk[4]);
    assign proc_61_data_FIFO_blk[5] = 1'b0;
    assign proc_61_data_PIPO_blk[5] = 1'b0;
    assign proc_61_start_FIFO_blk[5] = 1'b0;
    assign proc_61_TLF_FIFO_blk[5] = 1'b0;
    assign proc_61_input_sync_blk[5] = 1'b0;
    assign proc_61_output_sync_blk[5] = 1'b0 | (ap_done_reg_12 & C_PE_dummy_in61_U0.ap_done & ~B_PE_dummy_in54_U0.ap_done);
    assign proc_dep_vld_vec_61[5] = dl_detect_out ? proc_dep_vld_vec_61_reg[5] : (proc_61_data_FIFO_blk[5] | proc_61_data_PIPO_blk[5] | proc_61_start_FIFO_blk[5] | proc_61_TLF_FIFO_blk[5] | proc_61_input_sync_blk[5] | proc_61_output_sync_blk[5]);
    assign proc_61_data_FIFO_blk[6] = 1'b0;
    assign proc_61_data_PIPO_blk[6] = 1'b0;
    assign proc_61_start_FIFO_blk[6] = 1'b0;
    assign proc_61_TLF_FIFO_blk[6] = 1'b0;
    assign proc_61_input_sync_blk[6] = 1'b0;
    assign proc_61_output_sync_blk[6] = 1'b0 | (ap_done_reg_12 & C_PE_dummy_in61_U0.ap_done & ~B_PE_dummy_in55_U0.ap_done);
    assign proc_dep_vld_vec_61[6] = dl_detect_out ? proc_dep_vld_vec_61_reg[6] : (proc_61_data_FIFO_blk[6] | proc_61_data_PIPO_blk[6] | proc_61_start_FIFO_blk[6] | proc_61_TLF_FIFO_blk[6] | proc_61_input_sync_blk[6] | proc_61_output_sync_blk[6]);
    assign proc_61_data_FIFO_blk[7] = 1'b0;
    assign proc_61_data_PIPO_blk[7] = 1'b0;
    assign proc_61_start_FIFO_blk[7] = 1'b0;
    assign proc_61_TLF_FIFO_blk[7] = 1'b0;
    assign proc_61_input_sync_blk[7] = 1'b0;
    assign proc_61_output_sync_blk[7] = 1'b0 | (ap_done_reg_12 & C_PE_dummy_in61_U0.ap_done & ~B_PE_dummy_in56_U0.ap_done);
    assign proc_dep_vld_vec_61[7] = dl_detect_out ? proc_dep_vld_vec_61_reg[7] : (proc_61_data_FIFO_blk[7] | proc_61_data_PIPO_blk[7] | proc_61_start_FIFO_blk[7] | proc_61_TLF_FIFO_blk[7] | proc_61_input_sync_blk[7] | proc_61_output_sync_blk[7]);
    assign proc_61_data_FIFO_blk[8] = 1'b0;
    assign proc_61_data_PIPO_blk[8] = 1'b0;
    assign proc_61_start_FIFO_blk[8] = 1'b0;
    assign proc_61_TLF_FIFO_blk[8] = 1'b0;
    assign proc_61_input_sync_blk[8] = 1'b0;
    assign proc_61_output_sync_blk[8] = 1'b0 | (ap_done_reg_12 & C_PE_dummy_in61_U0.ap_done & ~B_PE_dummy_in57_U0.ap_done);
    assign proc_dep_vld_vec_61[8] = dl_detect_out ? proc_dep_vld_vec_61_reg[8] : (proc_61_data_FIFO_blk[8] | proc_61_data_PIPO_blk[8] | proc_61_start_FIFO_blk[8] | proc_61_TLF_FIFO_blk[8] | proc_61_input_sync_blk[8] | proc_61_output_sync_blk[8]);
    assign proc_61_data_FIFO_blk[9] = 1'b0;
    assign proc_61_data_PIPO_blk[9] = 1'b0;
    assign proc_61_start_FIFO_blk[9] = 1'b0;
    assign proc_61_TLF_FIFO_blk[9] = 1'b0;
    assign proc_61_input_sync_blk[9] = 1'b0;
    assign proc_61_output_sync_blk[9] = 1'b0 | (ap_done_reg_12 & C_PE_dummy_in61_U0.ap_done & ~B_PE_dummy_in58_U0.ap_done);
    assign proc_dep_vld_vec_61[9] = dl_detect_out ? proc_dep_vld_vec_61_reg[9] : (proc_61_data_FIFO_blk[9] | proc_61_data_PIPO_blk[9] | proc_61_start_FIFO_blk[9] | proc_61_TLF_FIFO_blk[9] | proc_61_input_sync_blk[9] | proc_61_output_sync_blk[9]);
    assign proc_61_data_FIFO_blk[10] = 1'b0;
    assign proc_61_data_PIPO_blk[10] = 1'b0;
    assign proc_61_start_FIFO_blk[10] = 1'b0;
    assign proc_61_TLF_FIFO_blk[10] = 1'b0;
    assign proc_61_input_sync_blk[10] = 1'b0;
    assign proc_61_output_sync_blk[10] = 1'b0 | (ap_done_reg_12 & C_PE_dummy_in61_U0.ap_done & ~B_PE_dummy_in59_U0.ap_done);
    assign proc_dep_vld_vec_61[10] = dl_detect_out ? proc_dep_vld_vec_61_reg[10] : (proc_61_data_FIFO_blk[10] | proc_61_data_PIPO_blk[10] | proc_61_start_FIFO_blk[10] | proc_61_TLF_FIFO_blk[10] | proc_61_input_sync_blk[10] | proc_61_output_sync_blk[10]);
    assign proc_61_data_FIFO_blk[11] = 1'b0;
    assign proc_61_data_PIPO_blk[11] = 1'b0;
    assign proc_61_start_FIFO_blk[11] = 1'b0;
    assign proc_61_TLF_FIFO_blk[11] = 1'b0;
    assign proc_61_input_sync_blk[11] = 1'b0;
    assign proc_61_output_sync_blk[11] = 1'b0 | (ap_done_reg_12 & C_PE_dummy_in61_U0.ap_done & ~B_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_61[11] = dl_detect_out ? proc_dep_vld_vec_61_reg[11] : (proc_61_data_FIFO_blk[11] | proc_61_data_PIPO_blk[11] | proc_61_start_FIFO_blk[11] | proc_61_TLF_FIFO_blk[11] | proc_61_input_sync_blk[11] | proc_61_output_sync_blk[11]);
    assign proc_61_data_FIFO_blk[12] = 1'b0;
    assign proc_61_data_PIPO_blk[12] = 1'b0;
    assign proc_61_start_FIFO_blk[12] = 1'b0;
    assign proc_61_TLF_FIFO_blk[12] = 1'b0;
    assign proc_61_input_sync_blk[12] = 1'b0;
    assign proc_61_output_sync_blk[12] = 1'b0 | (ap_done_reg_12 & C_PE_dummy_in61_U0.ap_done & ~C_PE_dummy_in60_U0.ap_done);
    assign proc_dep_vld_vec_61[12] = dl_detect_out ? proc_dep_vld_vec_61_reg[12] : (proc_61_data_FIFO_blk[12] | proc_61_data_PIPO_blk[12] | proc_61_start_FIFO_blk[12] | proc_61_TLF_FIFO_blk[12] | proc_61_input_sync_blk[12] | proc_61_output_sync_blk[12]);
    assign proc_61_data_FIFO_blk[13] = 1'b0;
    assign proc_61_data_PIPO_blk[13] = 1'b0;
    assign proc_61_start_FIFO_blk[13] = 1'b0;
    assign proc_61_TLF_FIFO_blk[13] = 1'b0;
    assign proc_61_input_sync_blk[13] = 1'b0;
    assign proc_61_output_sync_blk[13] = 1'b0 | (ap_done_reg_12 & C_PE_dummy_in61_U0.ap_done & ~C_PE_dummy_in62_U0.ap_done);
    assign proc_dep_vld_vec_61[13] = dl_detect_out ? proc_dep_vld_vec_61_reg[13] : (proc_61_data_FIFO_blk[13] | proc_61_data_PIPO_blk[13] | proc_61_start_FIFO_blk[13] | proc_61_TLF_FIFO_blk[13] | proc_61_input_sync_blk[13] | proc_61_output_sync_blk[13]);
    assign proc_61_data_FIFO_blk[14] = 1'b0;
    assign proc_61_data_PIPO_blk[14] = 1'b0;
    assign proc_61_start_FIFO_blk[14] = 1'b0;
    assign proc_61_TLF_FIFO_blk[14] = 1'b0;
    assign proc_61_input_sync_blk[14] = 1'b0;
    assign proc_61_output_sync_blk[14] = 1'b0 | (ap_done_reg_12 & C_PE_dummy_in61_U0.ap_done & ~C_PE_dummy_in63_U0.ap_done);
    assign proc_dep_vld_vec_61[14] = dl_detect_out ? proc_dep_vld_vec_61_reg[14] : (proc_61_data_FIFO_blk[14] | proc_61_data_PIPO_blk[14] | proc_61_start_FIFO_blk[14] | proc_61_TLF_FIFO_blk[14] | proc_61_input_sync_blk[14] | proc_61_output_sync_blk[14]);
    assign proc_61_data_FIFO_blk[15] = 1'b0;
    assign proc_61_data_PIPO_blk[15] = 1'b0;
    assign proc_61_start_FIFO_blk[15] = 1'b0;
    assign proc_61_TLF_FIFO_blk[15] = 1'b0;
    assign proc_61_input_sync_blk[15] = 1'b0;
    assign proc_61_output_sync_blk[15] = 1'b0 | (ap_done_reg_12 & C_PE_dummy_in61_U0.ap_done & ~C_PE_dummy_in64_U0.ap_done);
    assign proc_dep_vld_vec_61[15] = dl_detect_out ? proc_dep_vld_vec_61_reg[15] : (proc_61_data_FIFO_blk[15] | proc_61_data_PIPO_blk[15] | proc_61_start_FIFO_blk[15] | proc_61_TLF_FIFO_blk[15] | proc_61_input_sync_blk[15] | proc_61_output_sync_blk[15]);
    assign proc_61_data_FIFO_blk[16] = 1'b0;
    assign proc_61_data_PIPO_blk[16] = 1'b0;
    assign proc_61_start_FIFO_blk[16] = 1'b0;
    assign proc_61_TLF_FIFO_blk[16] = 1'b0;
    assign proc_61_input_sync_blk[16] = 1'b0;
    assign proc_61_output_sync_blk[16] = 1'b0 | (ap_done_reg_12 & C_PE_dummy_in61_U0.ap_done & ~C_PE_dummy_in65_U0.ap_done);
    assign proc_dep_vld_vec_61[16] = dl_detect_out ? proc_dep_vld_vec_61_reg[16] : (proc_61_data_FIFO_blk[16] | proc_61_data_PIPO_blk[16] | proc_61_start_FIFO_blk[16] | proc_61_TLF_FIFO_blk[16] | proc_61_input_sync_blk[16] | proc_61_output_sync_blk[16]);
    assign proc_61_data_FIFO_blk[17] = 1'b0;
    assign proc_61_data_PIPO_blk[17] = 1'b0;
    assign proc_61_start_FIFO_blk[17] = 1'b0;
    assign proc_61_TLF_FIFO_blk[17] = 1'b0;
    assign proc_61_input_sync_blk[17] = 1'b0;
    assign proc_61_output_sync_blk[17] = 1'b0 | (ap_done_reg_12 & C_PE_dummy_in61_U0.ap_done & ~C_PE_dummy_in66_U0.ap_done);
    assign proc_dep_vld_vec_61[17] = dl_detect_out ? proc_dep_vld_vec_61_reg[17] : (proc_61_data_FIFO_blk[17] | proc_61_data_PIPO_blk[17] | proc_61_start_FIFO_blk[17] | proc_61_TLF_FIFO_blk[17] | proc_61_input_sync_blk[17] | proc_61_output_sync_blk[17]);
    assign proc_61_data_FIFO_blk[18] = 1'b0;
    assign proc_61_data_PIPO_blk[18] = 1'b0;
    assign proc_61_start_FIFO_blk[18] = 1'b0;
    assign proc_61_TLF_FIFO_blk[18] = 1'b0;
    assign proc_61_input_sync_blk[18] = 1'b0;
    assign proc_61_output_sync_blk[18] = 1'b0 | (ap_done_reg_12 & C_PE_dummy_in61_U0.ap_done & ~C_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_61[18] = dl_detect_out ? proc_dep_vld_vec_61_reg[18] : (proc_61_data_FIFO_blk[18] | proc_61_data_PIPO_blk[18] | proc_61_start_FIFO_blk[18] | proc_61_TLF_FIFO_blk[18] | proc_61_input_sync_blk[18] | proc_61_output_sync_blk[18]);
    assign proc_61_data_FIFO_blk[19] = 1'b0;
    assign proc_61_data_PIPO_blk[19] = 1'b0;
    assign proc_61_start_FIFO_blk[19] = 1'b0;
    assign proc_61_TLF_FIFO_blk[19] = 1'b0;
    assign proc_61_input_sync_blk[19] = 1'b0;
    assign proc_61_output_sync_blk[19] = 1'b0 | (ap_done_reg_12 & C_PE_dummy_in61_U0.ap_done & ~D_drain_IO_L3_out_serialize_U0.ap_done);
    assign proc_dep_vld_vec_61[19] = dl_detect_out ? proc_dep_vld_vec_61_reg[19] : (proc_61_data_FIFO_blk[19] | proc_61_data_PIPO_blk[19] | proc_61_start_FIFO_blk[19] | proc_61_TLF_FIFO_blk[19] | proc_61_input_sync_blk[19] | proc_61_output_sync_blk[19]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_61_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_61_reg <= proc_dep_vld_vec_61;
        end
    end
    assign in_chan_dep_vld_vec_61[0] = dep_chan_vld_42_61;
    assign in_chan_dep_data_vec_61[101 : 0] = dep_chan_data_42_61;
    assign token_in_vec_61[0] = token_42_61;
    assign in_chan_dep_vld_vec_61[1] = dep_chan_vld_49_61;
    assign in_chan_dep_data_vec_61[203 : 102] = dep_chan_data_49_61;
    assign token_in_vec_61[1] = token_49_61;
    assign in_chan_dep_vld_vec_61[2] = dep_chan_vld_50_61;
    assign in_chan_dep_data_vec_61[305 : 204] = dep_chan_data_50_61;
    assign token_in_vec_61[2] = token_50_61;
    assign in_chan_dep_vld_vec_61[3] = dep_chan_vld_51_61;
    assign in_chan_dep_data_vec_61[407 : 306] = dep_chan_data_51_61;
    assign token_in_vec_61[3] = token_51_61;
    assign in_chan_dep_vld_vec_61[4] = dep_chan_vld_52_61;
    assign in_chan_dep_data_vec_61[509 : 408] = dep_chan_data_52_61;
    assign token_in_vec_61[4] = token_52_61;
    assign in_chan_dep_vld_vec_61[5] = dep_chan_vld_53_61;
    assign in_chan_dep_data_vec_61[611 : 510] = dep_chan_data_53_61;
    assign token_in_vec_61[5] = token_53_61;
    assign in_chan_dep_vld_vec_61[6] = dep_chan_vld_54_61;
    assign in_chan_dep_data_vec_61[713 : 612] = dep_chan_data_54_61;
    assign token_in_vec_61[6] = token_54_61;
    assign in_chan_dep_vld_vec_61[7] = dep_chan_vld_55_61;
    assign in_chan_dep_data_vec_61[815 : 714] = dep_chan_data_55_61;
    assign token_in_vec_61[7] = token_55_61;
    assign in_chan_dep_vld_vec_61[8] = dep_chan_vld_56_61;
    assign in_chan_dep_data_vec_61[917 : 816] = dep_chan_data_56_61;
    assign token_in_vec_61[8] = token_56_61;
    assign in_chan_dep_vld_vec_61[9] = dep_chan_vld_57_61;
    assign in_chan_dep_data_vec_61[1019 : 918] = dep_chan_data_57_61;
    assign token_in_vec_61[9] = token_57_61;
    assign in_chan_dep_vld_vec_61[10] = dep_chan_vld_58_61;
    assign in_chan_dep_data_vec_61[1121 : 1020] = dep_chan_data_58_61;
    assign token_in_vec_61[10] = token_58_61;
    assign in_chan_dep_vld_vec_61[11] = dep_chan_vld_59_61;
    assign in_chan_dep_data_vec_61[1223 : 1122] = dep_chan_data_59_61;
    assign token_in_vec_61[11] = token_59_61;
    assign in_chan_dep_vld_vec_61[12] = dep_chan_vld_60_61;
    assign in_chan_dep_data_vec_61[1325 : 1224] = dep_chan_data_60_61;
    assign token_in_vec_61[12] = token_60_61;
    assign in_chan_dep_vld_vec_61[13] = dep_chan_vld_62_61;
    assign in_chan_dep_data_vec_61[1427 : 1326] = dep_chan_data_62_61;
    assign token_in_vec_61[13] = token_62_61;
    assign in_chan_dep_vld_vec_61[14] = dep_chan_vld_63_61;
    assign in_chan_dep_data_vec_61[1529 : 1428] = dep_chan_data_63_61;
    assign token_in_vec_61[14] = token_63_61;
    assign in_chan_dep_vld_vec_61[15] = dep_chan_vld_64_61;
    assign in_chan_dep_data_vec_61[1631 : 1530] = dep_chan_data_64_61;
    assign token_in_vec_61[15] = token_64_61;
    assign in_chan_dep_vld_vec_61[16] = dep_chan_vld_65_61;
    assign in_chan_dep_data_vec_61[1733 : 1632] = dep_chan_data_65_61;
    assign token_in_vec_61[16] = token_65_61;
    assign in_chan_dep_vld_vec_61[17] = dep_chan_vld_66_61;
    assign in_chan_dep_data_vec_61[1835 : 1734] = dep_chan_data_66_61;
    assign token_in_vec_61[17] = token_66_61;
    assign in_chan_dep_vld_vec_61[18] = dep_chan_vld_67_61;
    assign in_chan_dep_data_vec_61[1937 : 1836] = dep_chan_data_67_61;
    assign token_in_vec_61[18] = token_67_61;
    assign in_chan_dep_vld_vec_61[19] = dep_chan_vld_101_61;
    assign in_chan_dep_data_vec_61[2039 : 1938] = dep_chan_data_101_61;
    assign token_in_vec_61[19] = token_101_61;
    assign dep_chan_vld_61_42 = out_chan_dep_vld_vec_61[0];
    assign dep_chan_data_61_42 = out_chan_dep_data_61;
    assign token_61_42 = token_out_vec_61[0];
    assign dep_chan_vld_61_49 = out_chan_dep_vld_vec_61[1];
    assign dep_chan_data_61_49 = out_chan_dep_data_61;
    assign token_61_49 = token_out_vec_61[1];
    assign dep_chan_vld_61_50 = out_chan_dep_vld_vec_61[2];
    assign dep_chan_data_61_50 = out_chan_dep_data_61;
    assign token_61_50 = token_out_vec_61[2];
    assign dep_chan_vld_61_51 = out_chan_dep_vld_vec_61[3];
    assign dep_chan_data_61_51 = out_chan_dep_data_61;
    assign token_61_51 = token_out_vec_61[3];
    assign dep_chan_vld_61_52 = out_chan_dep_vld_vec_61[4];
    assign dep_chan_data_61_52 = out_chan_dep_data_61;
    assign token_61_52 = token_out_vec_61[4];
    assign dep_chan_vld_61_53 = out_chan_dep_vld_vec_61[5];
    assign dep_chan_data_61_53 = out_chan_dep_data_61;
    assign token_61_53 = token_out_vec_61[5];
    assign dep_chan_vld_61_54 = out_chan_dep_vld_vec_61[6];
    assign dep_chan_data_61_54 = out_chan_dep_data_61;
    assign token_61_54 = token_out_vec_61[6];
    assign dep_chan_vld_61_55 = out_chan_dep_vld_vec_61[7];
    assign dep_chan_data_61_55 = out_chan_dep_data_61;
    assign token_61_55 = token_out_vec_61[7];
    assign dep_chan_vld_61_56 = out_chan_dep_vld_vec_61[8];
    assign dep_chan_data_61_56 = out_chan_dep_data_61;
    assign token_61_56 = token_out_vec_61[8];
    assign dep_chan_vld_61_57 = out_chan_dep_vld_vec_61[9];
    assign dep_chan_data_61_57 = out_chan_dep_data_61;
    assign token_61_57 = token_out_vec_61[9];
    assign dep_chan_vld_61_58 = out_chan_dep_vld_vec_61[10];
    assign dep_chan_data_61_58 = out_chan_dep_data_61;
    assign token_61_58 = token_out_vec_61[10];
    assign dep_chan_vld_61_59 = out_chan_dep_vld_vec_61[11];
    assign dep_chan_data_61_59 = out_chan_dep_data_61;
    assign token_61_59 = token_out_vec_61[11];
    assign dep_chan_vld_61_60 = out_chan_dep_vld_vec_61[12];
    assign dep_chan_data_61_60 = out_chan_dep_data_61;
    assign token_61_60 = token_out_vec_61[12];
    assign dep_chan_vld_61_62 = out_chan_dep_vld_vec_61[13];
    assign dep_chan_data_61_62 = out_chan_dep_data_61;
    assign token_61_62 = token_out_vec_61[13];
    assign dep_chan_vld_61_63 = out_chan_dep_vld_vec_61[14];
    assign dep_chan_data_61_63 = out_chan_dep_data_61;
    assign token_61_63 = token_out_vec_61[14];
    assign dep_chan_vld_61_64 = out_chan_dep_vld_vec_61[15];
    assign dep_chan_data_61_64 = out_chan_dep_data_61;
    assign token_61_64 = token_out_vec_61[15];
    assign dep_chan_vld_61_65 = out_chan_dep_vld_vec_61[16];
    assign dep_chan_data_61_65 = out_chan_dep_data_61;
    assign token_61_65 = token_out_vec_61[16];
    assign dep_chan_vld_61_66 = out_chan_dep_vld_vec_61[17];
    assign dep_chan_data_61_66 = out_chan_dep_data_61;
    assign token_61_66 = token_out_vec_61[17];
    assign dep_chan_vld_61_67 = out_chan_dep_vld_vec_61[18];
    assign dep_chan_data_61_67 = out_chan_dep_data_61;
    assign token_61_67 = token_out_vec_61[18];
    assign dep_chan_vld_61_101 = out_chan_dep_vld_vec_61[19];
    assign dep_chan_data_61_101 = out_chan_dep_data_61;
    assign token_61_101 = token_out_vec_61[19];

    // Process: C_PE_dummy_in62_U0
    mttkrp_hls_deadlock_detect_unit #(102, 62, 20, 20) mttkrp_hls_deadlock_detect_unit_62 (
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

    assign proc_62_data_FIFO_blk[0] = 1'b0 | (~C_PE_dummy_in62_U0.fifo_C_PE_3_0351_blk_n);
    assign proc_62_data_PIPO_blk[0] = 1'b0;
    assign proc_62_start_FIFO_blk[0] = 1'b0 | (~start_for_C_PE_dummy_in62_U0_U.if_empty_n & C_PE_dummy_in62_U0.ap_idle & ~start_for_C_PE_dummy_in62_U0_U.if_write);
    assign proc_62_TLF_FIFO_blk[0] = 1'b0;
    assign proc_62_input_sync_blk[0] = 1'b0;
    assign proc_62_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_62[0] = dl_detect_out ? proc_dep_vld_vec_62_reg[0] : (proc_62_data_FIFO_blk[0] | proc_62_data_PIPO_blk[0] | proc_62_start_FIFO_blk[0] | proc_62_TLF_FIFO_blk[0] | proc_62_input_sync_blk[0] | proc_62_output_sync_blk[0]);
    assign proc_62_data_FIFO_blk[1] = 1'b0;
    assign proc_62_data_PIPO_blk[1] = 1'b0;
    assign proc_62_start_FIFO_blk[1] = 1'b0;
    assign proc_62_TLF_FIFO_blk[1] = 1'b0;
    assign proc_62_input_sync_blk[1] = 1'b0;
    assign proc_62_output_sync_blk[1] = 1'b0 | (ap_done_reg_13 & C_PE_dummy_in62_U0.ap_done & ~A_PE_dummy_in51_U0.ap_done);
    assign proc_dep_vld_vec_62[1] = dl_detect_out ? proc_dep_vld_vec_62_reg[1] : (proc_62_data_FIFO_blk[1] | proc_62_data_PIPO_blk[1] | proc_62_start_FIFO_blk[1] | proc_62_TLF_FIFO_blk[1] | proc_62_input_sync_blk[1] | proc_62_output_sync_blk[1]);
    assign proc_62_data_FIFO_blk[2] = 1'b0;
    assign proc_62_data_PIPO_blk[2] = 1'b0;
    assign proc_62_start_FIFO_blk[2] = 1'b0;
    assign proc_62_TLF_FIFO_blk[2] = 1'b0;
    assign proc_62_input_sync_blk[2] = 1'b0;
    assign proc_62_output_sync_blk[2] = 1'b0 | (ap_done_reg_13 & C_PE_dummy_in62_U0.ap_done & ~A_PE_dummy_in52_U0.ap_done);
    assign proc_dep_vld_vec_62[2] = dl_detect_out ? proc_dep_vld_vec_62_reg[2] : (proc_62_data_FIFO_blk[2] | proc_62_data_PIPO_blk[2] | proc_62_start_FIFO_blk[2] | proc_62_TLF_FIFO_blk[2] | proc_62_input_sync_blk[2] | proc_62_output_sync_blk[2]);
    assign proc_62_data_FIFO_blk[3] = 1'b0;
    assign proc_62_data_PIPO_blk[3] = 1'b0;
    assign proc_62_start_FIFO_blk[3] = 1'b0;
    assign proc_62_TLF_FIFO_blk[3] = 1'b0;
    assign proc_62_input_sync_blk[3] = 1'b0;
    assign proc_62_output_sync_blk[3] = 1'b0 | (ap_done_reg_13 & C_PE_dummy_in62_U0.ap_done & ~A_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_62[3] = dl_detect_out ? proc_dep_vld_vec_62_reg[3] : (proc_62_data_FIFO_blk[3] | proc_62_data_PIPO_blk[3] | proc_62_start_FIFO_blk[3] | proc_62_TLF_FIFO_blk[3] | proc_62_input_sync_blk[3] | proc_62_output_sync_blk[3]);
    assign proc_62_data_FIFO_blk[4] = 1'b0;
    assign proc_62_data_PIPO_blk[4] = 1'b0;
    assign proc_62_start_FIFO_blk[4] = 1'b0;
    assign proc_62_TLF_FIFO_blk[4] = 1'b0;
    assign proc_62_input_sync_blk[4] = 1'b0;
    assign proc_62_output_sync_blk[4] = 1'b0 | (ap_done_reg_13 & C_PE_dummy_in62_U0.ap_done & ~B_PE_dummy_in53_U0.ap_done);
    assign proc_dep_vld_vec_62[4] = dl_detect_out ? proc_dep_vld_vec_62_reg[4] : (proc_62_data_FIFO_blk[4] | proc_62_data_PIPO_blk[4] | proc_62_start_FIFO_blk[4] | proc_62_TLF_FIFO_blk[4] | proc_62_input_sync_blk[4] | proc_62_output_sync_blk[4]);
    assign proc_62_data_FIFO_blk[5] = 1'b0;
    assign proc_62_data_PIPO_blk[5] = 1'b0;
    assign proc_62_start_FIFO_blk[5] = 1'b0;
    assign proc_62_TLF_FIFO_blk[5] = 1'b0;
    assign proc_62_input_sync_blk[5] = 1'b0;
    assign proc_62_output_sync_blk[5] = 1'b0 | (ap_done_reg_13 & C_PE_dummy_in62_U0.ap_done & ~B_PE_dummy_in54_U0.ap_done);
    assign proc_dep_vld_vec_62[5] = dl_detect_out ? proc_dep_vld_vec_62_reg[5] : (proc_62_data_FIFO_blk[5] | proc_62_data_PIPO_blk[5] | proc_62_start_FIFO_blk[5] | proc_62_TLF_FIFO_blk[5] | proc_62_input_sync_blk[5] | proc_62_output_sync_blk[5]);
    assign proc_62_data_FIFO_blk[6] = 1'b0;
    assign proc_62_data_PIPO_blk[6] = 1'b0;
    assign proc_62_start_FIFO_blk[6] = 1'b0;
    assign proc_62_TLF_FIFO_blk[6] = 1'b0;
    assign proc_62_input_sync_blk[6] = 1'b0;
    assign proc_62_output_sync_blk[6] = 1'b0 | (ap_done_reg_13 & C_PE_dummy_in62_U0.ap_done & ~B_PE_dummy_in55_U0.ap_done);
    assign proc_dep_vld_vec_62[6] = dl_detect_out ? proc_dep_vld_vec_62_reg[6] : (proc_62_data_FIFO_blk[6] | proc_62_data_PIPO_blk[6] | proc_62_start_FIFO_blk[6] | proc_62_TLF_FIFO_blk[6] | proc_62_input_sync_blk[6] | proc_62_output_sync_blk[6]);
    assign proc_62_data_FIFO_blk[7] = 1'b0;
    assign proc_62_data_PIPO_blk[7] = 1'b0;
    assign proc_62_start_FIFO_blk[7] = 1'b0;
    assign proc_62_TLF_FIFO_blk[7] = 1'b0;
    assign proc_62_input_sync_blk[7] = 1'b0;
    assign proc_62_output_sync_blk[7] = 1'b0 | (ap_done_reg_13 & C_PE_dummy_in62_U0.ap_done & ~B_PE_dummy_in56_U0.ap_done);
    assign proc_dep_vld_vec_62[7] = dl_detect_out ? proc_dep_vld_vec_62_reg[7] : (proc_62_data_FIFO_blk[7] | proc_62_data_PIPO_blk[7] | proc_62_start_FIFO_blk[7] | proc_62_TLF_FIFO_blk[7] | proc_62_input_sync_blk[7] | proc_62_output_sync_blk[7]);
    assign proc_62_data_FIFO_blk[8] = 1'b0;
    assign proc_62_data_PIPO_blk[8] = 1'b0;
    assign proc_62_start_FIFO_blk[8] = 1'b0;
    assign proc_62_TLF_FIFO_blk[8] = 1'b0;
    assign proc_62_input_sync_blk[8] = 1'b0;
    assign proc_62_output_sync_blk[8] = 1'b0 | (ap_done_reg_13 & C_PE_dummy_in62_U0.ap_done & ~B_PE_dummy_in57_U0.ap_done);
    assign proc_dep_vld_vec_62[8] = dl_detect_out ? proc_dep_vld_vec_62_reg[8] : (proc_62_data_FIFO_blk[8] | proc_62_data_PIPO_blk[8] | proc_62_start_FIFO_blk[8] | proc_62_TLF_FIFO_blk[8] | proc_62_input_sync_blk[8] | proc_62_output_sync_blk[8]);
    assign proc_62_data_FIFO_blk[9] = 1'b0;
    assign proc_62_data_PIPO_blk[9] = 1'b0;
    assign proc_62_start_FIFO_blk[9] = 1'b0;
    assign proc_62_TLF_FIFO_blk[9] = 1'b0;
    assign proc_62_input_sync_blk[9] = 1'b0;
    assign proc_62_output_sync_blk[9] = 1'b0 | (ap_done_reg_13 & C_PE_dummy_in62_U0.ap_done & ~B_PE_dummy_in58_U0.ap_done);
    assign proc_dep_vld_vec_62[9] = dl_detect_out ? proc_dep_vld_vec_62_reg[9] : (proc_62_data_FIFO_blk[9] | proc_62_data_PIPO_blk[9] | proc_62_start_FIFO_blk[9] | proc_62_TLF_FIFO_blk[9] | proc_62_input_sync_blk[9] | proc_62_output_sync_blk[9]);
    assign proc_62_data_FIFO_blk[10] = 1'b0;
    assign proc_62_data_PIPO_blk[10] = 1'b0;
    assign proc_62_start_FIFO_blk[10] = 1'b0;
    assign proc_62_TLF_FIFO_blk[10] = 1'b0;
    assign proc_62_input_sync_blk[10] = 1'b0;
    assign proc_62_output_sync_blk[10] = 1'b0 | (ap_done_reg_13 & C_PE_dummy_in62_U0.ap_done & ~B_PE_dummy_in59_U0.ap_done);
    assign proc_dep_vld_vec_62[10] = dl_detect_out ? proc_dep_vld_vec_62_reg[10] : (proc_62_data_FIFO_blk[10] | proc_62_data_PIPO_blk[10] | proc_62_start_FIFO_blk[10] | proc_62_TLF_FIFO_blk[10] | proc_62_input_sync_blk[10] | proc_62_output_sync_blk[10]);
    assign proc_62_data_FIFO_blk[11] = 1'b0;
    assign proc_62_data_PIPO_blk[11] = 1'b0;
    assign proc_62_start_FIFO_blk[11] = 1'b0;
    assign proc_62_TLF_FIFO_blk[11] = 1'b0;
    assign proc_62_input_sync_blk[11] = 1'b0;
    assign proc_62_output_sync_blk[11] = 1'b0 | (ap_done_reg_13 & C_PE_dummy_in62_U0.ap_done & ~B_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_62[11] = dl_detect_out ? proc_dep_vld_vec_62_reg[11] : (proc_62_data_FIFO_blk[11] | proc_62_data_PIPO_blk[11] | proc_62_start_FIFO_blk[11] | proc_62_TLF_FIFO_blk[11] | proc_62_input_sync_blk[11] | proc_62_output_sync_blk[11]);
    assign proc_62_data_FIFO_blk[12] = 1'b0;
    assign proc_62_data_PIPO_blk[12] = 1'b0;
    assign proc_62_start_FIFO_blk[12] = 1'b0;
    assign proc_62_TLF_FIFO_blk[12] = 1'b0;
    assign proc_62_input_sync_blk[12] = 1'b0;
    assign proc_62_output_sync_blk[12] = 1'b0 | (ap_done_reg_13 & C_PE_dummy_in62_U0.ap_done & ~C_PE_dummy_in60_U0.ap_done);
    assign proc_dep_vld_vec_62[12] = dl_detect_out ? proc_dep_vld_vec_62_reg[12] : (proc_62_data_FIFO_blk[12] | proc_62_data_PIPO_blk[12] | proc_62_start_FIFO_blk[12] | proc_62_TLF_FIFO_blk[12] | proc_62_input_sync_blk[12] | proc_62_output_sync_blk[12]);
    assign proc_62_data_FIFO_blk[13] = 1'b0;
    assign proc_62_data_PIPO_blk[13] = 1'b0;
    assign proc_62_start_FIFO_blk[13] = 1'b0;
    assign proc_62_TLF_FIFO_blk[13] = 1'b0;
    assign proc_62_input_sync_blk[13] = 1'b0;
    assign proc_62_output_sync_blk[13] = 1'b0 | (ap_done_reg_13 & C_PE_dummy_in62_U0.ap_done & ~C_PE_dummy_in61_U0.ap_done);
    assign proc_dep_vld_vec_62[13] = dl_detect_out ? proc_dep_vld_vec_62_reg[13] : (proc_62_data_FIFO_blk[13] | proc_62_data_PIPO_blk[13] | proc_62_start_FIFO_blk[13] | proc_62_TLF_FIFO_blk[13] | proc_62_input_sync_blk[13] | proc_62_output_sync_blk[13]);
    assign proc_62_data_FIFO_blk[14] = 1'b0;
    assign proc_62_data_PIPO_blk[14] = 1'b0;
    assign proc_62_start_FIFO_blk[14] = 1'b0;
    assign proc_62_TLF_FIFO_blk[14] = 1'b0;
    assign proc_62_input_sync_blk[14] = 1'b0;
    assign proc_62_output_sync_blk[14] = 1'b0 | (ap_done_reg_13 & C_PE_dummy_in62_U0.ap_done & ~C_PE_dummy_in63_U0.ap_done);
    assign proc_dep_vld_vec_62[14] = dl_detect_out ? proc_dep_vld_vec_62_reg[14] : (proc_62_data_FIFO_blk[14] | proc_62_data_PIPO_blk[14] | proc_62_start_FIFO_blk[14] | proc_62_TLF_FIFO_blk[14] | proc_62_input_sync_blk[14] | proc_62_output_sync_blk[14]);
    assign proc_62_data_FIFO_blk[15] = 1'b0;
    assign proc_62_data_PIPO_blk[15] = 1'b0;
    assign proc_62_start_FIFO_blk[15] = 1'b0;
    assign proc_62_TLF_FIFO_blk[15] = 1'b0;
    assign proc_62_input_sync_blk[15] = 1'b0;
    assign proc_62_output_sync_blk[15] = 1'b0 | (ap_done_reg_13 & C_PE_dummy_in62_U0.ap_done & ~C_PE_dummy_in64_U0.ap_done);
    assign proc_dep_vld_vec_62[15] = dl_detect_out ? proc_dep_vld_vec_62_reg[15] : (proc_62_data_FIFO_blk[15] | proc_62_data_PIPO_blk[15] | proc_62_start_FIFO_blk[15] | proc_62_TLF_FIFO_blk[15] | proc_62_input_sync_blk[15] | proc_62_output_sync_blk[15]);
    assign proc_62_data_FIFO_blk[16] = 1'b0;
    assign proc_62_data_PIPO_blk[16] = 1'b0;
    assign proc_62_start_FIFO_blk[16] = 1'b0;
    assign proc_62_TLF_FIFO_blk[16] = 1'b0;
    assign proc_62_input_sync_blk[16] = 1'b0;
    assign proc_62_output_sync_blk[16] = 1'b0 | (ap_done_reg_13 & C_PE_dummy_in62_U0.ap_done & ~C_PE_dummy_in65_U0.ap_done);
    assign proc_dep_vld_vec_62[16] = dl_detect_out ? proc_dep_vld_vec_62_reg[16] : (proc_62_data_FIFO_blk[16] | proc_62_data_PIPO_blk[16] | proc_62_start_FIFO_blk[16] | proc_62_TLF_FIFO_blk[16] | proc_62_input_sync_blk[16] | proc_62_output_sync_blk[16]);
    assign proc_62_data_FIFO_blk[17] = 1'b0;
    assign proc_62_data_PIPO_blk[17] = 1'b0;
    assign proc_62_start_FIFO_blk[17] = 1'b0;
    assign proc_62_TLF_FIFO_blk[17] = 1'b0;
    assign proc_62_input_sync_blk[17] = 1'b0;
    assign proc_62_output_sync_blk[17] = 1'b0 | (ap_done_reg_13 & C_PE_dummy_in62_U0.ap_done & ~C_PE_dummy_in66_U0.ap_done);
    assign proc_dep_vld_vec_62[17] = dl_detect_out ? proc_dep_vld_vec_62_reg[17] : (proc_62_data_FIFO_blk[17] | proc_62_data_PIPO_blk[17] | proc_62_start_FIFO_blk[17] | proc_62_TLF_FIFO_blk[17] | proc_62_input_sync_blk[17] | proc_62_output_sync_blk[17]);
    assign proc_62_data_FIFO_blk[18] = 1'b0;
    assign proc_62_data_PIPO_blk[18] = 1'b0;
    assign proc_62_start_FIFO_blk[18] = 1'b0;
    assign proc_62_TLF_FIFO_blk[18] = 1'b0;
    assign proc_62_input_sync_blk[18] = 1'b0;
    assign proc_62_output_sync_blk[18] = 1'b0 | (ap_done_reg_13 & C_PE_dummy_in62_U0.ap_done & ~C_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_62[18] = dl_detect_out ? proc_dep_vld_vec_62_reg[18] : (proc_62_data_FIFO_blk[18] | proc_62_data_PIPO_blk[18] | proc_62_start_FIFO_blk[18] | proc_62_TLF_FIFO_blk[18] | proc_62_input_sync_blk[18] | proc_62_output_sync_blk[18]);
    assign proc_62_data_FIFO_blk[19] = 1'b0;
    assign proc_62_data_PIPO_blk[19] = 1'b0;
    assign proc_62_start_FIFO_blk[19] = 1'b0;
    assign proc_62_TLF_FIFO_blk[19] = 1'b0;
    assign proc_62_input_sync_blk[19] = 1'b0;
    assign proc_62_output_sync_blk[19] = 1'b0 | (ap_done_reg_13 & C_PE_dummy_in62_U0.ap_done & ~D_drain_IO_L3_out_serialize_U0.ap_done);
    assign proc_dep_vld_vec_62[19] = dl_detect_out ? proc_dep_vld_vec_62_reg[19] : (proc_62_data_FIFO_blk[19] | proc_62_data_PIPO_blk[19] | proc_62_start_FIFO_blk[19] | proc_62_TLF_FIFO_blk[19] | proc_62_input_sync_blk[19] | proc_62_output_sync_blk[19]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_62_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_62_reg <= proc_dep_vld_vec_62;
        end
    end
    assign in_chan_dep_vld_vec_62[0] = dep_chan_vld_43_62;
    assign in_chan_dep_data_vec_62[101 : 0] = dep_chan_data_43_62;
    assign token_in_vec_62[0] = token_43_62;
    assign in_chan_dep_vld_vec_62[1] = dep_chan_vld_49_62;
    assign in_chan_dep_data_vec_62[203 : 102] = dep_chan_data_49_62;
    assign token_in_vec_62[1] = token_49_62;
    assign in_chan_dep_vld_vec_62[2] = dep_chan_vld_50_62;
    assign in_chan_dep_data_vec_62[305 : 204] = dep_chan_data_50_62;
    assign token_in_vec_62[2] = token_50_62;
    assign in_chan_dep_vld_vec_62[3] = dep_chan_vld_51_62;
    assign in_chan_dep_data_vec_62[407 : 306] = dep_chan_data_51_62;
    assign token_in_vec_62[3] = token_51_62;
    assign in_chan_dep_vld_vec_62[4] = dep_chan_vld_52_62;
    assign in_chan_dep_data_vec_62[509 : 408] = dep_chan_data_52_62;
    assign token_in_vec_62[4] = token_52_62;
    assign in_chan_dep_vld_vec_62[5] = dep_chan_vld_53_62;
    assign in_chan_dep_data_vec_62[611 : 510] = dep_chan_data_53_62;
    assign token_in_vec_62[5] = token_53_62;
    assign in_chan_dep_vld_vec_62[6] = dep_chan_vld_54_62;
    assign in_chan_dep_data_vec_62[713 : 612] = dep_chan_data_54_62;
    assign token_in_vec_62[6] = token_54_62;
    assign in_chan_dep_vld_vec_62[7] = dep_chan_vld_55_62;
    assign in_chan_dep_data_vec_62[815 : 714] = dep_chan_data_55_62;
    assign token_in_vec_62[7] = token_55_62;
    assign in_chan_dep_vld_vec_62[8] = dep_chan_vld_56_62;
    assign in_chan_dep_data_vec_62[917 : 816] = dep_chan_data_56_62;
    assign token_in_vec_62[8] = token_56_62;
    assign in_chan_dep_vld_vec_62[9] = dep_chan_vld_57_62;
    assign in_chan_dep_data_vec_62[1019 : 918] = dep_chan_data_57_62;
    assign token_in_vec_62[9] = token_57_62;
    assign in_chan_dep_vld_vec_62[10] = dep_chan_vld_58_62;
    assign in_chan_dep_data_vec_62[1121 : 1020] = dep_chan_data_58_62;
    assign token_in_vec_62[10] = token_58_62;
    assign in_chan_dep_vld_vec_62[11] = dep_chan_vld_59_62;
    assign in_chan_dep_data_vec_62[1223 : 1122] = dep_chan_data_59_62;
    assign token_in_vec_62[11] = token_59_62;
    assign in_chan_dep_vld_vec_62[12] = dep_chan_vld_60_62;
    assign in_chan_dep_data_vec_62[1325 : 1224] = dep_chan_data_60_62;
    assign token_in_vec_62[12] = token_60_62;
    assign in_chan_dep_vld_vec_62[13] = dep_chan_vld_61_62;
    assign in_chan_dep_data_vec_62[1427 : 1326] = dep_chan_data_61_62;
    assign token_in_vec_62[13] = token_61_62;
    assign in_chan_dep_vld_vec_62[14] = dep_chan_vld_63_62;
    assign in_chan_dep_data_vec_62[1529 : 1428] = dep_chan_data_63_62;
    assign token_in_vec_62[14] = token_63_62;
    assign in_chan_dep_vld_vec_62[15] = dep_chan_vld_64_62;
    assign in_chan_dep_data_vec_62[1631 : 1530] = dep_chan_data_64_62;
    assign token_in_vec_62[15] = token_64_62;
    assign in_chan_dep_vld_vec_62[16] = dep_chan_vld_65_62;
    assign in_chan_dep_data_vec_62[1733 : 1632] = dep_chan_data_65_62;
    assign token_in_vec_62[16] = token_65_62;
    assign in_chan_dep_vld_vec_62[17] = dep_chan_vld_66_62;
    assign in_chan_dep_data_vec_62[1835 : 1734] = dep_chan_data_66_62;
    assign token_in_vec_62[17] = token_66_62;
    assign in_chan_dep_vld_vec_62[18] = dep_chan_vld_67_62;
    assign in_chan_dep_data_vec_62[1937 : 1836] = dep_chan_data_67_62;
    assign token_in_vec_62[18] = token_67_62;
    assign in_chan_dep_vld_vec_62[19] = dep_chan_vld_101_62;
    assign in_chan_dep_data_vec_62[2039 : 1938] = dep_chan_data_101_62;
    assign token_in_vec_62[19] = token_101_62;
    assign dep_chan_vld_62_43 = out_chan_dep_vld_vec_62[0];
    assign dep_chan_data_62_43 = out_chan_dep_data_62;
    assign token_62_43 = token_out_vec_62[0];
    assign dep_chan_vld_62_49 = out_chan_dep_vld_vec_62[1];
    assign dep_chan_data_62_49 = out_chan_dep_data_62;
    assign token_62_49 = token_out_vec_62[1];
    assign dep_chan_vld_62_50 = out_chan_dep_vld_vec_62[2];
    assign dep_chan_data_62_50 = out_chan_dep_data_62;
    assign token_62_50 = token_out_vec_62[2];
    assign dep_chan_vld_62_51 = out_chan_dep_vld_vec_62[3];
    assign dep_chan_data_62_51 = out_chan_dep_data_62;
    assign token_62_51 = token_out_vec_62[3];
    assign dep_chan_vld_62_52 = out_chan_dep_vld_vec_62[4];
    assign dep_chan_data_62_52 = out_chan_dep_data_62;
    assign token_62_52 = token_out_vec_62[4];
    assign dep_chan_vld_62_53 = out_chan_dep_vld_vec_62[5];
    assign dep_chan_data_62_53 = out_chan_dep_data_62;
    assign token_62_53 = token_out_vec_62[5];
    assign dep_chan_vld_62_54 = out_chan_dep_vld_vec_62[6];
    assign dep_chan_data_62_54 = out_chan_dep_data_62;
    assign token_62_54 = token_out_vec_62[6];
    assign dep_chan_vld_62_55 = out_chan_dep_vld_vec_62[7];
    assign dep_chan_data_62_55 = out_chan_dep_data_62;
    assign token_62_55 = token_out_vec_62[7];
    assign dep_chan_vld_62_56 = out_chan_dep_vld_vec_62[8];
    assign dep_chan_data_62_56 = out_chan_dep_data_62;
    assign token_62_56 = token_out_vec_62[8];
    assign dep_chan_vld_62_57 = out_chan_dep_vld_vec_62[9];
    assign dep_chan_data_62_57 = out_chan_dep_data_62;
    assign token_62_57 = token_out_vec_62[9];
    assign dep_chan_vld_62_58 = out_chan_dep_vld_vec_62[10];
    assign dep_chan_data_62_58 = out_chan_dep_data_62;
    assign token_62_58 = token_out_vec_62[10];
    assign dep_chan_vld_62_59 = out_chan_dep_vld_vec_62[11];
    assign dep_chan_data_62_59 = out_chan_dep_data_62;
    assign token_62_59 = token_out_vec_62[11];
    assign dep_chan_vld_62_60 = out_chan_dep_vld_vec_62[12];
    assign dep_chan_data_62_60 = out_chan_dep_data_62;
    assign token_62_60 = token_out_vec_62[12];
    assign dep_chan_vld_62_61 = out_chan_dep_vld_vec_62[13];
    assign dep_chan_data_62_61 = out_chan_dep_data_62;
    assign token_62_61 = token_out_vec_62[13];
    assign dep_chan_vld_62_63 = out_chan_dep_vld_vec_62[14];
    assign dep_chan_data_62_63 = out_chan_dep_data_62;
    assign token_62_63 = token_out_vec_62[14];
    assign dep_chan_vld_62_64 = out_chan_dep_vld_vec_62[15];
    assign dep_chan_data_62_64 = out_chan_dep_data_62;
    assign token_62_64 = token_out_vec_62[15];
    assign dep_chan_vld_62_65 = out_chan_dep_vld_vec_62[16];
    assign dep_chan_data_62_65 = out_chan_dep_data_62;
    assign token_62_65 = token_out_vec_62[16];
    assign dep_chan_vld_62_66 = out_chan_dep_vld_vec_62[17];
    assign dep_chan_data_62_66 = out_chan_dep_data_62;
    assign token_62_66 = token_out_vec_62[17];
    assign dep_chan_vld_62_67 = out_chan_dep_vld_vec_62[18];
    assign dep_chan_data_62_67 = out_chan_dep_data_62;
    assign token_62_67 = token_out_vec_62[18];
    assign dep_chan_vld_62_101 = out_chan_dep_vld_vec_62[19];
    assign dep_chan_data_62_101 = out_chan_dep_data_62;
    assign token_62_101 = token_out_vec_62[19];

    // Process: C_PE_dummy_in63_U0
    mttkrp_hls_deadlock_detect_unit #(102, 63, 20, 20) mttkrp_hls_deadlock_detect_unit_63 (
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

    assign proc_63_data_FIFO_blk[0] = 1'b0 | (~C_PE_dummy_in63_U0.fifo_C_PE_3_0351_blk_n);
    assign proc_63_data_PIPO_blk[0] = 1'b0;
    assign proc_63_start_FIFO_blk[0] = 1'b0 | (~start_for_C_PE_dummy_in63_U0_U.if_empty_n & C_PE_dummy_in63_U0.ap_idle & ~start_for_C_PE_dummy_in63_U0_U.if_write);
    assign proc_63_TLF_FIFO_blk[0] = 1'b0;
    assign proc_63_input_sync_blk[0] = 1'b0;
    assign proc_63_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_63[0] = dl_detect_out ? proc_dep_vld_vec_63_reg[0] : (proc_63_data_FIFO_blk[0] | proc_63_data_PIPO_blk[0] | proc_63_start_FIFO_blk[0] | proc_63_TLF_FIFO_blk[0] | proc_63_input_sync_blk[0] | proc_63_output_sync_blk[0]);
    assign proc_63_data_FIFO_blk[1] = 1'b0;
    assign proc_63_data_PIPO_blk[1] = 1'b0;
    assign proc_63_start_FIFO_blk[1] = 1'b0;
    assign proc_63_TLF_FIFO_blk[1] = 1'b0;
    assign proc_63_input_sync_blk[1] = 1'b0;
    assign proc_63_output_sync_blk[1] = 1'b0 | (ap_done_reg_14 & C_PE_dummy_in63_U0.ap_done & ~A_PE_dummy_in51_U0.ap_done);
    assign proc_dep_vld_vec_63[1] = dl_detect_out ? proc_dep_vld_vec_63_reg[1] : (proc_63_data_FIFO_blk[1] | proc_63_data_PIPO_blk[1] | proc_63_start_FIFO_blk[1] | proc_63_TLF_FIFO_blk[1] | proc_63_input_sync_blk[1] | proc_63_output_sync_blk[1]);
    assign proc_63_data_FIFO_blk[2] = 1'b0;
    assign proc_63_data_PIPO_blk[2] = 1'b0;
    assign proc_63_start_FIFO_blk[2] = 1'b0;
    assign proc_63_TLF_FIFO_blk[2] = 1'b0;
    assign proc_63_input_sync_blk[2] = 1'b0;
    assign proc_63_output_sync_blk[2] = 1'b0 | (ap_done_reg_14 & C_PE_dummy_in63_U0.ap_done & ~A_PE_dummy_in52_U0.ap_done);
    assign proc_dep_vld_vec_63[2] = dl_detect_out ? proc_dep_vld_vec_63_reg[2] : (proc_63_data_FIFO_blk[2] | proc_63_data_PIPO_blk[2] | proc_63_start_FIFO_blk[2] | proc_63_TLF_FIFO_blk[2] | proc_63_input_sync_blk[2] | proc_63_output_sync_blk[2]);
    assign proc_63_data_FIFO_blk[3] = 1'b0;
    assign proc_63_data_PIPO_blk[3] = 1'b0;
    assign proc_63_start_FIFO_blk[3] = 1'b0;
    assign proc_63_TLF_FIFO_blk[3] = 1'b0;
    assign proc_63_input_sync_blk[3] = 1'b0;
    assign proc_63_output_sync_blk[3] = 1'b0 | (ap_done_reg_14 & C_PE_dummy_in63_U0.ap_done & ~A_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_63[3] = dl_detect_out ? proc_dep_vld_vec_63_reg[3] : (proc_63_data_FIFO_blk[3] | proc_63_data_PIPO_blk[3] | proc_63_start_FIFO_blk[3] | proc_63_TLF_FIFO_blk[3] | proc_63_input_sync_blk[3] | proc_63_output_sync_blk[3]);
    assign proc_63_data_FIFO_blk[4] = 1'b0;
    assign proc_63_data_PIPO_blk[4] = 1'b0;
    assign proc_63_start_FIFO_blk[4] = 1'b0;
    assign proc_63_TLF_FIFO_blk[4] = 1'b0;
    assign proc_63_input_sync_blk[4] = 1'b0;
    assign proc_63_output_sync_blk[4] = 1'b0 | (ap_done_reg_14 & C_PE_dummy_in63_U0.ap_done & ~B_PE_dummy_in53_U0.ap_done);
    assign proc_dep_vld_vec_63[4] = dl_detect_out ? proc_dep_vld_vec_63_reg[4] : (proc_63_data_FIFO_blk[4] | proc_63_data_PIPO_blk[4] | proc_63_start_FIFO_blk[4] | proc_63_TLF_FIFO_blk[4] | proc_63_input_sync_blk[4] | proc_63_output_sync_blk[4]);
    assign proc_63_data_FIFO_blk[5] = 1'b0;
    assign proc_63_data_PIPO_blk[5] = 1'b0;
    assign proc_63_start_FIFO_blk[5] = 1'b0;
    assign proc_63_TLF_FIFO_blk[5] = 1'b0;
    assign proc_63_input_sync_blk[5] = 1'b0;
    assign proc_63_output_sync_blk[5] = 1'b0 | (ap_done_reg_14 & C_PE_dummy_in63_U0.ap_done & ~B_PE_dummy_in54_U0.ap_done);
    assign proc_dep_vld_vec_63[5] = dl_detect_out ? proc_dep_vld_vec_63_reg[5] : (proc_63_data_FIFO_blk[5] | proc_63_data_PIPO_blk[5] | proc_63_start_FIFO_blk[5] | proc_63_TLF_FIFO_blk[5] | proc_63_input_sync_blk[5] | proc_63_output_sync_blk[5]);
    assign proc_63_data_FIFO_blk[6] = 1'b0;
    assign proc_63_data_PIPO_blk[6] = 1'b0;
    assign proc_63_start_FIFO_blk[6] = 1'b0;
    assign proc_63_TLF_FIFO_blk[6] = 1'b0;
    assign proc_63_input_sync_blk[6] = 1'b0;
    assign proc_63_output_sync_blk[6] = 1'b0 | (ap_done_reg_14 & C_PE_dummy_in63_U0.ap_done & ~B_PE_dummy_in55_U0.ap_done);
    assign proc_dep_vld_vec_63[6] = dl_detect_out ? proc_dep_vld_vec_63_reg[6] : (proc_63_data_FIFO_blk[6] | proc_63_data_PIPO_blk[6] | proc_63_start_FIFO_blk[6] | proc_63_TLF_FIFO_blk[6] | proc_63_input_sync_blk[6] | proc_63_output_sync_blk[6]);
    assign proc_63_data_FIFO_blk[7] = 1'b0;
    assign proc_63_data_PIPO_blk[7] = 1'b0;
    assign proc_63_start_FIFO_blk[7] = 1'b0;
    assign proc_63_TLF_FIFO_blk[7] = 1'b0;
    assign proc_63_input_sync_blk[7] = 1'b0;
    assign proc_63_output_sync_blk[7] = 1'b0 | (ap_done_reg_14 & C_PE_dummy_in63_U0.ap_done & ~B_PE_dummy_in56_U0.ap_done);
    assign proc_dep_vld_vec_63[7] = dl_detect_out ? proc_dep_vld_vec_63_reg[7] : (proc_63_data_FIFO_blk[7] | proc_63_data_PIPO_blk[7] | proc_63_start_FIFO_blk[7] | proc_63_TLF_FIFO_blk[7] | proc_63_input_sync_blk[7] | proc_63_output_sync_blk[7]);
    assign proc_63_data_FIFO_blk[8] = 1'b0;
    assign proc_63_data_PIPO_blk[8] = 1'b0;
    assign proc_63_start_FIFO_blk[8] = 1'b0;
    assign proc_63_TLF_FIFO_blk[8] = 1'b0;
    assign proc_63_input_sync_blk[8] = 1'b0;
    assign proc_63_output_sync_blk[8] = 1'b0 | (ap_done_reg_14 & C_PE_dummy_in63_U0.ap_done & ~B_PE_dummy_in57_U0.ap_done);
    assign proc_dep_vld_vec_63[8] = dl_detect_out ? proc_dep_vld_vec_63_reg[8] : (proc_63_data_FIFO_blk[8] | proc_63_data_PIPO_blk[8] | proc_63_start_FIFO_blk[8] | proc_63_TLF_FIFO_blk[8] | proc_63_input_sync_blk[8] | proc_63_output_sync_blk[8]);
    assign proc_63_data_FIFO_blk[9] = 1'b0;
    assign proc_63_data_PIPO_blk[9] = 1'b0;
    assign proc_63_start_FIFO_blk[9] = 1'b0;
    assign proc_63_TLF_FIFO_blk[9] = 1'b0;
    assign proc_63_input_sync_blk[9] = 1'b0;
    assign proc_63_output_sync_blk[9] = 1'b0 | (ap_done_reg_14 & C_PE_dummy_in63_U0.ap_done & ~B_PE_dummy_in58_U0.ap_done);
    assign proc_dep_vld_vec_63[9] = dl_detect_out ? proc_dep_vld_vec_63_reg[9] : (proc_63_data_FIFO_blk[9] | proc_63_data_PIPO_blk[9] | proc_63_start_FIFO_blk[9] | proc_63_TLF_FIFO_blk[9] | proc_63_input_sync_blk[9] | proc_63_output_sync_blk[9]);
    assign proc_63_data_FIFO_blk[10] = 1'b0;
    assign proc_63_data_PIPO_blk[10] = 1'b0;
    assign proc_63_start_FIFO_blk[10] = 1'b0;
    assign proc_63_TLF_FIFO_blk[10] = 1'b0;
    assign proc_63_input_sync_blk[10] = 1'b0;
    assign proc_63_output_sync_blk[10] = 1'b0 | (ap_done_reg_14 & C_PE_dummy_in63_U0.ap_done & ~B_PE_dummy_in59_U0.ap_done);
    assign proc_dep_vld_vec_63[10] = dl_detect_out ? proc_dep_vld_vec_63_reg[10] : (proc_63_data_FIFO_blk[10] | proc_63_data_PIPO_blk[10] | proc_63_start_FIFO_blk[10] | proc_63_TLF_FIFO_blk[10] | proc_63_input_sync_blk[10] | proc_63_output_sync_blk[10]);
    assign proc_63_data_FIFO_blk[11] = 1'b0;
    assign proc_63_data_PIPO_blk[11] = 1'b0;
    assign proc_63_start_FIFO_blk[11] = 1'b0;
    assign proc_63_TLF_FIFO_blk[11] = 1'b0;
    assign proc_63_input_sync_blk[11] = 1'b0;
    assign proc_63_output_sync_blk[11] = 1'b0 | (ap_done_reg_14 & C_PE_dummy_in63_U0.ap_done & ~B_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_63[11] = dl_detect_out ? proc_dep_vld_vec_63_reg[11] : (proc_63_data_FIFO_blk[11] | proc_63_data_PIPO_blk[11] | proc_63_start_FIFO_blk[11] | proc_63_TLF_FIFO_blk[11] | proc_63_input_sync_blk[11] | proc_63_output_sync_blk[11]);
    assign proc_63_data_FIFO_blk[12] = 1'b0;
    assign proc_63_data_PIPO_blk[12] = 1'b0;
    assign proc_63_start_FIFO_blk[12] = 1'b0;
    assign proc_63_TLF_FIFO_blk[12] = 1'b0;
    assign proc_63_input_sync_blk[12] = 1'b0;
    assign proc_63_output_sync_blk[12] = 1'b0 | (ap_done_reg_14 & C_PE_dummy_in63_U0.ap_done & ~C_PE_dummy_in60_U0.ap_done);
    assign proc_dep_vld_vec_63[12] = dl_detect_out ? proc_dep_vld_vec_63_reg[12] : (proc_63_data_FIFO_blk[12] | proc_63_data_PIPO_blk[12] | proc_63_start_FIFO_blk[12] | proc_63_TLF_FIFO_blk[12] | proc_63_input_sync_blk[12] | proc_63_output_sync_blk[12]);
    assign proc_63_data_FIFO_blk[13] = 1'b0;
    assign proc_63_data_PIPO_blk[13] = 1'b0;
    assign proc_63_start_FIFO_blk[13] = 1'b0;
    assign proc_63_TLF_FIFO_blk[13] = 1'b0;
    assign proc_63_input_sync_blk[13] = 1'b0;
    assign proc_63_output_sync_blk[13] = 1'b0 | (ap_done_reg_14 & C_PE_dummy_in63_U0.ap_done & ~C_PE_dummy_in61_U0.ap_done);
    assign proc_dep_vld_vec_63[13] = dl_detect_out ? proc_dep_vld_vec_63_reg[13] : (proc_63_data_FIFO_blk[13] | proc_63_data_PIPO_blk[13] | proc_63_start_FIFO_blk[13] | proc_63_TLF_FIFO_blk[13] | proc_63_input_sync_blk[13] | proc_63_output_sync_blk[13]);
    assign proc_63_data_FIFO_blk[14] = 1'b0;
    assign proc_63_data_PIPO_blk[14] = 1'b0;
    assign proc_63_start_FIFO_blk[14] = 1'b0;
    assign proc_63_TLF_FIFO_blk[14] = 1'b0;
    assign proc_63_input_sync_blk[14] = 1'b0;
    assign proc_63_output_sync_blk[14] = 1'b0 | (ap_done_reg_14 & C_PE_dummy_in63_U0.ap_done & ~C_PE_dummy_in62_U0.ap_done);
    assign proc_dep_vld_vec_63[14] = dl_detect_out ? proc_dep_vld_vec_63_reg[14] : (proc_63_data_FIFO_blk[14] | proc_63_data_PIPO_blk[14] | proc_63_start_FIFO_blk[14] | proc_63_TLF_FIFO_blk[14] | proc_63_input_sync_blk[14] | proc_63_output_sync_blk[14]);
    assign proc_63_data_FIFO_blk[15] = 1'b0;
    assign proc_63_data_PIPO_blk[15] = 1'b0;
    assign proc_63_start_FIFO_blk[15] = 1'b0;
    assign proc_63_TLF_FIFO_blk[15] = 1'b0;
    assign proc_63_input_sync_blk[15] = 1'b0;
    assign proc_63_output_sync_blk[15] = 1'b0 | (ap_done_reg_14 & C_PE_dummy_in63_U0.ap_done & ~C_PE_dummy_in64_U0.ap_done);
    assign proc_dep_vld_vec_63[15] = dl_detect_out ? proc_dep_vld_vec_63_reg[15] : (proc_63_data_FIFO_blk[15] | proc_63_data_PIPO_blk[15] | proc_63_start_FIFO_blk[15] | proc_63_TLF_FIFO_blk[15] | proc_63_input_sync_blk[15] | proc_63_output_sync_blk[15]);
    assign proc_63_data_FIFO_blk[16] = 1'b0;
    assign proc_63_data_PIPO_blk[16] = 1'b0;
    assign proc_63_start_FIFO_blk[16] = 1'b0;
    assign proc_63_TLF_FIFO_blk[16] = 1'b0;
    assign proc_63_input_sync_blk[16] = 1'b0;
    assign proc_63_output_sync_blk[16] = 1'b0 | (ap_done_reg_14 & C_PE_dummy_in63_U0.ap_done & ~C_PE_dummy_in65_U0.ap_done);
    assign proc_dep_vld_vec_63[16] = dl_detect_out ? proc_dep_vld_vec_63_reg[16] : (proc_63_data_FIFO_blk[16] | proc_63_data_PIPO_blk[16] | proc_63_start_FIFO_blk[16] | proc_63_TLF_FIFO_blk[16] | proc_63_input_sync_blk[16] | proc_63_output_sync_blk[16]);
    assign proc_63_data_FIFO_blk[17] = 1'b0;
    assign proc_63_data_PIPO_blk[17] = 1'b0;
    assign proc_63_start_FIFO_blk[17] = 1'b0;
    assign proc_63_TLF_FIFO_blk[17] = 1'b0;
    assign proc_63_input_sync_blk[17] = 1'b0;
    assign proc_63_output_sync_blk[17] = 1'b0 | (ap_done_reg_14 & C_PE_dummy_in63_U0.ap_done & ~C_PE_dummy_in66_U0.ap_done);
    assign proc_dep_vld_vec_63[17] = dl_detect_out ? proc_dep_vld_vec_63_reg[17] : (proc_63_data_FIFO_blk[17] | proc_63_data_PIPO_blk[17] | proc_63_start_FIFO_blk[17] | proc_63_TLF_FIFO_blk[17] | proc_63_input_sync_blk[17] | proc_63_output_sync_blk[17]);
    assign proc_63_data_FIFO_blk[18] = 1'b0;
    assign proc_63_data_PIPO_blk[18] = 1'b0;
    assign proc_63_start_FIFO_blk[18] = 1'b0;
    assign proc_63_TLF_FIFO_blk[18] = 1'b0;
    assign proc_63_input_sync_blk[18] = 1'b0;
    assign proc_63_output_sync_blk[18] = 1'b0 | (ap_done_reg_14 & C_PE_dummy_in63_U0.ap_done & ~C_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_63[18] = dl_detect_out ? proc_dep_vld_vec_63_reg[18] : (proc_63_data_FIFO_blk[18] | proc_63_data_PIPO_blk[18] | proc_63_start_FIFO_blk[18] | proc_63_TLF_FIFO_blk[18] | proc_63_input_sync_blk[18] | proc_63_output_sync_blk[18]);
    assign proc_63_data_FIFO_blk[19] = 1'b0;
    assign proc_63_data_PIPO_blk[19] = 1'b0;
    assign proc_63_start_FIFO_blk[19] = 1'b0;
    assign proc_63_TLF_FIFO_blk[19] = 1'b0;
    assign proc_63_input_sync_blk[19] = 1'b0;
    assign proc_63_output_sync_blk[19] = 1'b0 | (ap_done_reg_14 & C_PE_dummy_in63_U0.ap_done & ~D_drain_IO_L3_out_serialize_U0.ap_done);
    assign proc_dep_vld_vec_63[19] = dl_detect_out ? proc_dep_vld_vec_63_reg[19] : (proc_63_data_FIFO_blk[19] | proc_63_data_PIPO_blk[19] | proc_63_start_FIFO_blk[19] | proc_63_TLF_FIFO_blk[19] | proc_63_input_sync_blk[19] | proc_63_output_sync_blk[19]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_63_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_63_reg <= proc_dep_vld_vec_63;
        end
    end
    assign in_chan_dep_vld_vec_63[0] = dep_chan_vld_44_63;
    assign in_chan_dep_data_vec_63[101 : 0] = dep_chan_data_44_63;
    assign token_in_vec_63[0] = token_44_63;
    assign in_chan_dep_vld_vec_63[1] = dep_chan_vld_49_63;
    assign in_chan_dep_data_vec_63[203 : 102] = dep_chan_data_49_63;
    assign token_in_vec_63[1] = token_49_63;
    assign in_chan_dep_vld_vec_63[2] = dep_chan_vld_50_63;
    assign in_chan_dep_data_vec_63[305 : 204] = dep_chan_data_50_63;
    assign token_in_vec_63[2] = token_50_63;
    assign in_chan_dep_vld_vec_63[3] = dep_chan_vld_51_63;
    assign in_chan_dep_data_vec_63[407 : 306] = dep_chan_data_51_63;
    assign token_in_vec_63[3] = token_51_63;
    assign in_chan_dep_vld_vec_63[4] = dep_chan_vld_52_63;
    assign in_chan_dep_data_vec_63[509 : 408] = dep_chan_data_52_63;
    assign token_in_vec_63[4] = token_52_63;
    assign in_chan_dep_vld_vec_63[5] = dep_chan_vld_53_63;
    assign in_chan_dep_data_vec_63[611 : 510] = dep_chan_data_53_63;
    assign token_in_vec_63[5] = token_53_63;
    assign in_chan_dep_vld_vec_63[6] = dep_chan_vld_54_63;
    assign in_chan_dep_data_vec_63[713 : 612] = dep_chan_data_54_63;
    assign token_in_vec_63[6] = token_54_63;
    assign in_chan_dep_vld_vec_63[7] = dep_chan_vld_55_63;
    assign in_chan_dep_data_vec_63[815 : 714] = dep_chan_data_55_63;
    assign token_in_vec_63[7] = token_55_63;
    assign in_chan_dep_vld_vec_63[8] = dep_chan_vld_56_63;
    assign in_chan_dep_data_vec_63[917 : 816] = dep_chan_data_56_63;
    assign token_in_vec_63[8] = token_56_63;
    assign in_chan_dep_vld_vec_63[9] = dep_chan_vld_57_63;
    assign in_chan_dep_data_vec_63[1019 : 918] = dep_chan_data_57_63;
    assign token_in_vec_63[9] = token_57_63;
    assign in_chan_dep_vld_vec_63[10] = dep_chan_vld_58_63;
    assign in_chan_dep_data_vec_63[1121 : 1020] = dep_chan_data_58_63;
    assign token_in_vec_63[10] = token_58_63;
    assign in_chan_dep_vld_vec_63[11] = dep_chan_vld_59_63;
    assign in_chan_dep_data_vec_63[1223 : 1122] = dep_chan_data_59_63;
    assign token_in_vec_63[11] = token_59_63;
    assign in_chan_dep_vld_vec_63[12] = dep_chan_vld_60_63;
    assign in_chan_dep_data_vec_63[1325 : 1224] = dep_chan_data_60_63;
    assign token_in_vec_63[12] = token_60_63;
    assign in_chan_dep_vld_vec_63[13] = dep_chan_vld_61_63;
    assign in_chan_dep_data_vec_63[1427 : 1326] = dep_chan_data_61_63;
    assign token_in_vec_63[13] = token_61_63;
    assign in_chan_dep_vld_vec_63[14] = dep_chan_vld_62_63;
    assign in_chan_dep_data_vec_63[1529 : 1428] = dep_chan_data_62_63;
    assign token_in_vec_63[14] = token_62_63;
    assign in_chan_dep_vld_vec_63[15] = dep_chan_vld_64_63;
    assign in_chan_dep_data_vec_63[1631 : 1530] = dep_chan_data_64_63;
    assign token_in_vec_63[15] = token_64_63;
    assign in_chan_dep_vld_vec_63[16] = dep_chan_vld_65_63;
    assign in_chan_dep_data_vec_63[1733 : 1632] = dep_chan_data_65_63;
    assign token_in_vec_63[16] = token_65_63;
    assign in_chan_dep_vld_vec_63[17] = dep_chan_vld_66_63;
    assign in_chan_dep_data_vec_63[1835 : 1734] = dep_chan_data_66_63;
    assign token_in_vec_63[17] = token_66_63;
    assign in_chan_dep_vld_vec_63[18] = dep_chan_vld_67_63;
    assign in_chan_dep_data_vec_63[1937 : 1836] = dep_chan_data_67_63;
    assign token_in_vec_63[18] = token_67_63;
    assign in_chan_dep_vld_vec_63[19] = dep_chan_vld_101_63;
    assign in_chan_dep_data_vec_63[2039 : 1938] = dep_chan_data_101_63;
    assign token_in_vec_63[19] = token_101_63;
    assign dep_chan_vld_63_44 = out_chan_dep_vld_vec_63[0];
    assign dep_chan_data_63_44 = out_chan_dep_data_63;
    assign token_63_44 = token_out_vec_63[0];
    assign dep_chan_vld_63_49 = out_chan_dep_vld_vec_63[1];
    assign dep_chan_data_63_49 = out_chan_dep_data_63;
    assign token_63_49 = token_out_vec_63[1];
    assign dep_chan_vld_63_50 = out_chan_dep_vld_vec_63[2];
    assign dep_chan_data_63_50 = out_chan_dep_data_63;
    assign token_63_50 = token_out_vec_63[2];
    assign dep_chan_vld_63_51 = out_chan_dep_vld_vec_63[3];
    assign dep_chan_data_63_51 = out_chan_dep_data_63;
    assign token_63_51 = token_out_vec_63[3];
    assign dep_chan_vld_63_52 = out_chan_dep_vld_vec_63[4];
    assign dep_chan_data_63_52 = out_chan_dep_data_63;
    assign token_63_52 = token_out_vec_63[4];
    assign dep_chan_vld_63_53 = out_chan_dep_vld_vec_63[5];
    assign dep_chan_data_63_53 = out_chan_dep_data_63;
    assign token_63_53 = token_out_vec_63[5];
    assign dep_chan_vld_63_54 = out_chan_dep_vld_vec_63[6];
    assign dep_chan_data_63_54 = out_chan_dep_data_63;
    assign token_63_54 = token_out_vec_63[6];
    assign dep_chan_vld_63_55 = out_chan_dep_vld_vec_63[7];
    assign dep_chan_data_63_55 = out_chan_dep_data_63;
    assign token_63_55 = token_out_vec_63[7];
    assign dep_chan_vld_63_56 = out_chan_dep_vld_vec_63[8];
    assign dep_chan_data_63_56 = out_chan_dep_data_63;
    assign token_63_56 = token_out_vec_63[8];
    assign dep_chan_vld_63_57 = out_chan_dep_vld_vec_63[9];
    assign dep_chan_data_63_57 = out_chan_dep_data_63;
    assign token_63_57 = token_out_vec_63[9];
    assign dep_chan_vld_63_58 = out_chan_dep_vld_vec_63[10];
    assign dep_chan_data_63_58 = out_chan_dep_data_63;
    assign token_63_58 = token_out_vec_63[10];
    assign dep_chan_vld_63_59 = out_chan_dep_vld_vec_63[11];
    assign dep_chan_data_63_59 = out_chan_dep_data_63;
    assign token_63_59 = token_out_vec_63[11];
    assign dep_chan_vld_63_60 = out_chan_dep_vld_vec_63[12];
    assign dep_chan_data_63_60 = out_chan_dep_data_63;
    assign token_63_60 = token_out_vec_63[12];
    assign dep_chan_vld_63_61 = out_chan_dep_vld_vec_63[13];
    assign dep_chan_data_63_61 = out_chan_dep_data_63;
    assign token_63_61 = token_out_vec_63[13];
    assign dep_chan_vld_63_62 = out_chan_dep_vld_vec_63[14];
    assign dep_chan_data_63_62 = out_chan_dep_data_63;
    assign token_63_62 = token_out_vec_63[14];
    assign dep_chan_vld_63_64 = out_chan_dep_vld_vec_63[15];
    assign dep_chan_data_63_64 = out_chan_dep_data_63;
    assign token_63_64 = token_out_vec_63[15];
    assign dep_chan_vld_63_65 = out_chan_dep_vld_vec_63[16];
    assign dep_chan_data_63_65 = out_chan_dep_data_63;
    assign token_63_65 = token_out_vec_63[16];
    assign dep_chan_vld_63_66 = out_chan_dep_vld_vec_63[17];
    assign dep_chan_data_63_66 = out_chan_dep_data_63;
    assign token_63_66 = token_out_vec_63[17];
    assign dep_chan_vld_63_67 = out_chan_dep_vld_vec_63[18];
    assign dep_chan_data_63_67 = out_chan_dep_data_63;
    assign token_63_67 = token_out_vec_63[18];
    assign dep_chan_vld_63_101 = out_chan_dep_vld_vec_63[19];
    assign dep_chan_data_63_101 = out_chan_dep_data_63;
    assign token_63_101 = token_out_vec_63[19];

    // Process: C_PE_dummy_in64_U0
    mttkrp_hls_deadlock_detect_unit #(102, 64, 20, 20) mttkrp_hls_deadlock_detect_unit_64 (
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

    assign proc_64_data_FIFO_blk[0] = 1'b0 | (~C_PE_dummy_in64_U0.fifo_C_PE_3_0351_blk_n);
    assign proc_64_data_PIPO_blk[0] = 1'b0;
    assign proc_64_start_FIFO_blk[0] = 1'b0 | (~start_for_C_PE_dummy_in64_U0_U.if_empty_n & C_PE_dummy_in64_U0.ap_idle & ~start_for_C_PE_dummy_in64_U0_U.if_write);
    assign proc_64_TLF_FIFO_blk[0] = 1'b0;
    assign proc_64_input_sync_blk[0] = 1'b0;
    assign proc_64_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_64[0] = dl_detect_out ? proc_dep_vld_vec_64_reg[0] : (proc_64_data_FIFO_blk[0] | proc_64_data_PIPO_blk[0] | proc_64_start_FIFO_blk[0] | proc_64_TLF_FIFO_blk[0] | proc_64_input_sync_blk[0] | proc_64_output_sync_blk[0]);
    assign proc_64_data_FIFO_blk[1] = 1'b0;
    assign proc_64_data_PIPO_blk[1] = 1'b0;
    assign proc_64_start_FIFO_blk[1] = 1'b0;
    assign proc_64_TLF_FIFO_blk[1] = 1'b0;
    assign proc_64_input_sync_blk[1] = 1'b0;
    assign proc_64_output_sync_blk[1] = 1'b0 | (ap_done_reg_15 & C_PE_dummy_in64_U0.ap_done & ~A_PE_dummy_in51_U0.ap_done);
    assign proc_dep_vld_vec_64[1] = dl_detect_out ? proc_dep_vld_vec_64_reg[1] : (proc_64_data_FIFO_blk[1] | proc_64_data_PIPO_blk[1] | proc_64_start_FIFO_blk[1] | proc_64_TLF_FIFO_blk[1] | proc_64_input_sync_blk[1] | proc_64_output_sync_blk[1]);
    assign proc_64_data_FIFO_blk[2] = 1'b0;
    assign proc_64_data_PIPO_blk[2] = 1'b0;
    assign proc_64_start_FIFO_blk[2] = 1'b0;
    assign proc_64_TLF_FIFO_blk[2] = 1'b0;
    assign proc_64_input_sync_blk[2] = 1'b0;
    assign proc_64_output_sync_blk[2] = 1'b0 | (ap_done_reg_15 & C_PE_dummy_in64_U0.ap_done & ~A_PE_dummy_in52_U0.ap_done);
    assign proc_dep_vld_vec_64[2] = dl_detect_out ? proc_dep_vld_vec_64_reg[2] : (proc_64_data_FIFO_blk[2] | proc_64_data_PIPO_blk[2] | proc_64_start_FIFO_blk[2] | proc_64_TLF_FIFO_blk[2] | proc_64_input_sync_blk[2] | proc_64_output_sync_blk[2]);
    assign proc_64_data_FIFO_blk[3] = 1'b0;
    assign proc_64_data_PIPO_blk[3] = 1'b0;
    assign proc_64_start_FIFO_blk[3] = 1'b0;
    assign proc_64_TLF_FIFO_blk[3] = 1'b0;
    assign proc_64_input_sync_blk[3] = 1'b0;
    assign proc_64_output_sync_blk[3] = 1'b0 | (ap_done_reg_15 & C_PE_dummy_in64_U0.ap_done & ~A_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_64[3] = dl_detect_out ? proc_dep_vld_vec_64_reg[3] : (proc_64_data_FIFO_blk[3] | proc_64_data_PIPO_blk[3] | proc_64_start_FIFO_blk[3] | proc_64_TLF_FIFO_blk[3] | proc_64_input_sync_blk[3] | proc_64_output_sync_blk[3]);
    assign proc_64_data_FIFO_blk[4] = 1'b0;
    assign proc_64_data_PIPO_blk[4] = 1'b0;
    assign proc_64_start_FIFO_blk[4] = 1'b0;
    assign proc_64_TLF_FIFO_blk[4] = 1'b0;
    assign proc_64_input_sync_blk[4] = 1'b0;
    assign proc_64_output_sync_blk[4] = 1'b0 | (ap_done_reg_15 & C_PE_dummy_in64_U0.ap_done & ~B_PE_dummy_in53_U0.ap_done);
    assign proc_dep_vld_vec_64[4] = dl_detect_out ? proc_dep_vld_vec_64_reg[4] : (proc_64_data_FIFO_blk[4] | proc_64_data_PIPO_blk[4] | proc_64_start_FIFO_blk[4] | proc_64_TLF_FIFO_blk[4] | proc_64_input_sync_blk[4] | proc_64_output_sync_blk[4]);
    assign proc_64_data_FIFO_blk[5] = 1'b0;
    assign proc_64_data_PIPO_blk[5] = 1'b0;
    assign proc_64_start_FIFO_blk[5] = 1'b0;
    assign proc_64_TLF_FIFO_blk[5] = 1'b0;
    assign proc_64_input_sync_blk[5] = 1'b0;
    assign proc_64_output_sync_blk[5] = 1'b0 | (ap_done_reg_15 & C_PE_dummy_in64_U0.ap_done & ~B_PE_dummy_in54_U0.ap_done);
    assign proc_dep_vld_vec_64[5] = dl_detect_out ? proc_dep_vld_vec_64_reg[5] : (proc_64_data_FIFO_blk[5] | proc_64_data_PIPO_blk[5] | proc_64_start_FIFO_blk[5] | proc_64_TLF_FIFO_blk[5] | proc_64_input_sync_blk[5] | proc_64_output_sync_blk[5]);
    assign proc_64_data_FIFO_blk[6] = 1'b0;
    assign proc_64_data_PIPO_blk[6] = 1'b0;
    assign proc_64_start_FIFO_blk[6] = 1'b0;
    assign proc_64_TLF_FIFO_blk[6] = 1'b0;
    assign proc_64_input_sync_blk[6] = 1'b0;
    assign proc_64_output_sync_blk[6] = 1'b0 | (ap_done_reg_15 & C_PE_dummy_in64_U0.ap_done & ~B_PE_dummy_in55_U0.ap_done);
    assign proc_dep_vld_vec_64[6] = dl_detect_out ? proc_dep_vld_vec_64_reg[6] : (proc_64_data_FIFO_blk[6] | proc_64_data_PIPO_blk[6] | proc_64_start_FIFO_blk[6] | proc_64_TLF_FIFO_blk[6] | proc_64_input_sync_blk[6] | proc_64_output_sync_blk[6]);
    assign proc_64_data_FIFO_blk[7] = 1'b0;
    assign proc_64_data_PIPO_blk[7] = 1'b0;
    assign proc_64_start_FIFO_blk[7] = 1'b0;
    assign proc_64_TLF_FIFO_blk[7] = 1'b0;
    assign proc_64_input_sync_blk[7] = 1'b0;
    assign proc_64_output_sync_blk[7] = 1'b0 | (ap_done_reg_15 & C_PE_dummy_in64_U0.ap_done & ~B_PE_dummy_in56_U0.ap_done);
    assign proc_dep_vld_vec_64[7] = dl_detect_out ? proc_dep_vld_vec_64_reg[7] : (proc_64_data_FIFO_blk[7] | proc_64_data_PIPO_blk[7] | proc_64_start_FIFO_blk[7] | proc_64_TLF_FIFO_blk[7] | proc_64_input_sync_blk[7] | proc_64_output_sync_blk[7]);
    assign proc_64_data_FIFO_blk[8] = 1'b0;
    assign proc_64_data_PIPO_blk[8] = 1'b0;
    assign proc_64_start_FIFO_blk[8] = 1'b0;
    assign proc_64_TLF_FIFO_blk[8] = 1'b0;
    assign proc_64_input_sync_blk[8] = 1'b0;
    assign proc_64_output_sync_blk[8] = 1'b0 | (ap_done_reg_15 & C_PE_dummy_in64_U0.ap_done & ~B_PE_dummy_in57_U0.ap_done);
    assign proc_dep_vld_vec_64[8] = dl_detect_out ? proc_dep_vld_vec_64_reg[8] : (proc_64_data_FIFO_blk[8] | proc_64_data_PIPO_blk[8] | proc_64_start_FIFO_blk[8] | proc_64_TLF_FIFO_blk[8] | proc_64_input_sync_blk[8] | proc_64_output_sync_blk[8]);
    assign proc_64_data_FIFO_blk[9] = 1'b0;
    assign proc_64_data_PIPO_blk[9] = 1'b0;
    assign proc_64_start_FIFO_blk[9] = 1'b0;
    assign proc_64_TLF_FIFO_blk[9] = 1'b0;
    assign proc_64_input_sync_blk[9] = 1'b0;
    assign proc_64_output_sync_blk[9] = 1'b0 | (ap_done_reg_15 & C_PE_dummy_in64_U0.ap_done & ~B_PE_dummy_in58_U0.ap_done);
    assign proc_dep_vld_vec_64[9] = dl_detect_out ? proc_dep_vld_vec_64_reg[9] : (proc_64_data_FIFO_blk[9] | proc_64_data_PIPO_blk[9] | proc_64_start_FIFO_blk[9] | proc_64_TLF_FIFO_blk[9] | proc_64_input_sync_blk[9] | proc_64_output_sync_blk[9]);
    assign proc_64_data_FIFO_blk[10] = 1'b0;
    assign proc_64_data_PIPO_blk[10] = 1'b0;
    assign proc_64_start_FIFO_blk[10] = 1'b0;
    assign proc_64_TLF_FIFO_blk[10] = 1'b0;
    assign proc_64_input_sync_blk[10] = 1'b0;
    assign proc_64_output_sync_blk[10] = 1'b0 | (ap_done_reg_15 & C_PE_dummy_in64_U0.ap_done & ~B_PE_dummy_in59_U0.ap_done);
    assign proc_dep_vld_vec_64[10] = dl_detect_out ? proc_dep_vld_vec_64_reg[10] : (proc_64_data_FIFO_blk[10] | proc_64_data_PIPO_blk[10] | proc_64_start_FIFO_blk[10] | proc_64_TLF_FIFO_blk[10] | proc_64_input_sync_blk[10] | proc_64_output_sync_blk[10]);
    assign proc_64_data_FIFO_blk[11] = 1'b0;
    assign proc_64_data_PIPO_blk[11] = 1'b0;
    assign proc_64_start_FIFO_blk[11] = 1'b0;
    assign proc_64_TLF_FIFO_blk[11] = 1'b0;
    assign proc_64_input_sync_blk[11] = 1'b0;
    assign proc_64_output_sync_blk[11] = 1'b0 | (ap_done_reg_15 & C_PE_dummy_in64_U0.ap_done & ~B_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_64[11] = dl_detect_out ? proc_dep_vld_vec_64_reg[11] : (proc_64_data_FIFO_blk[11] | proc_64_data_PIPO_blk[11] | proc_64_start_FIFO_blk[11] | proc_64_TLF_FIFO_blk[11] | proc_64_input_sync_blk[11] | proc_64_output_sync_blk[11]);
    assign proc_64_data_FIFO_blk[12] = 1'b0;
    assign proc_64_data_PIPO_blk[12] = 1'b0;
    assign proc_64_start_FIFO_blk[12] = 1'b0;
    assign proc_64_TLF_FIFO_blk[12] = 1'b0;
    assign proc_64_input_sync_blk[12] = 1'b0;
    assign proc_64_output_sync_blk[12] = 1'b0 | (ap_done_reg_15 & C_PE_dummy_in64_U0.ap_done & ~C_PE_dummy_in60_U0.ap_done);
    assign proc_dep_vld_vec_64[12] = dl_detect_out ? proc_dep_vld_vec_64_reg[12] : (proc_64_data_FIFO_blk[12] | proc_64_data_PIPO_blk[12] | proc_64_start_FIFO_blk[12] | proc_64_TLF_FIFO_blk[12] | proc_64_input_sync_blk[12] | proc_64_output_sync_blk[12]);
    assign proc_64_data_FIFO_blk[13] = 1'b0;
    assign proc_64_data_PIPO_blk[13] = 1'b0;
    assign proc_64_start_FIFO_blk[13] = 1'b0;
    assign proc_64_TLF_FIFO_blk[13] = 1'b0;
    assign proc_64_input_sync_blk[13] = 1'b0;
    assign proc_64_output_sync_blk[13] = 1'b0 | (ap_done_reg_15 & C_PE_dummy_in64_U0.ap_done & ~C_PE_dummy_in61_U0.ap_done);
    assign proc_dep_vld_vec_64[13] = dl_detect_out ? proc_dep_vld_vec_64_reg[13] : (proc_64_data_FIFO_blk[13] | proc_64_data_PIPO_blk[13] | proc_64_start_FIFO_blk[13] | proc_64_TLF_FIFO_blk[13] | proc_64_input_sync_blk[13] | proc_64_output_sync_blk[13]);
    assign proc_64_data_FIFO_blk[14] = 1'b0;
    assign proc_64_data_PIPO_blk[14] = 1'b0;
    assign proc_64_start_FIFO_blk[14] = 1'b0;
    assign proc_64_TLF_FIFO_blk[14] = 1'b0;
    assign proc_64_input_sync_blk[14] = 1'b0;
    assign proc_64_output_sync_blk[14] = 1'b0 | (ap_done_reg_15 & C_PE_dummy_in64_U0.ap_done & ~C_PE_dummy_in62_U0.ap_done);
    assign proc_dep_vld_vec_64[14] = dl_detect_out ? proc_dep_vld_vec_64_reg[14] : (proc_64_data_FIFO_blk[14] | proc_64_data_PIPO_blk[14] | proc_64_start_FIFO_blk[14] | proc_64_TLF_FIFO_blk[14] | proc_64_input_sync_blk[14] | proc_64_output_sync_blk[14]);
    assign proc_64_data_FIFO_blk[15] = 1'b0;
    assign proc_64_data_PIPO_blk[15] = 1'b0;
    assign proc_64_start_FIFO_blk[15] = 1'b0;
    assign proc_64_TLF_FIFO_blk[15] = 1'b0;
    assign proc_64_input_sync_blk[15] = 1'b0;
    assign proc_64_output_sync_blk[15] = 1'b0 | (ap_done_reg_15 & C_PE_dummy_in64_U0.ap_done & ~C_PE_dummy_in63_U0.ap_done);
    assign proc_dep_vld_vec_64[15] = dl_detect_out ? proc_dep_vld_vec_64_reg[15] : (proc_64_data_FIFO_blk[15] | proc_64_data_PIPO_blk[15] | proc_64_start_FIFO_blk[15] | proc_64_TLF_FIFO_blk[15] | proc_64_input_sync_blk[15] | proc_64_output_sync_blk[15]);
    assign proc_64_data_FIFO_blk[16] = 1'b0;
    assign proc_64_data_PIPO_blk[16] = 1'b0;
    assign proc_64_start_FIFO_blk[16] = 1'b0;
    assign proc_64_TLF_FIFO_blk[16] = 1'b0;
    assign proc_64_input_sync_blk[16] = 1'b0;
    assign proc_64_output_sync_blk[16] = 1'b0 | (ap_done_reg_15 & C_PE_dummy_in64_U0.ap_done & ~C_PE_dummy_in65_U0.ap_done);
    assign proc_dep_vld_vec_64[16] = dl_detect_out ? proc_dep_vld_vec_64_reg[16] : (proc_64_data_FIFO_blk[16] | proc_64_data_PIPO_blk[16] | proc_64_start_FIFO_blk[16] | proc_64_TLF_FIFO_blk[16] | proc_64_input_sync_blk[16] | proc_64_output_sync_blk[16]);
    assign proc_64_data_FIFO_blk[17] = 1'b0;
    assign proc_64_data_PIPO_blk[17] = 1'b0;
    assign proc_64_start_FIFO_blk[17] = 1'b0;
    assign proc_64_TLF_FIFO_blk[17] = 1'b0;
    assign proc_64_input_sync_blk[17] = 1'b0;
    assign proc_64_output_sync_blk[17] = 1'b0 | (ap_done_reg_15 & C_PE_dummy_in64_U0.ap_done & ~C_PE_dummy_in66_U0.ap_done);
    assign proc_dep_vld_vec_64[17] = dl_detect_out ? proc_dep_vld_vec_64_reg[17] : (proc_64_data_FIFO_blk[17] | proc_64_data_PIPO_blk[17] | proc_64_start_FIFO_blk[17] | proc_64_TLF_FIFO_blk[17] | proc_64_input_sync_blk[17] | proc_64_output_sync_blk[17]);
    assign proc_64_data_FIFO_blk[18] = 1'b0;
    assign proc_64_data_PIPO_blk[18] = 1'b0;
    assign proc_64_start_FIFO_blk[18] = 1'b0;
    assign proc_64_TLF_FIFO_blk[18] = 1'b0;
    assign proc_64_input_sync_blk[18] = 1'b0;
    assign proc_64_output_sync_blk[18] = 1'b0 | (ap_done_reg_15 & C_PE_dummy_in64_U0.ap_done & ~C_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_64[18] = dl_detect_out ? proc_dep_vld_vec_64_reg[18] : (proc_64_data_FIFO_blk[18] | proc_64_data_PIPO_blk[18] | proc_64_start_FIFO_blk[18] | proc_64_TLF_FIFO_blk[18] | proc_64_input_sync_blk[18] | proc_64_output_sync_blk[18]);
    assign proc_64_data_FIFO_blk[19] = 1'b0;
    assign proc_64_data_PIPO_blk[19] = 1'b0;
    assign proc_64_start_FIFO_blk[19] = 1'b0;
    assign proc_64_TLF_FIFO_blk[19] = 1'b0;
    assign proc_64_input_sync_blk[19] = 1'b0;
    assign proc_64_output_sync_blk[19] = 1'b0 | (ap_done_reg_15 & C_PE_dummy_in64_U0.ap_done & ~D_drain_IO_L3_out_serialize_U0.ap_done);
    assign proc_dep_vld_vec_64[19] = dl_detect_out ? proc_dep_vld_vec_64_reg[19] : (proc_64_data_FIFO_blk[19] | proc_64_data_PIPO_blk[19] | proc_64_start_FIFO_blk[19] | proc_64_TLF_FIFO_blk[19] | proc_64_input_sync_blk[19] | proc_64_output_sync_blk[19]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_64_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_64_reg <= proc_dep_vld_vec_64;
        end
    end
    assign in_chan_dep_vld_vec_64[0] = dep_chan_vld_45_64;
    assign in_chan_dep_data_vec_64[101 : 0] = dep_chan_data_45_64;
    assign token_in_vec_64[0] = token_45_64;
    assign in_chan_dep_vld_vec_64[1] = dep_chan_vld_49_64;
    assign in_chan_dep_data_vec_64[203 : 102] = dep_chan_data_49_64;
    assign token_in_vec_64[1] = token_49_64;
    assign in_chan_dep_vld_vec_64[2] = dep_chan_vld_50_64;
    assign in_chan_dep_data_vec_64[305 : 204] = dep_chan_data_50_64;
    assign token_in_vec_64[2] = token_50_64;
    assign in_chan_dep_vld_vec_64[3] = dep_chan_vld_51_64;
    assign in_chan_dep_data_vec_64[407 : 306] = dep_chan_data_51_64;
    assign token_in_vec_64[3] = token_51_64;
    assign in_chan_dep_vld_vec_64[4] = dep_chan_vld_52_64;
    assign in_chan_dep_data_vec_64[509 : 408] = dep_chan_data_52_64;
    assign token_in_vec_64[4] = token_52_64;
    assign in_chan_dep_vld_vec_64[5] = dep_chan_vld_53_64;
    assign in_chan_dep_data_vec_64[611 : 510] = dep_chan_data_53_64;
    assign token_in_vec_64[5] = token_53_64;
    assign in_chan_dep_vld_vec_64[6] = dep_chan_vld_54_64;
    assign in_chan_dep_data_vec_64[713 : 612] = dep_chan_data_54_64;
    assign token_in_vec_64[6] = token_54_64;
    assign in_chan_dep_vld_vec_64[7] = dep_chan_vld_55_64;
    assign in_chan_dep_data_vec_64[815 : 714] = dep_chan_data_55_64;
    assign token_in_vec_64[7] = token_55_64;
    assign in_chan_dep_vld_vec_64[8] = dep_chan_vld_56_64;
    assign in_chan_dep_data_vec_64[917 : 816] = dep_chan_data_56_64;
    assign token_in_vec_64[8] = token_56_64;
    assign in_chan_dep_vld_vec_64[9] = dep_chan_vld_57_64;
    assign in_chan_dep_data_vec_64[1019 : 918] = dep_chan_data_57_64;
    assign token_in_vec_64[9] = token_57_64;
    assign in_chan_dep_vld_vec_64[10] = dep_chan_vld_58_64;
    assign in_chan_dep_data_vec_64[1121 : 1020] = dep_chan_data_58_64;
    assign token_in_vec_64[10] = token_58_64;
    assign in_chan_dep_vld_vec_64[11] = dep_chan_vld_59_64;
    assign in_chan_dep_data_vec_64[1223 : 1122] = dep_chan_data_59_64;
    assign token_in_vec_64[11] = token_59_64;
    assign in_chan_dep_vld_vec_64[12] = dep_chan_vld_60_64;
    assign in_chan_dep_data_vec_64[1325 : 1224] = dep_chan_data_60_64;
    assign token_in_vec_64[12] = token_60_64;
    assign in_chan_dep_vld_vec_64[13] = dep_chan_vld_61_64;
    assign in_chan_dep_data_vec_64[1427 : 1326] = dep_chan_data_61_64;
    assign token_in_vec_64[13] = token_61_64;
    assign in_chan_dep_vld_vec_64[14] = dep_chan_vld_62_64;
    assign in_chan_dep_data_vec_64[1529 : 1428] = dep_chan_data_62_64;
    assign token_in_vec_64[14] = token_62_64;
    assign in_chan_dep_vld_vec_64[15] = dep_chan_vld_63_64;
    assign in_chan_dep_data_vec_64[1631 : 1530] = dep_chan_data_63_64;
    assign token_in_vec_64[15] = token_63_64;
    assign in_chan_dep_vld_vec_64[16] = dep_chan_vld_65_64;
    assign in_chan_dep_data_vec_64[1733 : 1632] = dep_chan_data_65_64;
    assign token_in_vec_64[16] = token_65_64;
    assign in_chan_dep_vld_vec_64[17] = dep_chan_vld_66_64;
    assign in_chan_dep_data_vec_64[1835 : 1734] = dep_chan_data_66_64;
    assign token_in_vec_64[17] = token_66_64;
    assign in_chan_dep_vld_vec_64[18] = dep_chan_vld_67_64;
    assign in_chan_dep_data_vec_64[1937 : 1836] = dep_chan_data_67_64;
    assign token_in_vec_64[18] = token_67_64;
    assign in_chan_dep_vld_vec_64[19] = dep_chan_vld_101_64;
    assign in_chan_dep_data_vec_64[2039 : 1938] = dep_chan_data_101_64;
    assign token_in_vec_64[19] = token_101_64;
    assign dep_chan_vld_64_45 = out_chan_dep_vld_vec_64[0];
    assign dep_chan_data_64_45 = out_chan_dep_data_64;
    assign token_64_45 = token_out_vec_64[0];
    assign dep_chan_vld_64_49 = out_chan_dep_vld_vec_64[1];
    assign dep_chan_data_64_49 = out_chan_dep_data_64;
    assign token_64_49 = token_out_vec_64[1];
    assign dep_chan_vld_64_50 = out_chan_dep_vld_vec_64[2];
    assign dep_chan_data_64_50 = out_chan_dep_data_64;
    assign token_64_50 = token_out_vec_64[2];
    assign dep_chan_vld_64_51 = out_chan_dep_vld_vec_64[3];
    assign dep_chan_data_64_51 = out_chan_dep_data_64;
    assign token_64_51 = token_out_vec_64[3];
    assign dep_chan_vld_64_52 = out_chan_dep_vld_vec_64[4];
    assign dep_chan_data_64_52 = out_chan_dep_data_64;
    assign token_64_52 = token_out_vec_64[4];
    assign dep_chan_vld_64_53 = out_chan_dep_vld_vec_64[5];
    assign dep_chan_data_64_53 = out_chan_dep_data_64;
    assign token_64_53 = token_out_vec_64[5];
    assign dep_chan_vld_64_54 = out_chan_dep_vld_vec_64[6];
    assign dep_chan_data_64_54 = out_chan_dep_data_64;
    assign token_64_54 = token_out_vec_64[6];
    assign dep_chan_vld_64_55 = out_chan_dep_vld_vec_64[7];
    assign dep_chan_data_64_55 = out_chan_dep_data_64;
    assign token_64_55 = token_out_vec_64[7];
    assign dep_chan_vld_64_56 = out_chan_dep_vld_vec_64[8];
    assign dep_chan_data_64_56 = out_chan_dep_data_64;
    assign token_64_56 = token_out_vec_64[8];
    assign dep_chan_vld_64_57 = out_chan_dep_vld_vec_64[9];
    assign dep_chan_data_64_57 = out_chan_dep_data_64;
    assign token_64_57 = token_out_vec_64[9];
    assign dep_chan_vld_64_58 = out_chan_dep_vld_vec_64[10];
    assign dep_chan_data_64_58 = out_chan_dep_data_64;
    assign token_64_58 = token_out_vec_64[10];
    assign dep_chan_vld_64_59 = out_chan_dep_vld_vec_64[11];
    assign dep_chan_data_64_59 = out_chan_dep_data_64;
    assign token_64_59 = token_out_vec_64[11];
    assign dep_chan_vld_64_60 = out_chan_dep_vld_vec_64[12];
    assign dep_chan_data_64_60 = out_chan_dep_data_64;
    assign token_64_60 = token_out_vec_64[12];
    assign dep_chan_vld_64_61 = out_chan_dep_vld_vec_64[13];
    assign dep_chan_data_64_61 = out_chan_dep_data_64;
    assign token_64_61 = token_out_vec_64[13];
    assign dep_chan_vld_64_62 = out_chan_dep_vld_vec_64[14];
    assign dep_chan_data_64_62 = out_chan_dep_data_64;
    assign token_64_62 = token_out_vec_64[14];
    assign dep_chan_vld_64_63 = out_chan_dep_vld_vec_64[15];
    assign dep_chan_data_64_63 = out_chan_dep_data_64;
    assign token_64_63 = token_out_vec_64[15];
    assign dep_chan_vld_64_65 = out_chan_dep_vld_vec_64[16];
    assign dep_chan_data_64_65 = out_chan_dep_data_64;
    assign token_64_65 = token_out_vec_64[16];
    assign dep_chan_vld_64_66 = out_chan_dep_vld_vec_64[17];
    assign dep_chan_data_64_66 = out_chan_dep_data_64;
    assign token_64_66 = token_out_vec_64[17];
    assign dep_chan_vld_64_67 = out_chan_dep_vld_vec_64[18];
    assign dep_chan_data_64_67 = out_chan_dep_data_64;
    assign token_64_67 = token_out_vec_64[18];
    assign dep_chan_vld_64_101 = out_chan_dep_vld_vec_64[19];
    assign dep_chan_data_64_101 = out_chan_dep_data_64;
    assign token_64_101 = token_out_vec_64[19];

    // Process: C_PE_dummy_in65_U0
    mttkrp_hls_deadlock_detect_unit #(102, 65, 20, 20) mttkrp_hls_deadlock_detect_unit_65 (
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

    assign proc_65_data_FIFO_blk[0] = 1'b0 | (~C_PE_dummy_in65_U0.fifo_C_PE_3_0351_blk_n);
    assign proc_65_data_PIPO_blk[0] = 1'b0;
    assign proc_65_start_FIFO_blk[0] = 1'b0 | (~start_for_C_PE_dummy_in65_U0_U.if_empty_n & C_PE_dummy_in65_U0.ap_idle & ~start_for_C_PE_dummy_in65_U0_U.if_write);
    assign proc_65_TLF_FIFO_blk[0] = 1'b0;
    assign proc_65_input_sync_blk[0] = 1'b0;
    assign proc_65_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_65[0] = dl_detect_out ? proc_dep_vld_vec_65_reg[0] : (proc_65_data_FIFO_blk[0] | proc_65_data_PIPO_blk[0] | proc_65_start_FIFO_blk[0] | proc_65_TLF_FIFO_blk[0] | proc_65_input_sync_blk[0] | proc_65_output_sync_blk[0]);
    assign proc_65_data_FIFO_blk[1] = 1'b0;
    assign proc_65_data_PIPO_blk[1] = 1'b0;
    assign proc_65_start_FIFO_blk[1] = 1'b0;
    assign proc_65_TLF_FIFO_blk[1] = 1'b0;
    assign proc_65_input_sync_blk[1] = 1'b0;
    assign proc_65_output_sync_blk[1] = 1'b0 | (ap_done_reg_16 & C_PE_dummy_in65_U0.ap_done & ~A_PE_dummy_in51_U0.ap_done);
    assign proc_dep_vld_vec_65[1] = dl_detect_out ? proc_dep_vld_vec_65_reg[1] : (proc_65_data_FIFO_blk[1] | proc_65_data_PIPO_blk[1] | proc_65_start_FIFO_blk[1] | proc_65_TLF_FIFO_blk[1] | proc_65_input_sync_blk[1] | proc_65_output_sync_blk[1]);
    assign proc_65_data_FIFO_blk[2] = 1'b0;
    assign proc_65_data_PIPO_blk[2] = 1'b0;
    assign proc_65_start_FIFO_blk[2] = 1'b0;
    assign proc_65_TLF_FIFO_blk[2] = 1'b0;
    assign proc_65_input_sync_blk[2] = 1'b0;
    assign proc_65_output_sync_blk[2] = 1'b0 | (ap_done_reg_16 & C_PE_dummy_in65_U0.ap_done & ~A_PE_dummy_in52_U0.ap_done);
    assign proc_dep_vld_vec_65[2] = dl_detect_out ? proc_dep_vld_vec_65_reg[2] : (proc_65_data_FIFO_blk[2] | proc_65_data_PIPO_blk[2] | proc_65_start_FIFO_blk[2] | proc_65_TLF_FIFO_blk[2] | proc_65_input_sync_blk[2] | proc_65_output_sync_blk[2]);
    assign proc_65_data_FIFO_blk[3] = 1'b0;
    assign proc_65_data_PIPO_blk[3] = 1'b0;
    assign proc_65_start_FIFO_blk[3] = 1'b0;
    assign proc_65_TLF_FIFO_blk[3] = 1'b0;
    assign proc_65_input_sync_blk[3] = 1'b0;
    assign proc_65_output_sync_blk[3] = 1'b0 | (ap_done_reg_16 & C_PE_dummy_in65_U0.ap_done & ~A_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_65[3] = dl_detect_out ? proc_dep_vld_vec_65_reg[3] : (proc_65_data_FIFO_blk[3] | proc_65_data_PIPO_blk[3] | proc_65_start_FIFO_blk[3] | proc_65_TLF_FIFO_blk[3] | proc_65_input_sync_blk[3] | proc_65_output_sync_blk[3]);
    assign proc_65_data_FIFO_blk[4] = 1'b0;
    assign proc_65_data_PIPO_blk[4] = 1'b0;
    assign proc_65_start_FIFO_blk[4] = 1'b0;
    assign proc_65_TLF_FIFO_blk[4] = 1'b0;
    assign proc_65_input_sync_blk[4] = 1'b0;
    assign proc_65_output_sync_blk[4] = 1'b0 | (ap_done_reg_16 & C_PE_dummy_in65_U0.ap_done & ~B_PE_dummy_in53_U0.ap_done);
    assign proc_dep_vld_vec_65[4] = dl_detect_out ? proc_dep_vld_vec_65_reg[4] : (proc_65_data_FIFO_blk[4] | proc_65_data_PIPO_blk[4] | proc_65_start_FIFO_blk[4] | proc_65_TLF_FIFO_blk[4] | proc_65_input_sync_blk[4] | proc_65_output_sync_blk[4]);
    assign proc_65_data_FIFO_blk[5] = 1'b0;
    assign proc_65_data_PIPO_blk[5] = 1'b0;
    assign proc_65_start_FIFO_blk[5] = 1'b0;
    assign proc_65_TLF_FIFO_blk[5] = 1'b0;
    assign proc_65_input_sync_blk[5] = 1'b0;
    assign proc_65_output_sync_blk[5] = 1'b0 | (ap_done_reg_16 & C_PE_dummy_in65_U0.ap_done & ~B_PE_dummy_in54_U0.ap_done);
    assign proc_dep_vld_vec_65[5] = dl_detect_out ? proc_dep_vld_vec_65_reg[5] : (proc_65_data_FIFO_blk[5] | proc_65_data_PIPO_blk[5] | proc_65_start_FIFO_blk[5] | proc_65_TLF_FIFO_blk[5] | proc_65_input_sync_blk[5] | proc_65_output_sync_blk[5]);
    assign proc_65_data_FIFO_blk[6] = 1'b0;
    assign proc_65_data_PIPO_blk[6] = 1'b0;
    assign proc_65_start_FIFO_blk[6] = 1'b0;
    assign proc_65_TLF_FIFO_blk[6] = 1'b0;
    assign proc_65_input_sync_blk[6] = 1'b0;
    assign proc_65_output_sync_blk[6] = 1'b0 | (ap_done_reg_16 & C_PE_dummy_in65_U0.ap_done & ~B_PE_dummy_in55_U0.ap_done);
    assign proc_dep_vld_vec_65[6] = dl_detect_out ? proc_dep_vld_vec_65_reg[6] : (proc_65_data_FIFO_blk[6] | proc_65_data_PIPO_blk[6] | proc_65_start_FIFO_blk[6] | proc_65_TLF_FIFO_blk[6] | proc_65_input_sync_blk[6] | proc_65_output_sync_blk[6]);
    assign proc_65_data_FIFO_blk[7] = 1'b0;
    assign proc_65_data_PIPO_blk[7] = 1'b0;
    assign proc_65_start_FIFO_blk[7] = 1'b0;
    assign proc_65_TLF_FIFO_blk[7] = 1'b0;
    assign proc_65_input_sync_blk[7] = 1'b0;
    assign proc_65_output_sync_blk[7] = 1'b0 | (ap_done_reg_16 & C_PE_dummy_in65_U0.ap_done & ~B_PE_dummy_in56_U0.ap_done);
    assign proc_dep_vld_vec_65[7] = dl_detect_out ? proc_dep_vld_vec_65_reg[7] : (proc_65_data_FIFO_blk[7] | proc_65_data_PIPO_blk[7] | proc_65_start_FIFO_blk[7] | proc_65_TLF_FIFO_blk[7] | proc_65_input_sync_blk[7] | proc_65_output_sync_blk[7]);
    assign proc_65_data_FIFO_blk[8] = 1'b0;
    assign proc_65_data_PIPO_blk[8] = 1'b0;
    assign proc_65_start_FIFO_blk[8] = 1'b0;
    assign proc_65_TLF_FIFO_blk[8] = 1'b0;
    assign proc_65_input_sync_blk[8] = 1'b0;
    assign proc_65_output_sync_blk[8] = 1'b0 | (ap_done_reg_16 & C_PE_dummy_in65_U0.ap_done & ~B_PE_dummy_in57_U0.ap_done);
    assign proc_dep_vld_vec_65[8] = dl_detect_out ? proc_dep_vld_vec_65_reg[8] : (proc_65_data_FIFO_blk[8] | proc_65_data_PIPO_blk[8] | proc_65_start_FIFO_blk[8] | proc_65_TLF_FIFO_blk[8] | proc_65_input_sync_blk[8] | proc_65_output_sync_blk[8]);
    assign proc_65_data_FIFO_blk[9] = 1'b0;
    assign proc_65_data_PIPO_blk[9] = 1'b0;
    assign proc_65_start_FIFO_blk[9] = 1'b0;
    assign proc_65_TLF_FIFO_blk[9] = 1'b0;
    assign proc_65_input_sync_blk[9] = 1'b0;
    assign proc_65_output_sync_blk[9] = 1'b0 | (ap_done_reg_16 & C_PE_dummy_in65_U0.ap_done & ~B_PE_dummy_in58_U0.ap_done);
    assign proc_dep_vld_vec_65[9] = dl_detect_out ? proc_dep_vld_vec_65_reg[9] : (proc_65_data_FIFO_blk[9] | proc_65_data_PIPO_blk[9] | proc_65_start_FIFO_blk[9] | proc_65_TLF_FIFO_blk[9] | proc_65_input_sync_blk[9] | proc_65_output_sync_blk[9]);
    assign proc_65_data_FIFO_blk[10] = 1'b0;
    assign proc_65_data_PIPO_blk[10] = 1'b0;
    assign proc_65_start_FIFO_blk[10] = 1'b0;
    assign proc_65_TLF_FIFO_blk[10] = 1'b0;
    assign proc_65_input_sync_blk[10] = 1'b0;
    assign proc_65_output_sync_blk[10] = 1'b0 | (ap_done_reg_16 & C_PE_dummy_in65_U0.ap_done & ~B_PE_dummy_in59_U0.ap_done);
    assign proc_dep_vld_vec_65[10] = dl_detect_out ? proc_dep_vld_vec_65_reg[10] : (proc_65_data_FIFO_blk[10] | proc_65_data_PIPO_blk[10] | proc_65_start_FIFO_blk[10] | proc_65_TLF_FIFO_blk[10] | proc_65_input_sync_blk[10] | proc_65_output_sync_blk[10]);
    assign proc_65_data_FIFO_blk[11] = 1'b0;
    assign proc_65_data_PIPO_blk[11] = 1'b0;
    assign proc_65_start_FIFO_blk[11] = 1'b0;
    assign proc_65_TLF_FIFO_blk[11] = 1'b0;
    assign proc_65_input_sync_blk[11] = 1'b0;
    assign proc_65_output_sync_blk[11] = 1'b0 | (ap_done_reg_16 & C_PE_dummy_in65_U0.ap_done & ~B_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_65[11] = dl_detect_out ? proc_dep_vld_vec_65_reg[11] : (proc_65_data_FIFO_blk[11] | proc_65_data_PIPO_blk[11] | proc_65_start_FIFO_blk[11] | proc_65_TLF_FIFO_blk[11] | proc_65_input_sync_blk[11] | proc_65_output_sync_blk[11]);
    assign proc_65_data_FIFO_blk[12] = 1'b0;
    assign proc_65_data_PIPO_blk[12] = 1'b0;
    assign proc_65_start_FIFO_blk[12] = 1'b0;
    assign proc_65_TLF_FIFO_blk[12] = 1'b0;
    assign proc_65_input_sync_blk[12] = 1'b0;
    assign proc_65_output_sync_blk[12] = 1'b0 | (ap_done_reg_16 & C_PE_dummy_in65_U0.ap_done & ~C_PE_dummy_in60_U0.ap_done);
    assign proc_dep_vld_vec_65[12] = dl_detect_out ? proc_dep_vld_vec_65_reg[12] : (proc_65_data_FIFO_blk[12] | proc_65_data_PIPO_blk[12] | proc_65_start_FIFO_blk[12] | proc_65_TLF_FIFO_blk[12] | proc_65_input_sync_blk[12] | proc_65_output_sync_blk[12]);
    assign proc_65_data_FIFO_blk[13] = 1'b0;
    assign proc_65_data_PIPO_blk[13] = 1'b0;
    assign proc_65_start_FIFO_blk[13] = 1'b0;
    assign proc_65_TLF_FIFO_blk[13] = 1'b0;
    assign proc_65_input_sync_blk[13] = 1'b0;
    assign proc_65_output_sync_blk[13] = 1'b0 | (ap_done_reg_16 & C_PE_dummy_in65_U0.ap_done & ~C_PE_dummy_in61_U0.ap_done);
    assign proc_dep_vld_vec_65[13] = dl_detect_out ? proc_dep_vld_vec_65_reg[13] : (proc_65_data_FIFO_blk[13] | proc_65_data_PIPO_blk[13] | proc_65_start_FIFO_blk[13] | proc_65_TLF_FIFO_blk[13] | proc_65_input_sync_blk[13] | proc_65_output_sync_blk[13]);
    assign proc_65_data_FIFO_blk[14] = 1'b0;
    assign proc_65_data_PIPO_blk[14] = 1'b0;
    assign proc_65_start_FIFO_blk[14] = 1'b0;
    assign proc_65_TLF_FIFO_blk[14] = 1'b0;
    assign proc_65_input_sync_blk[14] = 1'b0;
    assign proc_65_output_sync_blk[14] = 1'b0 | (ap_done_reg_16 & C_PE_dummy_in65_U0.ap_done & ~C_PE_dummy_in62_U0.ap_done);
    assign proc_dep_vld_vec_65[14] = dl_detect_out ? proc_dep_vld_vec_65_reg[14] : (proc_65_data_FIFO_blk[14] | proc_65_data_PIPO_blk[14] | proc_65_start_FIFO_blk[14] | proc_65_TLF_FIFO_blk[14] | proc_65_input_sync_blk[14] | proc_65_output_sync_blk[14]);
    assign proc_65_data_FIFO_blk[15] = 1'b0;
    assign proc_65_data_PIPO_blk[15] = 1'b0;
    assign proc_65_start_FIFO_blk[15] = 1'b0;
    assign proc_65_TLF_FIFO_blk[15] = 1'b0;
    assign proc_65_input_sync_blk[15] = 1'b0;
    assign proc_65_output_sync_blk[15] = 1'b0 | (ap_done_reg_16 & C_PE_dummy_in65_U0.ap_done & ~C_PE_dummy_in63_U0.ap_done);
    assign proc_dep_vld_vec_65[15] = dl_detect_out ? proc_dep_vld_vec_65_reg[15] : (proc_65_data_FIFO_blk[15] | proc_65_data_PIPO_blk[15] | proc_65_start_FIFO_blk[15] | proc_65_TLF_FIFO_blk[15] | proc_65_input_sync_blk[15] | proc_65_output_sync_blk[15]);
    assign proc_65_data_FIFO_blk[16] = 1'b0;
    assign proc_65_data_PIPO_blk[16] = 1'b0;
    assign proc_65_start_FIFO_blk[16] = 1'b0;
    assign proc_65_TLF_FIFO_blk[16] = 1'b0;
    assign proc_65_input_sync_blk[16] = 1'b0;
    assign proc_65_output_sync_blk[16] = 1'b0 | (ap_done_reg_16 & C_PE_dummy_in65_U0.ap_done & ~C_PE_dummy_in64_U0.ap_done);
    assign proc_dep_vld_vec_65[16] = dl_detect_out ? proc_dep_vld_vec_65_reg[16] : (proc_65_data_FIFO_blk[16] | proc_65_data_PIPO_blk[16] | proc_65_start_FIFO_blk[16] | proc_65_TLF_FIFO_blk[16] | proc_65_input_sync_blk[16] | proc_65_output_sync_blk[16]);
    assign proc_65_data_FIFO_blk[17] = 1'b0;
    assign proc_65_data_PIPO_blk[17] = 1'b0;
    assign proc_65_start_FIFO_blk[17] = 1'b0;
    assign proc_65_TLF_FIFO_blk[17] = 1'b0;
    assign proc_65_input_sync_blk[17] = 1'b0;
    assign proc_65_output_sync_blk[17] = 1'b0 | (ap_done_reg_16 & C_PE_dummy_in65_U0.ap_done & ~C_PE_dummy_in66_U0.ap_done);
    assign proc_dep_vld_vec_65[17] = dl_detect_out ? proc_dep_vld_vec_65_reg[17] : (proc_65_data_FIFO_blk[17] | proc_65_data_PIPO_blk[17] | proc_65_start_FIFO_blk[17] | proc_65_TLF_FIFO_blk[17] | proc_65_input_sync_blk[17] | proc_65_output_sync_blk[17]);
    assign proc_65_data_FIFO_blk[18] = 1'b0;
    assign proc_65_data_PIPO_blk[18] = 1'b0;
    assign proc_65_start_FIFO_blk[18] = 1'b0;
    assign proc_65_TLF_FIFO_blk[18] = 1'b0;
    assign proc_65_input_sync_blk[18] = 1'b0;
    assign proc_65_output_sync_blk[18] = 1'b0 | (ap_done_reg_16 & C_PE_dummy_in65_U0.ap_done & ~C_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_65[18] = dl_detect_out ? proc_dep_vld_vec_65_reg[18] : (proc_65_data_FIFO_blk[18] | proc_65_data_PIPO_blk[18] | proc_65_start_FIFO_blk[18] | proc_65_TLF_FIFO_blk[18] | proc_65_input_sync_blk[18] | proc_65_output_sync_blk[18]);
    assign proc_65_data_FIFO_blk[19] = 1'b0;
    assign proc_65_data_PIPO_blk[19] = 1'b0;
    assign proc_65_start_FIFO_blk[19] = 1'b0;
    assign proc_65_TLF_FIFO_blk[19] = 1'b0;
    assign proc_65_input_sync_blk[19] = 1'b0;
    assign proc_65_output_sync_blk[19] = 1'b0 | (ap_done_reg_16 & C_PE_dummy_in65_U0.ap_done & ~D_drain_IO_L3_out_serialize_U0.ap_done);
    assign proc_dep_vld_vec_65[19] = dl_detect_out ? proc_dep_vld_vec_65_reg[19] : (proc_65_data_FIFO_blk[19] | proc_65_data_PIPO_blk[19] | proc_65_start_FIFO_blk[19] | proc_65_TLF_FIFO_blk[19] | proc_65_input_sync_blk[19] | proc_65_output_sync_blk[19]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_65_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_65_reg <= proc_dep_vld_vec_65;
        end
    end
    assign in_chan_dep_vld_vec_65[0] = dep_chan_vld_46_65;
    assign in_chan_dep_data_vec_65[101 : 0] = dep_chan_data_46_65;
    assign token_in_vec_65[0] = token_46_65;
    assign in_chan_dep_vld_vec_65[1] = dep_chan_vld_49_65;
    assign in_chan_dep_data_vec_65[203 : 102] = dep_chan_data_49_65;
    assign token_in_vec_65[1] = token_49_65;
    assign in_chan_dep_vld_vec_65[2] = dep_chan_vld_50_65;
    assign in_chan_dep_data_vec_65[305 : 204] = dep_chan_data_50_65;
    assign token_in_vec_65[2] = token_50_65;
    assign in_chan_dep_vld_vec_65[3] = dep_chan_vld_51_65;
    assign in_chan_dep_data_vec_65[407 : 306] = dep_chan_data_51_65;
    assign token_in_vec_65[3] = token_51_65;
    assign in_chan_dep_vld_vec_65[4] = dep_chan_vld_52_65;
    assign in_chan_dep_data_vec_65[509 : 408] = dep_chan_data_52_65;
    assign token_in_vec_65[4] = token_52_65;
    assign in_chan_dep_vld_vec_65[5] = dep_chan_vld_53_65;
    assign in_chan_dep_data_vec_65[611 : 510] = dep_chan_data_53_65;
    assign token_in_vec_65[5] = token_53_65;
    assign in_chan_dep_vld_vec_65[6] = dep_chan_vld_54_65;
    assign in_chan_dep_data_vec_65[713 : 612] = dep_chan_data_54_65;
    assign token_in_vec_65[6] = token_54_65;
    assign in_chan_dep_vld_vec_65[7] = dep_chan_vld_55_65;
    assign in_chan_dep_data_vec_65[815 : 714] = dep_chan_data_55_65;
    assign token_in_vec_65[7] = token_55_65;
    assign in_chan_dep_vld_vec_65[8] = dep_chan_vld_56_65;
    assign in_chan_dep_data_vec_65[917 : 816] = dep_chan_data_56_65;
    assign token_in_vec_65[8] = token_56_65;
    assign in_chan_dep_vld_vec_65[9] = dep_chan_vld_57_65;
    assign in_chan_dep_data_vec_65[1019 : 918] = dep_chan_data_57_65;
    assign token_in_vec_65[9] = token_57_65;
    assign in_chan_dep_vld_vec_65[10] = dep_chan_vld_58_65;
    assign in_chan_dep_data_vec_65[1121 : 1020] = dep_chan_data_58_65;
    assign token_in_vec_65[10] = token_58_65;
    assign in_chan_dep_vld_vec_65[11] = dep_chan_vld_59_65;
    assign in_chan_dep_data_vec_65[1223 : 1122] = dep_chan_data_59_65;
    assign token_in_vec_65[11] = token_59_65;
    assign in_chan_dep_vld_vec_65[12] = dep_chan_vld_60_65;
    assign in_chan_dep_data_vec_65[1325 : 1224] = dep_chan_data_60_65;
    assign token_in_vec_65[12] = token_60_65;
    assign in_chan_dep_vld_vec_65[13] = dep_chan_vld_61_65;
    assign in_chan_dep_data_vec_65[1427 : 1326] = dep_chan_data_61_65;
    assign token_in_vec_65[13] = token_61_65;
    assign in_chan_dep_vld_vec_65[14] = dep_chan_vld_62_65;
    assign in_chan_dep_data_vec_65[1529 : 1428] = dep_chan_data_62_65;
    assign token_in_vec_65[14] = token_62_65;
    assign in_chan_dep_vld_vec_65[15] = dep_chan_vld_63_65;
    assign in_chan_dep_data_vec_65[1631 : 1530] = dep_chan_data_63_65;
    assign token_in_vec_65[15] = token_63_65;
    assign in_chan_dep_vld_vec_65[16] = dep_chan_vld_64_65;
    assign in_chan_dep_data_vec_65[1733 : 1632] = dep_chan_data_64_65;
    assign token_in_vec_65[16] = token_64_65;
    assign in_chan_dep_vld_vec_65[17] = dep_chan_vld_66_65;
    assign in_chan_dep_data_vec_65[1835 : 1734] = dep_chan_data_66_65;
    assign token_in_vec_65[17] = token_66_65;
    assign in_chan_dep_vld_vec_65[18] = dep_chan_vld_67_65;
    assign in_chan_dep_data_vec_65[1937 : 1836] = dep_chan_data_67_65;
    assign token_in_vec_65[18] = token_67_65;
    assign in_chan_dep_vld_vec_65[19] = dep_chan_vld_101_65;
    assign in_chan_dep_data_vec_65[2039 : 1938] = dep_chan_data_101_65;
    assign token_in_vec_65[19] = token_101_65;
    assign dep_chan_vld_65_46 = out_chan_dep_vld_vec_65[0];
    assign dep_chan_data_65_46 = out_chan_dep_data_65;
    assign token_65_46 = token_out_vec_65[0];
    assign dep_chan_vld_65_49 = out_chan_dep_vld_vec_65[1];
    assign dep_chan_data_65_49 = out_chan_dep_data_65;
    assign token_65_49 = token_out_vec_65[1];
    assign dep_chan_vld_65_50 = out_chan_dep_vld_vec_65[2];
    assign dep_chan_data_65_50 = out_chan_dep_data_65;
    assign token_65_50 = token_out_vec_65[2];
    assign dep_chan_vld_65_51 = out_chan_dep_vld_vec_65[3];
    assign dep_chan_data_65_51 = out_chan_dep_data_65;
    assign token_65_51 = token_out_vec_65[3];
    assign dep_chan_vld_65_52 = out_chan_dep_vld_vec_65[4];
    assign dep_chan_data_65_52 = out_chan_dep_data_65;
    assign token_65_52 = token_out_vec_65[4];
    assign dep_chan_vld_65_53 = out_chan_dep_vld_vec_65[5];
    assign dep_chan_data_65_53 = out_chan_dep_data_65;
    assign token_65_53 = token_out_vec_65[5];
    assign dep_chan_vld_65_54 = out_chan_dep_vld_vec_65[6];
    assign dep_chan_data_65_54 = out_chan_dep_data_65;
    assign token_65_54 = token_out_vec_65[6];
    assign dep_chan_vld_65_55 = out_chan_dep_vld_vec_65[7];
    assign dep_chan_data_65_55 = out_chan_dep_data_65;
    assign token_65_55 = token_out_vec_65[7];
    assign dep_chan_vld_65_56 = out_chan_dep_vld_vec_65[8];
    assign dep_chan_data_65_56 = out_chan_dep_data_65;
    assign token_65_56 = token_out_vec_65[8];
    assign dep_chan_vld_65_57 = out_chan_dep_vld_vec_65[9];
    assign dep_chan_data_65_57 = out_chan_dep_data_65;
    assign token_65_57 = token_out_vec_65[9];
    assign dep_chan_vld_65_58 = out_chan_dep_vld_vec_65[10];
    assign dep_chan_data_65_58 = out_chan_dep_data_65;
    assign token_65_58 = token_out_vec_65[10];
    assign dep_chan_vld_65_59 = out_chan_dep_vld_vec_65[11];
    assign dep_chan_data_65_59 = out_chan_dep_data_65;
    assign token_65_59 = token_out_vec_65[11];
    assign dep_chan_vld_65_60 = out_chan_dep_vld_vec_65[12];
    assign dep_chan_data_65_60 = out_chan_dep_data_65;
    assign token_65_60 = token_out_vec_65[12];
    assign dep_chan_vld_65_61 = out_chan_dep_vld_vec_65[13];
    assign dep_chan_data_65_61 = out_chan_dep_data_65;
    assign token_65_61 = token_out_vec_65[13];
    assign dep_chan_vld_65_62 = out_chan_dep_vld_vec_65[14];
    assign dep_chan_data_65_62 = out_chan_dep_data_65;
    assign token_65_62 = token_out_vec_65[14];
    assign dep_chan_vld_65_63 = out_chan_dep_vld_vec_65[15];
    assign dep_chan_data_65_63 = out_chan_dep_data_65;
    assign token_65_63 = token_out_vec_65[15];
    assign dep_chan_vld_65_64 = out_chan_dep_vld_vec_65[16];
    assign dep_chan_data_65_64 = out_chan_dep_data_65;
    assign token_65_64 = token_out_vec_65[16];
    assign dep_chan_vld_65_66 = out_chan_dep_vld_vec_65[17];
    assign dep_chan_data_65_66 = out_chan_dep_data_65;
    assign token_65_66 = token_out_vec_65[17];
    assign dep_chan_vld_65_67 = out_chan_dep_vld_vec_65[18];
    assign dep_chan_data_65_67 = out_chan_dep_data_65;
    assign token_65_67 = token_out_vec_65[18];
    assign dep_chan_vld_65_101 = out_chan_dep_vld_vec_65[19];
    assign dep_chan_data_65_101 = out_chan_dep_data_65;
    assign token_65_101 = token_out_vec_65[19];

    // Process: C_PE_dummy_in66_U0
    mttkrp_hls_deadlock_detect_unit #(102, 66, 20, 20) mttkrp_hls_deadlock_detect_unit_66 (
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

    assign proc_66_data_FIFO_blk[0] = 1'b0 | (~C_PE_dummy_in66_U0.fifo_C_PE_3_0351_blk_n);
    assign proc_66_data_PIPO_blk[0] = 1'b0;
    assign proc_66_start_FIFO_blk[0] = 1'b0 | (~start_for_C_PE_dummy_in66_U0_U.if_empty_n & C_PE_dummy_in66_U0.ap_idle & ~start_for_C_PE_dummy_in66_U0_U.if_write);
    assign proc_66_TLF_FIFO_blk[0] = 1'b0;
    assign proc_66_input_sync_blk[0] = 1'b0;
    assign proc_66_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_66[0] = dl_detect_out ? proc_dep_vld_vec_66_reg[0] : (proc_66_data_FIFO_blk[0] | proc_66_data_PIPO_blk[0] | proc_66_start_FIFO_blk[0] | proc_66_TLF_FIFO_blk[0] | proc_66_input_sync_blk[0] | proc_66_output_sync_blk[0]);
    assign proc_66_data_FIFO_blk[1] = 1'b0;
    assign proc_66_data_PIPO_blk[1] = 1'b0;
    assign proc_66_start_FIFO_blk[1] = 1'b0;
    assign proc_66_TLF_FIFO_blk[1] = 1'b0;
    assign proc_66_input_sync_blk[1] = 1'b0;
    assign proc_66_output_sync_blk[1] = 1'b0 | (ap_done_reg_17 & C_PE_dummy_in66_U0.ap_done & ~A_PE_dummy_in51_U0.ap_done);
    assign proc_dep_vld_vec_66[1] = dl_detect_out ? proc_dep_vld_vec_66_reg[1] : (proc_66_data_FIFO_blk[1] | proc_66_data_PIPO_blk[1] | proc_66_start_FIFO_blk[1] | proc_66_TLF_FIFO_blk[1] | proc_66_input_sync_blk[1] | proc_66_output_sync_blk[1]);
    assign proc_66_data_FIFO_blk[2] = 1'b0;
    assign proc_66_data_PIPO_blk[2] = 1'b0;
    assign proc_66_start_FIFO_blk[2] = 1'b0;
    assign proc_66_TLF_FIFO_blk[2] = 1'b0;
    assign proc_66_input_sync_blk[2] = 1'b0;
    assign proc_66_output_sync_blk[2] = 1'b0 | (ap_done_reg_17 & C_PE_dummy_in66_U0.ap_done & ~A_PE_dummy_in52_U0.ap_done);
    assign proc_dep_vld_vec_66[2] = dl_detect_out ? proc_dep_vld_vec_66_reg[2] : (proc_66_data_FIFO_blk[2] | proc_66_data_PIPO_blk[2] | proc_66_start_FIFO_blk[2] | proc_66_TLF_FIFO_blk[2] | proc_66_input_sync_blk[2] | proc_66_output_sync_blk[2]);
    assign proc_66_data_FIFO_blk[3] = 1'b0;
    assign proc_66_data_PIPO_blk[3] = 1'b0;
    assign proc_66_start_FIFO_blk[3] = 1'b0;
    assign proc_66_TLF_FIFO_blk[3] = 1'b0;
    assign proc_66_input_sync_blk[3] = 1'b0;
    assign proc_66_output_sync_blk[3] = 1'b0 | (ap_done_reg_17 & C_PE_dummy_in66_U0.ap_done & ~A_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_66[3] = dl_detect_out ? proc_dep_vld_vec_66_reg[3] : (proc_66_data_FIFO_blk[3] | proc_66_data_PIPO_blk[3] | proc_66_start_FIFO_blk[3] | proc_66_TLF_FIFO_blk[3] | proc_66_input_sync_blk[3] | proc_66_output_sync_blk[3]);
    assign proc_66_data_FIFO_blk[4] = 1'b0;
    assign proc_66_data_PIPO_blk[4] = 1'b0;
    assign proc_66_start_FIFO_blk[4] = 1'b0;
    assign proc_66_TLF_FIFO_blk[4] = 1'b0;
    assign proc_66_input_sync_blk[4] = 1'b0;
    assign proc_66_output_sync_blk[4] = 1'b0 | (ap_done_reg_17 & C_PE_dummy_in66_U0.ap_done & ~B_PE_dummy_in53_U0.ap_done);
    assign proc_dep_vld_vec_66[4] = dl_detect_out ? proc_dep_vld_vec_66_reg[4] : (proc_66_data_FIFO_blk[4] | proc_66_data_PIPO_blk[4] | proc_66_start_FIFO_blk[4] | proc_66_TLF_FIFO_blk[4] | proc_66_input_sync_blk[4] | proc_66_output_sync_blk[4]);
    assign proc_66_data_FIFO_blk[5] = 1'b0;
    assign proc_66_data_PIPO_blk[5] = 1'b0;
    assign proc_66_start_FIFO_blk[5] = 1'b0;
    assign proc_66_TLF_FIFO_blk[5] = 1'b0;
    assign proc_66_input_sync_blk[5] = 1'b0;
    assign proc_66_output_sync_blk[5] = 1'b0 | (ap_done_reg_17 & C_PE_dummy_in66_U0.ap_done & ~B_PE_dummy_in54_U0.ap_done);
    assign proc_dep_vld_vec_66[5] = dl_detect_out ? proc_dep_vld_vec_66_reg[5] : (proc_66_data_FIFO_blk[5] | proc_66_data_PIPO_blk[5] | proc_66_start_FIFO_blk[5] | proc_66_TLF_FIFO_blk[5] | proc_66_input_sync_blk[5] | proc_66_output_sync_blk[5]);
    assign proc_66_data_FIFO_blk[6] = 1'b0;
    assign proc_66_data_PIPO_blk[6] = 1'b0;
    assign proc_66_start_FIFO_blk[6] = 1'b0;
    assign proc_66_TLF_FIFO_blk[6] = 1'b0;
    assign proc_66_input_sync_blk[6] = 1'b0;
    assign proc_66_output_sync_blk[6] = 1'b0 | (ap_done_reg_17 & C_PE_dummy_in66_U0.ap_done & ~B_PE_dummy_in55_U0.ap_done);
    assign proc_dep_vld_vec_66[6] = dl_detect_out ? proc_dep_vld_vec_66_reg[6] : (proc_66_data_FIFO_blk[6] | proc_66_data_PIPO_blk[6] | proc_66_start_FIFO_blk[6] | proc_66_TLF_FIFO_blk[6] | proc_66_input_sync_blk[6] | proc_66_output_sync_blk[6]);
    assign proc_66_data_FIFO_blk[7] = 1'b0;
    assign proc_66_data_PIPO_blk[7] = 1'b0;
    assign proc_66_start_FIFO_blk[7] = 1'b0;
    assign proc_66_TLF_FIFO_blk[7] = 1'b0;
    assign proc_66_input_sync_blk[7] = 1'b0;
    assign proc_66_output_sync_blk[7] = 1'b0 | (ap_done_reg_17 & C_PE_dummy_in66_U0.ap_done & ~B_PE_dummy_in56_U0.ap_done);
    assign proc_dep_vld_vec_66[7] = dl_detect_out ? proc_dep_vld_vec_66_reg[7] : (proc_66_data_FIFO_blk[7] | proc_66_data_PIPO_blk[7] | proc_66_start_FIFO_blk[7] | proc_66_TLF_FIFO_blk[7] | proc_66_input_sync_blk[7] | proc_66_output_sync_blk[7]);
    assign proc_66_data_FIFO_blk[8] = 1'b0;
    assign proc_66_data_PIPO_blk[8] = 1'b0;
    assign proc_66_start_FIFO_blk[8] = 1'b0;
    assign proc_66_TLF_FIFO_blk[8] = 1'b0;
    assign proc_66_input_sync_blk[8] = 1'b0;
    assign proc_66_output_sync_blk[8] = 1'b0 | (ap_done_reg_17 & C_PE_dummy_in66_U0.ap_done & ~B_PE_dummy_in57_U0.ap_done);
    assign proc_dep_vld_vec_66[8] = dl_detect_out ? proc_dep_vld_vec_66_reg[8] : (proc_66_data_FIFO_blk[8] | proc_66_data_PIPO_blk[8] | proc_66_start_FIFO_blk[8] | proc_66_TLF_FIFO_blk[8] | proc_66_input_sync_blk[8] | proc_66_output_sync_blk[8]);
    assign proc_66_data_FIFO_blk[9] = 1'b0;
    assign proc_66_data_PIPO_blk[9] = 1'b0;
    assign proc_66_start_FIFO_blk[9] = 1'b0;
    assign proc_66_TLF_FIFO_blk[9] = 1'b0;
    assign proc_66_input_sync_blk[9] = 1'b0;
    assign proc_66_output_sync_blk[9] = 1'b0 | (ap_done_reg_17 & C_PE_dummy_in66_U0.ap_done & ~B_PE_dummy_in58_U0.ap_done);
    assign proc_dep_vld_vec_66[9] = dl_detect_out ? proc_dep_vld_vec_66_reg[9] : (proc_66_data_FIFO_blk[9] | proc_66_data_PIPO_blk[9] | proc_66_start_FIFO_blk[9] | proc_66_TLF_FIFO_blk[9] | proc_66_input_sync_blk[9] | proc_66_output_sync_blk[9]);
    assign proc_66_data_FIFO_blk[10] = 1'b0;
    assign proc_66_data_PIPO_blk[10] = 1'b0;
    assign proc_66_start_FIFO_blk[10] = 1'b0;
    assign proc_66_TLF_FIFO_blk[10] = 1'b0;
    assign proc_66_input_sync_blk[10] = 1'b0;
    assign proc_66_output_sync_blk[10] = 1'b0 | (ap_done_reg_17 & C_PE_dummy_in66_U0.ap_done & ~B_PE_dummy_in59_U0.ap_done);
    assign proc_dep_vld_vec_66[10] = dl_detect_out ? proc_dep_vld_vec_66_reg[10] : (proc_66_data_FIFO_blk[10] | proc_66_data_PIPO_blk[10] | proc_66_start_FIFO_blk[10] | proc_66_TLF_FIFO_blk[10] | proc_66_input_sync_blk[10] | proc_66_output_sync_blk[10]);
    assign proc_66_data_FIFO_blk[11] = 1'b0;
    assign proc_66_data_PIPO_blk[11] = 1'b0;
    assign proc_66_start_FIFO_blk[11] = 1'b0;
    assign proc_66_TLF_FIFO_blk[11] = 1'b0;
    assign proc_66_input_sync_blk[11] = 1'b0;
    assign proc_66_output_sync_blk[11] = 1'b0 | (ap_done_reg_17 & C_PE_dummy_in66_U0.ap_done & ~B_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_66[11] = dl_detect_out ? proc_dep_vld_vec_66_reg[11] : (proc_66_data_FIFO_blk[11] | proc_66_data_PIPO_blk[11] | proc_66_start_FIFO_blk[11] | proc_66_TLF_FIFO_blk[11] | proc_66_input_sync_blk[11] | proc_66_output_sync_blk[11]);
    assign proc_66_data_FIFO_blk[12] = 1'b0;
    assign proc_66_data_PIPO_blk[12] = 1'b0;
    assign proc_66_start_FIFO_blk[12] = 1'b0;
    assign proc_66_TLF_FIFO_blk[12] = 1'b0;
    assign proc_66_input_sync_blk[12] = 1'b0;
    assign proc_66_output_sync_blk[12] = 1'b0 | (ap_done_reg_17 & C_PE_dummy_in66_U0.ap_done & ~C_PE_dummy_in60_U0.ap_done);
    assign proc_dep_vld_vec_66[12] = dl_detect_out ? proc_dep_vld_vec_66_reg[12] : (proc_66_data_FIFO_blk[12] | proc_66_data_PIPO_blk[12] | proc_66_start_FIFO_blk[12] | proc_66_TLF_FIFO_blk[12] | proc_66_input_sync_blk[12] | proc_66_output_sync_blk[12]);
    assign proc_66_data_FIFO_blk[13] = 1'b0;
    assign proc_66_data_PIPO_blk[13] = 1'b0;
    assign proc_66_start_FIFO_blk[13] = 1'b0;
    assign proc_66_TLF_FIFO_blk[13] = 1'b0;
    assign proc_66_input_sync_blk[13] = 1'b0;
    assign proc_66_output_sync_blk[13] = 1'b0 | (ap_done_reg_17 & C_PE_dummy_in66_U0.ap_done & ~C_PE_dummy_in61_U0.ap_done);
    assign proc_dep_vld_vec_66[13] = dl_detect_out ? proc_dep_vld_vec_66_reg[13] : (proc_66_data_FIFO_blk[13] | proc_66_data_PIPO_blk[13] | proc_66_start_FIFO_blk[13] | proc_66_TLF_FIFO_blk[13] | proc_66_input_sync_blk[13] | proc_66_output_sync_blk[13]);
    assign proc_66_data_FIFO_blk[14] = 1'b0;
    assign proc_66_data_PIPO_blk[14] = 1'b0;
    assign proc_66_start_FIFO_blk[14] = 1'b0;
    assign proc_66_TLF_FIFO_blk[14] = 1'b0;
    assign proc_66_input_sync_blk[14] = 1'b0;
    assign proc_66_output_sync_blk[14] = 1'b0 | (ap_done_reg_17 & C_PE_dummy_in66_U0.ap_done & ~C_PE_dummy_in62_U0.ap_done);
    assign proc_dep_vld_vec_66[14] = dl_detect_out ? proc_dep_vld_vec_66_reg[14] : (proc_66_data_FIFO_blk[14] | proc_66_data_PIPO_blk[14] | proc_66_start_FIFO_blk[14] | proc_66_TLF_FIFO_blk[14] | proc_66_input_sync_blk[14] | proc_66_output_sync_blk[14]);
    assign proc_66_data_FIFO_blk[15] = 1'b0;
    assign proc_66_data_PIPO_blk[15] = 1'b0;
    assign proc_66_start_FIFO_blk[15] = 1'b0;
    assign proc_66_TLF_FIFO_blk[15] = 1'b0;
    assign proc_66_input_sync_blk[15] = 1'b0;
    assign proc_66_output_sync_blk[15] = 1'b0 | (ap_done_reg_17 & C_PE_dummy_in66_U0.ap_done & ~C_PE_dummy_in63_U0.ap_done);
    assign proc_dep_vld_vec_66[15] = dl_detect_out ? proc_dep_vld_vec_66_reg[15] : (proc_66_data_FIFO_blk[15] | proc_66_data_PIPO_blk[15] | proc_66_start_FIFO_blk[15] | proc_66_TLF_FIFO_blk[15] | proc_66_input_sync_blk[15] | proc_66_output_sync_blk[15]);
    assign proc_66_data_FIFO_blk[16] = 1'b0;
    assign proc_66_data_PIPO_blk[16] = 1'b0;
    assign proc_66_start_FIFO_blk[16] = 1'b0;
    assign proc_66_TLF_FIFO_blk[16] = 1'b0;
    assign proc_66_input_sync_blk[16] = 1'b0;
    assign proc_66_output_sync_blk[16] = 1'b0 | (ap_done_reg_17 & C_PE_dummy_in66_U0.ap_done & ~C_PE_dummy_in64_U0.ap_done);
    assign proc_dep_vld_vec_66[16] = dl_detect_out ? proc_dep_vld_vec_66_reg[16] : (proc_66_data_FIFO_blk[16] | proc_66_data_PIPO_blk[16] | proc_66_start_FIFO_blk[16] | proc_66_TLF_FIFO_blk[16] | proc_66_input_sync_blk[16] | proc_66_output_sync_blk[16]);
    assign proc_66_data_FIFO_blk[17] = 1'b0;
    assign proc_66_data_PIPO_blk[17] = 1'b0;
    assign proc_66_start_FIFO_blk[17] = 1'b0;
    assign proc_66_TLF_FIFO_blk[17] = 1'b0;
    assign proc_66_input_sync_blk[17] = 1'b0;
    assign proc_66_output_sync_blk[17] = 1'b0 | (ap_done_reg_17 & C_PE_dummy_in66_U0.ap_done & ~C_PE_dummy_in65_U0.ap_done);
    assign proc_dep_vld_vec_66[17] = dl_detect_out ? proc_dep_vld_vec_66_reg[17] : (proc_66_data_FIFO_blk[17] | proc_66_data_PIPO_blk[17] | proc_66_start_FIFO_blk[17] | proc_66_TLF_FIFO_blk[17] | proc_66_input_sync_blk[17] | proc_66_output_sync_blk[17]);
    assign proc_66_data_FIFO_blk[18] = 1'b0;
    assign proc_66_data_PIPO_blk[18] = 1'b0;
    assign proc_66_start_FIFO_blk[18] = 1'b0;
    assign proc_66_TLF_FIFO_blk[18] = 1'b0;
    assign proc_66_input_sync_blk[18] = 1'b0;
    assign proc_66_output_sync_blk[18] = 1'b0 | (ap_done_reg_17 & C_PE_dummy_in66_U0.ap_done & ~C_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_66[18] = dl_detect_out ? proc_dep_vld_vec_66_reg[18] : (proc_66_data_FIFO_blk[18] | proc_66_data_PIPO_blk[18] | proc_66_start_FIFO_blk[18] | proc_66_TLF_FIFO_blk[18] | proc_66_input_sync_blk[18] | proc_66_output_sync_blk[18]);
    assign proc_66_data_FIFO_blk[19] = 1'b0;
    assign proc_66_data_PIPO_blk[19] = 1'b0;
    assign proc_66_start_FIFO_blk[19] = 1'b0;
    assign proc_66_TLF_FIFO_blk[19] = 1'b0;
    assign proc_66_input_sync_blk[19] = 1'b0;
    assign proc_66_output_sync_blk[19] = 1'b0 | (ap_done_reg_17 & C_PE_dummy_in66_U0.ap_done & ~D_drain_IO_L3_out_serialize_U0.ap_done);
    assign proc_dep_vld_vec_66[19] = dl_detect_out ? proc_dep_vld_vec_66_reg[19] : (proc_66_data_FIFO_blk[19] | proc_66_data_PIPO_blk[19] | proc_66_start_FIFO_blk[19] | proc_66_TLF_FIFO_blk[19] | proc_66_input_sync_blk[19] | proc_66_output_sync_blk[19]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_66_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_66_reg <= proc_dep_vld_vec_66;
        end
    end
    assign in_chan_dep_vld_vec_66[0] = dep_chan_vld_47_66;
    assign in_chan_dep_data_vec_66[101 : 0] = dep_chan_data_47_66;
    assign token_in_vec_66[0] = token_47_66;
    assign in_chan_dep_vld_vec_66[1] = dep_chan_vld_49_66;
    assign in_chan_dep_data_vec_66[203 : 102] = dep_chan_data_49_66;
    assign token_in_vec_66[1] = token_49_66;
    assign in_chan_dep_vld_vec_66[2] = dep_chan_vld_50_66;
    assign in_chan_dep_data_vec_66[305 : 204] = dep_chan_data_50_66;
    assign token_in_vec_66[2] = token_50_66;
    assign in_chan_dep_vld_vec_66[3] = dep_chan_vld_51_66;
    assign in_chan_dep_data_vec_66[407 : 306] = dep_chan_data_51_66;
    assign token_in_vec_66[3] = token_51_66;
    assign in_chan_dep_vld_vec_66[4] = dep_chan_vld_52_66;
    assign in_chan_dep_data_vec_66[509 : 408] = dep_chan_data_52_66;
    assign token_in_vec_66[4] = token_52_66;
    assign in_chan_dep_vld_vec_66[5] = dep_chan_vld_53_66;
    assign in_chan_dep_data_vec_66[611 : 510] = dep_chan_data_53_66;
    assign token_in_vec_66[5] = token_53_66;
    assign in_chan_dep_vld_vec_66[6] = dep_chan_vld_54_66;
    assign in_chan_dep_data_vec_66[713 : 612] = dep_chan_data_54_66;
    assign token_in_vec_66[6] = token_54_66;
    assign in_chan_dep_vld_vec_66[7] = dep_chan_vld_55_66;
    assign in_chan_dep_data_vec_66[815 : 714] = dep_chan_data_55_66;
    assign token_in_vec_66[7] = token_55_66;
    assign in_chan_dep_vld_vec_66[8] = dep_chan_vld_56_66;
    assign in_chan_dep_data_vec_66[917 : 816] = dep_chan_data_56_66;
    assign token_in_vec_66[8] = token_56_66;
    assign in_chan_dep_vld_vec_66[9] = dep_chan_vld_57_66;
    assign in_chan_dep_data_vec_66[1019 : 918] = dep_chan_data_57_66;
    assign token_in_vec_66[9] = token_57_66;
    assign in_chan_dep_vld_vec_66[10] = dep_chan_vld_58_66;
    assign in_chan_dep_data_vec_66[1121 : 1020] = dep_chan_data_58_66;
    assign token_in_vec_66[10] = token_58_66;
    assign in_chan_dep_vld_vec_66[11] = dep_chan_vld_59_66;
    assign in_chan_dep_data_vec_66[1223 : 1122] = dep_chan_data_59_66;
    assign token_in_vec_66[11] = token_59_66;
    assign in_chan_dep_vld_vec_66[12] = dep_chan_vld_60_66;
    assign in_chan_dep_data_vec_66[1325 : 1224] = dep_chan_data_60_66;
    assign token_in_vec_66[12] = token_60_66;
    assign in_chan_dep_vld_vec_66[13] = dep_chan_vld_61_66;
    assign in_chan_dep_data_vec_66[1427 : 1326] = dep_chan_data_61_66;
    assign token_in_vec_66[13] = token_61_66;
    assign in_chan_dep_vld_vec_66[14] = dep_chan_vld_62_66;
    assign in_chan_dep_data_vec_66[1529 : 1428] = dep_chan_data_62_66;
    assign token_in_vec_66[14] = token_62_66;
    assign in_chan_dep_vld_vec_66[15] = dep_chan_vld_63_66;
    assign in_chan_dep_data_vec_66[1631 : 1530] = dep_chan_data_63_66;
    assign token_in_vec_66[15] = token_63_66;
    assign in_chan_dep_vld_vec_66[16] = dep_chan_vld_64_66;
    assign in_chan_dep_data_vec_66[1733 : 1632] = dep_chan_data_64_66;
    assign token_in_vec_66[16] = token_64_66;
    assign in_chan_dep_vld_vec_66[17] = dep_chan_vld_65_66;
    assign in_chan_dep_data_vec_66[1835 : 1734] = dep_chan_data_65_66;
    assign token_in_vec_66[17] = token_65_66;
    assign in_chan_dep_vld_vec_66[18] = dep_chan_vld_67_66;
    assign in_chan_dep_data_vec_66[1937 : 1836] = dep_chan_data_67_66;
    assign token_in_vec_66[18] = token_67_66;
    assign in_chan_dep_vld_vec_66[19] = dep_chan_vld_101_66;
    assign in_chan_dep_data_vec_66[2039 : 1938] = dep_chan_data_101_66;
    assign token_in_vec_66[19] = token_101_66;
    assign dep_chan_vld_66_47 = out_chan_dep_vld_vec_66[0];
    assign dep_chan_data_66_47 = out_chan_dep_data_66;
    assign token_66_47 = token_out_vec_66[0];
    assign dep_chan_vld_66_49 = out_chan_dep_vld_vec_66[1];
    assign dep_chan_data_66_49 = out_chan_dep_data_66;
    assign token_66_49 = token_out_vec_66[1];
    assign dep_chan_vld_66_50 = out_chan_dep_vld_vec_66[2];
    assign dep_chan_data_66_50 = out_chan_dep_data_66;
    assign token_66_50 = token_out_vec_66[2];
    assign dep_chan_vld_66_51 = out_chan_dep_vld_vec_66[3];
    assign dep_chan_data_66_51 = out_chan_dep_data_66;
    assign token_66_51 = token_out_vec_66[3];
    assign dep_chan_vld_66_52 = out_chan_dep_vld_vec_66[4];
    assign dep_chan_data_66_52 = out_chan_dep_data_66;
    assign token_66_52 = token_out_vec_66[4];
    assign dep_chan_vld_66_53 = out_chan_dep_vld_vec_66[5];
    assign dep_chan_data_66_53 = out_chan_dep_data_66;
    assign token_66_53 = token_out_vec_66[5];
    assign dep_chan_vld_66_54 = out_chan_dep_vld_vec_66[6];
    assign dep_chan_data_66_54 = out_chan_dep_data_66;
    assign token_66_54 = token_out_vec_66[6];
    assign dep_chan_vld_66_55 = out_chan_dep_vld_vec_66[7];
    assign dep_chan_data_66_55 = out_chan_dep_data_66;
    assign token_66_55 = token_out_vec_66[7];
    assign dep_chan_vld_66_56 = out_chan_dep_vld_vec_66[8];
    assign dep_chan_data_66_56 = out_chan_dep_data_66;
    assign token_66_56 = token_out_vec_66[8];
    assign dep_chan_vld_66_57 = out_chan_dep_vld_vec_66[9];
    assign dep_chan_data_66_57 = out_chan_dep_data_66;
    assign token_66_57 = token_out_vec_66[9];
    assign dep_chan_vld_66_58 = out_chan_dep_vld_vec_66[10];
    assign dep_chan_data_66_58 = out_chan_dep_data_66;
    assign token_66_58 = token_out_vec_66[10];
    assign dep_chan_vld_66_59 = out_chan_dep_vld_vec_66[11];
    assign dep_chan_data_66_59 = out_chan_dep_data_66;
    assign token_66_59 = token_out_vec_66[11];
    assign dep_chan_vld_66_60 = out_chan_dep_vld_vec_66[12];
    assign dep_chan_data_66_60 = out_chan_dep_data_66;
    assign token_66_60 = token_out_vec_66[12];
    assign dep_chan_vld_66_61 = out_chan_dep_vld_vec_66[13];
    assign dep_chan_data_66_61 = out_chan_dep_data_66;
    assign token_66_61 = token_out_vec_66[13];
    assign dep_chan_vld_66_62 = out_chan_dep_vld_vec_66[14];
    assign dep_chan_data_66_62 = out_chan_dep_data_66;
    assign token_66_62 = token_out_vec_66[14];
    assign dep_chan_vld_66_63 = out_chan_dep_vld_vec_66[15];
    assign dep_chan_data_66_63 = out_chan_dep_data_66;
    assign token_66_63 = token_out_vec_66[15];
    assign dep_chan_vld_66_64 = out_chan_dep_vld_vec_66[16];
    assign dep_chan_data_66_64 = out_chan_dep_data_66;
    assign token_66_64 = token_out_vec_66[16];
    assign dep_chan_vld_66_65 = out_chan_dep_vld_vec_66[17];
    assign dep_chan_data_66_65 = out_chan_dep_data_66;
    assign token_66_65 = token_out_vec_66[17];
    assign dep_chan_vld_66_67 = out_chan_dep_vld_vec_66[18];
    assign dep_chan_data_66_67 = out_chan_dep_data_66;
    assign token_66_67 = token_out_vec_66[18];
    assign dep_chan_vld_66_101 = out_chan_dep_vld_vec_66[19];
    assign dep_chan_data_66_101 = out_chan_dep_data_66;
    assign token_66_101 = token_out_vec_66[19];

    // Process: C_PE_dummy_in_U0
    mttkrp_hls_deadlock_detect_unit #(102, 67, 20, 20) mttkrp_hls_deadlock_detect_unit_67 (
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

    assign proc_67_data_FIFO_blk[0] = 1'b0 | (~C_PE_dummy_in_U0.fifo_C_PE_3_0351_blk_n);
    assign proc_67_data_PIPO_blk[0] = 1'b0;
    assign proc_67_start_FIFO_blk[0] = 1'b0 | (~start_for_C_PE_dummy_in_U0_U.if_empty_n & C_PE_dummy_in_U0.ap_idle & ~start_for_C_PE_dummy_in_U0_U.if_write);
    assign proc_67_TLF_FIFO_blk[0] = 1'b0;
    assign proc_67_input_sync_blk[0] = 1'b0;
    assign proc_67_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_67[0] = dl_detect_out ? proc_dep_vld_vec_67_reg[0] : (proc_67_data_FIFO_blk[0] | proc_67_data_PIPO_blk[0] | proc_67_start_FIFO_blk[0] | proc_67_TLF_FIFO_blk[0] | proc_67_input_sync_blk[0] | proc_67_output_sync_blk[0]);
    assign proc_67_data_FIFO_blk[1] = 1'b0;
    assign proc_67_data_PIPO_blk[1] = 1'b0;
    assign proc_67_start_FIFO_blk[1] = 1'b0;
    assign proc_67_TLF_FIFO_blk[1] = 1'b0;
    assign proc_67_input_sync_blk[1] = 1'b0;
    assign proc_67_output_sync_blk[1] = 1'b0 | (ap_done_reg_18 & C_PE_dummy_in_U0.ap_done & ~A_PE_dummy_in51_U0.ap_done);
    assign proc_dep_vld_vec_67[1] = dl_detect_out ? proc_dep_vld_vec_67_reg[1] : (proc_67_data_FIFO_blk[1] | proc_67_data_PIPO_blk[1] | proc_67_start_FIFO_blk[1] | proc_67_TLF_FIFO_blk[1] | proc_67_input_sync_blk[1] | proc_67_output_sync_blk[1]);
    assign proc_67_data_FIFO_blk[2] = 1'b0;
    assign proc_67_data_PIPO_blk[2] = 1'b0;
    assign proc_67_start_FIFO_blk[2] = 1'b0;
    assign proc_67_TLF_FIFO_blk[2] = 1'b0;
    assign proc_67_input_sync_blk[2] = 1'b0;
    assign proc_67_output_sync_blk[2] = 1'b0 | (ap_done_reg_18 & C_PE_dummy_in_U0.ap_done & ~A_PE_dummy_in52_U0.ap_done);
    assign proc_dep_vld_vec_67[2] = dl_detect_out ? proc_dep_vld_vec_67_reg[2] : (proc_67_data_FIFO_blk[2] | proc_67_data_PIPO_blk[2] | proc_67_start_FIFO_blk[2] | proc_67_TLF_FIFO_blk[2] | proc_67_input_sync_blk[2] | proc_67_output_sync_blk[2]);
    assign proc_67_data_FIFO_blk[3] = 1'b0;
    assign proc_67_data_PIPO_blk[3] = 1'b0;
    assign proc_67_start_FIFO_blk[3] = 1'b0;
    assign proc_67_TLF_FIFO_blk[3] = 1'b0;
    assign proc_67_input_sync_blk[3] = 1'b0;
    assign proc_67_output_sync_blk[3] = 1'b0 | (ap_done_reg_18 & C_PE_dummy_in_U0.ap_done & ~A_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_67[3] = dl_detect_out ? proc_dep_vld_vec_67_reg[3] : (proc_67_data_FIFO_blk[3] | proc_67_data_PIPO_blk[3] | proc_67_start_FIFO_blk[3] | proc_67_TLF_FIFO_blk[3] | proc_67_input_sync_blk[3] | proc_67_output_sync_blk[3]);
    assign proc_67_data_FIFO_blk[4] = 1'b0;
    assign proc_67_data_PIPO_blk[4] = 1'b0;
    assign proc_67_start_FIFO_blk[4] = 1'b0;
    assign proc_67_TLF_FIFO_blk[4] = 1'b0;
    assign proc_67_input_sync_blk[4] = 1'b0;
    assign proc_67_output_sync_blk[4] = 1'b0 | (ap_done_reg_18 & C_PE_dummy_in_U0.ap_done & ~B_PE_dummy_in53_U0.ap_done);
    assign proc_dep_vld_vec_67[4] = dl_detect_out ? proc_dep_vld_vec_67_reg[4] : (proc_67_data_FIFO_blk[4] | proc_67_data_PIPO_blk[4] | proc_67_start_FIFO_blk[4] | proc_67_TLF_FIFO_blk[4] | proc_67_input_sync_blk[4] | proc_67_output_sync_blk[4]);
    assign proc_67_data_FIFO_blk[5] = 1'b0;
    assign proc_67_data_PIPO_blk[5] = 1'b0;
    assign proc_67_start_FIFO_blk[5] = 1'b0;
    assign proc_67_TLF_FIFO_blk[5] = 1'b0;
    assign proc_67_input_sync_blk[5] = 1'b0;
    assign proc_67_output_sync_blk[5] = 1'b0 | (ap_done_reg_18 & C_PE_dummy_in_U0.ap_done & ~B_PE_dummy_in54_U0.ap_done);
    assign proc_dep_vld_vec_67[5] = dl_detect_out ? proc_dep_vld_vec_67_reg[5] : (proc_67_data_FIFO_blk[5] | proc_67_data_PIPO_blk[5] | proc_67_start_FIFO_blk[5] | proc_67_TLF_FIFO_blk[5] | proc_67_input_sync_blk[5] | proc_67_output_sync_blk[5]);
    assign proc_67_data_FIFO_blk[6] = 1'b0;
    assign proc_67_data_PIPO_blk[6] = 1'b0;
    assign proc_67_start_FIFO_blk[6] = 1'b0;
    assign proc_67_TLF_FIFO_blk[6] = 1'b0;
    assign proc_67_input_sync_blk[6] = 1'b0;
    assign proc_67_output_sync_blk[6] = 1'b0 | (ap_done_reg_18 & C_PE_dummy_in_U0.ap_done & ~B_PE_dummy_in55_U0.ap_done);
    assign proc_dep_vld_vec_67[6] = dl_detect_out ? proc_dep_vld_vec_67_reg[6] : (proc_67_data_FIFO_blk[6] | proc_67_data_PIPO_blk[6] | proc_67_start_FIFO_blk[6] | proc_67_TLF_FIFO_blk[6] | proc_67_input_sync_blk[6] | proc_67_output_sync_blk[6]);
    assign proc_67_data_FIFO_blk[7] = 1'b0;
    assign proc_67_data_PIPO_blk[7] = 1'b0;
    assign proc_67_start_FIFO_blk[7] = 1'b0;
    assign proc_67_TLF_FIFO_blk[7] = 1'b0;
    assign proc_67_input_sync_blk[7] = 1'b0;
    assign proc_67_output_sync_blk[7] = 1'b0 | (ap_done_reg_18 & C_PE_dummy_in_U0.ap_done & ~B_PE_dummy_in56_U0.ap_done);
    assign proc_dep_vld_vec_67[7] = dl_detect_out ? proc_dep_vld_vec_67_reg[7] : (proc_67_data_FIFO_blk[7] | proc_67_data_PIPO_blk[7] | proc_67_start_FIFO_blk[7] | proc_67_TLF_FIFO_blk[7] | proc_67_input_sync_blk[7] | proc_67_output_sync_blk[7]);
    assign proc_67_data_FIFO_blk[8] = 1'b0;
    assign proc_67_data_PIPO_blk[8] = 1'b0;
    assign proc_67_start_FIFO_blk[8] = 1'b0;
    assign proc_67_TLF_FIFO_blk[8] = 1'b0;
    assign proc_67_input_sync_blk[8] = 1'b0;
    assign proc_67_output_sync_blk[8] = 1'b0 | (ap_done_reg_18 & C_PE_dummy_in_U0.ap_done & ~B_PE_dummy_in57_U0.ap_done);
    assign proc_dep_vld_vec_67[8] = dl_detect_out ? proc_dep_vld_vec_67_reg[8] : (proc_67_data_FIFO_blk[8] | proc_67_data_PIPO_blk[8] | proc_67_start_FIFO_blk[8] | proc_67_TLF_FIFO_blk[8] | proc_67_input_sync_blk[8] | proc_67_output_sync_blk[8]);
    assign proc_67_data_FIFO_blk[9] = 1'b0;
    assign proc_67_data_PIPO_blk[9] = 1'b0;
    assign proc_67_start_FIFO_blk[9] = 1'b0;
    assign proc_67_TLF_FIFO_blk[9] = 1'b0;
    assign proc_67_input_sync_blk[9] = 1'b0;
    assign proc_67_output_sync_blk[9] = 1'b0 | (ap_done_reg_18 & C_PE_dummy_in_U0.ap_done & ~B_PE_dummy_in58_U0.ap_done);
    assign proc_dep_vld_vec_67[9] = dl_detect_out ? proc_dep_vld_vec_67_reg[9] : (proc_67_data_FIFO_blk[9] | proc_67_data_PIPO_blk[9] | proc_67_start_FIFO_blk[9] | proc_67_TLF_FIFO_blk[9] | proc_67_input_sync_blk[9] | proc_67_output_sync_blk[9]);
    assign proc_67_data_FIFO_blk[10] = 1'b0;
    assign proc_67_data_PIPO_blk[10] = 1'b0;
    assign proc_67_start_FIFO_blk[10] = 1'b0;
    assign proc_67_TLF_FIFO_blk[10] = 1'b0;
    assign proc_67_input_sync_blk[10] = 1'b0;
    assign proc_67_output_sync_blk[10] = 1'b0 | (ap_done_reg_18 & C_PE_dummy_in_U0.ap_done & ~B_PE_dummy_in59_U0.ap_done);
    assign proc_dep_vld_vec_67[10] = dl_detect_out ? proc_dep_vld_vec_67_reg[10] : (proc_67_data_FIFO_blk[10] | proc_67_data_PIPO_blk[10] | proc_67_start_FIFO_blk[10] | proc_67_TLF_FIFO_blk[10] | proc_67_input_sync_blk[10] | proc_67_output_sync_blk[10]);
    assign proc_67_data_FIFO_blk[11] = 1'b0;
    assign proc_67_data_PIPO_blk[11] = 1'b0;
    assign proc_67_start_FIFO_blk[11] = 1'b0;
    assign proc_67_TLF_FIFO_blk[11] = 1'b0;
    assign proc_67_input_sync_blk[11] = 1'b0;
    assign proc_67_output_sync_blk[11] = 1'b0 | (ap_done_reg_18 & C_PE_dummy_in_U0.ap_done & ~B_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_67[11] = dl_detect_out ? proc_dep_vld_vec_67_reg[11] : (proc_67_data_FIFO_blk[11] | proc_67_data_PIPO_blk[11] | proc_67_start_FIFO_blk[11] | proc_67_TLF_FIFO_blk[11] | proc_67_input_sync_blk[11] | proc_67_output_sync_blk[11]);
    assign proc_67_data_FIFO_blk[12] = 1'b0;
    assign proc_67_data_PIPO_blk[12] = 1'b0;
    assign proc_67_start_FIFO_blk[12] = 1'b0;
    assign proc_67_TLF_FIFO_blk[12] = 1'b0;
    assign proc_67_input_sync_blk[12] = 1'b0;
    assign proc_67_output_sync_blk[12] = 1'b0 | (ap_done_reg_18 & C_PE_dummy_in_U0.ap_done & ~C_PE_dummy_in60_U0.ap_done);
    assign proc_dep_vld_vec_67[12] = dl_detect_out ? proc_dep_vld_vec_67_reg[12] : (proc_67_data_FIFO_blk[12] | proc_67_data_PIPO_blk[12] | proc_67_start_FIFO_blk[12] | proc_67_TLF_FIFO_blk[12] | proc_67_input_sync_blk[12] | proc_67_output_sync_blk[12]);
    assign proc_67_data_FIFO_blk[13] = 1'b0;
    assign proc_67_data_PIPO_blk[13] = 1'b0;
    assign proc_67_start_FIFO_blk[13] = 1'b0;
    assign proc_67_TLF_FIFO_blk[13] = 1'b0;
    assign proc_67_input_sync_blk[13] = 1'b0;
    assign proc_67_output_sync_blk[13] = 1'b0 | (ap_done_reg_18 & C_PE_dummy_in_U0.ap_done & ~C_PE_dummy_in61_U0.ap_done);
    assign proc_dep_vld_vec_67[13] = dl_detect_out ? proc_dep_vld_vec_67_reg[13] : (proc_67_data_FIFO_blk[13] | proc_67_data_PIPO_blk[13] | proc_67_start_FIFO_blk[13] | proc_67_TLF_FIFO_blk[13] | proc_67_input_sync_blk[13] | proc_67_output_sync_blk[13]);
    assign proc_67_data_FIFO_blk[14] = 1'b0;
    assign proc_67_data_PIPO_blk[14] = 1'b0;
    assign proc_67_start_FIFO_blk[14] = 1'b0;
    assign proc_67_TLF_FIFO_blk[14] = 1'b0;
    assign proc_67_input_sync_blk[14] = 1'b0;
    assign proc_67_output_sync_blk[14] = 1'b0 | (ap_done_reg_18 & C_PE_dummy_in_U0.ap_done & ~C_PE_dummy_in62_U0.ap_done);
    assign proc_dep_vld_vec_67[14] = dl_detect_out ? proc_dep_vld_vec_67_reg[14] : (proc_67_data_FIFO_blk[14] | proc_67_data_PIPO_blk[14] | proc_67_start_FIFO_blk[14] | proc_67_TLF_FIFO_blk[14] | proc_67_input_sync_blk[14] | proc_67_output_sync_blk[14]);
    assign proc_67_data_FIFO_blk[15] = 1'b0;
    assign proc_67_data_PIPO_blk[15] = 1'b0;
    assign proc_67_start_FIFO_blk[15] = 1'b0;
    assign proc_67_TLF_FIFO_blk[15] = 1'b0;
    assign proc_67_input_sync_blk[15] = 1'b0;
    assign proc_67_output_sync_blk[15] = 1'b0 | (ap_done_reg_18 & C_PE_dummy_in_U0.ap_done & ~C_PE_dummy_in63_U0.ap_done);
    assign proc_dep_vld_vec_67[15] = dl_detect_out ? proc_dep_vld_vec_67_reg[15] : (proc_67_data_FIFO_blk[15] | proc_67_data_PIPO_blk[15] | proc_67_start_FIFO_blk[15] | proc_67_TLF_FIFO_blk[15] | proc_67_input_sync_blk[15] | proc_67_output_sync_blk[15]);
    assign proc_67_data_FIFO_blk[16] = 1'b0;
    assign proc_67_data_PIPO_blk[16] = 1'b0;
    assign proc_67_start_FIFO_blk[16] = 1'b0;
    assign proc_67_TLF_FIFO_blk[16] = 1'b0;
    assign proc_67_input_sync_blk[16] = 1'b0;
    assign proc_67_output_sync_blk[16] = 1'b0 | (ap_done_reg_18 & C_PE_dummy_in_U0.ap_done & ~C_PE_dummy_in64_U0.ap_done);
    assign proc_dep_vld_vec_67[16] = dl_detect_out ? proc_dep_vld_vec_67_reg[16] : (proc_67_data_FIFO_blk[16] | proc_67_data_PIPO_blk[16] | proc_67_start_FIFO_blk[16] | proc_67_TLF_FIFO_blk[16] | proc_67_input_sync_blk[16] | proc_67_output_sync_blk[16]);
    assign proc_67_data_FIFO_blk[17] = 1'b0;
    assign proc_67_data_PIPO_blk[17] = 1'b0;
    assign proc_67_start_FIFO_blk[17] = 1'b0;
    assign proc_67_TLF_FIFO_blk[17] = 1'b0;
    assign proc_67_input_sync_blk[17] = 1'b0;
    assign proc_67_output_sync_blk[17] = 1'b0 | (ap_done_reg_18 & C_PE_dummy_in_U0.ap_done & ~C_PE_dummy_in65_U0.ap_done);
    assign proc_dep_vld_vec_67[17] = dl_detect_out ? proc_dep_vld_vec_67_reg[17] : (proc_67_data_FIFO_blk[17] | proc_67_data_PIPO_blk[17] | proc_67_start_FIFO_blk[17] | proc_67_TLF_FIFO_blk[17] | proc_67_input_sync_blk[17] | proc_67_output_sync_blk[17]);
    assign proc_67_data_FIFO_blk[18] = 1'b0;
    assign proc_67_data_PIPO_blk[18] = 1'b0;
    assign proc_67_start_FIFO_blk[18] = 1'b0;
    assign proc_67_TLF_FIFO_blk[18] = 1'b0;
    assign proc_67_input_sync_blk[18] = 1'b0;
    assign proc_67_output_sync_blk[18] = 1'b0 | (ap_done_reg_18 & C_PE_dummy_in_U0.ap_done & ~C_PE_dummy_in66_U0.ap_done);
    assign proc_dep_vld_vec_67[18] = dl_detect_out ? proc_dep_vld_vec_67_reg[18] : (proc_67_data_FIFO_blk[18] | proc_67_data_PIPO_blk[18] | proc_67_start_FIFO_blk[18] | proc_67_TLF_FIFO_blk[18] | proc_67_input_sync_blk[18] | proc_67_output_sync_blk[18]);
    assign proc_67_data_FIFO_blk[19] = 1'b0;
    assign proc_67_data_PIPO_blk[19] = 1'b0;
    assign proc_67_start_FIFO_blk[19] = 1'b0;
    assign proc_67_TLF_FIFO_blk[19] = 1'b0;
    assign proc_67_input_sync_blk[19] = 1'b0;
    assign proc_67_output_sync_blk[19] = 1'b0 | (ap_done_reg_18 & C_PE_dummy_in_U0.ap_done & ~D_drain_IO_L3_out_serialize_U0.ap_done);
    assign proc_dep_vld_vec_67[19] = dl_detect_out ? proc_dep_vld_vec_67_reg[19] : (proc_67_data_FIFO_blk[19] | proc_67_data_PIPO_blk[19] | proc_67_start_FIFO_blk[19] | proc_67_TLF_FIFO_blk[19] | proc_67_input_sync_blk[19] | proc_67_output_sync_blk[19]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_67_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_67_reg <= proc_dep_vld_vec_67;
        end
    end
    assign in_chan_dep_vld_vec_67[0] = dep_chan_vld_48_67;
    assign in_chan_dep_data_vec_67[101 : 0] = dep_chan_data_48_67;
    assign token_in_vec_67[0] = token_48_67;
    assign in_chan_dep_vld_vec_67[1] = dep_chan_vld_49_67;
    assign in_chan_dep_data_vec_67[203 : 102] = dep_chan_data_49_67;
    assign token_in_vec_67[1] = token_49_67;
    assign in_chan_dep_vld_vec_67[2] = dep_chan_vld_50_67;
    assign in_chan_dep_data_vec_67[305 : 204] = dep_chan_data_50_67;
    assign token_in_vec_67[2] = token_50_67;
    assign in_chan_dep_vld_vec_67[3] = dep_chan_vld_51_67;
    assign in_chan_dep_data_vec_67[407 : 306] = dep_chan_data_51_67;
    assign token_in_vec_67[3] = token_51_67;
    assign in_chan_dep_vld_vec_67[4] = dep_chan_vld_52_67;
    assign in_chan_dep_data_vec_67[509 : 408] = dep_chan_data_52_67;
    assign token_in_vec_67[4] = token_52_67;
    assign in_chan_dep_vld_vec_67[5] = dep_chan_vld_53_67;
    assign in_chan_dep_data_vec_67[611 : 510] = dep_chan_data_53_67;
    assign token_in_vec_67[5] = token_53_67;
    assign in_chan_dep_vld_vec_67[6] = dep_chan_vld_54_67;
    assign in_chan_dep_data_vec_67[713 : 612] = dep_chan_data_54_67;
    assign token_in_vec_67[6] = token_54_67;
    assign in_chan_dep_vld_vec_67[7] = dep_chan_vld_55_67;
    assign in_chan_dep_data_vec_67[815 : 714] = dep_chan_data_55_67;
    assign token_in_vec_67[7] = token_55_67;
    assign in_chan_dep_vld_vec_67[8] = dep_chan_vld_56_67;
    assign in_chan_dep_data_vec_67[917 : 816] = dep_chan_data_56_67;
    assign token_in_vec_67[8] = token_56_67;
    assign in_chan_dep_vld_vec_67[9] = dep_chan_vld_57_67;
    assign in_chan_dep_data_vec_67[1019 : 918] = dep_chan_data_57_67;
    assign token_in_vec_67[9] = token_57_67;
    assign in_chan_dep_vld_vec_67[10] = dep_chan_vld_58_67;
    assign in_chan_dep_data_vec_67[1121 : 1020] = dep_chan_data_58_67;
    assign token_in_vec_67[10] = token_58_67;
    assign in_chan_dep_vld_vec_67[11] = dep_chan_vld_59_67;
    assign in_chan_dep_data_vec_67[1223 : 1122] = dep_chan_data_59_67;
    assign token_in_vec_67[11] = token_59_67;
    assign in_chan_dep_vld_vec_67[12] = dep_chan_vld_60_67;
    assign in_chan_dep_data_vec_67[1325 : 1224] = dep_chan_data_60_67;
    assign token_in_vec_67[12] = token_60_67;
    assign in_chan_dep_vld_vec_67[13] = dep_chan_vld_61_67;
    assign in_chan_dep_data_vec_67[1427 : 1326] = dep_chan_data_61_67;
    assign token_in_vec_67[13] = token_61_67;
    assign in_chan_dep_vld_vec_67[14] = dep_chan_vld_62_67;
    assign in_chan_dep_data_vec_67[1529 : 1428] = dep_chan_data_62_67;
    assign token_in_vec_67[14] = token_62_67;
    assign in_chan_dep_vld_vec_67[15] = dep_chan_vld_63_67;
    assign in_chan_dep_data_vec_67[1631 : 1530] = dep_chan_data_63_67;
    assign token_in_vec_67[15] = token_63_67;
    assign in_chan_dep_vld_vec_67[16] = dep_chan_vld_64_67;
    assign in_chan_dep_data_vec_67[1733 : 1632] = dep_chan_data_64_67;
    assign token_in_vec_67[16] = token_64_67;
    assign in_chan_dep_vld_vec_67[17] = dep_chan_vld_65_67;
    assign in_chan_dep_data_vec_67[1835 : 1734] = dep_chan_data_65_67;
    assign token_in_vec_67[17] = token_65_67;
    assign in_chan_dep_vld_vec_67[18] = dep_chan_vld_66_67;
    assign in_chan_dep_data_vec_67[1937 : 1836] = dep_chan_data_66_67;
    assign token_in_vec_67[18] = token_66_67;
    assign in_chan_dep_vld_vec_67[19] = dep_chan_vld_101_67;
    assign in_chan_dep_data_vec_67[2039 : 1938] = dep_chan_data_101_67;
    assign token_in_vec_67[19] = token_101_67;
    assign dep_chan_vld_67_48 = out_chan_dep_vld_vec_67[0];
    assign dep_chan_data_67_48 = out_chan_dep_data_67;
    assign token_67_48 = token_out_vec_67[0];
    assign dep_chan_vld_67_49 = out_chan_dep_vld_vec_67[1];
    assign dep_chan_data_67_49 = out_chan_dep_data_67;
    assign token_67_49 = token_out_vec_67[1];
    assign dep_chan_vld_67_50 = out_chan_dep_vld_vec_67[2];
    assign dep_chan_data_67_50 = out_chan_dep_data_67;
    assign token_67_50 = token_out_vec_67[2];
    assign dep_chan_vld_67_51 = out_chan_dep_vld_vec_67[3];
    assign dep_chan_data_67_51 = out_chan_dep_data_67;
    assign token_67_51 = token_out_vec_67[3];
    assign dep_chan_vld_67_52 = out_chan_dep_vld_vec_67[4];
    assign dep_chan_data_67_52 = out_chan_dep_data_67;
    assign token_67_52 = token_out_vec_67[4];
    assign dep_chan_vld_67_53 = out_chan_dep_vld_vec_67[5];
    assign dep_chan_data_67_53 = out_chan_dep_data_67;
    assign token_67_53 = token_out_vec_67[5];
    assign dep_chan_vld_67_54 = out_chan_dep_vld_vec_67[6];
    assign dep_chan_data_67_54 = out_chan_dep_data_67;
    assign token_67_54 = token_out_vec_67[6];
    assign dep_chan_vld_67_55 = out_chan_dep_vld_vec_67[7];
    assign dep_chan_data_67_55 = out_chan_dep_data_67;
    assign token_67_55 = token_out_vec_67[7];
    assign dep_chan_vld_67_56 = out_chan_dep_vld_vec_67[8];
    assign dep_chan_data_67_56 = out_chan_dep_data_67;
    assign token_67_56 = token_out_vec_67[8];
    assign dep_chan_vld_67_57 = out_chan_dep_vld_vec_67[9];
    assign dep_chan_data_67_57 = out_chan_dep_data_67;
    assign token_67_57 = token_out_vec_67[9];
    assign dep_chan_vld_67_58 = out_chan_dep_vld_vec_67[10];
    assign dep_chan_data_67_58 = out_chan_dep_data_67;
    assign token_67_58 = token_out_vec_67[10];
    assign dep_chan_vld_67_59 = out_chan_dep_vld_vec_67[11];
    assign dep_chan_data_67_59 = out_chan_dep_data_67;
    assign token_67_59 = token_out_vec_67[11];
    assign dep_chan_vld_67_60 = out_chan_dep_vld_vec_67[12];
    assign dep_chan_data_67_60 = out_chan_dep_data_67;
    assign token_67_60 = token_out_vec_67[12];
    assign dep_chan_vld_67_61 = out_chan_dep_vld_vec_67[13];
    assign dep_chan_data_67_61 = out_chan_dep_data_67;
    assign token_67_61 = token_out_vec_67[13];
    assign dep_chan_vld_67_62 = out_chan_dep_vld_vec_67[14];
    assign dep_chan_data_67_62 = out_chan_dep_data_67;
    assign token_67_62 = token_out_vec_67[14];
    assign dep_chan_vld_67_63 = out_chan_dep_vld_vec_67[15];
    assign dep_chan_data_67_63 = out_chan_dep_data_67;
    assign token_67_63 = token_out_vec_67[15];
    assign dep_chan_vld_67_64 = out_chan_dep_vld_vec_67[16];
    assign dep_chan_data_67_64 = out_chan_dep_data_67;
    assign token_67_64 = token_out_vec_67[16];
    assign dep_chan_vld_67_65 = out_chan_dep_vld_vec_67[17];
    assign dep_chan_data_67_65 = out_chan_dep_data_67;
    assign token_67_65 = token_out_vec_67[17];
    assign dep_chan_vld_67_66 = out_chan_dep_vld_vec_67[18];
    assign dep_chan_data_67_66 = out_chan_dep_data_67;
    assign token_67_66 = token_out_vec_67[18];
    assign dep_chan_vld_67_101 = out_chan_dep_vld_vec_67[19];
    assign dep_chan_data_67_101 = out_chan_dep_data_67;
    assign token_67_101 = token_out_vec_67[19];

    // Process: D_drain_IO_L1_out_boundary_wrapper67_U0
    mttkrp_hls_deadlock_detect_unit #(102, 68, 2, 2) mttkrp_hls_deadlock_detect_unit_68 (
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

    assign proc_68_data_FIFO_blk[0] = 1'b0 | (~D_drain_IO_L1_out_boundary_wrapper67_U0.fifo_D_drain_D_drain_IO_L1_out_0_2406_blk_n);
    assign proc_68_data_PIPO_blk[0] = 1'b0;
    assign proc_68_start_FIFO_blk[0] = 1'b0;
    assign proc_68_TLF_FIFO_blk[0] = 1'b0;
    assign proc_68_input_sync_blk[0] = 1'b0;
    assign proc_68_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_68[0] = dl_detect_out ? proc_dep_vld_vec_68_reg[0] : (proc_68_data_FIFO_blk[0] | proc_68_data_PIPO_blk[0] | proc_68_start_FIFO_blk[0] | proc_68_TLF_FIFO_blk[0] | proc_68_input_sync_blk[0] | proc_68_output_sync_blk[0]);
    assign proc_68_data_FIFO_blk[1] = 1'b0 | (~D_drain_IO_L1_out_boundary_wrapper67_U0.fifo_D_drain_PE_2_0382_blk_n);
    assign proc_68_data_PIPO_blk[1] = 1'b0;
    assign proc_68_start_FIFO_blk[1] = 1'b0 | (~start_for_D_drain_IO_L1_out_boundary_wrapper67_U0_U.if_empty_n & D_drain_IO_L1_out_boundary_wrapper67_U0.ap_idle & ~start_for_D_drain_IO_L1_out_boundary_wrapper67_U0_U.if_write);
    assign proc_68_TLF_FIFO_blk[1] = 1'b0;
    assign proc_68_input_sync_blk[1] = 1'b0;
    assign proc_68_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_68[1] = dl_detect_out ? proc_dep_vld_vec_68_reg[1] : (proc_68_data_FIFO_blk[1] | proc_68_data_PIPO_blk[1] | proc_68_start_FIFO_blk[1] | proc_68_TLF_FIFO_blk[1] | proc_68_input_sync_blk[1] | proc_68_output_sync_blk[1]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_68_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_68_reg <= proc_dep_vld_vec_68;
        end
    end
    assign in_chan_dep_vld_vec_68[0] = dep_chan_vld_41_68;
    assign in_chan_dep_data_vec_68[101 : 0] = dep_chan_data_41_68;
    assign token_in_vec_68[0] = token_41_68;
    assign in_chan_dep_vld_vec_68[1] = dep_chan_vld_69_68;
    assign in_chan_dep_data_vec_68[203 : 102] = dep_chan_data_69_68;
    assign token_in_vec_68[1] = token_69_68;
    assign dep_chan_vld_68_69 = out_chan_dep_vld_vec_68[0];
    assign dep_chan_data_68_69 = out_chan_dep_data_68;
    assign token_68_69 = token_out_vec_68[0];
    assign dep_chan_vld_68_41 = out_chan_dep_vld_vec_68[1];
    assign dep_chan_data_68_41 = out_chan_dep_data_68;
    assign token_68_41 = token_out_vec_68[1];

    // Process: D_drain_IO_L1_out_wrapper68_U0
    mttkrp_hls_deadlock_detect_unit #(102, 69, 3, 3) mttkrp_hls_deadlock_detect_unit_69 (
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

    assign proc_69_data_FIFO_blk[0] = 1'b0 | (~D_drain_IO_L1_out_wrapper68_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_D_drain_IO_L1_out_0_2406_blk_n);
    assign proc_69_data_PIPO_blk[0] = 1'b0;
    assign proc_69_start_FIFO_blk[0] = 1'b0;
    assign proc_69_TLF_FIFO_blk[0] = 1'b0;
    assign proc_69_input_sync_blk[0] = 1'b0;
    assign proc_69_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_69[0] = dl_detect_out ? proc_dep_vld_vec_69_reg[0] : (proc_69_data_FIFO_blk[0] | proc_69_data_PIPO_blk[0] | proc_69_start_FIFO_blk[0] | proc_69_TLF_FIFO_blk[0] | proc_69_input_sync_blk[0] | proc_69_output_sync_blk[0]);
    assign proc_69_data_FIFO_blk[1] = 1'b0 | (~D_drain_IO_L1_out_wrapper68_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_D_drain_IO_L1_out_0_1405_blk_n);
    assign proc_69_data_PIPO_blk[1] = 1'b0;
    assign proc_69_start_FIFO_blk[1] = 1'b0;
    assign proc_69_TLF_FIFO_blk[1] = 1'b0;
    assign proc_69_input_sync_blk[1] = 1'b0;
    assign proc_69_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_69[1] = dl_detect_out ? proc_dep_vld_vec_69_reg[1] : (proc_69_data_FIFO_blk[1] | proc_69_data_PIPO_blk[1] | proc_69_start_FIFO_blk[1] | proc_69_TLF_FIFO_blk[1] | proc_69_input_sync_blk[1] | proc_69_output_sync_blk[1]);
    assign proc_69_data_FIFO_blk[2] = 1'b0 | (~D_drain_IO_L1_out_wrapper68_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_PE_1_0381_blk_n);
    assign proc_69_data_PIPO_blk[2] = 1'b0;
    assign proc_69_start_FIFO_blk[2] = 1'b0 | (~start_for_D_drain_IO_L1_out_wrapper68_U0_U.if_empty_n & D_drain_IO_L1_out_wrapper68_U0.ap_idle & ~start_for_D_drain_IO_L1_out_wrapper68_U0_U.if_write);
    assign proc_69_TLF_FIFO_blk[2] = 1'b0;
    assign proc_69_input_sync_blk[2] = 1'b0;
    assign proc_69_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_69[2] = dl_detect_out ? proc_dep_vld_vec_69_reg[2] : (proc_69_data_FIFO_blk[2] | proc_69_data_PIPO_blk[2] | proc_69_start_FIFO_blk[2] | proc_69_TLF_FIFO_blk[2] | proc_69_input_sync_blk[2] | proc_69_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_69_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_69_reg <= proc_dep_vld_vec_69;
        end
    end
    assign in_chan_dep_vld_vec_69[0] = dep_chan_vld_33_69;
    assign in_chan_dep_data_vec_69[101 : 0] = dep_chan_data_33_69;
    assign token_in_vec_69[0] = token_33_69;
    assign in_chan_dep_vld_vec_69[1] = dep_chan_vld_68_69;
    assign in_chan_dep_data_vec_69[203 : 102] = dep_chan_data_68_69;
    assign token_in_vec_69[1] = token_68_69;
    assign in_chan_dep_vld_vec_69[2] = dep_chan_vld_70_69;
    assign in_chan_dep_data_vec_69[305 : 204] = dep_chan_data_70_69;
    assign token_in_vec_69[2] = token_70_69;
    assign dep_chan_vld_69_68 = out_chan_dep_vld_vec_69[0];
    assign dep_chan_data_69_68 = out_chan_dep_data_69;
    assign token_69_68 = token_out_vec_69[0];
    assign dep_chan_vld_69_70 = out_chan_dep_vld_vec_69[1];
    assign dep_chan_data_69_70 = out_chan_dep_data_69;
    assign token_69_70 = token_out_vec_69[1];
    assign dep_chan_vld_69_33 = out_chan_dep_vld_vec_69[2];
    assign dep_chan_data_69_33 = out_chan_dep_data_69;
    assign token_69_33 = token_out_vec_69[2];

    // Process: D_drain_IO_L1_out_wrapper69_U0
    mttkrp_hls_deadlock_detect_unit #(102, 70, 3, 3) mttkrp_hls_deadlock_detect_unit_70 (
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

    assign proc_70_data_FIFO_blk[0] = 1'b0 | (~D_drain_IO_L1_out_wrapper69_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_D_drain_IO_L1_out_0_2406_blk_n);
    assign proc_70_data_PIPO_blk[0] = 1'b0;
    assign proc_70_start_FIFO_blk[0] = 1'b0;
    assign proc_70_TLF_FIFO_blk[0] = 1'b0;
    assign proc_70_input_sync_blk[0] = 1'b0;
    assign proc_70_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_70[0] = dl_detect_out ? proc_dep_vld_vec_70_reg[0] : (proc_70_data_FIFO_blk[0] | proc_70_data_PIPO_blk[0] | proc_70_start_FIFO_blk[0] | proc_70_TLF_FIFO_blk[0] | proc_70_input_sync_blk[0] | proc_70_output_sync_blk[0]);
    assign proc_70_data_FIFO_blk[1] = 1'b0 | (~D_drain_IO_L1_out_wrapper69_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_D_drain_IO_L1_out_0_1405_blk_n);
    assign proc_70_data_PIPO_blk[1] = 1'b0;
    assign proc_70_start_FIFO_blk[1] = 1'b0 | (~start_for_D_drain_IO_L2_out96_U0_U.if_full_n & D_drain_IO_L1_out_wrapper69_U0.ap_start & ~D_drain_IO_L1_out_wrapper69_U0.real_start & (trans_in_cnt_55 == trans_out_cnt_55) & ~start_for_D_drain_IO_L2_out96_U0_U.if_read);
    assign proc_70_TLF_FIFO_blk[1] = 1'b0;
    assign proc_70_input_sync_blk[1] = 1'b0;
    assign proc_70_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_70[1] = dl_detect_out ? proc_dep_vld_vec_70_reg[1] : (proc_70_data_FIFO_blk[1] | proc_70_data_PIPO_blk[1] | proc_70_start_FIFO_blk[1] | proc_70_TLF_FIFO_blk[1] | proc_70_input_sync_blk[1] | proc_70_output_sync_blk[1]);
    assign proc_70_data_FIFO_blk[2] = 1'b0 | (~D_drain_IO_L1_out_wrapper69_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_PE_1_0381_blk_n);
    assign proc_70_data_PIPO_blk[2] = 1'b0;
    assign proc_70_start_FIFO_blk[2] = 1'b0 | (~start_for_D_drain_IO_L1_out_wrapper69_U0_U.if_empty_n & D_drain_IO_L1_out_wrapper69_U0.ap_idle & ~start_for_D_drain_IO_L1_out_wrapper69_U0_U.if_write);
    assign proc_70_TLF_FIFO_blk[2] = 1'b0;
    assign proc_70_input_sync_blk[2] = 1'b0;
    assign proc_70_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_70[2] = dl_detect_out ? proc_dep_vld_vec_70_reg[2] : (proc_70_data_FIFO_blk[2] | proc_70_data_PIPO_blk[2] | proc_70_start_FIFO_blk[2] | proc_70_TLF_FIFO_blk[2] | proc_70_input_sync_blk[2] | proc_70_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_70_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_70_reg <= proc_dep_vld_vec_70;
        end
    end
    assign in_chan_dep_vld_vec_70[0] = dep_chan_vld_25_70;
    assign in_chan_dep_data_vec_70[101 : 0] = dep_chan_data_25_70;
    assign token_in_vec_70[0] = token_25_70;
    assign in_chan_dep_vld_vec_70[1] = dep_chan_vld_69_70;
    assign in_chan_dep_data_vec_70[203 : 102] = dep_chan_data_69_70;
    assign token_in_vec_70[1] = token_69_70;
    assign in_chan_dep_vld_vec_70[2] = dep_chan_vld_99_70;
    assign in_chan_dep_data_vec_70[305 : 204] = dep_chan_data_99_70;
    assign token_in_vec_70[2] = token_99_70;
    assign dep_chan_vld_70_69 = out_chan_dep_vld_vec_70[0];
    assign dep_chan_data_70_69 = out_chan_dep_data_70;
    assign token_70_69 = token_out_vec_70[0];
    assign dep_chan_vld_70_99 = out_chan_dep_vld_vec_70[1];
    assign dep_chan_data_70_99 = out_chan_dep_data_70;
    assign token_70_99 = token_out_vec_70[1];
    assign dep_chan_vld_70_25 = out_chan_dep_vld_vec_70[2];
    assign dep_chan_data_70_25 = out_chan_dep_data_70;
    assign token_70_25 = token_out_vec_70[2];

    // Process: D_drain_IO_L1_out_boundary_wrapper70_U0
    mttkrp_hls_deadlock_detect_unit #(102, 71, 2, 2) mttkrp_hls_deadlock_detect_unit_71 (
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

    assign proc_71_data_FIFO_blk[0] = 1'b0 | (~D_drain_IO_L1_out_boundary_wrapper70_U0.fifo_D_drain_D_drain_IO_L1_out_0_2406_blk_n);
    assign proc_71_data_PIPO_blk[0] = 1'b0;
    assign proc_71_start_FIFO_blk[0] = 1'b0;
    assign proc_71_TLF_FIFO_blk[0] = 1'b0;
    assign proc_71_input_sync_blk[0] = 1'b0;
    assign proc_71_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_71[0] = dl_detect_out ? proc_dep_vld_vec_71_reg[0] : (proc_71_data_FIFO_blk[0] | proc_71_data_PIPO_blk[0] | proc_71_start_FIFO_blk[0] | proc_71_TLF_FIFO_blk[0] | proc_71_input_sync_blk[0] | proc_71_output_sync_blk[0]);
    assign proc_71_data_FIFO_blk[1] = 1'b0 | (~D_drain_IO_L1_out_boundary_wrapper70_U0.fifo_D_drain_PE_2_0382_blk_n);
    assign proc_71_data_PIPO_blk[1] = 1'b0;
    assign proc_71_start_FIFO_blk[1] = 1'b0 | (~start_for_D_drain_IO_L1_out_boundary_wrapper70_U0_U.if_empty_n & D_drain_IO_L1_out_boundary_wrapper70_U0.ap_idle & ~start_for_D_drain_IO_L1_out_boundary_wrapper70_U0_U.if_write);
    assign proc_71_TLF_FIFO_blk[1] = 1'b0;
    assign proc_71_input_sync_blk[1] = 1'b0;
    assign proc_71_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_71[1] = dl_detect_out ? proc_dep_vld_vec_71_reg[1] : (proc_71_data_FIFO_blk[1] | proc_71_data_PIPO_blk[1] | proc_71_start_FIFO_blk[1] | proc_71_TLF_FIFO_blk[1] | proc_71_input_sync_blk[1] | proc_71_output_sync_blk[1]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_71_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_71_reg <= proc_dep_vld_vec_71;
        end
    end
    assign in_chan_dep_vld_vec_71[0] = dep_chan_vld_42_71;
    assign in_chan_dep_data_vec_71[101 : 0] = dep_chan_data_42_71;
    assign token_in_vec_71[0] = token_42_71;
    assign in_chan_dep_vld_vec_71[1] = dep_chan_vld_72_71;
    assign in_chan_dep_data_vec_71[203 : 102] = dep_chan_data_72_71;
    assign token_in_vec_71[1] = token_72_71;
    assign dep_chan_vld_71_72 = out_chan_dep_vld_vec_71[0];
    assign dep_chan_data_71_72 = out_chan_dep_data_71;
    assign token_71_72 = token_out_vec_71[0];
    assign dep_chan_vld_71_42 = out_chan_dep_vld_vec_71[1];
    assign dep_chan_data_71_42 = out_chan_dep_data_71;
    assign token_71_42 = token_out_vec_71[1];

    // Process: D_drain_IO_L1_out_wrapper71_U0
    mttkrp_hls_deadlock_detect_unit #(102, 72, 3, 3) mttkrp_hls_deadlock_detect_unit_72 (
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

    assign proc_72_data_FIFO_blk[0] = 1'b0 | (~D_drain_IO_L1_out_wrapper71_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_D_drain_IO_L1_out_0_2406_blk_n);
    assign proc_72_data_PIPO_blk[0] = 1'b0;
    assign proc_72_start_FIFO_blk[0] = 1'b0;
    assign proc_72_TLF_FIFO_blk[0] = 1'b0;
    assign proc_72_input_sync_blk[0] = 1'b0;
    assign proc_72_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_72[0] = dl_detect_out ? proc_dep_vld_vec_72_reg[0] : (proc_72_data_FIFO_blk[0] | proc_72_data_PIPO_blk[0] | proc_72_start_FIFO_blk[0] | proc_72_TLF_FIFO_blk[0] | proc_72_input_sync_blk[0] | proc_72_output_sync_blk[0]);
    assign proc_72_data_FIFO_blk[1] = 1'b0 | (~D_drain_IO_L1_out_wrapper71_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_D_drain_IO_L1_out_0_1405_blk_n);
    assign proc_72_data_PIPO_blk[1] = 1'b0;
    assign proc_72_start_FIFO_blk[1] = 1'b0;
    assign proc_72_TLF_FIFO_blk[1] = 1'b0;
    assign proc_72_input_sync_blk[1] = 1'b0;
    assign proc_72_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_72[1] = dl_detect_out ? proc_dep_vld_vec_72_reg[1] : (proc_72_data_FIFO_blk[1] | proc_72_data_PIPO_blk[1] | proc_72_start_FIFO_blk[1] | proc_72_TLF_FIFO_blk[1] | proc_72_input_sync_blk[1] | proc_72_output_sync_blk[1]);
    assign proc_72_data_FIFO_blk[2] = 1'b0 | (~D_drain_IO_L1_out_wrapper71_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_PE_1_0381_blk_n);
    assign proc_72_data_PIPO_blk[2] = 1'b0;
    assign proc_72_start_FIFO_blk[2] = 1'b0 | (~start_for_D_drain_IO_L1_out_wrapper71_U0_U.if_empty_n & D_drain_IO_L1_out_wrapper71_U0.ap_idle & ~start_for_D_drain_IO_L1_out_wrapper71_U0_U.if_write);
    assign proc_72_TLF_FIFO_blk[2] = 1'b0;
    assign proc_72_input_sync_blk[2] = 1'b0;
    assign proc_72_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_72[2] = dl_detect_out ? proc_dep_vld_vec_72_reg[2] : (proc_72_data_FIFO_blk[2] | proc_72_data_PIPO_blk[2] | proc_72_start_FIFO_blk[2] | proc_72_TLF_FIFO_blk[2] | proc_72_input_sync_blk[2] | proc_72_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_72_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_72_reg <= proc_dep_vld_vec_72;
        end
    end
    assign in_chan_dep_vld_vec_72[0] = dep_chan_vld_34_72;
    assign in_chan_dep_data_vec_72[101 : 0] = dep_chan_data_34_72;
    assign token_in_vec_72[0] = token_34_72;
    assign in_chan_dep_vld_vec_72[1] = dep_chan_vld_71_72;
    assign in_chan_dep_data_vec_72[203 : 102] = dep_chan_data_71_72;
    assign token_in_vec_72[1] = token_71_72;
    assign in_chan_dep_vld_vec_72[2] = dep_chan_vld_73_72;
    assign in_chan_dep_data_vec_72[305 : 204] = dep_chan_data_73_72;
    assign token_in_vec_72[2] = token_73_72;
    assign dep_chan_vld_72_71 = out_chan_dep_vld_vec_72[0];
    assign dep_chan_data_72_71 = out_chan_dep_data_72;
    assign token_72_71 = token_out_vec_72[0];
    assign dep_chan_vld_72_73 = out_chan_dep_vld_vec_72[1];
    assign dep_chan_data_72_73 = out_chan_dep_data_72;
    assign token_72_73 = token_out_vec_72[1];
    assign dep_chan_vld_72_34 = out_chan_dep_vld_vec_72[2];
    assign dep_chan_data_72_34 = out_chan_dep_data_72;
    assign token_72_34 = token_out_vec_72[2];

    // Process: D_drain_IO_L1_out_wrapper72_U0
    mttkrp_hls_deadlock_detect_unit #(102, 73, 3, 3) mttkrp_hls_deadlock_detect_unit_73 (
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

    assign proc_73_data_FIFO_blk[0] = 1'b0 | (~D_drain_IO_L1_out_wrapper72_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_D_drain_IO_L1_out_0_2406_blk_n);
    assign proc_73_data_PIPO_blk[0] = 1'b0;
    assign proc_73_start_FIFO_blk[0] = 1'b0;
    assign proc_73_TLF_FIFO_blk[0] = 1'b0;
    assign proc_73_input_sync_blk[0] = 1'b0;
    assign proc_73_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_73[0] = dl_detect_out ? proc_dep_vld_vec_73_reg[0] : (proc_73_data_FIFO_blk[0] | proc_73_data_PIPO_blk[0] | proc_73_start_FIFO_blk[0] | proc_73_TLF_FIFO_blk[0] | proc_73_input_sync_blk[0] | proc_73_output_sync_blk[0]);
    assign proc_73_data_FIFO_blk[1] = 1'b0 | (~D_drain_IO_L1_out_wrapper72_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_D_drain_IO_L1_out_0_1405_blk_n);
    assign proc_73_data_PIPO_blk[1] = 1'b0;
    assign proc_73_start_FIFO_blk[1] = 1'b0 | (~start_for_D_drain_IO_L2_out95_U0_U.if_full_n & D_drain_IO_L1_out_wrapper72_U0.ap_start & ~D_drain_IO_L1_out_wrapper72_U0.real_start & (trans_in_cnt_54 == trans_out_cnt_54) & ~start_for_D_drain_IO_L2_out95_U0_U.if_read);
    assign proc_73_TLF_FIFO_blk[1] = 1'b0;
    assign proc_73_input_sync_blk[1] = 1'b0;
    assign proc_73_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_73[1] = dl_detect_out ? proc_dep_vld_vec_73_reg[1] : (proc_73_data_FIFO_blk[1] | proc_73_data_PIPO_blk[1] | proc_73_start_FIFO_blk[1] | proc_73_TLF_FIFO_blk[1] | proc_73_input_sync_blk[1] | proc_73_output_sync_blk[1]);
    assign proc_73_data_FIFO_blk[2] = 1'b0 | (~D_drain_IO_L1_out_wrapper72_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_PE_1_0381_blk_n);
    assign proc_73_data_PIPO_blk[2] = 1'b0;
    assign proc_73_start_FIFO_blk[2] = 1'b0 | (~start_for_D_drain_IO_L1_out_wrapper72_U0_U.if_empty_n & D_drain_IO_L1_out_wrapper72_U0.ap_idle & ~start_for_D_drain_IO_L1_out_wrapper72_U0_U.if_write);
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
    assign in_chan_dep_vld_vec_73[0] = dep_chan_vld_26_73;
    assign in_chan_dep_data_vec_73[101 : 0] = dep_chan_data_26_73;
    assign token_in_vec_73[0] = token_26_73;
    assign in_chan_dep_vld_vec_73[1] = dep_chan_vld_72_73;
    assign in_chan_dep_data_vec_73[203 : 102] = dep_chan_data_72_73;
    assign token_in_vec_73[1] = token_72_73;
    assign in_chan_dep_vld_vec_73[2] = dep_chan_vld_98_73;
    assign in_chan_dep_data_vec_73[305 : 204] = dep_chan_data_98_73;
    assign token_in_vec_73[2] = token_98_73;
    assign dep_chan_vld_73_72 = out_chan_dep_vld_vec_73[0];
    assign dep_chan_data_73_72 = out_chan_dep_data_73;
    assign token_73_72 = token_out_vec_73[0];
    assign dep_chan_vld_73_98 = out_chan_dep_vld_vec_73[1];
    assign dep_chan_data_73_98 = out_chan_dep_data_73;
    assign token_73_98 = token_out_vec_73[1];
    assign dep_chan_vld_73_26 = out_chan_dep_vld_vec_73[2];
    assign dep_chan_data_73_26 = out_chan_dep_data_73;
    assign token_73_26 = token_out_vec_73[2];

    // Process: D_drain_IO_L1_out_boundary_wrapper73_U0
    mttkrp_hls_deadlock_detect_unit #(102, 74, 2, 2) mttkrp_hls_deadlock_detect_unit_74 (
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

    assign proc_74_data_FIFO_blk[0] = 1'b0 | (~D_drain_IO_L1_out_boundary_wrapper73_U0.fifo_D_drain_D_drain_IO_L1_out_0_2406_blk_n);
    assign proc_74_data_PIPO_blk[0] = 1'b0;
    assign proc_74_start_FIFO_blk[0] = 1'b0;
    assign proc_74_TLF_FIFO_blk[0] = 1'b0;
    assign proc_74_input_sync_blk[0] = 1'b0;
    assign proc_74_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_74[0] = dl_detect_out ? proc_dep_vld_vec_74_reg[0] : (proc_74_data_FIFO_blk[0] | proc_74_data_PIPO_blk[0] | proc_74_start_FIFO_blk[0] | proc_74_TLF_FIFO_blk[0] | proc_74_input_sync_blk[0] | proc_74_output_sync_blk[0]);
    assign proc_74_data_FIFO_blk[1] = 1'b0 | (~D_drain_IO_L1_out_boundary_wrapper73_U0.fifo_D_drain_PE_2_0382_blk_n);
    assign proc_74_data_PIPO_blk[1] = 1'b0;
    assign proc_74_start_FIFO_blk[1] = 1'b0 | (~start_for_D_drain_IO_L1_out_boundary_wrapper73_U0_U.if_empty_n & D_drain_IO_L1_out_boundary_wrapper73_U0.ap_idle & ~start_for_D_drain_IO_L1_out_boundary_wrapper73_U0_U.if_write);
    assign proc_74_TLF_FIFO_blk[1] = 1'b0;
    assign proc_74_input_sync_blk[1] = 1'b0;
    assign proc_74_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_74[1] = dl_detect_out ? proc_dep_vld_vec_74_reg[1] : (proc_74_data_FIFO_blk[1] | proc_74_data_PIPO_blk[1] | proc_74_start_FIFO_blk[1] | proc_74_TLF_FIFO_blk[1] | proc_74_input_sync_blk[1] | proc_74_output_sync_blk[1]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_74_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_74_reg <= proc_dep_vld_vec_74;
        end
    end
    assign in_chan_dep_vld_vec_74[0] = dep_chan_vld_43_74;
    assign in_chan_dep_data_vec_74[101 : 0] = dep_chan_data_43_74;
    assign token_in_vec_74[0] = token_43_74;
    assign in_chan_dep_vld_vec_74[1] = dep_chan_vld_75_74;
    assign in_chan_dep_data_vec_74[203 : 102] = dep_chan_data_75_74;
    assign token_in_vec_74[1] = token_75_74;
    assign dep_chan_vld_74_75 = out_chan_dep_vld_vec_74[0];
    assign dep_chan_data_74_75 = out_chan_dep_data_74;
    assign token_74_75 = token_out_vec_74[0];
    assign dep_chan_vld_74_43 = out_chan_dep_vld_vec_74[1];
    assign dep_chan_data_74_43 = out_chan_dep_data_74;
    assign token_74_43 = token_out_vec_74[1];

    // Process: D_drain_IO_L1_out_wrapper74_U0
    mttkrp_hls_deadlock_detect_unit #(102, 75, 3, 3) mttkrp_hls_deadlock_detect_unit_75 (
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

    assign proc_75_data_FIFO_blk[0] = 1'b0 | (~D_drain_IO_L1_out_wrapper74_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_D_drain_IO_L1_out_0_2406_blk_n);
    assign proc_75_data_PIPO_blk[0] = 1'b0;
    assign proc_75_start_FIFO_blk[0] = 1'b0;
    assign proc_75_TLF_FIFO_blk[0] = 1'b0;
    assign proc_75_input_sync_blk[0] = 1'b0;
    assign proc_75_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_75[0] = dl_detect_out ? proc_dep_vld_vec_75_reg[0] : (proc_75_data_FIFO_blk[0] | proc_75_data_PIPO_blk[0] | proc_75_start_FIFO_blk[0] | proc_75_TLF_FIFO_blk[0] | proc_75_input_sync_blk[0] | proc_75_output_sync_blk[0]);
    assign proc_75_data_FIFO_blk[1] = 1'b0 | (~D_drain_IO_L1_out_wrapper74_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_D_drain_IO_L1_out_0_1405_blk_n);
    assign proc_75_data_PIPO_blk[1] = 1'b0;
    assign proc_75_start_FIFO_blk[1] = 1'b0;
    assign proc_75_TLF_FIFO_blk[1] = 1'b0;
    assign proc_75_input_sync_blk[1] = 1'b0;
    assign proc_75_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_75[1] = dl_detect_out ? proc_dep_vld_vec_75_reg[1] : (proc_75_data_FIFO_blk[1] | proc_75_data_PIPO_blk[1] | proc_75_start_FIFO_blk[1] | proc_75_TLF_FIFO_blk[1] | proc_75_input_sync_blk[1] | proc_75_output_sync_blk[1]);
    assign proc_75_data_FIFO_blk[2] = 1'b0 | (~D_drain_IO_L1_out_wrapper74_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_PE_1_0381_blk_n);
    assign proc_75_data_PIPO_blk[2] = 1'b0;
    assign proc_75_start_FIFO_blk[2] = 1'b0 | (~start_for_D_drain_IO_L1_out_wrapper74_U0_U.if_empty_n & D_drain_IO_L1_out_wrapper74_U0.ap_idle & ~start_for_D_drain_IO_L1_out_wrapper74_U0_U.if_write);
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
    assign in_chan_dep_vld_vec_75[0] = dep_chan_vld_35_75;
    assign in_chan_dep_data_vec_75[101 : 0] = dep_chan_data_35_75;
    assign token_in_vec_75[0] = token_35_75;
    assign in_chan_dep_vld_vec_75[1] = dep_chan_vld_74_75;
    assign in_chan_dep_data_vec_75[203 : 102] = dep_chan_data_74_75;
    assign token_in_vec_75[1] = token_74_75;
    assign in_chan_dep_vld_vec_75[2] = dep_chan_vld_76_75;
    assign in_chan_dep_data_vec_75[305 : 204] = dep_chan_data_76_75;
    assign token_in_vec_75[2] = token_76_75;
    assign dep_chan_vld_75_74 = out_chan_dep_vld_vec_75[0];
    assign dep_chan_data_75_74 = out_chan_dep_data_75;
    assign token_75_74 = token_out_vec_75[0];
    assign dep_chan_vld_75_76 = out_chan_dep_vld_vec_75[1];
    assign dep_chan_data_75_76 = out_chan_dep_data_75;
    assign token_75_76 = token_out_vec_75[1];
    assign dep_chan_vld_75_35 = out_chan_dep_vld_vec_75[2];
    assign dep_chan_data_75_35 = out_chan_dep_data_75;
    assign token_75_35 = token_out_vec_75[2];

    // Process: D_drain_IO_L1_out_wrapper75_U0
    mttkrp_hls_deadlock_detect_unit #(102, 76, 3, 3) mttkrp_hls_deadlock_detect_unit_76 (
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

    assign proc_76_data_FIFO_blk[0] = 1'b0 | (~D_drain_IO_L1_out_wrapper75_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_D_drain_IO_L1_out_0_2406_blk_n);
    assign proc_76_data_PIPO_blk[0] = 1'b0;
    assign proc_76_start_FIFO_blk[0] = 1'b0;
    assign proc_76_TLF_FIFO_blk[0] = 1'b0;
    assign proc_76_input_sync_blk[0] = 1'b0;
    assign proc_76_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_76[0] = dl_detect_out ? proc_dep_vld_vec_76_reg[0] : (proc_76_data_FIFO_blk[0] | proc_76_data_PIPO_blk[0] | proc_76_start_FIFO_blk[0] | proc_76_TLF_FIFO_blk[0] | proc_76_input_sync_blk[0] | proc_76_output_sync_blk[0]);
    assign proc_76_data_FIFO_blk[1] = 1'b0 | (~D_drain_IO_L1_out_wrapper75_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_D_drain_IO_L1_out_0_1405_blk_n);
    assign proc_76_data_PIPO_blk[1] = 1'b0;
    assign proc_76_start_FIFO_blk[1] = 1'b0 | (~start_for_D_drain_IO_L2_out94_U0_U.if_full_n & D_drain_IO_L1_out_wrapper75_U0.ap_start & ~D_drain_IO_L1_out_wrapper75_U0.real_start & (trans_in_cnt_53 == trans_out_cnt_53) & ~start_for_D_drain_IO_L2_out94_U0_U.if_read);
    assign proc_76_TLF_FIFO_blk[1] = 1'b0;
    assign proc_76_input_sync_blk[1] = 1'b0;
    assign proc_76_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_76[1] = dl_detect_out ? proc_dep_vld_vec_76_reg[1] : (proc_76_data_FIFO_blk[1] | proc_76_data_PIPO_blk[1] | proc_76_start_FIFO_blk[1] | proc_76_TLF_FIFO_blk[1] | proc_76_input_sync_blk[1] | proc_76_output_sync_blk[1]);
    assign proc_76_data_FIFO_blk[2] = 1'b0 | (~D_drain_IO_L1_out_wrapper75_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_PE_1_0381_blk_n);
    assign proc_76_data_PIPO_blk[2] = 1'b0;
    assign proc_76_start_FIFO_blk[2] = 1'b0 | (~start_for_D_drain_IO_L1_out_wrapper75_U0_U.if_empty_n & D_drain_IO_L1_out_wrapper75_U0.ap_idle & ~start_for_D_drain_IO_L1_out_wrapper75_U0_U.if_write);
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
    assign in_chan_dep_vld_vec_76[0] = dep_chan_vld_27_76;
    assign in_chan_dep_data_vec_76[101 : 0] = dep_chan_data_27_76;
    assign token_in_vec_76[0] = token_27_76;
    assign in_chan_dep_vld_vec_76[1] = dep_chan_vld_75_76;
    assign in_chan_dep_data_vec_76[203 : 102] = dep_chan_data_75_76;
    assign token_in_vec_76[1] = token_75_76;
    assign in_chan_dep_vld_vec_76[2] = dep_chan_vld_97_76;
    assign in_chan_dep_data_vec_76[305 : 204] = dep_chan_data_97_76;
    assign token_in_vec_76[2] = token_97_76;
    assign dep_chan_vld_76_75 = out_chan_dep_vld_vec_76[0];
    assign dep_chan_data_76_75 = out_chan_dep_data_76;
    assign token_76_75 = token_out_vec_76[0];
    assign dep_chan_vld_76_97 = out_chan_dep_vld_vec_76[1];
    assign dep_chan_data_76_97 = out_chan_dep_data_76;
    assign token_76_97 = token_out_vec_76[1];
    assign dep_chan_vld_76_27 = out_chan_dep_vld_vec_76[2];
    assign dep_chan_data_76_27 = out_chan_dep_data_76;
    assign token_76_27 = token_out_vec_76[2];

    // Process: D_drain_IO_L1_out_boundary_wrapper76_U0
    mttkrp_hls_deadlock_detect_unit #(102, 77, 2, 2) mttkrp_hls_deadlock_detect_unit_77 (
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

    assign proc_77_data_FIFO_blk[0] = 1'b0 | (~D_drain_IO_L1_out_boundary_wrapper76_U0.fifo_D_drain_D_drain_IO_L1_out_0_2406_blk_n);
    assign proc_77_data_PIPO_blk[0] = 1'b0;
    assign proc_77_start_FIFO_blk[0] = 1'b0;
    assign proc_77_TLF_FIFO_blk[0] = 1'b0;
    assign proc_77_input_sync_blk[0] = 1'b0;
    assign proc_77_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_77[0] = dl_detect_out ? proc_dep_vld_vec_77_reg[0] : (proc_77_data_FIFO_blk[0] | proc_77_data_PIPO_blk[0] | proc_77_start_FIFO_blk[0] | proc_77_TLF_FIFO_blk[0] | proc_77_input_sync_blk[0] | proc_77_output_sync_blk[0]);
    assign proc_77_data_FIFO_blk[1] = 1'b0 | (~D_drain_IO_L1_out_boundary_wrapper76_U0.fifo_D_drain_PE_2_0382_blk_n);
    assign proc_77_data_PIPO_blk[1] = 1'b0;
    assign proc_77_start_FIFO_blk[1] = 1'b0 | (~start_for_D_drain_IO_L1_out_boundary_wrapper76_U0_U.if_empty_n & D_drain_IO_L1_out_boundary_wrapper76_U0.ap_idle & ~start_for_D_drain_IO_L1_out_boundary_wrapper76_U0_U.if_write);
    assign proc_77_TLF_FIFO_blk[1] = 1'b0;
    assign proc_77_input_sync_blk[1] = 1'b0;
    assign proc_77_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_77[1] = dl_detect_out ? proc_dep_vld_vec_77_reg[1] : (proc_77_data_FIFO_blk[1] | proc_77_data_PIPO_blk[1] | proc_77_start_FIFO_blk[1] | proc_77_TLF_FIFO_blk[1] | proc_77_input_sync_blk[1] | proc_77_output_sync_blk[1]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_77_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_77_reg <= proc_dep_vld_vec_77;
        end
    end
    assign in_chan_dep_vld_vec_77[0] = dep_chan_vld_44_77;
    assign in_chan_dep_data_vec_77[101 : 0] = dep_chan_data_44_77;
    assign token_in_vec_77[0] = token_44_77;
    assign in_chan_dep_vld_vec_77[1] = dep_chan_vld_78_77;
    assign in_chan_dep_data_vec_77[203 : 102] = dep_chan_data_78_77;
    assign token_in_vec_77[1] = token_78_77;
    assign dep_chan_vld_77_78 = out_chan_dep_vld_vec_77[0];
    assign dep_chan_data_77_78 = out_chan_dep_data_77;
    assign token_77_78 = token_out_vec_77[0];
    assign dep_chan_vld_77_44 = out_chan_dep_vld_vec_77[1];
    assign dep_chan_data_77_44 = out_chan_dep_data_77;
    assign token_77_44 = token_out_vec_77[1];

    // Process: D_drain_IO_L1_out_wrapper77_U0
    mttkrp_hls_deadlock_detect_unit #(102, 78, 3, 3) mttkrp_hls_deadlock_detect_unit_78 (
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

    assign proc_78_data_FIFO_blk[0] = 1'b0 | (~D_drain_IO_L1_out_wrapper77_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_D_drain_IO_L1_out_0_2406_blk_n);
    assign proc_78_data_PIPO_blk[0] = 1'b0;
    assign proc_78_start_FIFO_blk[0] = 1'b0;
    assign proc_78_TLF_FIFO_blk[0] = 1'b0;
    assign proc_78_input_sync_blk[0] = 1'b0;
    assign proc_78_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_78[0] = dl_detect_out ? proc_dep_vld_vec_78_reg[0] : (proc_78_data_FIFO_blk[0] | proc_78_data_PIPO_blk[0] | proc_78_start_FIFO_blk[0] | proc_78_TLF_FIFO_blk[0] | proc_78_input_sync_blk[0] | proc_78_output_sync_blk[0]);
    assign proc_78_data_FIFO_blk[1] = 1'b0 | (~D_drain_IO_L1_out_wrapper77_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_D_drain_IO_L1_out_0_1405_blk_n);
    assign proc_78_data_PIPO_blk[1] = 1'b0;
    assign proc_78_start_FIFO_blk[1] = 1'b0;
    assign proc_78_TLF_FIFO_blk[1] = 1'b0;
    assign proc_78_input_sync_blk[1] = 1'b0;
    assign proc_78_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_78[1] = dl_detect_out ? proc_dep_vld_vec_78_reg[1] : (proc_78_data_FIFO_blk[1] | proc_78_data_PIPO_blk[1] | proc_78_start_FIFO_blk[1] | proc_78_TLF_FIFO_blk[1] | proc_78_input_sync_blk[1] | proc_78_output_sync_blk[1]);
    assign proc_78_data_FIFO_blk[2] = 1'b0 | (~D_drain_IO_L1_out_wrapper77_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_PE_1_0381_blk_n);
    assign proc_78_data_PIPO_blk[2] = 1'b0;
    assign proc_78_start_FIFO_blk[2] = 1'b0 | (~start_for_D_drain_IO_L1_out_wrapper77_U0_U.if_empty_n & D_drain_IO_L1_out_wrapper77_U0.ap_idle & ~start_for_D_drain_IO_L1_out_wrapper77_U0_U.if_write);
    assign proc_78_TLF_FIFO_blk[2] = 1'b0;
    assign proc_78_input_sync_blk[2] = 1'b0;
    assign proc_78_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_78[2] = dl_detect_out ? proc_dep_vld_vec_78_reg[2] : (proc_78_data_FIFO_blk[2] | proc_78_data_PIPO_blk[2] | proc_78_start_FIFO_blk[2] | proc_78_TLF_FIFO_blk[2] | proc_78_input_sync_blk[2] | proc_78_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_78_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_78_reg <= proc_dep_vld_vec_78;
        end
    end
    assign in_chan_dep_vld_vec_78[0] = dep_chan_vld_36_78;
    assign in_chan_dep_data_vec_78[101 : 0] = dep_chan_data_36_78;
    assign token_in_vec_78[0] = token_36_78;
    assign in_chan_dep_vld_vec_78[1] = dep_chan_vld_77_78;
    assign in_chan_dep_data_vec_78[203 : 102] = dep_chan_data_77_78;
    assign token_in_vec_78[1] = token_77_78;
    assign in_chan_dep_vld_vec_78[2] = dep_chan_vld_79_78;
    assign in_chan_dep_data_vec_78[305 : 204] = dep_chan_data_79_78;
    assign token_in_vec_78[2] = token_79_78;
    assign dep_chan_vld_78_77 = out_chan_dep_vld_vec_78[0];
    assign dep_chan_data_78_77 = out_chan_dep_data_78;
    assign token_78_77 = token_out_vec_78[0];
    assign dep_chan_vld_78_79 = out_chan_dep_vld_vec_78[1];
    assign dep_chan_data_78_79 = out_chan_dep_data_78;
    assign token_78_79 = token_out_vec_78[1];
    assign dep_chan_vld_78_36 = out_chan_dep_vld_vec_78[2];
    assign dep_chan_data_78_36 = out_chan_dep_data_78;
    assign token_78_36 = token_out_vec_78[2];

    // Process: D_drain_IO_L1_out_wrapper78_U0
    mttkrp_hls_deadlock_detect_unit #(102, 79, 3, 3) mttkrp_hls_deadlock_detect_unit_79 (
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

    assign proc_79_data_FIFO_blk[0] = 1'b0 | (~D_drain_IO_L1_out_wrapper78_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_D_drain_IO_L1_out_0_2406_blk_n);
    assign proc_79_data_PIPO_blk[0] = 1'b0;
    assign proc_79_start_FIFO_blk[0] = 1'b0;
    assign proc_79_TLF_FIFO_blk[0] = 1'b0;
    assign proc_79_input_sync_blk[0] = 1'b0;
    assign proc_79_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_79[0] = dl_detect_out ? proc_dep_vld_vec_79_reg[0] : (proc_79_data_FIFO_blk[0] | proc_79_data_PIPO_blk[0] | proc_79_start_FIFO_blk[0] | proc_79_TLF_FIFO_blk[0] | proc_79_input_sync_blk[0] | proc_79_output_sync_blk[0]);
    assign proc_79_data_FIFO_blk[1] = 1'b0 | (~D_drain_IO_L1_out_wrapper78_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_D_drain_IO_L1_out_0_1405_blk_n);
    assign proc_79_data_PIPO_blk[1] = 1'b0;
    assign proc_79_start_FIFO_blk[1] = 1'b0 | (~start_for_D_drain_IO_L2_out93_U0_U.if_full_n & D_drain_IO_L1_out_wrapper78_U0.ap_start & ~D_drain_IO_L1_out_wrapper78_U0.real_start & (trans_in_cnt_52 == trans_out_cnt_52) & ~start_for_D_drain_IO_L2_out93_U0_U.if_read);
    assign proc_79_TLF_FIFO_blk[1] = 1'b0;
    assign proc_79_input_sync_blk[1] = 1'b0;
    assign proc_79_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_79[1] = dl_detect_out ? proc_dep_vld_vec_79_reg[1] : (proc_79_data_FIFO_blk[1] | proc_79_data_PIPO_blk[1] | proc_79_start_FIFO_blk[1] | proc_79_TLF_FIFO_blk[1] | proc_79_input_sync_blk[1] | proc_79_output_sync_blk[1]);
    assign proc_79_data_FIFO_blk[2] = 1'b0 | (~D_drain_IO_L1_out_wrapper78_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_PE_1_0381_blk_n);
    assign proc_79_data_PIPO_blk[2] = 1'b0;
    assign proc_79_start_FIFO_blk[2] = 1'b0 | (~start_for_D_drain_IO_L1_out_wrapper78_U0_U.if_empty_n & D_drain_IO_L1_out_wrapper78_U0.ap_idle & ~start_for_D_drain_IO_L1_out_wrapper78_U0_U.if_write);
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
    assign in_chan_dep_vld_vec_79[0] = dep_chan_vld_28_79;
    assign in_chan_dep_data_vec_79[101 : 0] = dep_chan_data_28_79;
    assign token_in_vec_79[0] = token_28_79;
    assign in_chan_dep_vld_vec_79[1] = dep_chan_vld_78_79;
    assign in_chan_dep_data_vec_79[203 : 102] = dep_chan_data_78_79;
    assign token_in_vec_79[1] = token_78_79;
    assign in_chan_dep_vld_vec_79[2] = dep_chan_vld_96_79;
    assign in_chan_dep_data_vec_79[305 : 204] = dep_chan_data_96_79;
    assign token_in_vec_79[2] = token_96_79;
    assign dep_chan_vld_79_78 = out_chan_dep_vld_vec_79[0];
    assign dep_chan_data_79_78 = out_chan_dep_data_79;
    assign token_79_78 = token_out_vec_79[0];
    assign dep_chan_vld_79_96 = out_chan_dep_vld_vec_79[1];
    assign dep_chan_data_79_96 = out_chan_dep_data_79;
    assign token_79_96 = token_out_vec_79[1];
    assign dep_chan_vld_79_28 = out_chan_dep_vld_vec_79[2];
    assign dep_chan_data_79_28 = out_chan_dep_data_79;
    assign token_79_28 = token_out_vec_79[2];

    // Process: D_drain_IO_L1_out_boundary_wrapper79_U0
    mttkrp_hls_deadlock_detect_unit #(102, 80, 2, 2) mttkrp_hls_deadlock_detect_unit_80 (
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

    assign proc_80_data_FIFO_blk[0] = 1'b0 | (~D_drain_IO_L1_out_boundary_wrapper79_U0.fifo_D_drain_D_drain_IO_L1_out_0_2406_blk_n);
    assign proc_80_data_PIPO_blk[0] = 1'b0;
    assign proc_80_start_FIFO_blk[0] = 1'b0;
    assign proc_80_TLF_FIFO_blk[0] = 1'b0;
    assign proc_80_input_sync_blk[0] = 1'b0;
    assign proc_80_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_80[0] = dl_detect_out ? proc_dep_vld_vec_80_reg[0] : (proc_80_data_FIFO_blk[0] | proc_80_data_PIPO_blk[0] | proc_80_start_FIFO_blk[0] | proc_80_TLF_FIFO_blk[0] | proc_80_input_sync_blk[0] | proc_80_output_sync_blk[0]);
    assign proc_80_data_FIFO_blk[1] = 1'b0 | (~D_drain_IO_L1_out_boundary_wrapper79_U0.fifo_D_drain_PE_2_0382_blk_n);
    assign proc_80_data_PIPO_blk[1] = 1'b0;
    assign proc_80_start_FIFO_blk[1] = 1'b0 | (~start_for_D_drain_IO_L1_out_boundary_wrapper79_U0_U.if_empty_n & D_drain_IO_L1_out_boundary_wrapper79_U0.ap_idle & ~start_for_D_drain_IO_L1_out_boundary_wrapper79_U0_U.if_write);
    assign proc_80_TLF_FIFO_blk[1] = 1'b0;
    assign proc_80_input_sync_blk[1] = 1'b0;
    assign proc_80_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_80[1] = dl_detect_out ? proc_dep_vld_vec_80_reg[1] : (proc_80_data_FIFO_blk[1] | proc_80_data_PIPO_blk[1] | proc_80_start_FIFO_blk[1] | proc_80_TLF_FIFO_blk[1] | proc_80_input_sync_blk[1] | proc_80_output_sync_blk[1]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_80_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_80_reg <= proc_dep_vld_vec_80;
        end
    end
    assign in_chan_dep_vld_vec_80[0] = dep_chan_vld_45_80;
    assign in_chan_dep_data_vec_80[101 : 0] = dep_chan_data_45_80;
    assign token_in_vec_80[0] = token_45_80;
    assign in_chan_dep_vld_vec_80[1] = dep_chan_vld_81_80;
    assign in_chan_dep_data_vec_80[203 : 102] = dep_chan_data_81_80;
    assign token_in_vec_80[1] = token_81_80;
    assign dep_chan_vld_80_81 = out_chan_dep_vld_vec_80[0];
    assign dep_chan_data_80_81 = out_chan_dep_data_80;
    assign token_80_81 = token_out_vec_80[0];
    assign dep_chan_vld_80_45 = out_chan_dep_vld_vec_80[1];
    assign dep_chan_data_80_45 = out_chan_dep_data_80;
    assign token_80_45 = token_out_vec_80[1];

    // Process: D_drain_IO_L1_out_wrapper80_U0
    mttkrp_hls_deadlock_detect_unit #(102, 81, 3, 3) mttkrp_hls_deadlock_detect_unit_81 (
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

    assign proc_81_data_FIFO_blk[0] = 1'b0 | (~D_drain_IO_L1_out_wrapper80_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_D_drain_IO_L1_out_0_2406_blk_n);
    assign proc_81_data_PIPO_blk[0] = 1'b0;
    assign proc_81_start_FIFO_blk[0] = 1'b0;
    assign proc_81_TLF_FIFO_blk[0] = 1'b0;
    assign proc_81_input_sync_blk[0] = 1'b0;
    assign proc_81_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_81[0] = dl_detect_out ? proc_dep_vld_vec_81_reg[0] : (proc_81_data_FIFO_blk[0] | proc_81_data_PIPO_blk[0] | proc_81_start_FIFO_blk[0] | proc_81_TLF_FIFO_blk[0] | proc_81_input_sync_blk[0] | proc_81_output_sync_blk[0]);
    assign proc_81_data_FIFO_blk[1] = 1'b0 | (~D_drain_IO_L1_out_wrapper80_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_D_drain_IO_L1_out_0_1405_blk_n);
    assign proc_81_data_PIPO_blk[1] = 1'b0;
    assign proc_81_start_FIFO_blk[1] = 1'b0;
    assign proc_81_TLF_FIFO_blk[1] = 1'b0;
    assign proc_81_input_sync_blk[1] = 1'b0;
    assign proc_81_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_81[1] = dl_detect_out ? proc_dep_vld_vec_81_reg[1] : (proc_81_data_FIFO_blk[1] | proc_81_data_PIPO_blk[1] | proc_81_start_FIFO_blk[1] | proc_81_TLF_FIFO_blk[1] | proc_81_input_sync_blk[1] | proc_81_output_sync_blk[1]);
    assign proc_81_data_FIFO_blk[2] = 1'b0 | (~D_drain_IO_L1_out_wrapper80_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_PE_1_0381_blk_n);
    assign proc_81_data_PIPO_blk[2] = 1'b0;
    assign proc_81_start_FIFO_blk[2] = 1'b0 | (~start_for_D_drain_IO_L1_out_wrapper80_U0_U.if_empty_n & D_drain_IO_L1_out_wrapper80_U0.ap_idle & ~start_for_D_drain_IO_L1_out_wrapper80_U0_U.if_write);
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
    assign in_chan_dep_vld_vec_81[0] = dep_chan_vld_37_81;
    assign in_chan_dep_data_vec_81[101 : 0] = dep_chan_data_37_81;
    assign token_in_vec_81[0] = token_37_81;
    assign in_chan_dep_vld_vec_81[1] = dep_chan_vld_80_81;
    assign in_chan_dep_data_vec_81[203 : 102] = dep_chan_data_80_81;
    assign token_in_vec_81[1] = token_80_81;
    assign in_chan_dep_vld_vec_81[2] = dep_chan_vld_82_81;
    assign in_chan_dep_data_vec_81[305 : 204] = dep_chan_data_82_81;
    assign token_in_vec_81[2] = token_82_81;
    assign dep_chan_vld_81_80 = out_chan_dep_vld_vec_81[0];
    assign dep_chan_data_81_80 = out_chan_dep_data_81;
    assign token_81_80 = token_out_vec_81[0];
    assign dep_chan_vld_81_82 = out_chan_dep_vld_vec_81[1];
    assign dep_chan_data_81_82 = out_chan_dep_data_81;
    assign token_81_82 = token_out_vec_81[1];
    assign dep_chan_vld_81_37 = out_chan_dep_vld_vec_81[2];
    assign dep_chan_data_81_37 = out_chan_dep_data_81;
    assign token_81_37 = token_out_vec_81[2];

    // Process: D_drain_IO_L1_out_wrapper81_U0
    mttkrp_hls_deadlock_detect_unit #(102, 82, 3, 3) mttkrp_hls_deadlock_detect_unit_82 (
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

    assign proc_82_data_FIFO_blk[0] = 1'b0 | (~D_drain_IO_L1_out_wrapper81_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_D_drain_IO_L1_out_0_2406_blk_n);
    assign proc_82_data_PIPO_blk[0] = 1'b0;
    assign proc_82_start_FIFO_blk[0] = 1'b0;
    assign proc_82_TLF_FIFO_blk[0] = 1'b0;
    assign proc_82_input_sync_blk[0] = 1'b0;
    assign proc_82_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_82[0] = dl_detect_out ? proc_dep_vld_vec_82_reg[0] : (proc_82_data_FIFO_blk[0] | proc_82_data_PIPO_blk[0] | proc_82_start_FIFO_blk[0] | proc_82_TLF_FIFO_blk[0] | proc_82_input_sync_blk[0] | proc_82_output_sync_blk[0]);
    assign proc_82_data_FIFO_blk[1] = 1'b0 | (~D_drain_IO_L1_out_wrapper81_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_D_drain_IO_L1_out_0_1405_blk_n);
    assign proc_82_data_PIPO_blk[1] = 1'b0;
    assign proc_82_start_FIFO_blk[1] = 1'b0 | (~start_for_D_drain_IO_L2_out92_U0_U.if_full_n & D_drain_IO_L1_out_wrapper81_U0.ap_start & ~D_drain_IO_L1_out_wrapper81_U0.real_start & (trans_in_cnt_51 == trans_out_cnt_51) & ~start_for_D_drain_IO_L2_out92_U0_U.if_read);
    assign proc_82_TLF_FIFO_blk[1] = 1'b0;
    assign proc_82_input_sync_blk[1] = 1'b0;
    assign proc_82_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_82[1] = dl_detect_out ? proc_dep_vld_vec_82_reg[1] : (proc_82_data_FIFO_blk[1] | proc_82_data_PIPO_blk[1] | proc_82_start_FIFO_blk[1] | proc_82_TLF_FIFO_blk[1] | proc_82_input_sync_blk[1] | proc_82_output_sync_blk[1]);
    assign proc_82_data_FIFO_blk[2] = 1'b0 | (~D_drain_IO_L1_out_wrapper81_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_PE_1_0381_blk_n);
    assign proc_82_data_PIPO_blk[2] = 1'b0;
    assign proc_82_start_FIFO_blk[2] = 1'b0 | (~start_for_D_drain_IO_L1_out_wrapper81_U0_U.if_empty_n & D_drain_IO_L1_out_wrapper81_U0.ap_idle & ~start_for_D_drain_IO_L1_out_wrapper81_U0_U.if_write);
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
    assign in_chan_dep_vld_vec_82[0] = dep_chan_vld_29_82;
    assign in_chan_dep_data_vec_82[101 : 0] = dep_chan_data_29_82;
    assign token_in_vec_82[0] = token_29_82;
    assign in_chan_dep_vld_vec_82[1] = dep_chan_vld_81_82;
    assign in_chan_dep_data_vec_82[203 : 102] = dep_chan_data_81_82;
    assign token_in_vec_82[1] = token_81_82;
    assign in_chan_dep_vld_vec_82[2] = dep_chan_vld_95_82;
    assign in_chan_dep_data_vec_82[305 : 204] = dep_chan_data_95_82;
    assign token_in_vec_82[2] = token_95_82;
    assign dep_chan_vld_82_81 = out_chan_dep_vld_vec_82[0];
    assign dep_chan_data_82_81 = out_chan_dep_data_82;
    assign token_82_81 = token_out_vec_82[0];
    assign dep_chan_vld_82_95 = out_chan_dep_vld_vec_82[1];
    assign dep_chan_data_82_95 = out_chan_dep_data_82;
    assign token_82_95 = token_out_vec_82[1];
    assign dep_chan_vld_82_29 = out_chan_dep_vld_vec_82[2];
    assign dep_chan_data_82_29 = out_chan_dep_data_82;
    assign token_82_29 = token_out_vec_82[2];

    // Process: D_drain_IO_L1_out_boundary_wrapper82_U0
    mttkrp_hls_deadlock_detect_unit #(102, 83, 2, 2) mttkrp_hls_deadlock_detect_unit_83 (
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

    assign proc_83_data_FIFO_blk[0] = 1'b0 | (~D_drain_IO_L1_out_boundary_wrapper82_U0.fifo_D_drain_D_drain_IO_L1_out_0_2406_blk_n);
    assign proc_83_data_PIPO_blk[0] = 1'b0;
    assign proc_83_start_FIFO_blk[0] = 1'b0;
    assign proc_83_TLF_FIFO_blk[0] = 1'b0;
    assign proc_83_input_sync_blk[0] = 1'b0;
    assign proc_83_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_83[0] = dl_detect_out ? proc_dep_vld_vec_83_reg[0] : (proc_83_data_FIFO_blk[0] | proc_83_data_PIPO_blk[0] | proc_83_start_FIFO_blk[0] | proc_83_TLF_FIFO_blk[0] | proc_83_input_sync_blk[0] | proc_83_output_sync_blk[0]);
    assign proc_83_data_FIFO_blk[1] = 1'b0 | (~D_drain_IO_L1_out_boundary_wrapper82_U0.fifo_D_drain_PE_2_0382_blk_n);
    assign proc_83_data_PIPO_blk[1] = 1'b0;
    assign proc_83_start_FIFO_blk[1] = 1'b0 | (~start_for_D_drain_IO_L1_out_boundary_wrapper82_U0_U.if_empty_n & D_drain_IO_L1_out_boundary_wrapper82_U0.ap_idle & ~start_for_D_drain_IO_L1_out_boundary_wrapper82_U0_U.if_write);
    assign proc_83_TLF_FIFO_blk[1] = 1'b0;
    assign proc_83_input_sync_blk[1] = 1'b0;
    assign proc_83_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_83[1] = dl_detect_out ? proc_dep_vld_vec_83_reg[1] : (proc_83_data_FIFO_blk[1] | proc_83_data_PIPO_blk[1] | proc_83_start_FIFO_blk[1] | proc_83_TLF_FIFO_blk[1] | proc_83_input_sync_blk[1] | proc_83_output_sync_blk[1]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_83_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_83_reg <= proc_dep_vld_vec_83;
        end
    end
    assign in_chan_dep_vld_vec_83[0] = dep_chan_vld_46_83;
    assign in_chan_dep_data_vec_83[101 : 0] = dep_chan_data_46_83;
    assign token_in_vec_83[0] = token_46_83;
    assign in_chan_dep_vld_vec_83[1] = dep_chan_vld_84_83;
    assign in_chan_dep_data_vec_83[203 : 102] = dep_chan_data_84_83;
    assign token_in_vec_83[1] = token_84_83;
    assign dep_chan_vld_83_84 = out_chan_dep_vld_vec_83[0];
    assign dep_chan_data_83_84 = out_chan_dep_data_83;
    assign token_83_84 = token_out_vec_83[0];
    assign dep_chan_vld_83_46 = out_chan_dep_vld_vec_83[1];
    assign dep_chan_data_83_46 = out_chan_dep_data_83;
    assign token_83_46 = token_out_vec_83[1];

    // Process: D_drain_IO_L1_out_wrapper83_U0
    mttkrp_hls_deadlock_detect_unit #(102, 84, 3, 3) mttkrp_hls_deadlock_detect_unit_84 (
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

    assign proc_84_data_FIFO_blk[0] = 1'b0 | (~D_drain_IO_L1_out_wrapper83_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_D_drain_IO_L1_out_0_2406_blk_n);
    assign proc_84_data_PIPO_blk[0] = 1'b0;
    assign proc_84_start_FIFO_blk[0] = 1'b0;
    assign proc_84_TLF_FIFO_blk[0] = 1'b0;
    assign proc_84_input_sync_blk[0] = 1'b0;
    assign proc_84_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_84[0] = dl_detect_out ? proc_dep_vld_vec_84_reg[0] : (proc_84_data_FIFO_blk[0] | proc_84_data_PIPO_blk[0] | proc_84_start_FIFO_blk[0] | proc_84_TLF_FIFO_blk[0] | proc_84_input_sync_blk[0] | proc_84_output_sync_blk[0]);
    assign proc_84_data_FIFO_blk[1] = 1'b0 | (~D_drain_IO_L1_out_wrapper83_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_D_drain_IO_L1_out_0_1405_blk_n);
    assign proc_84_data_PIPO_blk[1] = 1'b0;
    assign proc_84_start_FIFO_blk[1] = 1'b0;
    assign proc_84_TLF_FIFO_blk[1] = 1'b0;
    assign proc_84_input_sync_blk[1] = 1'b0;
    assign proc_84_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_84[1] = dl_detect_out ? proc_dep_vld_vec_84_reg[1] : (proc_84_data_FIFO_blk[1] | proc_84_data_PIPO_blk[1] | proc_84_start_FIFO_blk[1] | proc_84_TLF_FIFO_blk[1] | proc_84_input_sync_blk[1] | proc_84_output_sync_blk[1]);
    assign proc_84_data_FIFO_blk[2] = 1'b0 | (~D_drain_IO_L1_out_wrapper83_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_PE_1_0381_blk_n);
    assign proc_84_data_PIPO_blk[2] = 1'b0;
    assign proc_84_start_FIFO_blk[2] = 1'b0 | (~start_for_D_drain_IO_L1_out_wrapper83_U0_U.if_empty_n & D_drain_IO_L1_out_wrapper83_U0.ap_idle & ~start_for_D_drain_IO_L1_out_wrapper83_U0_U.if_write);
    assign proc_84_TLF_FIFO_blk[2] = 1'b0;
    assign proc_84_input_sync_blk[2] = 1'b0;
    assign proc_84_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_84[2] = dl_detect_out ? proc_dep_vld_vec_84_reg[2] : (proc_84_data_FIFO_blk[2] | proc_84_data_PIPO_blk[2] | proc_84_start_FIFO_blk[2] | proc_84_TLF_FIFO_blk[2] | proc_84_input_sync_blk[2] | proc_84_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_84_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_84_reg <= proc_dep_vld_vec_84;
        end
    end
    assign in_chan_dep_vld_vec_84[0] = dep_chan_vld_38_84;
    assign in_chan_dep_data_vec_84[101 : 0] = dep_chan_data_38_84;
    assign token_in_vec_84[0] = token_38_84;
    assign in_chan_dep_vld_vec_84[1] = dep_chan_vld_83_84;
    assign in_chan_dep_data_vec_84[203 : 102] = dep_chan_data_83_84;
    assign token_in_vec_84[1] = token_83_84;
    assign in_chan_dep_vld_vec_84[2] = dep_chan_vld_85_84;
    assign in_chan_dep_data_vec_84[305 : 204] = dep_chan_data_85_84;
    assign token_in_vec_84[2] = token_85_84;
    assign dep_chan_vld_84_83 = out_chan_dep_vld_vec_84[0];
    assign dep_chan_data_84_83 = out_chan_dep_data_84;
    assign token_84_83 = token_out_vec_84[0];
    assign dep_chan_vld_84_85 = out_chan_dep_vld_vec_84[1];
    assign dep_chan_data_84_85 = out_chan_dep_data_84;
    assign token_84_85 = token_out_vec_84[1];
    assign dep_chan_vld_84_38 = out_chan_dep_vld_vec_84[2];
    assign dep_chan_data_84_38 = out_chan_dep_data_84;
    assign token_84_38 = token_out_vec_84[2];

    // Process: D_drain_IO_L1_out_wrapper84_U0
    mttkrp_hls_deadlock_detect_unit #(102, 85, 3, 3) mttkrp_hls_deadlock_detect_unit_85 (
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

    assign proc_85_data_FIFO_blk[0] = 1'b0 | (~D_drain_IO_L1_out_wrapper84_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_D_drain_IO_L1_out_0_2406_blk_n);
    assign proc_85_data_PIPO_blk[0] = 1'b0;
    assign proc_85_start_FIFO_blk[0] = 1'b0;
    assign proc_85_TLF_FIFO_blk[0] = 1'b0;
    assign proc_85_input_sync_blk[0] = 1'b0;
    assign proc_85_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_85[0] = dl_detect_out ? proc_dep_vld_vec_85_reg[0] : (proc_85_data_FIFO_blk[0] | proc_85_data_PIPO_blk[0] | proc_85_start_FIFO_blk[0] | proc_85_TLF_FIFO_blk[0] | proc_85_input_sync_blk[0] | proc_85_output_sync_blk[0]);
    assign proc_85_data_FIFO_blk[1] = 1'b0 | (~D_drain_IO_L1_out_wrapper84_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_D_drain_IO_L1_out_0_1405_blk_n);
    assign proc_85_data_PIPO_blk[1] = 1'b0;
    assign proc_85_start_FIFO_blk[1] = 1'b0 | (~start_for_D_drain_IO_L2_out91_U0_U.if_full_n & D_drain_IO_L1_out_wrapper84_U0.ap_start & ~D_drain_IO_L1_out_wrapper84_U0.real_start & (trans_in_cnt_50 == trans_out_cnt_50) & ~start_for_D_drain_IO_L2_out91_U0_U.if_read);
    assign proc_85_TLF_FIFO_blk[1] = 1'b0;
    assign proc_85_input_sync_blk[1] = 1'b0;
    assign proc_85_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_85[1] = dl_detect_out ? proc_dep_vld_vec_85_reg[1] : (proc_85_data_FIFO_blk[1] | proc_85_data_PIPO_blk[1] | proc_85_start_FIFO_blk[1] | proc_85_TLF_FIFO_blk[1] | proc_85_input_sync_blk[1] | proc_85_output_sync_blk[1]);
    assign proc_85_data_FIFO_blk[2] = 1'b0 | (~D_drain_IO_L1_out_wrapper84_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_PE_1_0381_blk_n);
    assign proc_85_data_PIPO_blk[2] = 1'b0;
    assign proc_85_start_FIFO_blk[2] = 1'b0 | (~start_for_D_drain_IO_L1_out_wrapper84_U0_U.if_empty_n & D_drain_IO_L1_out_wrapper84_U0.ap_idle & ~start_for_D_drain_IO_L1_out_wrapper84_U0_U.if_write);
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
    assign in_chan_dep_vld_vec_85[0] = dep_chan_vld_30_85;
    assign in_chan_dep_data_vec_85[101 : 0] = dep_chan_data_30_85;
    assign token_in_vec_85[0] = token_30_85;
    assign in_chan_dep_vld_vec_85[1] = dep_chan_vld_84_85;
    assign in_chan_dep_data_vec_85[203 : 102] = dep_chan_data_84_85;
    assign token_in_vec_85[1] = token_84_85;
    assign in_chan_dep_vld_vec_85[2] = dep_chan_vld_94_85;
    assign in_chan_dep_data_vec_85[305 : 204] = dep_chan_data_94_85;
    assign token_in_vec_85[2] = token_94_85;
    assign dep_chan_vld_85_84 = out_chan_dep_vld_vec_85[0];
    assign dep_chan_data_85_84 = out_chan_dep_data_85;
    assign token_85_84 = token_out_vec_85[0];
    assign dep_chan_vld_85_94 = out_chan_dep_vld_vec_85[1];
    assign dep_chan_data_85_94 = out_chan_dep_data_85;
    assign token_85_94 = token_out_vec_85[1];
    assign dep_chan_vld_85_30 = out_chan_dep_vld_vec_85[2];
    assign dep_chan_data_85_30 = out_chan_dep_data_85;
    assign token_85_30 = token_out_vec_85[2];

    // Process: D_drain_IO_L1_out_boundary_wrapper85_U0
    mttkrp_hls_deadlock_detect_unit #(102, 86, 2, 2) mttkrp_hls_deadlock_detect_unit_86 (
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

    assign proc_86_data_FIFO_blk[0] = 1'b0 | (~D_drain_IO_L1_out_boundary_wrapper85_U0.fifo_D_drain_D_drain_IO_L1_out_0_2406_blk_n);
    assign proc_86_data_PIPO_blk[0] = 1'b0;
    assign proc_86_start_FIFO_blk[0] = 1'b0;
    assign proc_86_TLF_FIFO_blk[0] = 1'b0;
    assign proc_86_input_sync_blk[0] = 1'b0;
    assign proc_86_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_86[0] = dl_detect_out ? proc_dep_vld_vec_86_reg[0] : (proc_86_data_FIFO_blk[0] | proc_86_data_PIPO_blk[0] | proc_86_start_FIFO_blk[0] | proc_86_TLF_FIFO_blk[0] | proc_86_input_sync_blk[0] | proc_86_output_sync_blk[0]);
    assign proc_86_data_FIFO_blk[1] = 1'b0 | (~D_drain_IO_L1_out_boundary_wrapper85_U0.fifo_D_drain_PE_2_0382_blk_n);
    assign proc_86_data_PIPO_blk[1] = 1'b0;
    assign proc_86_start_FIFO_blk[1] = 1'b0 | (~start_for_D_drain_IO_L1_out_boundary_wrapper85_U0_U.if_empty_n & D_drain_IO_L1_out_boundary_wrapper85_U0.ap_idle & ~start_for_D_drain_IO_L1_out_boundary_wrapper85_U0_U.if_write);
    assign proc_86_TLF_FIFO_blk[1] = 1'b0;
    assign proc_86_input_sync_blk[1] = 1'b0;
    assign proc_86_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_86[1] = dl_detect_out ? proc_dep_vld_vec_86_reg[1] : (proc_86_data_FIFO_blk[1] | proc_86_data_PIPO_blk[1] | proc_86_start_FIFO_blk[1] | proc_86_TLF_FIFO_blk[1] | proc_86_input_sync_blk[1] | proc_86_output_sync_blk[1]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_86_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_86_reg <= proc_dep_vld_vec_86;
        end
    end
    assign in_chan_dep_vld_vec_86[0] = dep_chan_vld_47_86;
    assign in_chan_dep_data_vec_86[101 : 0] = dep_chan_data_47_86;
    assign token_in_vec_86[0] = token_47_86;
    assign in_chan_dep_vld_vec_86[1] = dep_chan_vld_87_86;
    assign in_chan_dep_data_vec_86[203 : 102] = dep_chan_data_87_86;
    assign token_in_vec_86[1] = token_87_86;
    assign dep_chan_vld_86_87 = out_chan_dep_vld_vec_86[0];
    assign dep_chan_data_86_87 = out_chan_dep_data_86;
    assign token_86_87 = token_out_vec_86[0];
    assign dep_chan_vld_86_47 = out_chan_dep_vld_vec_86[1];
    assign dep_chan_data_86_47 = out_chan_dep_data_86;
    assign token_86_47 = token_out_vec_86[1];

    // Process: D_drain_IO_L1_out_wrapper86_U0
    mttkrp_hls_deadlock_detect_unit #(102, 87, 3, 3) mttkrp_hls_deadlock_detect_unit_87 (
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

    assign proc_87_data_FIFO_blk[0] = 1'b0 | (~D_drain_IO_L1_out_wrapper86_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_D_drain_IO_L1_out_0_2406_blk_n);
    assign proc_87_data_PIPO_blk[0] = 1'b0;
    assign proc_87_start_FIFO_blk[0] = 1'b0;
    assign proc_87_TLF_FIFO_blk[0] = 1'b0;
    assign proc_87_input_sync_blk[0] = 1'b0;
    assign proc_87_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_87[0] = dl_detect_out ? proc_dep_vld_vec_87_reg[0] : (proc_87_data_FIFO_blk[0] | proc_87_data_PIPO_blk[0] | proc_87_start_FIFO_blk[0] | proc_87_TLF_FIFO_blk[0] | proc_87_input_sync_blk[0] | proc_87_output_sync_blk[0]);
    assign proc_87_data_FIFO_blk[1] = 1'b0 | (~D_drain_IO_L1_out_wrapper86_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_D_drain_IO_L1_out_0_1405_blk_n);
    assign proc_87_data_PIPO_blk[1] = 1'b0;
    assign proc_87_start_FIFO_blk[1] = 1'b0;
    assign proc_87_TLF_FIFO_blk[1] = 1'b0;
    assign proc_87_input_sync_blk[1] = 1'b0;
    assign proc_87_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_87[1] = dl_detect_out ? proc_dep_vld_vec_87_reg[1] : (proc_87_data_FIFO_blk[1] | proc_87_data_PIPO_blk[1] | proc_87_start_FIFO_blk[1] | proc_87_TLF_FIFO_blk[1] | proc_87_input_sync_blk[1] | proc_87_output_sync_blk[1]);
    assign proc_87_data_FIFO_blk[2] = 1'b0 | (~D_drain_IO_L1_out_wrapper86_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_PE_1_0381_blk_n);
    assign proc_87_data_PIPO_blk[2] = 1'b0;
    assign proc_87_start_FIFO_blk[2] = 1'b0 | (~start_for_D_drain_IO_L1_out_wrapper86_U0_U.if_empty_n & D_drain_IO_L1_out_wrapper86_U0.ap_idle & ~start_for_D_drain_IO_L1_out_wrapper86_U0_U.if_write);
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
    assign in_chan_dep_vld_vec_87[0] = dep_chan_vld_39_87;
    assign in_chan_dep_data_vec_87[101 : 0] = dep_chan_data_39_87;
    assign token_in_vec_87[0] = token_39_87;
    assign in_chan_dep_vld_vec_87[1] = dep_chan_vld_86_87;
    assign in_chan_dep_data_vec_87[203 : 102] = dep_chan_data_86_87;
    assign token_in_vec_87[1] = token_86_87;
    assign in_chan_dep_vld_vec_87[2] = dep_chan_vld_88_87;
    assign in_chan_dep_data_vec_87[305 : 204] = dep_chan_data_88_87;
    assign token_in_vec_87[2] = token_88_87;
    assign dep_chan_vld_87_86 = out_chan_dep_vld_vec_87[0];
    assign dep_chan_data_87_86 = out_chan_dep_data_87;
    assign token_87_86 = token_out_vec_87[0];
    assign dep_chan_vld_87_88 = out_chan_dep_vld_vec_87[1];
    assign dep_chan_data_87_88 = out_chan_dep_data_87;
    assign token_87_88 = token_out_vec_87[1];
    assign dep_chan_vld_87_39 = out_chan_dep_vld_vec_87[2];
    assign dep_chan_data_87_39 = out_chan_dep_data_87;
    assign token_87_39 = token_out_vec_87[2];

    // Process: D_drain_IO_L1_out_wrapper87_U0
    mttkrp_hls_deadlock_detect_unit #(102, 88, 3, 3) mttkrp_hls_deadlock_detect_unit_88 (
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

    assign proc_88_data_FIFO_blk[0] = 1'b0 | (~D_drain_IO_L1_out_wrapper87_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_D_drain_IO_L1_out_0_2406_blk_n);
    assign proc_88_data_PIPO_blk[0] = 1'b0;
    assign proc_88_start_FIFO_blk[0] = 1'b0;
    assign proc_88_TLF_FIFO_blk[0] = 1'b0;
    assign proc_88_input_sync_blk[0] = 1'b0;
    assign proc_88_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_88[0] = dl_detect_out ? proc_dep_vld_vec_88_reg[0] : (proc_88_data_FIFO_blk[0] | proc_88_data_PIPO_blk[0] | proc_88_start_FIFO_blk[0] | proc_88_TLF_FIFO_blk[0] | proc_88_input_sync_blk[0] | proc_88_output_sync_blk[0]);
    assign proc_88_data_FIFO_blk[1] = 1'b0 | (~D_drain_IO_L1_out_wrapper87_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_D_drain_IO_L1_out_0_1405_blk_n);
    assign proc_88_data_PIPO_blk[1] = 1'b0;
    assign proc_88_start_FIFO_blk[1] = 1'b0 | (~start_for_D_drain_IO_L2_out90_U0_U.if_full_n & D_drain_IO_L1_out_wrapper87_U0.ap_start & ~D_drain_IO_L1_out_wrapper87_U0.real_start & (trans_in_cnt_49 == trans_out_cnt_49) & ~start_for_D_drain_IO_L2_out90_U0_U.if_read);
    assign proc_88_TLF_FIFO_blk[1] = 1'b0;
    assign proc_88_input_sync_blk[1] = 1'b0;
    assign proc_88_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_88[1] = dl_detect_out ? proc_dep_vld_vec_88_reg[1] : (proc_88_data_FIFO_blk[1] | proc_88_data_PIPO_blk[1] | proc_88_start_FIFO_blk[1] | proc_88_TLF_FIFO_blk[1] | proc_88_input_sync_blk[1] | proc_88_output_sync_blk[1]);
    assign proc_88_data_FIFO_blk[2] = 1'b0 | (~D_drain_IO_L1_out_wrapper87_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_PE_1_0381_blk_n);
    assign proc_88_data_PIPO_blk[2] = 1'b0;
    assign proc_88_start_FIFO_blk[2] = 1'b0 | (~start_for_D_drain_IO_L1_out_wrapper87_U0_U.if_empty_n & D_drain_IO_L1_out_wrapper87_U0.ap_idle & ~start_for_D_drain_IO_L1_out_wrapper87_U0_U.if_write);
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
    assign in_chan_dep_vld_vec_88[0] = dep_chan_vld_31_88;
    assign in_chan_dep_data_vec_88[101 : 0] = dep_chan_data_31_88;
    assign token_in_vec_88[0] = token_31_88;
    assign in_chan_dep_vld_vec_88[1] = dep_chan_vld_87_88;
    assign in_chan_dep_data_vec_88[203 : 102] = dep_chan_data_87_88;
    assign token_in_vec_88[1] = token_87_88;
    assign in_chan_dep_vld_vec_88[2] = dep_chan_vld_93_88;
    assign in_chan_dep_data_vec_88[305 : 204] = dep_chan_data_93_88;
    assign token_in_vec_88[2] = token_93_88;
    assign dep_chan_vld_88_87 = out_chan_dep_vld_vec_88[0];
    assign dep_chan_data_88_87 = out_chan_dep_data_88;
    assign token_88_87 = token_out_vec_88[0];
    assign dep_chan_vld_88_93 = out_chan_dep_vld_vec_88[1];
    assign dep_chan_data_88_93 = out_chan_dep_data_88;
    assign token_88_93 = token_out_vec_88[1];
    assign dep_chan_vld_88_31 = out_chan_dep_vld_vec_88[2];
    assign dep_chan_data_88_31 = out_chan_dep_data_88;
    assign token_88_31 = token_out_vec_88[2];

    // Process: D_drain_IO_L1_out_boundary_wrapper_U0
    mttkrp_hls_deadlock_detect_unit #(102, 89, 2, 2) mttkrp_hls_deadlock_detect_unit_89 (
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

    assign proc_89_data_FIFO_blk[0] = 1'b0 | (~D_drain_IO_L1_out_boundary_wrapper_U0.fifo_D_drain_D_drain_IO_L1_out_0_2406_blk_n);
    assign proc_89_data_PIPO_blk[0] = 1'b0;
    assign proc_89_start_FIFO_blk[0] = 1'b0;
    assign proc_89_TLF_FIFO_blk[0] = 1'b0;
    assign proc_89_input_sync_blk[0] = 1'b0;
    assign proc_89_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_89[0] = dl_detect_out ? proc_dep_vld_vec_89_reg[0] : (proc_89_data_FIFO_blk[0] | proc_89_data_PIPO_blk[0] | proc_89_start_FIFO_blk[0] | proc_89_TLF_FIFO_blk[0] | proc_89_input_sync_blk[0] | proc_89_output_sync_blk[0]);
    assign proc_89_data_FIFO_blk[1] = 1'b0 | (~D_drain_IO_L1_out_boundary_wrapper_U0.fifo_D_drain_PE_2_0382_blk_n);
    assign proc_89_data_PIPO_blk[1] = 1'b0;
    assign proc_89_start_FIFO_blk[1] = 1'b0 | (~start_for_D_drain_IO_L1_out_boundary_wrapper_U0_U.if_empty_n & D_drain_IO_L1_out_boundary_wrapper_U0.ap_idle & ~start_for_D_drain_IO_L1_out_boundary_wrapper_U0_U.if_write);
    assign proc_89_TLF_FIFO_blk[1] = 1'b0;
    assign proc_89_input_sync_blk[1] = 1'b0;
    assign proc_89_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_89[1] = dl_detect_out ? proc_dep_vld_vec_89_reg[1] : (proc_89_data_FIFO_blk[1] | proc_89_data_PIPO_blk[1] | proc_89_start_FIFO_blk[1] | proc_89_TLF_FIFO_blk[1] | proc_89_input_sync_blk[1] | proc_89_output_sync_blk[1]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_89_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_89_reg <= proc_dep_vld_vec_89;
        end
    end
    assign in_chan_dep_vld_vec_89[0] = dep_chan_vld_48_89;
    assign in_chan_dep_data_vec_89[101 : 0] = dep_chan_data_48_89;
    assign token_in_vec_89[0] = token_48_89;
    assign in_chan_dep_vld_vec_89[1] = dep_chan_vld_90_89;
    assign in_chan_dep_data_vec_89[203 : 102] = dep_chan_data_90_89;
    assign token_in_vec_89[1] = token_90_89;
    assign dep_chan_vld_89_90 = out_chan_dep_vld_vec_89[0];
    assign dep_chan_data_89_90 = out_chan_dep_data_89;
    assign token_89_90 = token_out_vec_89[0];
    assign dep_chan_vld_89_48 = out_chan_dep_vld_vec_89[1];
    assign dep_chan_data_89_48 = out_chan_dep_data_89;
    assign token_89_48 = token_out_vec_89[1];

    // Process: D_drain_IO_L1_out_wrapper88_U0
    mttkrp_hls_deadlock_detect_unit #(102, 90, 3, 3) mttkrp_hls_deadlock_detect_unit_90 (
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

    assign proc_90_data_FIFO_blk[0] = 1'b0 | (~D_drain_IO_L1_out_wrapper88_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_D_drain_IO_L1_out_0_2406_blk_n);
    assign proc_90_data_PIPO_blk[0] = 1'b0;
    assign proc_90_start_FIFO_blk[0] = 1'b0;
    assign proc_90_TLF_FIFO_blk[0] = 1'b0;
    assign proc_90_input_sync_blk[0] = 1'b0;
    assign proc_90_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_90[0] = dl_detect_out ? proc_dep_vld_vec_90_reg[0] : (proc_90_data_FIFO_blk[0] | proc_90_data_PIPO_blk[0] | proc_90_start_FIFO_blk[0] | proc_90_TLF_FIFO_blk[0] | proc_90_input_sync_blk[0] | proc_90_output_sync_blk[0]);
    assign proc_90_data_FIFO_blk[1] = 1'b0 | (~D_drain_IO_L1_out_wrapper88_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_D_drain_IO_L1_out_0_1405_blk_n);
    assign proc_90_data_PIPO_blk[1] = 1'b0;
    assign proc_90_start_FIFO_blk[1] = 1'b0;
    assign proc_90_TLF_FIFO_blk[1] = 1'b0;
    assign proc_90_input_sync_blk[1] = 1'b0;
    assign proc_90_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_90[1] = dl_detect_out ? proc_dep_vld_vec_90_reg[1] : (proc_90_data_FIFO_blk[1] | proc_90_data_PIPO_blk[1] | proc_90_start_FIFO_blk[1] | proc_90_TLF_FIFO_blk[1] | proc_90_input_sync_blk[1] | proc_90_output_sync_blk[1]);
    assign proc_90_data_FIFO_blk[2] = 1'b0 | (~D_drain_IO_L1_out_wrapper88_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_PE_1_0381_blk_n);
    assign proc_90_data_PIPO_blk[2] = 1'b0;
    assign proc_90_start_FIFO_blk[2] = 1'b0 | (~start_for_D_drain_IO_L1_out_wrapper88_U0_U.if_empty_n & D_drain_IO_L1_out_wrapper88_U0.ap_idle & ~start_for_D_drain_IO_L1_out_wrapper88_U0_U.if_write);
    assign proc_90_TLF_FIFO_blk[2] = 1'b0;
    assign proc_90_input_sync_blk[2] = 1'b0;
    assign proc_90_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_90[2] = dl_detect_out ? proc_dep_vld_vec_90_reg[2] : (proc_90_data_FIFO_blk[2] | proc_90_data_PIPO_blk[2] | proc_90_start_FIFO_blk[2] | proc_90_TLF_FIFO_blk[2] | proc_90_input_sync_blk[2] | proc_90_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_90_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_90_reg <= proc_dep_vld_vec_90;
        end
    end
    assign in_chan_dep_vld_vec_90[0] = dep_chan_vld_40_90;
    assign in_chan_dep_data_vec_90[101 : 0] = dep_chan_data_40_90;
    assign token_in_vec_90[0] = token_40_90;
    assign in_chan_dep_vld_vec_90[1] = dep_chan_vld_89_90;
    assign in_chan_dep_data_vec_90[203 : 102] = dep_chan_data_89_90;
    assign token_in_vec_90[1] = token_89_90;
    assign in_chan_dep_vld_vec_90[2] = dep_chan_vld_91_90;
    assign in_chan_dep_data_vec_90[305 : 204] = dep_chan_data_91_90;
    assign token_in_vec_90[2] = token_91_90;
    assign dep_chan_vld_90_89 = out_chan_dep_vld_vec_90[0];
    assign dep_chan_data_90_89 = out_chan_dep_data_90;
    assign token_90_89 = token_out_vec_90[0];
    assign dep_chan_vld_90_91 = out_chan_dep_vld_vec_90[1];
    assign dep_chan_data_90_91 = out_chan_dep_data_90;
    assign token_90_91 = token_out_vec_90[1];
    assign dep_chan_vld_90_40 = out_chan_dep_vld_vec_90[2];
    assign dep_chan_data_90_40 = out_chan_dep_data_90;
    assign token_90_40 = token_out_vec_90[2];

    // Process: D_drain_IO_L1_out_wrapper89_U0
    mttkrp_hls_deadlock_detect_unit #(102, 91, 3, 3) mttkrp_hls_deadlock_detect_unit_91 (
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

    assign proc_91_data_FIFO_blk[0] = 1'b0 | (~D_drain_IO_L1_out_wrapper89_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_D_drain_IO_L1_out_0_2406_blk_n);
    assign proc_91_data_PIPO_blk[0] = 1'b0;
    assign proc_91_start_FIFO_blk[0] = 1'b0;
    assign proc_91_TLF_FIFO_blk[0] = 1'b0;
    assign proc_91_input_sync_blk[0] = 1'b0;
    assign proc_91_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_91[0] = dl_detect_out ? proc_dep_vld_vec_91_reg[0] : (proc_91_data_FIFO_blk[0] | proc_91_data_PIPO_blk[0] | proc_91_start_FIFO_blk[0] | proc_91_TLF_FIFO_blk[0] | proc_91_input_sync_blk[0] | proc_91_output_sync_blk[0]);
    assign proc_91_data_FIFO_blk[1] = 1'b0 | (~D_drain_IO_L1_out_wrapper89_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_D_drain_IO_L1_out_0_1405_blk_n);
    assign proc_91_data_PIPO_blk[1] = 1'b0;
    assign proc_91_start_FIFO_blk[1] = 1'b0 | (~start_for_D_drain_IO_L2_out_boundary_U0_U.if_full_n & D_drain_IO_L1_out_wrapper89_U0.ap_start & ~D_drain_IO_L1_out_wrapper89_U0.real_start & (trans_in_cnt_48 == trans_out_cnt_48) & ~start_for_D_drain_IO_L2_out_boundary_U0_U.if_read);
    assign proc_91_TLF_FIFO_blk[1] = 1'b0;
    assign proc_91_input_sync_blk[1] = 1'b0;
    assign proc_91_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_91[1] = dl_detect_out ? proc_dep_vld_vec_91_reg[1] : (proc_91_data_FIFO_blk[1] | proc_91_data_PIPO_blk[1] | proc_91_start_FIFO_blk[1] | proc_91_TLF_FIFO_blk[1] | proc_91_input_sync_blk[1] | proc_91_output_sync_blk[1]);
    assign proc_91_data_FIFO_blk[2] = 1'b0 | (~D_drain_IO_L1_out_wrapper89_U0.grp_D_drain_IO_L1_out_fu_26.fifo_D_drain_PE_1_0381_blk_n);
    assign proc_91_data_PIPO_blk[2] = 1'b0;
    assign proc_91_start_FIFO_blk[2] = 1'b0 | (~start_for_D_drain_IO_L1_out_wrapper89_U0_U.if_empty_n & D_drain_IO_L1_out_wrapper89_U0.ap_idle & ~start_for_D_drain_IO_L1_out_wrapper89_U0_U.if_write);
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
    assign in_chan_dep_vld_vec_91[0] = dep_chan_vld_32_91;
    assign in_chan_dep_data_vec_91[101 : 0] = dep_chan_data_32_91;
    assign token_in_vec_91[0] = token_32_91;
    assign in_chan_dep_vld_vec_91[1] = dep_chan_vld_90_91;
    assign in_chan_dep_data_vec_91[203 : 102] = dep_chan_data_90_91;
    assign token_in_vec_91[1] = token_90_91;
    assign in_chan_dep_vld_vec_91[2] = dep_chan_vld_92_91;
    assign in_chan_dep_data_vec_91[305 : 204] = dep_chan_data_92_91;
    assign token_in_vec_91[2] = token_92_91;
    assign dep_chan_vld_91_90 = out_chan_dep_vld_vec_91[0];
    assign dep_chan_data_91_90 = out_chan_dep_data_91;
    assign token_91_90 = token_out_vec_91[0];
    assign dep_chan_vld_91_92 = out_chan_dep_vld_vec_91[1];
    assign dep_chan_data_91_92 = out_chan_dep_data_91;
    assign token_91_92 = token_out_vec_91[1];
    assign dep_chan_vld_91_32 = out_chan_dep_vld_vec_91[2];
    assign dep_chan_data_91_32 = out_chan_dep_data_91;
    assign token_91_32 = token_out_vec_91[2];

    // Process: D_drain_IO_L2_out_boundary_U0
    mttkrp_hls_deadlock_detect_unit #(102, 92, 2, 2) mttkrp_hls_deadlock_detect_unit_92 (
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

    assign proc_92_data_FIFO_blk[0] = 1'b0 | (~D_drain_IO_L2_out_boundary_U0.fifo_D_drain_D_drain_IO_L2_out_7435_blk_n);
    assign proc_92_data_PIPO_blk[0] = 1'b0;
    assign proc_92_start_FIFO_blk[0] = 1'b0;
    assign proc_92_TLF_FIFO_blk[0] = 1'b0;
    assign proc_92_input_sync_blk[0] = 1'b0;
    assign proc_92_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_92[0] = dl_detect_out ? proc_dep_vld_vec_92_reg[0] : (proc_92_data_FIFO_blk[0] | proc_92_data_PIPO_blk[0] | proc_92_start_FIFO_blk[0] | proc_92_TLF_FIFO_blk[0] | proc_92_input_sync_blk[0] | proc_92_output_sync_blk[0]);
    assign proc_92_data_FIFO_blk[1] = 1'b0 | (~D_drain_IO_L2_out_boundary_U0.fifo_D_drain_D_drain_IO_L1_out_7_0425_blk_n);
    assign proc_92_data_PIPO_blk[1] = 1'b0;
    assign proc_92_start_FIFO_blk[1] = 1'b0 | (~start_for_D_drain_IO_L2_out_boundary_U0_U.if_empty_n & D_drain_IO_L2_out_boundary_U0.ap_idle & ~start_for_D_drain_IO_L2_out_boundary_U0_U.if_write);
    assign proc_92_TLF_FIFO_blk[1] = 1'b0;
    assign proc_92_input_sync_blk[1] = 1'b0;
    assign proc_92_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_92[1] = dl_detect_out ? proc_dep_vld_vec_92_reg[1] : (proc_92_data_FIFO_blk[1] | proc_92_data_PIPO_blk[1] | proc_92_start_FIFO_blk[1] | proc_92_TLF_FIFO_blk[1] | proc_92_input_sync_blk[1] | proc_92_output_sync_blk[1]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_92_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_92_reg <= proc_dep_vld_vec_92;
        end
    end
    assign in_chan_dep_vld_vec_92[0] = dep_chan_vld_91_92;
    assign in_chan_dep_data_vec_92[101 : 0] = dep_chan_data_91_92;
    assign token_in_vec_92[0] = token_91_92;
    assign in_chan_dep_vld_vec_92[1] = dep_chan_vld_93_92;
    assign in_chan_dep_data_vec_92[203 : 102] = dep_chan_data_93_92;
    assign token_in_vec_92[1] = token_93_92;
    assign dep_chan_vld_92_93 = out_chan_dep_vld_vec_92[0];
    assign dep_chan_data_92_93 = out_chan_dep_data_92;
    assign token_92_93 = token_out_vec_92[0];
    assign dep_chan_vld_92_91 = out_chan_dep_vld_vec_92[1];
    assign dep_chan_data_92_91 = out_chan_dep_data_92;
    assign token_92_91 = token_out_vec_92[1];

    // Process: D_drain_IO_L2_out90_U0
    mttkrp_hls_deadlock_detect_unit #(102, 93, 3, 3) mttkrp_hls_deadlock_detect_unit_93 (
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

    assign proc_93_data_FIFO_blk[0] = 1'b0 | (~D_drain_IO_L2_out90_U0.fifo_D_drain_in_blk_n);
    assign proc_93_data_PIPO_blk[0] = 1'b0;
    assign proc_93_start_FIFO_blk[0] = 1'b0;
    assign proc_93_TLF_FIFO_blk[0] = 1'b0;
    assign proc_93_input_sync_blk[0] = 1'b0;
    assign proc_93_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_93[0] = dl_detect_out ? proc_dep_vld_vec_93_reg[0] : (proc_93_data_FIFO_blk[0] | proc_93_data_PIPO_blk[0] | proc_93_start_FIFO_blk[0] | proc_93_TLF_FIFO_blk[0] | proc_93_input_sync_blk[0] | proc_93_output_sync_blk[0]);
    assign proc_93_data_FIFO_blk[1] = 1'b0 | (~D_drain_IO_L2_out90_U0.fifo_D_drain_out_blk_n);
    assign proc_93_data_PIPO_blk[1] = 1'b0;
    assign proc_93_start_FIFO_blk[1] = 1'b0;
    assign proc_93_TLF_FIFO_blk[1] = 1'b0;
    assign proc_93_input_sync_blk[1] = 1'b0;
    assign proc_93_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_93[1] = dl_detect_out ? proc_dep_vld_vec_93_reg[1] : (proc_93_data_FIFO_blk[1] | proc_93_data_PIPO_blk[1] | proc_93_start_FIFO_blk[1] | proc_93_TLF_FIFO_blk[1] | proc_93_input_sync_blk[1] | proc_93_output_sync_blk[1]);
    assign proc_93_data_FIFO_blk[2] = 1'b0 | (~D_drain_IO_L2_out90_U0.fifo_D_drain_local_in_blk_n);
    assign proc_93_data_PIPO_blk[2] = 1'b0;
    assign proc_93_start_FIFO_blk[2] = 1'b0 | (~start_for_D_drain_IO_L2_out90_U0_U.if_empty_n & D_drain_IO_L2_out90_U0.ap_idle & ~start_for_D_drain_IO_L2_out90_U0_U.if_write);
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
    assign in_chan_dep_vld_vec_93[0] = dep_chan_vld_88_93;
    assign in_chan_dep_data_vec_93[101 : 0] = dep_chan_data_88_93;
    assign token_in_vec_93[0] = token_88_93;
    assign in_chan_dep_vld_vec_93[1] = dep_chan_vld_92_93;
    assign in_chan_dep_data_vec_93[203 : 102] = dep_chan_data_92_93;
    assign token_in_vec_93[1] = token_92_93;
    assign in_chan_dep_vld_vec_93[2] = dep_chan_vld_94_93;
    assign in_chan_dep_data_vec_93[305 : 204] = dep_chan_data_94_93;
    assign token_in_vec_93[2] = token_94_93;
    assign dep_chan_vld_93_92 = out_chan_dep_vld_vec_93[0];
    assign dep_chan_data_93_92 = out_chan_dep_data_93;
    assign token_93_92 = token_out_vec_93[0];
    assign dep_chan_vld_93_94 = out_chan_dep_vld_vec_93[1];
    assign dep_chan_data_93_94 = out_chan_dep_data_93;
    assign token_93_94 = token_out_vec_93[1];
    assign dep_chan_vld_93_88 = out_chan_dep_vld_vec_93[2];
    assign dep_chan_data_93_88 = out_chan_dep_data_93;
    assign token_93_88 = token_out_vec_93[2];

    // Process: D_drain_IO_L2_out91_U0
    mttkrp_hls_deadlock_detect_unit #(102, 94, 3, 3) mttkrp_hls_deadlock_detect_unit_94 (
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

    assign proc_94_data_FIFO_blk[0] = 1'b0 | (~D_drain_IO_L2_out91_U0.fifo_D_drain_in_blk_n);
    assign proc_94_data_PIPO_blk[0] = 1'b0;
    assign proc_94_start_FIFO_blk[0] = 1'b0;
    assign proc_94_TLF_FIFO_blk[0] = 1'b0;
    assign proc_94_input_sync_blk[0] = 1'b0;
    assign proc_94_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_94[0] = dl_detect_out ? proc_dep_vld_vec_94_reg[0] : (proc_94_data_FIFO_blk[0] | proc_94_data_PIPO_blk[0] | proc_94_start_FIFO_blk[0] | proc_94_TLF_FIFO_blk[0] | proc_94_input_sync_blk[0] | proc_94_output_sync_blk[0]);
    assign proc_94_data_FIFO_blk[1] = 1'b0 | (~D_drain_IO_L2_out91_U0.fifo_D_drain_out_blk_n);
    assign proc_94_data_PIPO_blk[1] = 1'b0;
    assign proc_94_start_FIFO_blk[1] = 1'b0;
    assign proc_94_TLF_FIFO_blk[1] = 1'b0;
    assign proc_94_input_sync_blk[1] = 1'b0;
    assign proc_94_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_94[1] = dl_detect_out ? proc_dep_vld_vec_94_reg[1] : (proc_94_data_FIFO_blk[1] | proc_94_data_PIPO_blk[1] | proc_94_start_FIFO_blk[1] | proc_94_TLF_FIFO_blk[1] | proc_94_input_sync_blk[1] | proc_94_output_sync_blk[1]);
    assign proc_94_data_FIFO_blk[2] = 1'b0 | (~D_drain_IO_L2_out91_U0.fifo_D_drain_local_in_blk_n);
    assign proc_94_data_PIPO_blk[2] = 1'b0;
    assign proc_94_start_FIFO_blk[2] = 1'b0 | (~start_for_D_drain_IO_L2_out91_U0_U.if_empty_n & D_drain_IO_L2_out91_U0.ap_idle & ~start_for_D_drain_IO_L2_out91_U0_U.if_write);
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
    assign in_chan_dep_vld_vec_94[0] = dep_chan_vld_85_94;
    assign in_chan_dep_data_vec_94[101 : 0] = dep_chan_data_85_94;
    assign token_in_vec_94[0] = token_85_94;
    assign in_chan_dep_vld_vec_94[1] = dep_chan_vld_93_94;
    assign in_chan_dep_data_vec_94[203 : 102] = dep_chan_data_93_94;
    assign token_in_vec_94[1] = token_93_94;
    assign in_chan_dep_vld_vec_94[2] = dep_chan_vld_95_94;
    assign in_chan_dep_data_vec_94[305 : 204] = dep_chan_data_95_94;
    assign token_in_vec_94[2] = token_95_94;
    assign dep_chan_vld_94_93 = out_chan_dep_vld_vec_94[0];
    assign dep_chan_data_94_93 = out_chan_dep_data_94;
    assign token_94_93 = token_out_vec_94[0];
    assign dep_chan_vld_94_95 = out_chan_dep_vld_vec_94[1];
    assign dep_chan_data_94_95 = out_chan_dep_data_94;
    assign token_94_95 = token_out_vec_94[1];
    assign dep_chan_vld_94_85 = out_chan_dep_vld_vec_94[2];
    assign dep_chan_data_94_85 = out_chan_dep_data_94;
    assign token_94_85 = token_out_vec_94[2];

    // Process: D_drain_IO_L2_out92_U0
    mttkrp_hls_deadlock_detect_unit #(102, 95, 3, 3) mttkrp_hls_deadlock_detect_unit_95 (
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

    assign proc_95_data_FIFO_blk[0] = 1'b0 | (~D_drain_IO_L2_out92_U0.fifo_D_drain_in_blk_n);
    assign proc_95_data_PIPO_blk[0] = 1'b0;
    assign proc_95_start_FIFO_blk[0] = 1'b0;
    assign proc_95_TLF_FIFO_blk[0] = 1'b0;
    assign proc_95_input_sync_blk[0] = 1'b0;
    assign proc_95_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_95[0] = dl_detect_out ? proc_dep_vld_vec_95_reg[0] : (proc_95_data_FIFO_blk[0] | proc_95_data_PIPO_blk[0] | proc_95_start_FIFO_blk[0] | proc_95_TLF_FIFO_blk[0] | proc_95_input_sync_blk[0] | proc_95_output_sync_blk[0]);
    assign proc_95_data_FIFO_blk[1] = 1'b0 | (~D_drain_IO_L2_out92_U0.fifo_D_drain_out_blk_n);
    assign proc_95_data_PIPO_blk[1] = 1'b0;
    assign proc_95_start_FIFO_blk[1] = 1'b0;
    assign proc_95_TLF_FIFO_blk[1] = 1'b0;
    assign proc_95_input_sync_blk[1] = 1'b0;
    assign proc_95_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_95[1] = dl_detect_out ? proc_dep_vld_vec_95_reg[1] : (proc_95_data_FIFO_blk[1] | proc_95_data_PIPO_blk[1] | proc_95_start_FIFO_blk[1] | proc_95_TLF_FIFO_blk[1] | proc_95_input_sync_blk[1] | proc_95_output_sync_blk[1]);
    assign proc_95_data_FIFO_blk[2] = 1'b0 | (~D_drain_IO_L2_out92_U0.fifo_D_drain_local_in_blk_n);
    assign proc_95_data_PIPO_blk[2] = 1'b0;
    assign proc_95_start_FIFO_blk[2] = 1'b0 | (~start_for_D_drain_IO_L2_out92_U0_U.if_empty_n & D_drain_IO_L2_out92_U0.ap_idle & ~start_for_D_drain_IO_L2_out92_U0_U.if_write);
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
    assign in_chan_dep_vld_vec_95[0] = dep_chan_vld_82_95;
    assign in_chan_dep_data_vec_95[101 : 0] = dep_chan_data_82_95;
    assign token_in_vec_95[0] = token_82_95;
    assign in_chan_dep_vld_vec_95[1] = dep_chan_vld_94_95;
    assign in_chan_dep_data_vec_95[203 : 102] = dep_chan_data_94_95;
    assign token_in_vec_95[1] = token_94_95;
    assign in_chan_dep_vld_vec_95[2] = dep_chan_vld_96_95;
    assign in_chan_dep_data_vec_95[305 : 204] = dep_chan_data_96_95;
    assign token_in_vec_95[2] = token_96_95;
    assign dep_chan_vld_95_94 = out_chan_dep_vld_vec_95[0];
    assign dep_chan_data_95_94 = out_chan_dep_data_95;
    assign token_95_94 = token_out_vec_95[0];
    assign dep_chan_vld_95_96 = out_chan_dep_vld_vec_95[1];
    assign dep_chan_data_95_96 = out_chan_dep_data_95;
    assign token_95_96 = token_out_vec_95[1];
    assign dep_chan_vld_95_82 = out_chan_dep_vld_vec_95[2];
    assign dep_chan_data_95_82 = out_chan_dep_data_95;
    assign token_95_82 = token_out_vec_95[2];

    // Process: D_drain_IO_L2_out93_U0
    mttkrp_hls_deadlock_detect_unit #(102, 96, 3, 3) mttkrp_hls_deadlock_detect_unit_96 (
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

    assign proc_96_data_FIFO_blk[0] = 1'b0 | (~D_drain_IO_L2_out93_U0.fifo_D_drain_in_blk_n);
    assign proc_96_data_PIPO_blk[0] = 1'b0;
    assign proc_96_start_FIFO_blk[0] = 1'b0;
    assign proc_96_TLF_FIFO_blk[0] = 1'b0;
    assign proc_96_input_sync_blk[0] = 1'b0;
    assign proc_96_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_96[0] = dl_detect_out ? proc_dep_vld_vec_96_reg[0] : (proc_96_data_FIFO_blk[0] | proc_96_data_PIPO_blk[0] | proc_96_start_FIFO_blk[0] | proc_96_TLF_FIFO_blk[0] | proc_96_input_sync_blk[0] | proc_96_output_sync_blk[0]);
    assign proc_96_data_FIFO_blk[1] = 1'b0 | (~D_drain_IO_L2_out93_U0.fifo_D_drain_out_blk_n);
    assign proc_96_data_PIPO_blk[1] = 1'b0;
    assign proc_96_start_FIFO_blk[1] = 1'b0;
    assign proc_96_TLF_FIFO_blk[1] = 1'b0;
    assign proc_96_input_sync_blk[1] = 1'b0;
    assign proc_96_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_96[1] = dl_detect_out ? proc_dep_vld_vec_96_reg[1] : (proc_96_data_FIFO_blk[1] | proc_96_data_PIPO_blk[1] | proc_96_start_FIFO_blk[1] | proc_96_TLF_FIFO_blk[1] | proc_96_input_sync_blk[1] | proc_96_output_sync_blk[1]);
    assign proc_96_data_FIFO_blk[2] = 1'b0 | (~D_drain_IO_L2_out93_U0.fifo_D_drain_local_in_blk_n);
    assign proc_96_data_PIPO_blk[2] = 1'b0;
    assign proc_96_start_FIFO_blk[2] = 1'b0 | (~start_for_D_drain_IO_L2_out93_U0_U.if_empty_n & D_drain_IO_L2_out93_U0.ap_idle & ~start_for_D_drain_IO_L2_out93_U0_U.if_write);
    assign proc_96_TLF_FIFO_blk[2] = 1'b0;
    assign proc_96_input_sync_blk[2] = 1'b0;
    assign proc_96_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_96[2] = dl_detect_out ? proc_dep_vld_vec_96_reg[2] : (proc_96_data_FIFO_blk[2] | proc_96_data_PIPO_blk[2] | proc_96_start_FIFO_blk[2] | proc_96_TLF_FIFO_blk[2] | proc_96_input_sync_blk[2] | proc_96_output_sync_blk[2]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_96_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_96_reg <= proc_dep_vld_vec_96;
        end
    end
    assign in_chan_dep_vld_vec_96[0] = dep_chan_vld_79_96;
    assign in_chan_dep_data_vec_96[101 : 0] = dep_chan_data_79_96;
    assign token_in_vec_96[0] = token_79_96;
    assign in_chan_dep_vld_vec_96[1] = dep_chan_vld_95_96;
    assign in_chan_dep_data_vec_96[203 : 102] = dep_chan_data_95_96;
    assign token_in_vec_96[1] = token_95_96;
    assign in_chan_dep_vld_vec_96[2] = dep_chan_vld_97_96;
    assign in_chan_dep_data_vec_96[305 : 204] = dep_chan_data_97_96;
    assign token_in_vec_96[2] = token_97_96;
    assign dep_chan_vld_96_95 = out_chan_dep_vld_vec_96[0];
    assign dep_chan_data_96_95 = out_chan_dep_data_96;
    assign token_96_95 = token_out_vec_96[0];
    assign dep_chan_vld_96_97 = out_chan_dep_vld_vec_96[1];
    assign dep_chan_data_96_97 = out_chan_dep_data_96;
    assign token_96_97 = token_out_vec_96[1];
    assign dep_chan_vld_96_79 = out_chan_dep_vld_vec_96[2];
    assign dep_chan_data_96_79 = out_chan_dep_data_96;
    assign token_96_79 = token_out_vec_96[2];

    // Process: D_drain_IO_L2_out94_U0
    mttkrp_hls_deadlock_detect_unit #(102, 97, 3, 3) mttkrp_hls_deadlock_detect_unit_97 (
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

    assign proc_97_data_FIFO_blk[0] = 1'b0 | (~D_drain_IO_L2_out94_U0.fifo_D_drain_in_blk_n);
    assign proc_97_data_PIPO_blk[0] = 1'b0;
    assign proc_97_start_FIFO_blk[0] = 1'b0;
    assign proc_97_TLF_FIFO_blk[0] = 1'b0;
    assign proc_97_input_sync_blk[0] = 1'b0;
    assign proc_97_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_97[0] = dl_detect_out ? proc_dep_vld_vec_97_reg[0] : (proc_97_data_FIFO_blk[0] | proc_97_data_PIPO_blk[0] | proc_97_start_FIFO_blk[0] | proc_97_TLF_FIFO_blk[0] | proc_97_input_sync_blk[0] | proc_97_output_sync_blk[0]);
    assign proc_97_data_FIFO_blk[1] = 1'b0 | (~D_drain_IO_L2_out94_U0.fifo_D_drain_out_blk_n);
    assign proc_97_data_PIPO_blk[1] = 1'b0;
    assign proc_97_start_FIFO_blk[1] = 1'b0;
    assign proc_97_TLF_FIFO_blk[1] = 1'b0;
    assign proc_97_input_sync_blk[1] = 1'b0;
    assign proc_97_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_97[1] = dl_detect_out ? proc_dep_vld_vec_97_reg[1] : (proc_97_data_FIFO_blk[1] | proc_97_data_PIPO_blk[1] | proc_97_start_FIFO_blk[1] | proc_97_TLF_FIFO_blk[1] | proc_97_input_sync_blk[1] | proc_97_output_sync_blk[1]);
    assign proc_97_data_FIFO_blk[2] = 1'b0 | (~D_drain_IO_L2_out94_U0.fifo_D_drain_local_in_blk_n);
    assign proc_97_data_PIPO_blk[2] = 1'b0;
    assign proc_97_start_FIFO_blk[2] = 1'b0 | (~start_for_D_drain_IO_L2_out94_U0_U.if_empty_n & D_drain_IO_L2_out94_U0.ap_idle & ~start_for_D_drain_IO_L2_out94_U0_U.if_write);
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
    assign in_chan_dep_vld_vec_97[0] = dep_chan_vld_76_97;
    assign in_chan_dep_data_vec_97[101 : 0] = dep_chan_data_76_97;
    assign token_in_vec_97[0] = token_76_97;
    assign in_chan_dep_vld_vec_97[1] = dep_chan_vld_96_97;
    assign in_chan_dep_data_vec_97[203 : 102] = dep_chan_data_96_97;
    assign token_in_vec_97[1] = token_96_97;
    assign in_chan_dep_vld_vec_97[2] = dep_chan_vld_98_97;
    assign in_chan_dep_data_vec_97[305 : 204] = dep_chan_data_98_97;
    assign token_in_vec_97[2] = token_98_97;
    assign dep_chan_vld_97_96 = out_chan_dep_vld_vec_97[0];
    assign dep_chan_data_97_96 = out_chan_dep_data_97;
    assign token_97_96 = token_out_vec_97[0];
    assign dep_chan_vld_97_98 = out_chan_dep_vld_vec_97[1];
    assign dep_chan_data_97_98 = out_chan_dep_data_97;
    assign token_97_98 = token_out_vec_97[1];
    assign dep_chan_vld_97_76 = out_chan_dep_vld_vec_97[2];
    assign dep_chan_data_97_76 = out_chan_dep_data_97;
    assign token_97_76 = token_out_vec_97[2];

    // Process: D_drain_IO_L2_out95_U0
    mttkrp_hls_deadlock_detect_unit #(102, 98, 3, 3) mttkrp_hls_deadlock_detect_unit_98 (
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

    assign proc_98_data_FIFO_blk[0] = 1'b0 | (~D_drain_IO_L2_out95_U0.fifo_D_drain_in_blk_n);
    assign proc_98_data_PIPO_blk[0] = 1'b0;
    assign proc_98_start_FIFO_blk[0] = 1'b0;
    assign proc_98_TLF_FIFO_blk[0] = 1'b0;
    assign proc_98_input_sync_blk[0] = 1'b0;
    assign proc_98_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_98[0] = dl_detect_out ? proc_dep_vld_vec_98_reg[0] : (proc_98_data_FIFO_blk[0] | proc_98_data_PIPO_blk[0] | proc_98_start_FIFO_blk[0] | proc_98_TLF_FIFO_blk[0] | proc_98_input_sync_blk[0] | proc_98_output_sync_blk[0]);
    assign proc_98_data_FIFO_blk[1] = 1'b0 | (~D_drain_IO_L2_out95_U0.fifo_D_drain_out_blk_n);
    assign proc_98_data_PIPO_blk[1] = 1'b0;
    assign proc_98_start_FIFO_blk[1] = 1'b0;
    assign proc_98_TLF_FIFO_blk[1] = 1'b0;
    assign proc_98_input_sync_blk[1] = 1'b0;
    assign proc_98_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_98[1] = dl_detect_out ? proc_dep_vld_vec_98_reg[1] : (proc_98_data_FIFO_blk[1] | proc_98_data_PIPO_blk[1] | proc_98_start_FIFO_blk[1] | proc_98_TLF_FIFO_blk[1] | proc_98_input_sync_blk[1] | proc_98_output_sync_blk[1]);
    assign proc_98_data_FIFO_blk[2] = 1'b0 | (~D_drain_IO_L2_out95_U0.fifo_D_drain_local_in_blk_n);
    assign proc_98_data_PIPO_blk[2] = 1'b0;
    assign proc_98_start_FIFO_blk[2] = 1'b0 | (~start_for_D_drain_IO_L2_out95_U0_U.if_empty_n & D_drain_IO_L2_out95_U0.ap_idle & ~start_for_D_drain_IO_L2_out95_U0_U.if_write);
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
    assign in_chan_dep_vld_vec_98[0] = dep_chan_vld_73_98;
    assign in_chan_dep_data_vec_98[101 : 0] = dep_chan_data_73_98;
    assign token_in_vec_98[0] = token_73_98;
    assign in_chan_dep_vld_vec_98[1] = dep_chan_vld_97_98;
    assign in_chan_dep_data_vec_98[203 : 102] = dep_chan_data_97_98;
    assign token_in_vec_98[1] = token_97_98;
    assign in_chan_dep_vld_vec_98[2] = dep_chan_vld_99_98;
    assign in_chan_dep_data_vec_98[305 : 204] = dep_chan_data_99_98;
    assign token_in_vec_98[2] = token_99_98;
    assign dep_chan_vld_98_97 = out_chan_dep_vld_vec_98[0];
    assign dep_chan_data_98_97 = out_chan_dep_data_98;
    assign token_98_97 = token_out_vec_98[0];
    assign dep_chan_vld_98_99 = out_chan_dep_vld_vec_98[1];
    assign dep_chan_data_98_99 = out_chan_dep_data_98;
    assign token_98_99 = token_out_vec_98[1];
    assign dep_chan_vld_98_73 = out_chan_dep_vld_vec_98[2];
    assign dep_chan_data_98_73 = out_chan_dep_data_98;
    assign token_98_73 = token_out_vec_98[2];

    // Process: D_drain_IO_L2_out96_U0
    mttkrp_hls_deadlock_detect_unit #(102, 99, 3, 3) mttkrp_hls_deadlock_detect_unit_99 (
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

    assign proc_99_data_FIFO_blk[0] = 1'b0 | (~D_drain_IO_L2_out96_U0.fifo_D_drain_in_blk_n);
    assign proc_99_data_PIPO_blk[0] = 1'b0;
    assign proc_99_start_FIFO_blk[0] = 1'b0;
    assign proc_99_TLF_FIFO_blk[0] = 1'b0;
    assign proc_99_input_sync_blk[0] = 1'b0;
    assign proc_99_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_99[0] = dl_detect_out ? proc_dep_vld_vec_99_reg[0] : (proc_99_data_FIFO_blk[0] | proc_99_data_PIPO_blk[0] | proc_99_start_FIFO_blk[0] | proc_99_TLF_FIFO_blk[0] | proc_99_input_sync_blk[0] | proc_99_output_sync_blk[0]);
    assign proc_99_data_FIFO_blk[1] = 1'b0 | (~D_drain_IO_L2_out96_U0.fifo_D_drain_out_blk_n);
    assign proc_99_data_PIPO_blk[1] = 1'b0;
    assign proc_99_start_FIFO_blk[1] = 1'b0 | (~start_for_D_drain_IO_L3_out_U0_U.if_full_n & D_drain_IO_L2_out96_U0.ap_start & ~D_drain_IO_L2_out96_U0.real_start & (trans_in_cnt_56 == trans_out_cnt_56) & ~start_for_D_drain_IO_L3_out_U0_U.if_read);
    assign proc_99_TLF_FIFO_blk[1] = 1'b0;
    assign proc_99_input_sync_blk[1] = 1'b0;
    assign proc_99_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_99[1] = dl_detect_out ? proc_dep_vld_vec_99_reg[1] : (proc_99_data_FIFO_blk[1] | proc_99_data_PIPO_blk[1] | proc_99_start_FIFO_blk[1] | proc_99_TLF_FIFO_blk[1] | proc_99_input_sync_blk[1] | proc_99_output_sync_blk[1]);
    assign proc_99_data_FIFO_blk[2] = 1'b0 | (~D_drain_IO_L2_out96_U0.fifo_D_drain_local_in_blk_n);
    assign proc_99_data_PIPO_blk[2] = 1'b0;
    assign proc_99_start_FIFO_blk[2] = 1'b0 | (~start_for_D_drain_IO_L2_out96_U0_U.if_empty_n & D_drain_IO_L2_out96_U0.ap_idle & ~start_for_D_drain_IO_L2_out96_U0_U.if_write);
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
    assign in_chan_dep_vld_vec_99[0] = dep_chan_vld_70_99;
    assign in_chan_dep_data_vec_99[101 : 0] = dep_chan_data_70_99;
    assign token_in_vec_99[0] = token_70_99;
    assign in_chan_dep_vld_vec_99[1] = dep_chan_vld_98_99;
    assign in_chan_dep_data_vec_99[203 : 102] = dep_chan_data_98_99;
    assign token_in_vec_99[1] = token_98_99;
    assign in_chan_dep_vld_vec_99[2] = dep_chan_vld_100_99;
    assign in_chan_dep_data_vec_99[305 : 204] = dep_chan_data_100_99;
    assign token_in_vec_99[2] = token_100_99;
    assign dep_chan_vld_99_98 = out_chan_dep_vld_vec_99[0];
    assign dep_chan_data_99_98 = out_chan_dep_data_99;
    assign token_99_98 = token_out_vec_99[0];
    assign dep_chan_vld_99_100 = out_chan_dep_vld_vec_99[1];
    assign dep_chan_data_99_100 = out_chan_dep_data_99;
    assign token_99_100 = token_out_vec_99[1];
    assign dep_chan_vld_99_70 = out_chan_dep_vld_vec_99[2];
    assign dep_chan_data_99_70 = out_chan_dep_data_99;
    assign token_99_70 = token_out_vec_99[2];

    // Process: D_drain_IO_L3_out_U0
    mttkrp_hls_deadlock_detect_unit #(102, 100, 2, 2) mttkrp_hls_deadlock_detect_unit_100 (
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

    assign proc_100_data_FIFO_blk[0] = 1'b0 | (~D_drain_IO_L3_out_U0.fifo_D_drain_out_blk_n);
    assign proc_100_data_PIPO_blk[0] = 1'b0;
    assign proc_100_start_FIFO_blk[0] = 1'b0 | (~start_for_D_drain_IO_L3_out_serialize_U0_U.if_full_n & D_drain_IO_L3_out_U0.ap_start & ~D_drain_IO_L3_out_U0.real_start & (trans_in_cnt_57 == trans_out_cnt_57) & ~start_for_D_drain_IO_L3_out_serialize_U0_U.if_read);
    assign proc_100_TLF_FIFO_blk[0] = 1'b0;
    assign proc_100_input_sync_blk[0] = 1'b0;
    assign proc_100_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_100[0] = dl_detect_out ? proc_dep_vld_vec_100_reg[0] : (proc_100_data_FIFO_blk[0] | proc_100_data_PIPO_blk[0] | proc_100_start_FIFO_blk[0] | proc_100_TLF_FIFO_blk[0] | proc_100_input_sync_blk[0] | proc_100_output_sync_blk[0]);
    assign proc_100_data_FIFO_blk[1] = 1'b0 | (~D_drain_IO_L3_out_U0.fifo_D_drain_local_in_blk_n);
    assign proc_100_data_PIPO_blk[1] = 1'b0;
    assign proc_100_start_FIFO_blk[1] = 1'b0 | (~start_for_D_drain_IO_L3_out_U0_U.if_empty_n & D_drain_IO_L3_out_U0.ap_idle & ~start_for_D_drain_IO_L3_out_U0_U.if_write);
    assign proc_100_TLF_FIFO_blk[1] = 1'b0;
    assign proc_100_input_sync_blk[1] = 1'b0;
    assign proc_100_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_100[1] = dl_detect_out ? proc_dep_vld_vec_100_reg[1] : (proc_100_data_FIFO_blk[1] | proc_100_data_PIPO_blk[1] | proc_100_start_FIFO_blk[1] | proc_100_TLF_FIFO_blk[1] | proc_100_input_sync_blk[1] | proc_100_output_sync_blk[1]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_100_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_100_reg <= proc_dep_vld_vec_100;
        end
    end
    assign in_chan_dep_vld_vec_100[0] = dep_chan_vld_99_100;
    assign in_chan_dep_data_vec_100[101 : 0] = dep_chan_data_99_100;
    assign token_in_vec_100[0] = token_99_100;
    assign in_chan_dep_vld_vec_100[1] = dep_chan_vld_101_100;
    assign in_chan_dep_data_vec_100[203 : 102] = dep_chan_data_101_100;
    assign token_in_vec_100[1] = token_101_100;
    assign dep_chan_vld_100_101 = out_chan_dep_vld_vec_100[0];
    assign dep_chan_data_100_101 = out_chan_dep_data_100;
    assign token_100_101 = token_out_vec_100[0];
    assign dep_chan_vld_100_99 = out_chan_dep_vld_vec_100[1];
    assign dep_chan_data_100_99 = out_chan_dep_data_100;
    assign token_100_99 = token_out_vec_100[1];

    // Process: D_drain_IO_L3_out_serialize_U0
    mttkrp_hls_deadlock_detect_unit #(102, 101, 20, 20) mttkrp_hls_deadlock_detect_unit_101 (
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

    assign proc_101_data_FIFO_blk[0] = 1'b0 | (~D_drain_IO_L3_out_serialize_U0.fifo_D_drain_local_in_blk_n);
    assign proc_101_data_PIPO_blk[0] = 1'b0;
    assign proc_101_start_FIFO_blk[0] = 1'b0 | (~start_for_D_drain_IO_L3_out_serialize_U0_U.if_empty_n & D_drain_IO_L3_out_serialize_U0.ap_idle & ~start_for_D_drain_IO_L3_out_serialize_U0_U.if_write);
    assign proc_101_TLF_FIFO_blk[0] = 1'b0;
    assign proc_101_input_sync_blk[0] = 1'b0;
    assign proc_101_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_101[0] = dl_detect_out ? proc_dep_vld_vec_101_reg[0] : (proc_101_data_FIFO_blk[0] | proc_101_data_PIPO_blk[0] | proc_101_start_FIFO_blk[0] | proc_101_TLF_FIFO_blk[0] | proc_101_input_sync_blk[0] | proc_101_output_sync_blk[0]);
    assign proc_101_data_FIFO_blk[1] = 1'b0;
    assign proc_101_data_PIPO_blk[1] = 1'b0;
    assign proc_101_start_FIFO_blk[1] = 1'b0;
    assign proc_101_TLF_FIFO_blk[1] = 1'b0;
    assign proc_101_input_sync_blk[1] = 1'b0;
    assign proc_101_output_sync_blk[1] = 1'b0 | (ap_done_reg_19 & D_drain_IO_L3_out_serialize_U0.ap_done & ~A_PE_dummy_in51_U0.ap_done);
    assign proc_dep_vld_vec_101[1] = dl_detect_out ? proc_dep_vld_vec_101_reg[1] : (proc_101_data_FIFO_blk[1] | proc_101_data_PIPO_blk[1] | proc_101_start_FIFO_blk[1] | proc_101_TLF_FIFO_blk[1] | proc_101_input_sync_blk[1] | proc_101_output_sync_blk[1]);
    assign proc_101_data_FIFO_blk[2] = 1'b0;
    assign proc_101_data_PIPO_blk[2] = 1'b0;
    assign proc_101_start_FIFO_blk[2] = 1'b0;
    assign proc_101_TLF_FIFO_blk[2] = 1'b0;
    assign proc_101_input_sync_blk[2] = 1'b0;
    assign proc_101_output_sync_blk[2] = 1'b0 | (ap_done_reg_19 & D_drain_IO_L3_out_serialize_U0.ap_done & ~A_PE_dummy_in52_U0.ap_done);
    assign proc_dep_vld_vec_101[2] = dl_detect_out ? proc_dep_vld_vec_101_reg[2] : (proc_101_data_FIFO_blk[2] | proc_101_data_PIPO_blk[2] | proc_101_start_FIFO_blk[2] | proc_101_TLF_FIFO_blk[2] | proc_101_input_sync_blk[2] | proc_101_output_sync_blk[2]);
    assign proc_101_data_FIFO_blk[3] = 1'b0;
    assign proc_101_data_PIPO_blk[3] = 1'b0;
    assign proc_101_start_FIFO_blk[3] = 1'b0;
    assign proc_101_TLF_FIFO_blk[3] = 1'b0;
    assign proc_101_input_sync_blk[3] = 1'b0;
    assign proc_101_output_sync_blk[3] = 1'b0 | (ap_done_reg_19 & D_drain_IO_L3_out_serialize_U0.ap_done & ~A_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_101[3] = dl_detect_out ? proc_dep_vld_vec_101_reg[3] : (proc_101_data_FIFO_blk[3] | proc_101_data_PIPO_blk[3] | proc_101_start_FIFO_blk[3] | proc_101_TLF_FIFO_blk[3] | proc_101_input_sync_blk[3] | proc_101_output_sync_blk[3]);
    assign proc_101_data_FIFO_blk[4] = 1'b0;
    assign proc_101_data_PIPO_blk[4] = 1'b0;
    assign proc_101_start_FIFO_blk[4] = 1'b0;
    assign proc_101_TLF_FIFO_blk[4] = 1'b0;
    assign proc_101_input_sync_blk[4] = 1'b0;
    assign proc_101_output_sync_blk[4] = 1'b0 | (ap_done_reg_19 & D_drain_IO_L3_out_serialize_U0.ap_done & ~B_PE_dummy_in53_U0.ap_done);
    assign proc_dep_vld_vec_101[4] = dl_detect_out ? proc_dep_vld_vec_101_reg[4] : (proc_101_data_FIFO_blk[4] | proc_101_data_PIPO_blk[4] | proc_101_start_FIFO_blk[4] | proc_101_TLF_FIFO_blk[4] | proc_101_input_sync_blk[4] | proc_101_output_sync_blk[4]);
    assign proc_101_data_FIFO_blk[5] = 1'b0;
    assign proc_101_data_PIPO_blk[5] = 1'b0;
    assign proc_101_start_FIFO_blk[5] = 1'b0;
    assign proc_101_TLF_FIFO_blk[5] = 1'b0;
    assign proc_101_input_sync_blk[5] = 1'b0;
    assign proc_101_output_sync_blk[5] = 1'b0 | (ap_done_reg_19 & D_drain_IO_L3_out_serialize_U0.ap_done & ~B_PE_dummy_in54_U0.ap_done);
    assign proc_dep_vld_vec_101[5] = dl_detect_out ? proc_dep_vld_vec_101_reg[5] : (proc_101_data_FIFO_blk[5] | proc_101_data_PIPO_blk[5] | proc_101_start_FIFO_blk[5] | proc_101_TLF_FIFO_blk[5] | proc_101_input_sync_blk[5] | proc_101_output_sync_blk[5]);
    assign proc_101_data_FIFO_blk[6] = 1'b0;
    assign proc_101_data_PIPO_blk[6] = 1'b0;
    assign proc_101_start_FIFO_blk[6] = 1'b0;
    assign proc_101_TLF_FIFO_blk[6] = 1'b0;
    assign proc_101_input_sync_blk[6] = 1'b0;
    assign proc_101_output_sync_blk[6] = 1'b0 | (ap_done_reg_19 & D_drain_IO_L3_out_serialize_U0.ap_done & ~B_PE_dummy_in55_U0.ap_done);
    assign proc_dep_vld_vec_101[6] = dl_detect_out ? proc_dep_vld_vec_101_reg[6] : (proc_101_data_FIFO_blk[6] | proc_101_data_PIPO_blk[6] | proc_101_start_FIFO_blk[6] | proc_101_TLF_FIFO_blk[6] | proc_101_input_sync_blk[6] | proc_101_output_sync_blk[6]);
    assign proc_101_data_FIFO_blk[7] = 1'b0;
    assign proc_101_data_PIPO_blk[7] = 1'b0;
    assign proc_101_start_FIFO_blk[7] = 1'b0;
    assign proc_101_TLF_FIFO_blk[7] = 1'b0;
    assign proc_101_input_sync_blk[7] = 1'b0;
    assign proc_101_output_sync_blk[7] = 1'b0 | (ap_done_reg_19 & D_drain_IO_L3_out_serialize_U0.ap_done & ~B_PE_dummy_in56_U0.ap_done);
    assign proc_dep_vld_vec_101[7] = dl_detect_out ? proc_dep_vld_vec_101_reg[7] : (proc_101_data_FIFO_blk[7] | proc_101_data_PIPO_blk[7] | proc_101_start_FIFO_blk[7] | proc_101_TLF_FIFO_blk[7] | proc_101_input_sync_blk[7] | proc_101_output_sync_blk[7]);
    assign proc_101_data_FIFO_blk[8] = 1'b0;
    assign proc_101_data_PIPO_blk[8] = 1'b0;
    assign proc_101_start_FIFO_blk[8] = 1'b0;
    assign proc_101_TLF_FIFO_blk[8] = 1'b0;
    assign proc_101_input_sync_blk[8] = 1'b0;
    assign proc_101_output_sync_blk[8] = 1'b0 | (ap_done_reg_19 & D_drain_IO_L3_out_serialize_U0.ap_done & ~B_PE_dummy_in57_U0.ap_done);
    assign proc_dep_vld_vec_101[8] = dl_detect_out ? proc_dep_vld_vec_101_reg[8] : (proc_101_data_FIFO_blk[8] | proc_101_data_PIPO_blk[8] | proc_101_start_FIFO_blk[8] | proc_101_TLF_FIFO_blk[8] | proc_101_input_sync_blk[8] | proc_101_output_sync_blk[8]);
    assign proc_101_data_FIFO_blk[9] = 1'b0;
    assign proc_101_data_PIPO_blk[9] = 1'b0;
    assign proc_101_start_FIFO_blk[9] = 1'b0;
    assign proc_101_TLF_FIFO_blk[9] = 1'b0;
    assign proc_101_input_sync_blk[9] = 1'b0;
    assign proc_101_output_sync_blk[9] = 1'b0 | (ap_done_reg_19 & D_drain_IO_L3_out_serialize_U0.ap_done & ~B_PE_dummy_in58_U0.ap_done);
    assign proc_dep_vld_vec_101[9] = dl_detect_out ? proc_dep_vld_vec_101_reg[9] : (proc_101_data_FIFO_blk[9] | proc_101_data_PIPO_blk[9] | proc_101_start_FIFO_blk[9] | proc_101_TLF_FIFO_blk[9] | proc_101_input_sync_blk[9] | proc_101_output_sync_blk[9]);
    assign proc_101_data_FIFO_blk[10] = 1'b0;
    assign proc_101_data_PIPO_blk[10] = 1'b0;
    assign proc_101_start_FIFO_blk[10] = 1'b0;
    assign proc_101_TLF_FIFO_blk[10] = 1'b0;
    assign proc_101_input_sync_blk[10] = 1'b0;
    assign proc_101_output_sync_blk[10] = 1'b0 | (ap_done_reg_19 & D_drain_IO_L3_out_serialize_U0.ap_done & ~B_PE_dummy_in59_U0.ap_done);
    assign proc_dep_vld_vec_101[10] = dl_detect_out ? proc_dep_vld_vec_101_reg[10] : (proc_101_data_FIFO_blk[10] | proc_101_data_PIPO_blk[10] | proc_101_start_FIFO_blk[10] | proc_101_TLF_FIFO_blk[10] | proc_101_input_sync_blk[10] | proc_101_output_sync_blk[10]);
    assign proc_101_data_FIFO_blk[11] = 1'b0;
    assign proc_101_data_PIPO_blk[11] = 1'b0;
    assign proc_101_start_FIFO_blk[11] = 1'b0;
    assign proc_101_TLF_FIFO_blk[11] = 1'b0;
    assign proc_101_input_sync_blk[11] = 1'b0;
    assign proc_101_output_sync_blk[11] = 1'b0 | (ap_done_reg_19 & D_drain_IO_L3_out_serialize_U0.ap_done & ~B_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_101[11] = dl_detect_out ? proc_dep_vld_vec_101_reg[11] : (proc_101_data_FIFO_blk[11] | proc_101_data_PIPO_blk[11] | proc_101_start_FIFO_blk[11] | proc_101_TLF_FIFO_blk[11] | proc_101_input_sync_blk[11] | proc_101_output_sync_blk[11]);
    assign proc_101_data_FIFO_blk[12] = 1'b0;
    assign proc_101_data_PIPO_blk[12] = 1'b0;
    assign proc_101_start_FIFO_blk[12] = 1'b0;
    assign proc_101_TLF_FIFO_blk[12] = 1'b0;
    assign proc_101_input_sync_blk[12] = 1'b0;
    assign proc_101_output_sync_blk[12] = 1'b0 | (ap_done_reg_19 & D_drain_IO_L3_out_serialize_U0.ap_done & ~C_PE_dummy_in60_U0.ap_done);
    assign proc_dep_vld_vec_101[12] = dl_detect_out ? proc_dep_vld_vec_101_reg[12] : (proc_101_data_FIFO_blk[12] | proc_101_data_PIPO_blk[12] | proc_101_start_FIFO_blk[12] | proc_101_TLF_FIFO_blk[12] | proc_101_input_sync_blk[12] | proc_101_output_sync_blk[12]);
    assign proc_101_data_FIFO_blk[13] = 1'b0;
    assign proc_101_data_PIPO_blk[13] = 1'b0;
    assign proc_101_start_FIFO_blk[13] = 1'b0;
    assign proc_101_TLF_FIFO_blk[13] = 1'b0;
    assign proc_101_input_sync_blk[13] = 1'b0;
    assign proc_101_output_sync_blk[13] = 1'b0 | (ap_done_reg_19 & D_drain_IO_L3_out_serialize_U0.ap_done & ~C_PE_dummy_in61_U0.ap_done);
    assign proc_dep_vld_vec_101[13] = dl_detect_out ? proc_dep_vld_vec_101_reg[13] : (proc_101_data_FIFO_blk[13] | proc_101_data_PIPO_blk[13] | proc_101_start_FIFO_blk[13] | proc_101_TLF_FIFO_blk[13] | proc_101_input_sync_blk[13] | proc_101_output_sync_blk[13]);
    assign proc_101_data_FIFO_blk[14] = 1'b0;
    assign proc_101_data_PIPO_blk[14] = 1'b0;
    assign proc_101_start_FIFO_blk[14] = 1'b0;
    assign proc_101_TLF_FIFO_blk[14] = 1'b0;
    assign proc_101_input_sync_blk[14] = 1'b0;
    assign proc_101_output_sync_blk[14] = 1'b0 | (ap_done_reg_19 & D_drain_IO_L3_out_serialize_U0.ap_done & ~C_PE_dummy_in62_U0.ap_done);
    assign proc_dep_vld_vec_101[14] = dl_detect_out ? proc_dep_vld_vec_101_reg[14] : (proc_101_data_FIFO_blk[14] | proc_101_data_PIPO_blk[14] | proc_101_start_FIFO_blk[14] | proc_101_TLF_FIFO_blk[14] | proc_101_input_sync_blk[14] | proc_101_output_sync_blk[14]);
    assign proc_101_data_FIFO_blk[15] = 1'b0;
    assign proc_101_data_PIPO_blk[15] = 1'b0;
    assign proc_101_start_FIFO_blk[15] = 1'b0;
    assign proc_101_TLF_FIFO_blk[15] = 1'b0;
    assign proc_101_input_sync_blk[15] = 1'b0;
    assign proc_101_output_sync_blk[15] = 1'b0 | (ap_done_reg_19 & D_drain_IO_L3_out_serialize_U0.ap_done & ~C_PE_dummy_in63_U0.ap_done);
    assign proc_dep_vld_vec_101[15] = dl_detect_out ? proc_dep_vld_vec_101_reg[15] : (proc_101_data_FIFO_blk[15] | proc_101_data_PIPO_blk[15] | proc_101_start_FIFO_blk[15] | proc_101_TLF_FIFO_blk[15] | proc_101_input_sync_blk[15] | proc_101_output_sync_blk[15]);
    assign proc_101_data_FIFO_blk[16] = 1'b0;
    assign proc_101_data_PIPO_blk[16] = 1'b0;
    assign proc_101_start_FIFO_blk[16] = 1'b0;
    assign proc_101_TLF_FIFO_blk[16] = 1'b0;
    assign proc_101_input_sync_blk[16] = 1'b0;
    assign proc_101_output_sync_blk[16] = 1'b0 | (ap_done_reg_19 & D_drain_IO_L3_out_serialize_U0.ap_done & ~C_PE_dummy_in64_U0.ap_done);
    assign proc_dep_vld_vec_101[16] = dl_detect_out ? proc_dep_vld_vec_101_reg[16] : (proc_101_data_FIFO_blk[16] | proc_101_data_PIPO_blk[16] | proc_101_start_FIFO_blk[16] | proc_101_TLF_FIFO_blk[16] | proc_101_input_sync_blk[16] | proc_101_output_sync_blk[16]);
    assign proc_101_data_FIFO_blk[17] = 1'b0;
    assign proc_101_data_PIPO_blk[17] = 1'b0;
    assign proc_101_start_FIFO_blk[17] = 1'b0;
    assign proc_101_TLF_FIFO_blk[17] = 1'b0;
    assign proc_101_input_sync_blk[17] = 1'b0;
    assign proc_101_output_sync_blk[17] = 1'b0 | (ap_done_reg_19 & D_drain_IO_L3_out_serialize_U0.ap_done & ~C_PE_dummy_in65_U0.ap_done);
    assign proc_dep_vld_vec_101[17] = dl_detect_out ? proc_dep_vld_vec_101_reg[17] : (proc_101_data_FIFO_blk[17] | proc_101_data_PIPO_blk[17] | proc_101_start_FIFO_blk[17] | proc_101_TLF_FIFO_blk[17] | proc_101_input_sync_blk[17] | proc_101_output_sync_blk[17]);
    assign proc_101_data_FIFO_blk[18] = 1'b0;
    assign proc_101_data_PIPO_blk[18] = 1'b0;
    assign proc_101_start_FIFO_blk[18] = 1'b0;
    assign proc_101_TLF_FIFO_blk[18] = 1'b0;
    assign proc_101_input_sync_blk[18] = 1'b0;
    assign proc_101_output_sync_blk[18] = 1'b0 | (ap_done_reg_19 & D_drain_IO_L3_out_serialize_U0.ap_done & ~C_PE_dummy_in66_U0.ap_done);
    assign proc_dep_vld_vec_101[18] = dl_detect_out ? proc_dep_vld_vec_101_reg[18] : (proc_101_data_FIFO_blk[18] | proc_101_data_PIPO_blk[18] | proc_101_start_FIFO_blk[18] | proc_101_TLF_FIFO_blk[18] | proc_101_input_sync_blk[18] | proc_101_output_sync_blk[18]);
    assign proc_101_data_FIFO_blk[19] = 1'b0;
    assign proc_101_data_PIPO_blk[19] = 1'b0;
    assign proc_101_start_FIFO_blk[19] = 1'b0;
    assign proc_101_TLF_FIFO_blk[19] = 1'b0;
    assign proc_101_input_sync_blk[19] = 1'b0;
    assign proc_101_output_sync_blk[19] = 1'b0 | (ap_done_reg_19 & D_drain_IO_L3_out_serialize_U0.ap_done & ~C_PE_dummy_in_U0.ap_done);
    assign proc_dep_vld_vec_101[19] = dl_detect_out ? proc_dep_vld_vec_101_reg[19] : (proc_101_data_FIFO_blk[19] | proc_101_data_PIPO_blk[19] | proc_101_start_FIFO_blk[19] | proc_101_TLF_FIFO_blk[19] | proc_101_input_sync_blk[19] | proc_101_output_sync_blk[19]);
    always @ (negedge reset or posedge clock) begin
        if (~reset) begin
            proc_dep_vld_vec_101_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_101_reg <= proc_dep_vld_vec_101;
        end
    end
    assign in_chan_dep_vld_vec_101[0] = dep_chan_vld_49_101;
    assign in_chan_dep_data_vec_101[101 : 0] = dep_chan_data_49_101;
    assign token_in_vec_101[0] = token_49_101;
    assign in_chan_dep_vld_vec_101[1] = dep_chan_vld_50_101;
    assign in_chan_dep_data_vec_101[203 : 102] = dep_chan_data_50_101;
    assign token_in_vec_101[1] = token_50_101;
    assign in_chan_dep_vld_vec_101[2] = dep_chan_vld_51_101;
    assign in_chan_dep_data_vec_101[305 : 204] = dep_chan_data_51_101;
    assign token_in_vec_101[2] = token_51_101;
    assign in_chan_dep_vld_vec_101[3] = dep_chan_vld_52_101;
    assign in_chan_dep_data_vec_101[407 : 306] = dep_chan_data_52_101;
    assign token_in_vec_101[3] = token_52_101;
    assign in_chan_dep_vld_vec_101[4] = dep_chan_vld_53_101;
    assign in_chan_dep_data_vec_101[509 : 408] = dep_chan_data_53_101;
    assign token_in_vec_101[4] = token_53_101;
    assign in_chan_dep_vld_vec_101[5] = dep_chan_vld_54_101;
    assign in_chan_dep_data_vec_101[611 : 510] = dep_chan_data_54_101;
    assign token_in_vec_101[5] = token_54_101;
    assign in_chan_dep_vld_vec_101[6] = dep_chan_vld_55_101;
    assign in_chan_dep_data_vec_101[713 : 612] = dep_chan_data_55_101;
    assign token_in_vec_101[6] = token_55_101;
    assign in_chan_dep_vld_vec_101[7] = dep_chan_vld_56_101;
    assign in_chan_dep_data_vec_101[815 : 714] = dep_chan_data_56_101;
    assign token_in_vec_101[7] = token_56_101;
    assign in_chan_dep_vld_vec_101[8] = dep_chan_vld_57_101;
    assign in_chan_dep_data_vec_101[917 : 816] = dep_chan_data_57_101;
    assign token_in_vec_101[8] = token_57_101;
    assign in_chan_dep_vld_vec_101[9] = dep_chan_vld_58_101;
    assign in_chan_dep_data_vec_101[1019 : 918] = dep_chan_data_58_101;
    assign token_in_vec_101[9] = token_58_101;
    assign in_chan_dep_vld_vec_101[10] = dep_chan_vld_59_101;
    assign in_chan_dep_data_vec_101[1121 : 1020] = dep_chan_data_59_101;
    assign token_in_vec_101[10] = token_59_101;
    assign in_chan_dep_vld_vec_101[11] = dep_chan_vld_60_101;
    assign in_chan_dep_data_vec_101[1223 : 1122] = dep_chan_data_60_101;
    assign token_in_vec_101[11] = token_60_101;
    assign in_chan_dep_vld_vec_101[12] = dep_chan_vld_61_101;
    assign in_chan_dep_data_vec_101[1325 : 1224] = dep_chan_data_61_101;
    assign token_in_vec_101[12] = token_61_101;
    assign in_chan_dep_vld_vec_101[13] = dep_chan_vld_62_101;
    assign in_chan_dep_data_vec_101[1427 : 1326] = dep_chan_data_62_101;
    assign token_in_vec_101[13] = token_62_101;
    assign in_chan_dep_vld_vec_101[14] = dep_chan_vld_63_101;
    assign in_chan_dep_data_vec_101[1529 : 1428] = dep_chan_data_63_101;
    assign token_in_vec_101[14] = token_63_101;
    assign in_chan_dep_vld_vec_101[15] = dep_chan_vld_64_101;
    assign in_chan_dep_data_vec_101[1631 : 1530] = dep_chan_data_64_101;
    assign token_in_vec_101[15] = token_64_101;
    assign in_chan_dep_vld_vec_101[16] = dep_chan_vld_65_101;
    assign in_chan_dep_data_vec_101[1733 : 1632] = dep_chan_data_65_101;
    assign token_in_vec_101[16] = token_65_101;
    assign in_chan_dep_vld_vec_101[17] = dep_chan_vld_66_101;
    assign in_chan_dep_data_vec_101[1835 : 1734] = dep_chan_data_66_101;
    assign token_in_vec_101[17] = token_66_101;
    assign in_chan_dep_vld_vec_101[18] = dep_chan_vld_67_101;
    assign in_chan_dep_data_vec_101[1937 : 1836] = dep_chan_data_67_101;
    assign token_in_vec_101[18] = token_67_101;
    assign in_chan_dep_vld_vec_101[19] = dep_chan_vld_100_101;
    assign in_chan_dep_data_vec_101[2039 : 1938] = dep_chan_data_100_101;
    assign token_in_vec_101[19] = token_100_101;
    assign dep_chan_vld_101_100 = out_chan_dep_vld_vec_101[0];
    assign dep_chan_data_101_100 = out_chan_dep_data_101;
    assign token_101_100 = token_out_vec_101[0];
    assign dep_chan_vld_101_49 = out_chan_dep_vld_vec_101[1];
    assign dep_chan_data_101_49 = out_chan_dep_data_101;
    assign token_101_49 = token_out_vec_101[1];
    assign dep_chan_vld_101_50 = out_chan_dep_vld_vec_101[2];
    assign dep_chan_data_101_50 = out_chan_dep_data_101;
    assign token_101_50 = token_out_vec_101[2];
    assign dep_chan_vld_101_51 = out_chan_dep_vld_vec_101[3];
    assign dep_chan_data_101_51 = out_chan_dep_data_101;
    assign token_101_51 = token_out_vec_101[3];
    assign dep_chan_vld_101_52 = out_chan_dep_vld_vec_101[4];
    assign dep_chan_data_101_52 = out_chan_dep_data_101;
    assign token_101_52 = token_out_vec_101[4];
    assign dep_chan_vld_101_53 = out_chan_dep_vld_vec_101[5];
    assign dep_chan_data_101_53 = out_chan_dep_data_101;
    assign token_101_53 = token_out_vec_101[5];
    assign dep_chan_vld_101_54 = out_chan_dep_vld_vec_101[6];
    assign dep_chan_data_101_54 = out_chan_dep_data_101;
    assign token_101_54 = token_out_vec_101[6];
    assign dep_chan_vld_101_55 = out_chan_dep_vld_vec_101[7];
    assign dep_chan_data_101_55 = out_chan_dep_data_101;
    assign token_101_55 = token_out_vec_101[7];
    assign dep_chan_vld_101_56 = out_chan_dep_vld_vec_101[8];
    assign dep_chan_data_101_56 = out_chan_dep_data_101;
    assign token_101_56 = token_out_vec_101[8];
    assign dep_chan_vld_101_57 = out_chan_dep_vld_vec_101[9];
    assign dep_chan_data_101_57 = out_chan_dep_data_101;
    assign token_101_57 = token_out_vec_101[9];
    assign dep_chan_vld_101_58 = out_chan_dep_vld_vec_101[10];
    assign dep_chan_data_101_58 = out_chan_dep_data_101;
    assign token_101_58 = token_out_vec_101[10];
    assign dep_chan_vld_101_59 = out_chan_dep_vld_vec_101[11];
    assign dep_chan_data_101_59 = out_chan_dep_data_101;
    assign token_101_59 = token_out_vec_101[11];
    assign dep_chan_vld_101_60 = out_chan_dep_vld_vec_101[12];
    assign dep_chan_data_101_60 = out_chan_dep_data_101;
    assign token_101_60 = token_out_vec_101[12];
    assign dep_chan_vld_101_61 = out_chan_dep_vld_vec_101[13];
    assign dep_chan_data_101_61 = out_chan_dep_data_101;
    assign token_101_61 = token_out_vec_101[13];
    assign dep_chan_vld_101_62 = out_chan_dep_vld_vec_101[14];
    assign dep_chan_data_101_62 = out_chan_dep_data_101;
    assign token_101_62 = token_out_vec_101[14];
    assign dep_chan_vld_101_63 = out_chan_dep_vld_vec_101[15];
    assign dep_chan_data_101_63 = out_chan_dep_data_101;
    assign token_101_63 = token_out_vec_101[15];
    assign dep_chan_vld_101_64 = out_chan_dep_vld_vec_101[16];
    assign dep_chan_data_101_64 = out_chan_dep_data_101;
    assign token_101_64 = token_out_vec_101[16];
    assign dep_chan_vld_101_65 = out_chan_dep_vld_vec_101[17];
    assign dep_chan_data_101_65 = out_chan_dep_data_101;
    assign token_101_65 = token_out_vec_101[17];
    assign dep_chan_vld_101_66 = out_chan_dep_vld_vec_101[18];
    assign dep_chan_data_101_66 = out_chan_dep_data_101;
    assign token_101_66 = token_out_vec_101[18];
    assign dep_chan_vld_101_67 = out_chan_dep_vld_vec_101[19];
    assign dep_chan_data_101_67 = out_chan_dep_data_101;
    assign token_101_67 = token_out_vec_101[19];


`include "mttkrp_hls_deadlock_report_unit.vh"

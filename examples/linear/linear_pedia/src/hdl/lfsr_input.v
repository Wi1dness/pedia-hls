module lfsr # (
  parameter RB_ID = 0,
  parameter ID_WIDTH = 2,
  // length from 2 to 32 is available
  parameter LFSR_LENGTH = 32
) (
  input  clk,
  input  reset,
  input  start,
  input  param_valid,
  output param_ready,
  input  [LFSR_LENGTH+ID_WIDTH-1:0] param_data,
  output block
);
  // tap coefs for lfsr lengthing from 32 downto 1
  localparam [32*32:1] COEFS = {              // len: taps
    32'b10000000_00100000_00000000_00000011,  // 32: 32, 22,  2,  1
    32'b01001000_00000000_00000000_00000000,  // 31: 31, 28
    32'b00100000_00000000_00000000_00101001,  // 30: 30,  6,  4,  1
    32'b00010100_00000000_00000000_00000000,  // 29: 29, 27
    32'b00001001_00000000_00000000_00000000,  // 28: 28, 25
    32'b00000100_00000000_00000000_00010011,  // 27: 27,  5,  2,  1
    32'b00000010_00000000_00000000_00100011,  // 26: 26,  6,  2,  1
    32'b00000001_00100000_00000000_00000000,  // 25: 25, 22
    32'b00000000_11100001_00000000_00000000,  // 24: 24, 23, 22, 17
    32'b00000000_01000010_00000000_00000000,  // 23: 23, 18
    32'b00000000_00110000_00000000_00000000,  // 22: 22, 21
    32'b00000000_00010100_00000000_00000000,  // 21: 21, 19
    32'b00000000_00001001_00000000_00000000,  // 20: 20, 17
    32'b00000000_00000100_00000000_00100011,  // 19: 19,  6,  2,  1
    32'b00000000_00000010_00000100_00000000,  // 18: 18, 11
    32'b00000000_00000001_00100000_00000000,  // 17: 17, 14
    32'b00000000_00000000_11010000_00001000,  // 16: 16, 15, 13,  4
    32'b00000000_00000000_01100000_00000000,  // 15: 15, 14
    32'b00000000_00000000_00100000_00010101,  // 14: 14,  5,  3,  1
    32'b00000000_00000000_00010000_00001101,  // 13: 13,  4,  3,  1
    32'b00000000_00000000_00001000_00101001,  // 12: 12,  6,  4,  1
    32'b00000000_00000000_00000101_00000000,  // 11: 11,  9
    32'b00000000_00000000_00000010_01000000,  // 10: 10,  7
    32'b00000000_00000000_00000001_00010000,  //  9:  9,  5  
    32'b00000000_00000000_00000000_10111000,  //  8:  8,  6,  5,  4
    32'b00000000_00000000_00000000_01100000,  //  7:  7,  6
    32'b00000000_00000000_00000000_00110000,  //  6:  6,  5
    32'b00000000_00000000_00000000_00010100,  //  5:  5,  3
    32'b00000000_00000000_00000000_00001100,  //  4:  4,  3
    32'b00000000_00000000_00000000_00000110,  //  3:  3,  2
    32'b00000000_00000000_00000000_00000011,  //  2:  2,  1
    32'b00000000_00000000_00000000_00000001   //  1
  };

  wire param_hs = param_valid & param_ready & (param_data[ID_WIDTH-1:0] == RB_ID);
  reg [1:LFSR_LENGTH] seq_curr;
  reg [1:LFSR_LENGTH] seq_next;

  reg [LFSR_LENGTH:1] lfsr_seed;
  reg [LFSR_LENGTH-1:0] threshold;

  reg seed_threshold_flag;

  always @(posedge clk) begin
    if (param_hs) begin
      seed_threshold_flag <= ~seed_threshold_flag;
      lfsr_seed <= seed_threshold_flag ? param_data[LFSR_LENGTH+ID_WIDTH-1:ID_WIDTH] : lfsr_seed;
      threshold <= ~seed_threshold_flag ? param_data[LFSR_LENGTH+ID_WIDTH-1:ID_WIDTH] : threshold;
    end

    if (reset) begin
      seed_threshold_flag <= 1'b1;
      lfsr_seed <= 0;
      threshold <= 0;
    end
  end

  always @(*) begin : seq_next_gen
    integer i;
    for (i=2; i<=LFSR_LENGTH; i=i+1) begin
      if (COEFS[(LFSR_LENGTH-1)*32 + i-1])
        seq_next[i] = seq_curr[i-1] ^ seq_curr[LFSR_LENGTH];
      else
        seq_next[i] = seq_curr[i-1];
    end
    seq_next[1] = seq_curr[LFSR_LENGTH];
  end

  always @(posedge clk) begin
    seq_curr <= lfsr_seed;
    if (start)
      seq_curr <= seq_next;

    if (reset) begin : reverse_seed_bit_order
      integer i;
      for (i=1; i<=LFSR_LENGTH; i=i+1) begin
        seq_curr[i] <= lfsr_seed[i];
      end
    end
  end

  assign block = seq_curr >= threshold;
  assign param_ready = 1'b1;

endmodule

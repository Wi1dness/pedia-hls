#define __gmp_const const
#include <ap_int.h>
#include <hls_stream.h>

#define min(x,y) ((x < y) ? x : y)
#define max(x,y) ((x > y) ? x : y)

/* Data Type */
typedef unsigned char cin_t1;
typedef unsigned char cout_t1;
typedef unsigned char w_t1;
typedef ap_uint<32> cin_t4;
typedef ap_uint<32> cout_t4;
typedef ap_uint<16> cout_t2;
typedef ap_uint<32> w_t4;
/* Data Type */

/* Helper Function */
inline void host_serialize_cin(unsigned char *cin_to, unsigned char *cin_from){
  /* Variable Declaration */
  unsigned int cnt = 0;
  /* Variable Declaration */

  for (int c2 = 0; c2 <= 1; c2 += 1) {
    // array
    // io_L3
    for (int c4 = 0; c4 <= 17; c4 += 1) {
      // io_L2
      for (int c5 = 0; c5 <= 3; c5 += 1)
        for (int c6 = 0; c6 <= 15; c6 += 1)
          for (int c7 = 0; c7 <= 31; c7 += 1)
            cin_to[cnt++] = cin_from[((2 * c4 + c5) * 30 + (14 * c2 + c6)) * 32 + c7];
    }
  }
}
/* Helper Function */

/* Helper Function */
inline void host_serialize_w(unsigned char *w_to, unsigned char *w_from){
  /* Variable Declaration */
  unsigned int cnt = 0;
  /* Variable Declaration */

  {
    // array
    // io_L3
    for (int c4 = 0; c4 <= 20; c4 += 1) {
      // io_L2
      for (int c5 = 0; c5 <= 1; c5 += 1)
        for (int c6 = 0; c6 <= 2; c6 += 1)
          for (int c7 = 0; c7 <= 2; c7 += 1)
            for (int c8 = 0; c8 <= 31; c8 += 1)
              w_to[cnt++] = w_from[(((2 * c4 + c5) * 3 + c6) * 3 + c7) * 32 + c8];
    }
  }
}
/* Helper Function */

/* Helper Function */
inline void host_deserialize_cout(unsigned char *cout_to, unsigned char *cout_from){
  /* Variable Declaration */
  unsigned int cnt = 0;
  /* Variable Declaration */

  for (int c2 = 0; c2 <= 1; c2 += 1) {
    // array
    // io_L3
    for (int c4 = 0; c4 <= 17; c4 += 1) {
      // io_L2
      for (int c5 = 0; c5 <= 20; c5 += 1) {
        // io_L1
        // pe
        for (int c6 = 0; c6 <= 1; c6 += 1)
          for (int c7 = 0; c7 <= 13; c7 += 1)
            for (int c8 = 0; c8 <= 1; c8 += 1)
              cout_to[((2 * c4 + c6) * 28 + (14 * c2 + c7)) * 42 + (2 * c5 + c8)] = cout_from[cnt++];
      }
    }
  }
}
/* Helper Function */

void cnn(hls::stream<cin_t4> &cin, hls::stream<cout_t4> &cout, hls::stream<w_t4> &w);
void cin_IO_L2_in_intra_trans(int idx, int c2, cin_t4 local_cin[4][16][8], hls::stream<cin_t4> &fifo_cin_local_out, bool intra_trans_en);
void cin_IO_L2_in_inter_trans(int idx, int c2, cin_t4 local_cin[4][16][8], hls::stream<cin_t4> &fifo_cin_in, hls::stream<cin_t4> &fifo_cin_out, bool inter_trans_en);
void cin_IO_L2_in_inter_trans_boundary(int idx, int c2, cin_t4 local_cin[4][16][8], hls::stream<cin_t4> &fifo_cin_in, bool inter_trans_en);
void w_IO_L2_in_intra_trans(int idx, w_t4 local_w[2][3][3][8], hls::stream<w_t4> &fifo_w_local_out, bool intra_trans_en);
void w_IO_L2_in_inter_trans(int idx, w_t4 local_w[2][3][3][8], hls::stream<w_t4> &fifo_w_in, hls::stream<w_t4> &fifo_w_out, bool inter_trans_en);
void w_IO_L2_in_inter_trans_boundary(int idx, w_t4 local_w[2][3][3][8], hls::stream<w_t4> &fifo_w_in, bool inter_trans_en);
void PE_wrapper(int idx, int idy, hls::stream<cin_t4> &fifo_cin_in, hls::stream<cin_t4> &fifo_cin_out, hls::stream<unsigned char> &fifo_cout_drain_out, hls::stream<w_t4> &fifo_w_in, hls::stream<w_t4> &fifo_w_out);
void cout_drain_IO_L1_out_intra_trans(int idx, int idy, int c2, cout_t2 local_cout[2][14][1], hls::stream<unsigned char> &fifo_cout_drain_local_in);
void cout_drain_IO_L1_out_inter_trans(int idx, int idy, int c2, cout_t2 local_cout[2][14][1], hls::stream<cout_t2> &fifo_cout_drain_in, hls::stream<cout_t2> &fifo_cout_drain_out);
void cout_drain_IO_L1_out_inter_trans_boundary(int idx, int idy, int c2, cout_t2 local_cout[2][14][1], hls::stream<cout_t2> &fifo_cout_drain_out);
void cout_drain_IO_L1_out_wrapper(int idx, int idy, hls::stream<cout_t2> &fifo_cout_drain_in, hls::stream<cout_t2> &fifo_cout_drain_out, hls::stream<unsigned char> &fifo_cout_drain_local_in);
void cout_drain_IO_L1_out_boundary_wrapper(int idx, int idy, hls::stream<cout_t2> &fifo_cout_drain_out, hls::stream<unsigned char> &fifo_cout_drain_local_in);

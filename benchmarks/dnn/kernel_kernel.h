#define __gmp_const const
#include <ap_int.h>
#include <hls_stream.h>

#define min(x,y) ((x < y) ? x : y)
#define max(x,y) ((x > y) ? x : y)

/* Data Type */
typedef unsigned char fc_cin_t1;
typedef unsigned char fc_cout_t1;
typedef unsigned char fc_w_t1;
typedef ap_uint<32> fc_cin_t4;
typedef ap_uint<32> fc_cout_t4;
typedef ap_uint<32> fc_w_t4;
/* Data Type */

/* Helper Function */
inline void host_serialize_fc_cin(unsigned char *fc_cin_to, unsigned char *fc_cin_from){
  /* Variable Declaration */
  unsigned int cnt = 0;
  /* Variable Declaration */

  for (int c0 = 0; c0 <= 1; c0 += 1)
    for (int c1 = 0; c1 <= 1; c1 += 1) {
      // array
      // io_L3
      for (int c2 = 0; c2 <= 15; c2 += 1) {
        // io_L2
        for (int c3 = 0; c3 <= 23; c3 += 1) {
          // io_L1
          // pe
          // latency
          for (int c4 = 0; c4 <= 3; c4 += 1)
            for (int c5 = 0; c5 <= 3; c5 += 1)
              fc_cin_to[cnt++] = fc_cin_from[(96 * c0 + 4 * c3 + c4) * 128 + (64 * c1 + 4 * c2 + c5)];
        }
      }
    }
}
/* Helper Function */

/* Helper Function */
inline void host_serialize_fc_w(unsigned char *fc_w_to, unsigned char *fc_w_from){
  /* Variable Declaration */
  unsigned int cnt = 0;
  /* Variable Declaration */

  for (int c0 = 0; c0 <= 1; c0 += 1)
    for (int c1 = 0; c1 <= 1; c1 += 1) {
      // array
      // io_L3
      for (int c2 = 0; c2 <= 15; c2 += 1) {
        // io_L2
        for (int c3 = 0; c3 <= 3; c3 += 1)
          fc_w_to[cnt++] = fc_w_from[64 * c1 + 4 * c2 + c3];
      }
    }
}
/* Helper Function */

/* Helper Function */
inline void host_deserialize_fc_cout(unsigned char *fc_cout_to, unsigned char *fc_cout_from){
  /* Variable Declaration */
  unsigned int cnt = 0;
  /* Variable Declaration */

  for (int c0 = 0; c0 <= 1; c0 += 1) {
    // array
    // io_L3
    for (int c2 = 0; c2 <= 23; c2 += 1) {
      // io_L2
      for (int c3 = 0; c3 <= 3; c3 += 1)
        fc_cout_to[96 * c0 + 4 * c2 + c3] = fc_cout_from[cnt++];
    }
  }
}
/* Helper Function */

void dnn(hls::stream<fc_cin_t4> &fc_cin, hls::stream<fc_cout_t4> &fc_cout, hls::stream<fc_w_t4> &fc_w);
void fc_cin_IO_L1_in_intra_trans(int idx, int idy, int c0, int c1, fc_cin_t4 local_fc_cin[4][1], hls::stream<fc_cin_t4> &fifo_fc_cin_local_out, bool intra_trans_en);
void fc_cin_IO_L1_in_inter_trans(int idx, int idy, int c0, int c1, fc_cin_t4 local_fc_cin[4][1], hls::stream<fc_cin_t4> &fifo_fc_cin_in, hls::stream<fc_cin_t4> &fifo_fc_cin_out, bool inter_trans_en);
void fc_cin_IO_L1_in_inter_trans_boundary(int idx, int idy, int c0, int c1, fc_cin_t4 local_fc_cin[4][1], hls::stream<fc_cin_t4> &fifo_fc_cin_in, bool inter_trans_en);
void fc_cin_IO_L1_in_wrapper(int idx, int idy, hls::stream<fc_cin_t4> &fifo_fc_cin_in, hls::stream<fc_cin_t4> &fifo_fc_cin_out, hls::stream<fc_cin_t4> &fifo_fc_cin_local_out);
void fc_cin_IO_L1_in_boundary_wrapper(int idx, int idy, hls::stream<fc_cin_t4> &fifo_fc_cin_in, hls::stream<fc_cin_t4> &fifo_fc_cin_local_out);
void fc_w_IO_L2_in_intra_trans(int idx, int c0, int c1, fc_w_t4 local_fc_w[1], hls::stream<fc_w_t4> &fifo_fc_w_local_out, bool intra_trans_en);
void fc_w_IO_L2_in_inter_trans(int idx, int c0, int c1, fc_w_t4 local_fc_w[1], hls::stream<fc_w_t4> &fifo_fc_w_in, hls::stream<fc_w_t4> &fifo_fc_w_out, bool inter_trans_en);
void fc_w_IO_L2_in_inter_trans_boundary(int idx, int c0, int c1, fc_w_t4 local_fc_w[1], hls::stream<fc_w_t4> &fifo_fc_w_in, bool inter_trans_en);
void PE_wrapper(int idx, int idy, hls::stream<fc_cin_t4> &fifo_fc_cin_in, hls::stream<unsigned char> &fifo_fc_cout_1_in, hls::stream<unsigned char> &fifo_fc_cout_1_out, hls::stream<fc_w_t4> &fifo_fc_w_in, hls::stream<fc_w_t4> &fifo_fc_w_out);
void fc_cout_1_IO_L2_out_intra_trans(int idx, int c0, fc_cout_t4 local_fc_cout_1[1], hls::stream<unsigned char> &fifo_fc_cout_1_local_in, bool intra_trans_en);
void fc_cout_1_IO_L2_out_inter_trans(int idx, int c0, fc_cout_t4 local_fc_cout_1[1], hls::stream<fc_cout_t4> &fifo_fc_cout_1_in, hls::stream<fc_cout_t4> &fifo_fc_cout_1_out, bool inter_trans_en);
void fc_cout_1_IO_L2_out_inter_trans_boundary(int idx, int c0, fc_cout_t4 local_fc_cout_1[1], hls::stream<fc_cout_t4> &fifo_fc_cout_1_out, bool inter_trans_en);

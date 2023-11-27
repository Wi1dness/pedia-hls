#define __gmp_const const
#include <ap_int.h>
#include <hls_stream.h>

#define min(x,y) ((x < y) ? x : y)
#define max(x,y) ((x > y) ? x : y)

/* Data Type */
typedef unsigned int A_t1;
typedef unsigned int B_t1;
typedef unsigned int C_t1;
typedef ap_uint<512> A_t16;
typedef ap_uint<512> B_t16;
typedef ap_uint<512> C_t16;
typedef ap_uint<128> C_t4;

typedef ap_uint<2> A_t1_c;
typedef ap_uint<2> B_t1_c;
typedef ap_uint<2> C_t1_c;
typedef ap_uint<32> A_t16_c;
typedef ap_uint<32> B_t16_c;
typedef ap_uint<32> C_t16_c;
typedef ap_uint<8> C_t4_c;
/* Data Type */

/* Helper Function */
inline void host_serialize_A(A_t1_c *A_to, A_t1_c *A_from){
  /* Variable Declaration */
  unsigned int cnt = 0;
  /* Variable Declaration */

  for (int c0 = 0; c0 <= 2; c0 += 1)
    for (int c1 = 0; c1 <= 2; c1 += 1)
      for (int c2 = 0; c2 <= 1; c2 += 1) {
        // array
        // io_L3
        for (int c3 = 0; c3 <= 5; c3 += 1) {
          // io_L2
          for (int c4 = 0; c4 <= 7; c4 += 1)
            for (int c5 = 0; c5 <= 63; c5 += 1)
              A_to[cnt++] = A_from[(48 * c0 + 8 * c3 + c4) * 128 + (64 * c2 + c5)];
        }
      }
}
/* Helper Function */

/* Helper Function */
inline void pack_A(A_t16_c *A_to, A_t1_c *A_from){
  for (int i = 0; i < 55296 / 16; i += 1) {
    for (int j = 0; j < 16; j += 1) {
      A_to[i].range(2*j+1, 2*j) = A_from[i*16+j];
    }
  }
}
/* Helper Function */

/* Helper Function */
inline void host_serialize_B(B_t1_c *B_to, B_t1_c *B_from){
  /* Variable Declaration */
  unsigned int cnt = 0;
  /* Variable Declaration */

  for (int c0 = 0; c0 <= 2; c0 += 1)
    for (int c1 = 0; c1 <= 2; c1 += 1)
      for (int c2 = 0; c2 <= 1; c2 += 1) {
        // array
        // io_L3
        for (int c3 = 0; c3 <= 5; c3 += 1) {
          // io_L2
          for (int c4 = 0; c4 <= 7; c4 += 1)
            for (int c5 = 0; c5 <= 63; c5 += 1)
              B_to[cnt++] = B_from[(48 * c1 + 8 * c3 + c4) * 128 + (64 * c2 + c5)];
        }
      }
}
/* Helper Function */

/* Helper Function */
inline void pack_B(B_t16_c *B_to, B_t1_c *B_from){
  for (int i = 0; i < 55296 / 16; i += 1) {
    for (int j = 0; j < 16; j += 1) {
      B_to[i].range(2*j+1, 2*j) = B_from[i*16+j];
    }
  }
}
/* Helper Function */

/* Helper Function */
inline void host_deserialize_C(C_t1_c *C_to, C_t1_c *C_from){
  /* Variable Declaration */
  unsigned int cnt = 0;
  /* Variable Declaration */

  for (int c0 = 0; c0 <= 2; c0 += 1)
    for (int c1 = 0; c1 <= 2; c1 += 1) {
      // array
      // io_L3
      for (int c3 = 0; c3 <= 5; c3 += 1) {
        // io_L2
        for (int c4 = 0; c4 <= 5; c4 += 1) {
          // io_L1
          // pe
          for (int c5 = 0; c5 <= 7; c5 += 1)
            for (int c6 = 0; c6 <= 7; c6 += 1)
              C_to[(48 * c0 + 8 * c4 + c5) * 144 + (48 * c1 + 8 * c3 + c6)] = C_from[cnt++];
        }
      }
    }
}
/* Helper Function */

/* Helper Function */
inline void unpack_C(C_t1_c *C_to, C_t16_c *C_from){
  for (int i = 0; i < 20736 / 16; i += 1) {
    for (int j = 0; j < 16; j += 1) {
      C_to[i*16+j] = C_from[i].range(2*j+1, 2*j);
    }
  }
}
/* Helper Function */

void mm(hls::stream<A_t16_c> &A, hls::stream<B_t16_c> &B, hls::stream<C_t16_c> &C);
void A_IO_L2_in_intra_trans(int idx, int c0, int c1, int c2, A_t16 local_A[8][4], hls::stream<A_t16> &fifo_A_local_out, bool intra_trans_en);
void A_IO_L2_in_inter_trans(int idx, int c0, int c1, int c2, A_t16 local_A[8][4], hls::stream<A_t16> &fifo_A_in, hls::stream<A_t16> &fifo_A_out, bool inter_trans_en);
void A_IO_L2_in_inter_trans_boundary(int idx, int c0, int c1, int c2, A_t16 local_A[8][4], hls::stream<A_t16> &fifo_A_in, bool inter_trans_en);
void B_IO_L2_in_intra_trans(int idx, int c0, int c1, int c2, B_t16 local_B[8][4], hls::stream<B_t16> &fifo_B_local_out, bool intra_trans_en);
void B_IO_L2_in_inter_trans(int idx, int c0, int c1, int c2, B_t16 local_B[8][4], hls::stream<B_t16> &fifo_B_in, hls::stream<B_t16> &fifo_B_out, bool inter_trans_en);
void B_IO_L2_in_inter_trans_boundary(int idx, int c0, int c1, int c2, B_t16 local_B[8][4], hls::stream<B_t16> &fifo_B_in, bool inter_trans_en);
void PE_wrapper(int idx, int idy, hls::stream<A_t16> &fifo_A_in, hls::stream<A_t16> &fifo_A_out, hls::stream<B_t16> &fifo_B_in, hls::stream<B_t16> &fifo_B_out, hls::stream<int> &fifo_C_drain_out);
void C_drain_IO_L1_out_intra_trans(int idx, int idy, int c0, int c1, C_t4 local_C[8][2], hls::stream<int> &fifo_C_drain_local_in);
void C_drain_IO_L1_out_inter_trans(int idx, int idy, int c0, int c1, C_t4 local_C[8][2], hls::stream<C_t4> &fifo_C_drain_in, hls::stream<C_t4> &fifo_C_drain_out);
void C_drain_IO_L1_out_inter_trans_boundary(int idx, int idy, int c0, int c1, C_t4 local_C[8][2], hls::stream<C_t4> &fifo_C_drain_out);
void C_drain_IO_L1_out_wrapper(int idx, int idy, hls::stream<C_t4> &fifo_C_drain_in, hls::stream<C_t4> &fifo_C_drain_out, hls::stream<int> &fifo_C_drain_local_in);
void C_drain_IO_L1_out_boundary_wrapper(int idx, int idy, hls::stream<C_t4> &fifo_C_drain_out, hls::stream<int> &fifo_C_drain_local_in);
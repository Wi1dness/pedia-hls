#define __gmp_const const
#include <ap_int.h>
#include <hls_stream.h>

#define min(x,y) ((x < y) ? x : y)
#define max(x,y) ((x > y) ? x : y)

/* Data Type */
typedef unsigned char A_t1;
typedef unsigned char B_t1;
typedef unsigned char C_t1;
typedef unsigned char D_t1;
typedef ap_uint<32> A_t4;
typedef ap_uint<32> B_t4;
typedef ap_uint<16> B_t2;
typedef ap_uint<32> C_t4;
typedef ap_uint<32> D_t4;
/* Data Type */

/* Helper Function */
inline void host_serialize_A(unsigned char *A_to, unsigned char *A_from){
  /* Variable Declaration */
  unsigned int cnt = 0;
  /* Variable Declaration */

  for (int c2 = 0; c2 <= 1; c2 += 1)
    for (int c3 = 0; c3 <= 1; c3 += 1) {
      // array
      // io_L3
      for (int c4 = 0; c4 <= 12; c4 += 1) {
        // io_L2
        for (int c5 = 0; c5 <= 4; c5 += 1)
          for (int c6 = 0; c6 <= 31; c6 += 1)
            for (int c7 = 0; c7 <= 3; c7 += 1)
              A_to[cnt++] = A_from[((5 * c4 + c5) * 64 + (32 * c3 + c6)) * 4 + c7];
      }
    }
}
/* Helper Function */

/* Helper Function */
inline void host_serialize_B(unsigned char *B_to, unsigned char *B_from){
  /* Variable Declaration */
  unsigned int cnt = 0;
  /* Variable Declaration */

  for (int c2 = 0; c2 <= 1; c2 += 1)
    for (int c3 = 0; c3 <= 1; c3 += 1) {
      // array
      // io_L3
      for (int c4 = 0; c4 <= 23; c4 += 1) {
        // io_L2
        for (int c5 = 0; c5 <= 31; c5 += 1)
          for (int c6 = 0; c6 <= 1; c6 += 1)
            B_to[cnt++] = B_from[(32 * c3 + c5) * 48 + (2 * c4 + c6)];
      }
    }
}
/* Helper Function */

/* Helper Function */
inline void host_serialize_C(unsigned char *C_to, unsigned char *C_from){
  /* Variable Declaration */
  unsigned int cnt = 0;
  /* Variable Declaration */

  for (int c2 = 0; c2 <= 1; c2 += 1) {
      // array
      // io_L3
      for (int c4 = 0; c4 <= 23; c4 += 1) {
        // io_L2
        for (int c5 = 0; c5 <= 31; c5 += 1)
          for (int c6 = 0; c6 <= 3; c6 += 1)
            C_to[cnt++] = C_from[(32 * c2 + c5) * 4 + c6];
      }
    }
}
/* Helper Function */

/* Helper Function */
inline void host_deserialize_D(unsigned char *D_to, unsigned char *D_from){
  /* Variable Declaration */
  unsigned int cnt = 0;
  /* Variable Declaration */

  for (int c2 = 0; c2 <= 1; c2 += 1) {
    // array
    // io_L3
    for (int c4 = 0; c4 <= 23; c4 += 1) {
      // io_L2
      for (int c5 = 0; c5 <= 12; c5 += 1) {
        // io_L1
        // pe
        for (int c6 = 0; c6 <= 4; c6 += 1)
          for (int c7 = 0; c7 <= 1; c7 += 1)
            for (int c8 = 0; c8 <= 31; c8 += 1)
              D_to[((5 * c5 + c6) * 48 + (2 * c4 + c7)) * 64 + (32 * c2 + c8)] = D_from[cnt++];
      }
    }
  }
}
/* Helper Function */

void ttmc(hls::stream<A_t4> &A, hls::stream<B_t4> &B, hls::stream<C_t4> &C, hls::stream<D_t4> &D);
void A_IO_L2_in_intra_trans(int idx, int c2, int c3, A_t4 local_A[5][32][1], hls::stream<A_t4> &fifo_A_local_out, bool intra_trans_en);
void A_IO_L2_in_inter_trans(int idx, int c2, int c3, A_t4 local_A[5][32][1], hls::stream<A_t4> &fifo_A_in, hls::stream<A_t4> &fifo_A_out, bool inter_trans_en);
void A_IO_L2_in_inter_trans_boundary(int idx, int c2, int c3, A_t4 local_A[5][32][1], hls::stream<A_t4> &fifo_A_in, bool inter_trans_en);
void B_IO_L2_in_intra_trans(int idx, int c2, int c3, B_t2 local_B[32][1], hls::stream<unsigned char> &fifo_B_local_out, bool intra_trans_en);
void B_IO_L2_in_inter_trans(int idx, int c2, int c3, B_t2 local_B[32][1], hls::stream<B_t2> &fifo_B_in, hls::stream<B_t2> &fifo_B_out, bool inter_trans_en);
void B_IO_L2_in_inter_trans_boundary(int idx, int c2, int c3, B_t2 local_B[32][1], hls::stream<B_t2> &fifo_B_in, bool inter_trans_en);
void C_IO_L2_in_intra_trans(int idx, int c2, C_t4 local_C[32][1], hls::stream<C_t4> &fifo_C_local_out, bool intra_trans_en);
void C_IO_L2_in_inter_trans(int idx, int c2, C_t4 local_C[32][1], hls::stream<C_t4> &fifo_C_in, hls::stream<C_t4> &fifo_C_out, bool inter_trans_en);
void C_IO_L2_in_inter_trans_boundary(int idx, int c2, C_t4 local_C[32][1], hls::stream<C_t4> &fifo_C_in, bool inter_trans_en);
void PE_wrapper(int idx, int idy, hls::stream<A_t4> &fifo_A_in, hls::stream<A_t4> &fifo_A_out, hls::stream<unsigned char> &fifo_B_in, hls::stream<unsigned char> &fifo_B_out, hls::stream<C_t4> &fifo_C_in, hls::stream<C_t4> &fifo_C_out, hls::stream<unsigned char> &fifo_D_drain_out);
void D_drain_IO_L1_out_intra_trans(int idx, int idy, int c2, D_t4 local_D[5][2][8], hls::stream<unsigned char> &fifo_D_drain_local_in);
void D_drain_IO_L1_out_inter_trans(int idx, int idy, int c2, D_t4 local_D[5][2][8], hls::stream<D_t4> &fifo_D_drain_in, hls::stream<D_t4> &fifo_D_drain_out);
void D_drain_IO_L1_out_inter_trans_boundary(int idx, int idy, int c2, D_t4 local_D[5][2][8], hls::stream<D_t4> &fifo_D_drain_out);
void D_drain_IO_L1_out_wrapper(int idx, int idy, hls::stream<D_t4> &fifo_D_drain_in, hls::stream<D_t4> &fifo_D_drain_out, hls::stream<unsigned char> &fifo_D_drain_local_in);
void D_drain_IO_L1_out_boundary_wrapper(int idx, int idy, hls::stream<D_t4> &fifo_D_drain_out, hls::stream<unsigned char> &fifo_D_drain_local_in);

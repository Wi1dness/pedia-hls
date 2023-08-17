#include <ap_int.h>
#include <hls_stream.h>

#define min(x,y) ((x < y) ? x : y)
#define max(x,y) ((x > y) ? x : y)

/* Data Type */
typedef float A_t1;
typedef float B_t1;
typedef float C_t1;
typedef float D_t1;
typedef ap_uint<512> A_t16;
typedef ap_uint<256> A_t8;
typedef ap_uint<512> B_t16;
typedef ap_uint<256> B_t8;
typedef ap_uint<512> C_t16;
typedef ap_uint<256> C_t8;
typedef ap_uint<512> D_t16;
typedef ap_uint<128> D_t4;
/* Data Type */

/* Helper Function */
inline void host_serialize_A(float *A_to, float *A_from){
  /* Variable Declaration */
  unsigned int cnt = 0;
  /* Variable Declaration */

  for (int c0 = 0; c0 <= 1; c0 += 1)
    for (int c1 = 0; c1 <= 1; c1 += 1)
      for (int c2 = 0; c2 <= 127; c2 += 1) {
        // array
        // io_L3
        for (int c3 = 0; c3 <= 7; c3 += 1) {
          // io_L2
          for (int c4 = 0; c4 <= 15; c4 += 1)
            for (int c5 = 0; c5 <= 1; c5 += 1)
              for (int c6 = 0; c6 <= 255; c6 += 1)
                A_to[cnt++] = A_from[((128 * c0 + 16 * c3 + c4) * 256 + (2 * c2 + c5)) * 256 + c6];
        }
      }
}
/* Helper Function */

/* Helper Function */
inline void host_serialize_B(float *B_to, float *B_from){
  /* Variable Declaration */
  unsigned int cnt = 0;
  /* Variable Declaration */

  for (int c0 = 0; c0 <= 1; c0 += 1)
    for (int c1 = 0; c1 <= 1; c1 += 1)
      for (int c2 = 0; c2 <= 127; c2 += 1) {
        // array
        // io_L3
        for (int c3 = 0; c3 <= 15; c3 += 1) {
          // io_L2
          for (int c4 = 0; c4 <= 1; c4 += 1)
            for (int c5 = 0; c5 <= 7; c5 += 1)
              B_to[cnt++] = B_from[(2 * c2 + c4) * 256 + (128 * c1 + 8 * c3 + c5)];
        }
      }
}
/* Helper Function */

/* Helper Function */
inline void host_serialize_C(float *C_to, float *C_from){
  /* Variable Declaration */
  unsigned int cnt = 0;
  /* Variable Declaration */

  for (int c0 = 0; c0 <= 1; c0 += 1)
    for (int c1 = 0; c1 <= 1; c1 += 1)
      for (int c2 = 0; c2 <= 127; c2 += 1) {
        // array
        // io_L3
        for (int c3 = 0; c3 <= 15; c3 += 1) {
          // io_L2
          for (int c4 = 0; c4 <= 7; c4 += 1)
            for (int c5 = 0; c5 <= 255; c5 += 1)
              C_to[cnt++] = C_from[(128 * c1 + 8 * c3 + c4) * 256 + c5];
        }
      }
}
/* Helper Function */

/* Helper Function */
inline void host_deserialize_D(float *D_to, float *D_from){
  /* Variable Declaration */
  unsigned int cnt = 0;
  /* Variable Declaration */

  for (int c0 = 0; c0 <= 1; c0 += 1)
    for (int c1 = 0; c1 <= 1; c1 += 1) {
      // array
      // io_L3
      for (int c3 = 0; c3 <= 15; c3 += 1) {
        // io_L2
        for (int c4 = 0; c4 <= 7; c4 += 1) {
          // io_L1
          // pe
          for (int c5 = 0; c5 <= 15; c5 += 1)
            for (int c6 = 0; c6 <= 7; c6 += 1)
              D_to[(128 * c0 + 16 * c4 + c5) * 256 + (128 * c1 + 8 * c3 + c6)] = D_from[cnt++];
        }
      }
    }
}
/* Helper Function */

void kernel0(A_t16 *A, B_t16 *B, C_t16 *C, D_t16 *D);
void A_IO_L2_in_intra_trans(int idx, int c0, int c1, int c2, A_t16 local_A[16][2][16], hls::stream<A_t8> &fifo_A_local_out, bool intra_trans_en);
void A_IO_L2_in_inter_trans(int idx, int c0, int c1, int c2, A_t16 local_A[16][2][16], hls::stream<A_t16> &fifo_A_in, hls::stream<A_t16> &fifo_A_out, bool inter_trans_en);
void A_IO_L2_in_inter_trans_boundary(int idx, int c0, int c1, int c2, A_t16 local_A[16][2][16], hls::stream<A_t16> &fifo_A_in, bool inter_trans_en);
void B_IO_L2_in_intra_trans(int idx, int c0, int c1, int c2, B_t8 local_B[2][1], hls::stream<float> &fifo_B_local_out, bool intra_trans_en);
void B_IO_L2_in_inter_trans(int idx, int c0, int c1, int c2, B_t8 local_B[2][1], hls::stream<B_t8> &fifo_B_in, hls::stream<B_t8> &fifo_B_out, bool inter_trans_en);
void B_IO_L2_in_inter_trans_boundary(int idx, int c0, int c1, int c2, B_t8 local_B[2][1], hls::stream<B_t8> &fifo_B_in, bool inter_trans_en);
void C_IO_L2_in_intra_trans(int idx, int c0, int c1, C_t16 local_C[8][16], hls::stream<C_t8> &fifo_C_local_out, bool intra_trans_en);
void C_IO_L2_in_inter_trans(int idx, int c0, int c1, C_t16 local_C[8][16], hls::stream<C_t16> &fifo_C_in, hls::stream<C_t16> &fifo_C_out, bool inter_trans_en);
void C_IO_L2_in_inter_trans_boundary(int idx, int c0, int c1, C_t16 local_C[8][16], hls::stream<C_t16> &fifo_C_in, bool inter_trans_en);
void PE_wrapper(int idx, int idy, hls::stream<A_t8> &fifo_A_in, hls::stream<A_t8> &fifo_A_out, hls::stream<float> &fifo_B_in, hls::stream<float> &fifo_B_out, hls::stream<C_t8> &fifo_C_in, hls::stream<C_t8> &fifo_C_out, hls::stream<float> &fifo_D_drain_out);
void D_drain_IO_L1_out_intra_trans(int idx, int idy, int c0, int c1, D_t4 local_D[16][2], hls::stream<float> &fifo_D_drain_local_in);
void D_drain_IO_L1_out_inter_trans(int idx, int idy, int c0, int c1, D_t4 local_D[16][2], hls::stream<D_t4> &fifo_D_drain_in, hls::stream<D_t4> &fifo_D_drain_out);
void D_drain_IO_L1_out_inter_trans_boundary(int idx, int idy, int c0, int c1, D_t4 local_D[16][2], hls::stream<D_t4> &fifo_D_drain_out);
void D_drain_IO_L1_out_wrapper(int idx, int idy, hls::stream<D_t4> &fifo_D_drain_in, hls::stream<D_t4> &fifo_D_drain_out, hls::stream<float> &fifo_D_drain_local_in);
void D_drain_IO_L1_out_boundary_wrapper(int idx, int idy, hls::stream<D_t4> &fifo_D_drain_out, hls::stream<float> &fifo_D_drain_local_in);

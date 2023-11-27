#include <assert.h>
#include <stdio.h>
#include "kernel_kernel.h"

#include "kernel.h"

//#define LAYOUT1
#define LAYOUT2
//#define LAYOUT3

int main(int argc, char **argv) {
//  data_t A[I][K], B[K][J], C[I][J], C_golden[I][J]; 
#ifdef LAYOUT2  
  static ap_uint<2> A[I][K], B[J][K], C[I][J], C_golden[I][J]; // gemm0,3
#endif  
#ifdef LAYOUT3  
  static ap_uint<2> A[K][I], B[K][J], C[I][J], C_golden[I][J]; // gemm4
#endif  

  for (int i = 0; i < I; i++) 
    for (int k = 0; k < K; k++) {
#ifdef LAYOUT2      
      A[i][k] = (A_t1_c)rand();
#endif
#ifdef LAYOUT3      
      A[k][i] = (A_t1_c)rand();
#endif      
    }

  for (int j = 0; j < J; j++)
    for (int k = 0; k < K; k++) {
#ifdef LAYOUT2      
      B[j][k] = (B_t1_c)rand();
#endif
#ifdef LAYOUT3      
      B[k][j] = (B_t1_c)rand();
#endif      
    }

  {
    // Allocate memory in host memory
    A_t1_c *dev_A_unserialized = (A_t1_c *)malloc((144) * (128) * sizeof(A_t1_c));
    A_t1_c *dev_A = (A_t1_c *)malloc(55296 * sizeof(A_t1_c));
    A_t16_c *dev_A_packed = (A_t16_c *)malloc(55296 /16 * sizeof(A_t16_c));
    B_t1_c *dev_B_unserialized = (B_t1_c *)malloc((144) * (128) * sizeof(B_t1_c));
    B_t1_c *dev_B = (B_t1_c *)malloc(55296 * sizeof(B_t1_c));
    B_t16_c *dev_B_packed = (B_t16_c *)malloc(55296 / 16 * sizeof(B_t16_c));
    C_t1_c *dev_C_unserialized = (C_t1_c *)malloc((144) * (144) * sizeof(C_t1_c));
    C_t1_c *dev_C = (C_t1_c *)malloc(20736 * sizeof(C_t1_c));
    C_t16_c *dev_C_packed = (C_t16_c *)malloc(20736 / 16 * sizeof(C_t16_c));

    // Initialize host buffers
    memcpy(dev_A_unserialized, A, (144) * (128) * sizeof(A_t1_c));
    memcpy(dev_B_unserialized, B, (144) * (128) * sizeof(B_t1_c));
    host_serialize_A(dev_A, dev_A_unserialized);
    host_serialize_B(dev_B, dev_B_unserialized);
    pack_A(dev_A_packed, dev_A);
    pack_B(dev_B_packed, dev_B);

    // Allocate buffers in device memory
    std::vector<A_t16_c *> buffer_A;
    std::vector<B_t16_c *> buffer_B;
    std::vector<C_t16_c *> buffer_C;
    for (int i = 0; i < 1; i++) {
      A_t16_c *buffer_A_tmp = (A_t16_c *)malloc((55296 / 16) * sizeof(A_t16_c));
      buffer_A.push_back(buffer_A_tmp);
    }
    for (int i = 0; i < 1; i++) {
      B_t16_c *buffer_B_tmp = (B_t16_c *)malloc((55296 / 16) * sizeof(B_t16_c));
      buffer_B.push_back(buffer_B_tmp);
    }
    for (int i = 0; i < 1; i++) {
      C_t16_c *buffer_C_tmp = (C_t16_c *)malloc((20736 / 16) * sizeof(C_t16_c));
      buffer_C.push_back(buffer_C_tmp);
    }

    for (int i = 0; i < 1; i++) {
      memcpy(buffer_A[i], dev_A_packed, (55296 / 16) * sizeof(A_t16_c));
    }

    for (int i = 0; i < 1; i++) {
      memcpy(buffer_B[i], dev_B_packed, (55296 / 16) * sizeof(B_t16_c));
    }

    hls::stream<A_t16_c> A_stream;
    hls::stream<B_t16_c> B_stream;
    hls::stream<C_t16_c> C_stream;

    for (int i = 0; i < 55296 / 16; i++) {
    	A_stream.write(buffer_A[0][i]);
    }
    for (int i = 0; i < 55296 / 16; i++) {
      B_stream.write(buffer_B[0][i]);
    }

    {
      // Launch the kernel
      mm(A_stream, B_stream, C_stream);
    }

    for (int i = 0; i < 20736 / 16; i++) {
        buffer_C[0][i] = C_stream.read();
    }

    for (int i = 0; i < 1; i++) {
      memcpy(dev_C_packed, buffer_C[i], (20736 / 16) * sizeof(C_t16_c));
    }

    unpack_C(dev_C, dev_C_packed);
    host_deserialize_C(dev_C_unserialized, dev_C);
    // Restore data from host buffers
    memcpy(C, dev_C_unserialized, (144) * (144) * sizeof(C_t1_c));

    // Clean up resources
    for (int i = 0; i < 1; i++) {
      free(buffer_A[i]);
    }
    for (int i = 0; i < 1; i++) {
      free(buffer_B[i]);
    }
    for (int i = 0; i < 1; i++) {
      free(buffer_C[i]);
    }
    free(dev_A);
    free(dev_A_unserialized);
    free(dev_B);
    free(dev_B_unserialized);
    free(dev_C);
    free(dev_C_unserialized);
  }

  for (int i = 0; i < I; i++)
    for (int j = 0; j < J; j++) {
      C_golden[i][j] = 0;
      for (int k = 0; k < K; k++) {
#ifdef LAYOUT2        
        C_golden[i][j] = C_golden[i][j] + A[i][k] * B[j][k];
#endif
#ifdef LAYOUT3        
        C_golden[i][j] = C_golden[i][j] + A[k][i] * B[k][j];
#endif        
      }
    }

  int err = 0;
  for (int i = 0; i < I; i++)
    for (int j = 0; j < J; j++) {
      if (C_golden[i][j] != C[i][j])
        err++;
    }

  if (err)
    printf("Failed with %d errors!\n", err);
  else
    printf("Passed!\n");

  return err;
}
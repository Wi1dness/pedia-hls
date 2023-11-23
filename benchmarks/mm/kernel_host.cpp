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
  static data_t A[I][K], B[J][K], C[I][J], C_golden[I][J]; // gemm0,3
#endif  
#ifdef LAYOUT3  
  static data_t A[K][I], B[K][J], C[I][J], C_golden[I][J]; // gemm4
#endif  

  srand(0);
  for (int i = 0; i < I; i++) 
    for (int k = 0; k < K; k++) {
#ifdef LAYOUT2      
      A[i][k] = (data_t)rand();
#endif
#ifdef LAYOUT3      
      A[k][i] = (data_t)rand();
#endif      
    }

  for (int j = 0; j < J; j++)
    for (int k = 0; k < K; k++) {
#ifdef LAYOUT2      
      B[j][k] = (data_t)rand();
#endif
#ifdef LAYOUT3      
      B[k][j] = (data_t)rand();
#endif      
    }

  {
    // Allocate memory in host memory
    unsigned char *dev_A_unserialized = (unsigned char *)malloc((144) * (128) * sizeof(unsigned char));
    unsigned char *dev_A = (unsigned char *)malloc(36864 * sizeof(unsigned char));
    unsigned char *dev_B_unserialized = (unsigned char *)malloc((144) * (128) * sizeof(unsigned char));
    unsigned char *dev_B = (unsigned char *)malloc(36864 * sizeof(unsigned char));
    unsigned char *dev_C_unserialized = (unsigned char *)malloc((144) * (144) * sizeof(unsigned char));
    unsigned char *dev_C = (unsigned char *)malloc(20736 * sizeof(unsigned char));

    // Initialize host buffers
    memcpy(dev_A_unserialized, A, (144) * (128) * sizeof(unsigned char));
    memcpy(dev_B_unserialized, B, (144) * (128) * sizeof(unsigned char));
    host_serialize_A(dev_A, dev_A_unserialized);
    host_serialize_B(dev_B, dev_B_unserialized);

    // Allocate buffers in device memory
    std::vector<A_t4 *> buffer_A;
    std::vector<B_t4 *> buffer_B;
    std::vector<C_t4 *> buffer_C;
    for (int i = 0; i < 1; i++) {
      A_t4 *buffer_A_tmp = (A_t4 *)malloc((36864) * sizeof(unsigned char));
      buffer_A.push_back(buffer_A_tmp);
    }
    for (int i = 0; i < 1; i++) {
      B_t4 *buffer_B_tmp = (B_t4 *)malloc((36864) * sizeof(unsigned char));
      buffer_B.push_back(buffer_B_tmp);
    }
    for (int i = 0; i < 1; i++) {
      C_t4 *buffer_C_tmp = (C_t4 *)malloc((20736) * sizeof(unsigned char));
      buffer_C.push_back(buffer_C_tmp);
    }

    for (int i = 0; i < 1; i++) {
      memcpy(buffer_A[i], dev_A, (36864) * sizeof(unsigned char));
    }

    for (int i = 0; i < 1; i++) {
      memcpy(buffer_B[i], dev_B, (36864) * sizeof(unsigned char));
    }

    hls::stream<A_t4> A_stream;
    hls::stream<B_t4> B_stream;
    hls::stream<C_t4> C_stream;

    for (int i = 0; i < 36864 / 4; i++) {
      A_stream.write(buffer_A[0][i]);
    }
    for (int i = 0; i < 36864 / 4; i++) {
      B_stream.write(buffer_B[0][i]);
    }

    {
      // Launch the kernel
      mm(A_stream, B_stream, C_stream);
    }

    for (int i = 0; i < 20736 / 4; i++) {
      buffer_C[0][i] = C_stream.read();
    }
    
    for (int i = 0; i < 1; i++) {
      memcpy(dev_C, buffer_C[i], (20736) * sizeof(unsigned char));
    }

    host_deserialize_C(dev_C_unserialized, dev_C);
    // Restore data from host buffers
    memcpy(C, dev_C_unserialized, (144) * (144) * sizeof(unsigned char));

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

  if (err) {
    printf("Failed with %d errors!\n", err);
    return -1;
  } else {
    printf("Passed!\n");
	return err;
  }
}

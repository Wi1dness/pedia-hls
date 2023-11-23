#include <assert.h>
#include <stdio.h>
#include "kernel_kernel.h"

/*
 * This code implements the Chain of Tensor-matrix multiplications (TTMc), which performs:
 * D(i,j,k) += A(i,l,m) * B(l,j) * C(m,k)
 * Input: A[I][L][M], B[L][J], C[M][K]
 * Output: D[I][J][K]
 */

#include "kernel.h"

int main(int argc, char **argv){
  // declarations
  static data_t A[I][L][M];
  static data_t B[L][J];
//  static data_t C[M][K];
  static data_t C[K][M];
  static data_t D[I][J][K];
  static data_t D_golden[I][J][K];

  srand(0);
  // data initialization
  for (int i = 0; i < I; i++)
    for (int l = 0; l < L; l++) 
      for (int m = 0; m < M; m++) {
        A[i][l][m] = (data_t)rand();
      }
  for (int l = 0; l < L; l++)
    for (int j = 0; j < J; j++) {
      B[l][j] = (data_t)rand();
    }
  for (int m = 0; m < M; m++)
    for (int k = 0; k < K; k++) {
//      C[m][k] = 2.5;
      C[k][m] = (data_t)rand();
    }
  
  // computation
  {
    // Allocate memory in host memory
    unsigned char *dev_A_unserialized = (unsigned char *)malloc((65) * (64) * (4) * sizeof(unsigned char));
    unsigned char *dev_A = (unsigned char *)malloc(33280 * sizeof(unsigned char));
    unsigned char *dev_B_unserialized = (unsigned char *)malloc((64) * (48) * sizeof(unsigned char));
    unsigned char *dev_B = (unsigned char *)malloc(6144 * sizeof(unsigned char));
    unsigned char *dev_C_unserialized = (unsigned char *)malloc((64) * (4) * sizeof(unsigned char));
    unsigned char *dev_C = (unsigned char *)malloc(12288 * sizeof(unsigned char));
    unsigned char *dev_D_unserialized = (unsigned char *)malloc((65) * (48) * (64) * sizeof(unsigned char));
    unsigned char *dev_D = (unsigned char *)malloc(199680 * sizeof(unsigned char));

    // Initialize host buffers
    memcpy(dev_A_unserialized, A, (65) * (64) * (4) * sizeof(unsigned char));
    memcpy(dev_B_unserialized, B, (64) * (48) * sizeof(unsigned char));
    memcpy(dev_C_unserialized, C, (64) * (4) * sizeof(unsigned char));
    host_serialize_A(dev_A, dev_A_unserialized);
    host_serialize_B(dev_B, dev_B_unserialized);
    host_serialize_C(dev_C, dev_C_unserialized);

    // Allocate buffers in device memory
    std::vector<A_t4 *> buffer_A;
    std::vector<B_t4 *> buffer_B;
    std::vector<C_t4 *> buffer_C;
    std::vector<D_t4 *> buffer_D;
    for (int i = 0; i < 1; i++) {
      A_t4 *buffer_A_tmp = (A_t4 *)malloc((33280) * sizeof(unsigned char));
      buffer_A.push_back(buffer_A_tmp);
    }
    for (int i = 0; i < 1; i++) {
      B_t4 *buffer_B_tmp = (B_t4 *)malloc((6144) * sizeof(unsigned char));
      buffer_B.push_back(buffer_B_tmp);
    }
    for (int i = 0; i < 1; i++) {
      C_t4 *buffer_C_tmp = (C_t4 *)malloc((6144) * sizeof(unsigned char));
      buffer_C.push_back(buffer_C_tmp);
    }
    for (int i = 0; i < 1; i++) {
      D_t4 *buffer_D_tmp = (D_t4 *)malloc((199680) * sizeof(unsigned char));
      buffer_D.push_back(buffer_D_tmp);
    }

    for (int i = 0; i < 1; i++) {
      memcpy(buffer_A[i], dev_A, (33280) * sizeof(unsigned char));
    }

    for (int i = 0; i < 1; i++) {
      memcpy(buffer_B[i], dev_B, (6144) * sizeof(unsigned char));
    }

    for (int i = 0; i < 1; i++) {
      memcpy(buffer_C[i], dev_C, (6144) * sizeof(unsigned char));
    }

    hls::stream<A_t4> A_stream;
    hls::stream<B_t4> B_stream;
    hls::stream<C_t4> C_stream;
    hls::stream<D_t4> D_stream;

    for (int i = 0; i < 33280 / 4; i++) {
      A_stream.write(buffer_A[0][i]);
    }
    for (int i = 0; i < 6144 / 4; i++) {
      B_stream.write(buffer_B[0][i]);
    }
    for (int i = 0; i < 6144 / 4; i++) {
      C_stream.write(buffer_C[0][i]);
    }
    {
      // Launch the kernel
      ttmc(A_stream, B_stream, C_stream, D_stream);
    }

    for (int i = 0; i < 199680 / 4; i++) {
      buffer_D[0][i] = D_stream.read();
    }
    
    for (int i = 0; i < 1; i++) {
      memcpy(dev_D, buffer_D[i], (199680) * sizeof(unsigned char));
    }

    host_deserialize_D(dev_D_unserialized, dev_D);
    // Restore data from host buffers
    memcpy(D, dev_D_unserialized, (65) * (48) * (64) * sizeof(unsigned char));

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
    for (int i = 0; i < 1; i++) {
      free(buffer_D[i]);
    }
    free(dev_A);
    free(dev_A_unserialized);
    free(dev_B);
    free(dev_B_unserialized);
    free(dev_C);
    free(dev_C_unserialized);
    free(dev_D);
    free(dev_D_unserialized);
  }

  for (int i = 0; i < I; i++)
    for (int j = 0; j < J; j++) 
      for (int k = 0; k < K; k++) {
        D_golden[i][j][k] = 0;        
        for (int l = 0; l < L; l++) 
          for (int m = 0; m < M; m++) {
//            D_golden[i][j][k] += A[i][l][m] * B[l][j] * C[m][k];
            D_golden[i][j][k] += A[i][l][m] * B[l][j] * C[k][m];
          }
      }    

  // comparison
  int err = 0;
  for (int i = 0; i < I; i++) 
    for (int j = 0; j < J; j++) 
      for (int k = 0; k < K; k++) {
        if (D_golden[i][j][k] != D[i][j][k]) {
          err++;
        }
      }

  if (err) {
    printf("Test failed with %d errors!\n", err);
    return -1;
  } else {
    printf("Test passed!\n");
    return 0;
  }
}

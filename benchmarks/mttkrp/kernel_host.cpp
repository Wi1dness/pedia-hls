#include <assert.h>
#include <stdio.h>
#include "kernel_kernel.h"

/*
 * This code implements the Matricized Tensor Times Khatri-Rao Product (MTTKRP), which performs:
 * D(i,j) += A(i,k,l) * B(k,j) * C(l,j)
 * Input: A[I][K][L], B[K][J], C[L][J]
 * Output: D[I][J]
 */

#include "kernel.h"

int main(int argc, char **argv){
  // declarations
  static data_t A[I][K][L];
  static data_t B[K][J];
//  static data_t C[L][J];
  static data_t C[J][L];
  static data_t D[I][J];
  static data_t D_golden[I][J];

  srand(0);
  // data initialization
  for (int i = 0; i < I; i++)
    for (int k = 0; k < K; k++) 
      for (int l = 0; l < L; l++) {
        A[i][k][l] = (data_t) rand();
      }
  for (int k = 0; k < K; k++)
    for (int j = 0; j < J; j++) {
      B[k][j] = (data_t) rand();
    }
  for (int l = 0; l < L; l++)
    for (int j = 0; j < J; j++) {
//      C[l][j] = 2.5;
      C[j][l] = (data_t) rand();
    }
  data_t tmp;

  // computation
  {
    // Allocate memory in host memory
    unsigned char *dev_A_unserialized = (unsigned char *)malloc((48) * (64) * (64) * sizeof(unsigned char));
    unsigned char *dev_A = (unsigned char *)malloc(196608 * sizeof(unsigned char));
    unsigned char *dev_B_unserialized = (unsigned char *)malloc((64) * (60) * sizeof(unsigned char));
    unsigned char *dev_B = (unsigned char *)malloc(3840 * sizeof(unsigned char));
    unsigned char *dev_C_unserialized = (unsigned char *)malloc((60) * (64) * sizeof(unsigned char));
    unsigned char *dev_C = (unsigned char *)malloc(7680 * sizeof(unsigned char));
    unsigned char *dev_D_unserialized = (unsigned char *)malloc((48) * (60) * sizeof(unsigned char));
    unsigned char *dev_D = (unsigned char *)malloc(2880 * sizeof(unsigned char));

    // Initialize host buffers
    memcpy(dev_A_unserialized, A, (48) * (64) * (64) * sizeof(unsigned char));
    memcpy(dev_B_unserialized, B, (64) * (60) * sizeof(unsigned char));
    memcpy(dev_C_unserialized, C, (60) * (64) * sizeof(unsigned char));
    host_serialize_A(dev_A, dev_A_unserialized);
    host_serialize_B(dev_B, dev_B_unserialized);
    host_serialize_C(dev_C, dev_C_unserialized);

    // Allocate buffers in device memory
    std::vector<A_t4 *> buffer_A;
    std::vector<B_t4 *> buffer_B;
    std::vector<C_t4 *> buffer_C;
    std::vector<D_t4 *> buffer_D;
    for (int i = 0; i < 1; i++) {
      A_t4 *buffer_A_tmp = (A_t4 *)malloc((196608) * sizeof(unsigned char));
      buffer_A.push_back(buffer_A_tmp);
    }
    for (int i = 0; i < 1; i++) {
      B_t4 *buffer_B_tmp = (B_t4 *)malloc((3840) * sizeof(unsigned char));
      buffer_B.push_back(buffer_B_tmp);
    }
    for (int i = 0; i < 1; i++) {
      C_t4 *buffer_C_tmp = (C_t4 *)malloc((3840) * sizeof(unsigned char));
      buffer_C.push_back(buffer_C_tmp);
    }
    for (int i = 0; i < 1; i++) {
      D_t4 *buffer_D_tmp = (D_t4 *)malloc((2880) * sizeof(unsigned char));
      buffer_D.push_back(buffer_D_tmp);
    }

    for (int i = 0; i < 1; i++) {
      memcpy(buffer_A[i], dev_A, (196608) * sizeof(unsigned char));
    }

    for (int i = 0; i < 1; i++) {
      memcpy(buffer_B[i], dev_B, (3840) * sizeof(unsigned char));
    }

    for (int i = 0; i < 1; i++) {
      memcpy(buffer_C[i], dev_C, (3840) * sizeof(unsigned char));
    }

    hls::stream<A_t4> A_stream;
    hls::stream<B_t4> B_stream;
    hls::stream<C_t4> C_stream;
    hls::stream<D_t4> D_stream;

    for (int i = 0; i < 196608 / 4; i++) {
      A_stream.write(buffer_A[0][i]);
    }
    for (int i = 0; i < 3840 / 4; i++) {
      B_stream.write(buffer_B[0][i]);
    }
    for (int i = 0; i < 3840 / 4; i++) {
      C_stream.write(buffer_C[0][i]);
    }
    {
      // Launch the kernel
      mttkrp(A_stream, B_stream, C_stream, D_stream);
    }

    for (int i = 0; i < 2880 / 4; i++) {
      buffer_D[0][i] = D_stream.read();
    }
    
    for (int i = 0; i < 1; i++) {
      memcpy(dev_D, buffer_D[i], (2880) * sizeof(unsigned char));
    }

    host_deserialize_D(dev_D_unserialized, dev_D);
    // Restore data from host buffers
    memcpy(D, dev_D_unserialized, (48) * (60) * sizeof(unsigned char));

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
    for (int j = 0; j < J; j++) {
      D_golden[i][j] = 0;
      for (int k = 0; k < K; k++) {
//        for (int l = 0; l < L; l++) {
//          D_golden[i][j] += A[i][k][l] * B[k][j] * C[l][j];
//        }
        data_t tmp = 0;
        for (int l = 0; l < L; l++) {
//          tmp += A[i][k][l] * C[l][j];
          tmp += A[i][k][l] * C[j][l];
        }
        D_golden[i][j] += B[k][j] * tmp;
      }
    }

  // comparison
  int err = 0;
  for (int i = 0; i < I; i++) 
    for (int j = 0; j < J; j++) {
      if (D_golden[i][j] != D[i][j]) {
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

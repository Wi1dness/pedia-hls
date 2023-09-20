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
        A[i][l][m] = data_t(rand()) / RAND_MAX;
      }
  for (int l = 0; l < L; l++)
    for (int j = 0; j < J; j++) {
      B[l][j] = data_t(rand()) / RAND_MAX;
    }
  for (int m = 0; m < M; m++)
    for (int k = 0; k < K; k++) {
//      C[m][k] = 2.5;
      C[k][m] = data_t(rand()) / RAND_MAX;
    }
  
  // computation
  {
    // Allocate memory in host memory
    float *dev_A_unserialized = (float *)malloc((70) * (64) * (4) * sizeof(float));
    float *dev_A = (float *)malloc(71680 * sizeof(float));
    float *dev_B_unserialized = (float *)malloc((64) * (64) * sizeof(float));
    float *dev_B = (float *)malloc(16384 * sizeof(float));
    float *dev_C_unserialized = (float *)malloc((64) * (4) * sizeof(float));
    float *dev_C = (float *)malloc(8192 * sizeof(float));
    float *dev_D_unserialized = (float *)malloc((70) * (64) * (64) * sizeof(float));
    float *dev_D = (float *)malloc(286720 * sizeof(float));

    // Initialize host buffers
    memcpy(dev_A_unserialized, A, (70) * (64) * (4) * sizeof(float));
    memcpy(dev_B_unserialized, B, (64) * (64) * sizeof(float));
    memcpy(dev_C_unserialized, C, (64) * (4) * sizeof(float));
    host_serialize_A(dev_A, dev_A_unserialized);
    host_serialize_B(dev_B, dev_B_unserialized);
    host_serialize_C(dev_C, dev_C_unserialized);

    // Allocate buffers in device memory
    std::vector<A_t16 *> buffer_A;
    std::vector<B_t16 *> buffer_B;
    std::vector<C_t16 *> buffer_C;
    std::vector<D_t16 *> buffer_D;
    for (int i = 0; i < 1; i++) {
      A_t16 *buffer_A_tmp = (A_t16 *)malloc((71680) * sizeof(float));
      buffer_A.push_back(buffer_A_tmp);
    }
    for (int i = 0; i < 1; i++) {
      B_t16 *buffer_B_tmp = (B_t16 *)malloc((16384) * sizeof(float));
      buffer_B.push_back(buffer_B_tmp);
    }
    for (int i = 0; i < 1; i++) {
      C_t16 *buffer_C_tmp = (C_t16 *)malloc((8192) * sizeof(float));
      buffer_C.push_back(buffer_C_tmp);
    }
    for (int i = 0; i < 1; i++) {
      D_t16 *buffer_D_tmp = (D_t16 *)malloc((286720) * sizeof(float));
      buffer_D.push_back(buffer_D_tmp);
    }

    for (int i = 0; i < 1; i++) {
      memcpy(buffer_A[i], dev_A, (71680) * sizeof(float));
    }

    for (int i = 0; i < 1; i++) {
      memcpy(buffer_B[i], dev_B, (16384) * sizeof(float));
    }

    for (int i = 0; i < 1; i++) {
      memcpy(buffer_C[i], dev_C, (8192) * sizeof(float));
    }

    hls::stream<A_t16> A_stream;
    hls::stream<B_t16> B_stream;
    hls::stream<C_t16> C_stream;
    hls::stream<D_t16> D_stream;
    FILE *fp = fopen("ttmc.sti", "w");

    for (int i = 0; i < 71680 / 16; i++) {
      A_stream.write(buffer_A[0][i]);
      fprintf(fp, "%s,", buffer_A[0][i].to_string(16).c_str());
    }
    fprintf(fp, "\n");
    for (int i = 0; i < 16384 / 16; i++) {
      B_stream.write(buffer_B[0][i]);
      fprintf(fp, "%s,", buffer_B[0][i].to_string(16).c_str());
    }
    fprintf(fp, "\n");
    for (int i = 0; i < 8192 / 16; i++) {
      C_stream.write(buffer_C[0][i]);
      fprintf(fp, "%s,", buffer_C[0][i].to_string(16).c_str());
    }
    fprintf(fp, "\n");

    {
      // Launch the kernel
      ttmc(A_stream, B_stream, C_stream, D_stream);
    }

    for (int i = 0; i < 286720 / 16; i++) {
      buffer_D[0][i] = D_stream.read();
      fprintf(fp, "%s,", buffer_D[0][i].to_string(16).c_str());
    }
    fprintf(fp, "\n");
    fclose(fp);

    for (int i = 0; i < 1; i++) {
      memcpy(dev_D, buffer_D[i], (286720) * sizeof(float));
    }

    host_deserialize_D(dev_D_unserialized, dev_D);
    // Restore data from host buffers
    memcpy(D, dev_D_unserialized, (70) * (64) * (64) * sizeof(float));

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
  float thres = 0.001;
  for (int i = 0; i < I; i++) 
    for (int j = 0; j < J; j++) 
      for (int k = 0; k < K; k++) {
        if (fabs(D_golden[i][j][k] - D[i][j][k]) > thres) {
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

#include <assert.h>
#include <stdio.h>
#include "kernel_kernel.h"

#include "kernel.h"

int main(int argc, char **argv){
  // declarations
//  data_t cin[I][R + K - 1][C + K - 1];
//  data_t w[O][I][K][K];
//  data_t cout[O][R][C];
//  data_t cout_golden[O][R][C];
  static data_t cin[R + K - 1][C + K - 1][I];
  static data_t w[O][K][K][I];
  static data_t cout[R][C][O];
  static data_t cout_golden[R][C][O];

  srand(0);
  // data initialization
  for (int i = 0 ; i < I; i++)
    for (int r = 0; r < R + K - 1; r++)
      for (int c = 0; c < C + K - 1; c++) {
        cin[r][c][i] = (data_t) rand();
      }

  for (int o = 0; o < O; o++)
    for (int i = 0; i < I; i++) 
      for (int p = 0; p < K; p++)
        for (int q = 0; q < K; q++) {
          w[o][p][q][i] = (data_t) rand();
        }
 
  {
    // Allocate memory in host memory
    unsigned char *dev_cin_unserialized = (unsigned char *)malloc((38) * (30) * (32) * sizeof(unsigned char));
    unsigned char *dev_cin = (unsigned char *)malloc(73728 * sizeof(unsigned char));
    unsigned char *dev_cout_unserialized = (unsigned char *)malloc((36) * (28) * (42) * sizeof(unsigned char));
    unsigned char *dev_cout = (unsigned char *)malloc(42336 * sizeof(unsigned char));
    unsigned char *dev_w_unserialized = (unsigned char *)malloc((42) * (3) * (3) * (32) * sizeof(unsigned char));
    unsigned char *dev_w = (unsigned char *)malloc(24192 * sizeof(unsigned char));

    // Initialize host buffers
    memcpy(dev_cin_unserialized, cin, (38) * (30) * (32) * sizeof(unsigned char));
    memcpy(dev_w_unserialized, w, (42) * (3) * (3) * (32) * sizeof(unsigned char));
    host_serialize_cin(dev_cin, dev_cin_unserialized);
    host_serialize_w(dev_w, dev_w_unserialized);

    // Allocate buffers in device memory
    std::vector<cin_t4 *> buffer_cin;
    std::vector<cout_t4 *> buffer_cout;
    std::vector<w_t4 *> buffer_w;
    for (int i = 0; i < 1; i++) {
      cin_t4 *buffer_cin_tmp = (cin_t4 *)malloc((73728) * sizeof(unsigned char));
      buffer_cin.push_back(buffer_cin_tmp);
    }
    for (int i = 0; i < 1; i++) {
      cout_t4 *buffer_cout_tmp = (cout_t4 *)malloc((42336) * sizeof(unsigned char));
      buffer_cout.push_back(buffer_cout_tmp);
    }
    for (int i = 0; i < 1; i++) {
      w_t4 *buffer_w_tmp = (w_t4 *)malloc((12096) * sizeof(unsigned char));
      buffer_w.push_back(buffer_w_tmp);
    }

    for (int i = 0; i < 1; i++) {
      memcpy(buffer_cin[i], dev_cin, (73728) * sizeof(unsigned char));
    }

    for (int i = 0; i < 1; i++) {
      memcpy(buffer_w[i], dev_w, (12096) * sizeof(unsigned char));
    }

    hls::stream<cin_t4> cin_stream;
    hls::stream<w_t4> w_stream;
    hls::stream<cout_t4> cout_stream;

    for (int i = 0; i < 73728 / 4; i++) {
      cin_stream.write(buffer_cin[0][i]);
    }
    for (int i = 0; i < 12096 / 4; i++) {
      w_stream.write(buffer_w[0][i]);
    }

    {
      // Launch the kernel
      cnn(cin_stream, cout_stream, w_stream);
    }

    for (int i = 0; i < 42336 / 4; i++) {
      buffer_cout[0][i] = cout_stream.read();
    }

    for (int i = 0; i < 1; i++) {
      memcpy(dev_cout, buffer_cout[i], (42336) * sizeof(unsigned char));
    }

    host_deserialize_cout(dev_cout_unserialized, dev_cout);
    // Restore data from host buffers
    memcpy(cout, dev_cout_unserialized, (36) * (28) * (42) * sizeof(unsigned char));

    // Clean up resources
    for (int i = 0; i < 1; i++) {
      free(buffer_cin[i]);
    }
    for (int i = 0; i < 1; i++) {
      free(buffer_cout[i]);
    }
    for (int i = 0; i < 1; i++) {
      free(buffer_w[i]);
    }
    free(dev_cin);
    free(dev_cin_unserialized);
    free(dev_cout);
    free(dev_cout_unserialized);
    free(dev_w);
    free(dev_w_unserialized);
  }
 
  for (int o = 0; o < O; o++)
    for (int r = 0; r < R; r++)
      for (int c = 0; c < C; c++) {
        cout_golden[r][c][o] = 0;
        for (int i = 0; i < I; i++)
          for (int p = 0; p < 3; p++)
            for (int q = 0; q < 3; q++) {
              cout_golden[r][c][o] = cout_golden[r][c][o] + cin[r + p][c + q][i] * w[o][p][q][i];
            }
      }

  int err = 0;
  for (int o = 0; o < O; o++)
    for (int r = 0; r < R; r++)
      for (int c = 0; c < C; c++) {
        if (cout_golden[r][c][o] != cout[r][c][o]) {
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

#include <assert.h>
#include <stdio.h>
#include "kernel_kernel.h"

// In this example, we compile three different operators that are found often in 
// DNNs, including: point-wise conv, depth-wise conv, and FC.

#include "kernel.h"

int main(int argc, char **argv){
#ifdef PC	
  // Point-wise CONV
  data_t pc_cin[PC_R + PC_K - 1][PC_C + PC_K - 1][PC_I];
  data_t pc_w[PC_O][PC_K][PC_K][PC_I];
  data_t pc_cout[PC_R][PC_C][PC_O];
  data_t pc_cout_golden[PC_R][PC_C][PC_O];

  for (int i = 0; i < PC_I; i++)
    for (int r = 0; r < PC_R + PC_K - 1; r++)
      for (int c = 0; c < PC_C + PC_K - 1; c++) {
        pc_cin[r][c][i] = i;
      }

	for (int o = 0; o < PC_O; o++)
		for (int i = 0; i < PC_I; i++)
			for (int p = 0; p < PC_K; p++)
				for (int q = 0; q < PC_K; q++) {
					pc_w[o][p][q][i] = o;
				}

#pragma scop
  for (int o = 0; o < PC_O; o++)
    for (int r = 0; r < PC_R; r++)
      for (int c = 0; c < PC_C; c++) {
        pc_cout[r][c][o] = 0;
        for (int i = 0; i < PC_I; i++)
          for (int p = 0; p < PC_K; p++)
            for (int q = 0; q < PC_K; q++) {
              pc_cout[r][c][o] = pc_cout[r][c][o] + pc_cin[r + p][c + q][i] * pc_w[o][p][q][i];
            }
      }	
#pragma endscop

  for (int o = 0; o < PC_O; o++)
    for (int r = 0; r < PC_R; r++)
      for (int c = 0; c < PC_C; c++) {
        pc_cout_golden[r][c][o] = 0;
        for (int i = 0; i < PC_I; i++)
          for (int p = 0; p < PC_K; p++)
            for (int q = 0; q < PC_K; q++) {
              pc_cout_golden[r][c][o] = pc_cout_golden[r][c][o] + pc_cin[r + p][c + q][i] * pc_w[o][p][q][i];
            }
      }

  int err = 0;
  float thres = 0.001;
  for (int o = 0; o < PC_O; o++)
    for (int r = 0; r < PC_R; r++)
      for (int c = 0; c < PC_C; c++) {
        if (fabs((float)pc_cout_golden[r][c][o] - (float)pc_cout[r][c][o]) > thres) {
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
#endif

#ifdef DC
  // Depth-wise CONV
  data_t dc_cin[DC_R + DC_K - 1][DC_C + DC_K - 1][DC_I];
  data_t dc_w[DC_K][DC_K][DC_I];
  data_t dc_cout[DC_R][DC_C][DC_O];
  data_t dc_cout_golden[DC_R][DC_C][DC_O];

  for (int i = 0; i < DC_I; i++)
    for (int r = 0; r < DC_R + DC_K - 1; r++)
      for (int c = 0; c < DC_C + DC_K - 1; c++) {
        dc_cin[r][c][i] = i;
      }
	
	for (int i = 0; i < DC_I; i++)
		for (int p = 0; p < DC_K; p++)
			for (int q = 0; q < DC_K; q++) {
				dc_w[p][q][i] = i;
			}

#pragma scop
  for (int o = 0; o < DC_O; o++)
    for (int r = 0; r < DC_R; r++)
      for (int c = 0; c < DC_C; c++) {
        dc_cout[r][c][o] = 0;        
        for (int p = 0; p < DC_K; p++)
          for (int q = 0; q < DC_K; q++) {
            dc_cout[r][c][o] = dc_cout[r][c][o] + dc_cin[r + p][c + q][o] * dc_w[p][q][o];
          }
      }	
#pragma endscop

  for (int o = 0; o < DC_O; o++)
    for (int r = 0; r < DC_R; r++)
      for (int c = 0; c < DC_C; c++) {
        dc_cout_golden[r][c][o] = 0;        
        for (int p = 0; p < DC_K; p++)
          for (int q = 0; q < DC_K; q++) {
            dc_cout_golden[r][c][o] = dc_cout_golden[r][c][o] + dc_cin[r + p][c + q][o] * dc_w[p][q][o];
          }
      }	

  int err = 0;
  float thres = 0.001;
  for (int o = 0; o < DC_O; o++)
    for (int r = 0; r < DC_R; r++)
      for (int c = 0; c < DC_C; c++) {
        if (fabs((float)dc_cout_golden[r][c][o] - (float)dc_cout[r][c][o]) > thres) {
          err++;
					printf("(golden, hw)@(%d, %d, %d): (%f, %f)\n", o, r, c, (float)dc_cout_golden[r][c][o], (float)dc_cout[r][c][o]);
        }
      }

  if (err) {
    printf("Test failed with %d errors!\n", err);
    return -1;
  } else {
    printf("Test passed!\n");
    return 0;
  }
#endif

#ifdef FC
  // Fully-connected Layers
  data_t fc_cin[FC_I][FC_J];
  data_t fc_w[FC_J];
  data_t fc_cout[FC_I];
  data_t fc_cout_golden[FC_I];

  srand(0);
  for (int i = 0; i < FC_I; i++)
    for (int j = 0; j < FC_J; j++) {
      fc_cin[i][j] = (data_t) rand();
    }
	
	for (int j = 0; j < FC_J; j++) {
		fc_w[j] = (data_t) rand();
	}

  {
    // Allocate memory in host memory
    unsigned char *dev_fc_cin_unserialized = (unsigned char *)malloc((192) * (128) * sizeof(unsigned char));
    unsigned char *dev_fc_cin = (unsigned char *)malloc(24576 * sizeof(unsigned char));
    unsigned char *dev_fc_cout_unserialized = (unsigned char *)malloc((192) * sizeof(unsigned char));
    unsigned char *dev_fc_cout = (unsigned char *)malloc(192 * sizeof(unsigned char));
    unsigned char *dev_fc_w_unserialized = (unsigned char *)malloc((128) * sizeof(unsigned char));
    unsigned char *dev_fc_w = (unsigned char *)malloc(256 * sizeof(unsigned char));

    // Initialize host buffers
    memcpy(dev_fc_cin_unserialized, fc_cin, (192) * (128) * sizeof(unsigned char));
    memcpy(dev_fc_w_unserialized, fc_w, (128) * sizeof(unsigned char));
    host_serialize_fc_cin(dev_fc_cin, dev_fc_cin_unserialized);
    host_serialize_fc_w(dev_fc_w, dev_fc_w_unserialized);

    // Allocate buffers in device memory
    std::vector<fc_cin_t4 *> buffer_fc_cin;
    std::vector<fc_cout_t4 *> buffer_fc_cout;
    std::vector<fc_w_t4 *> buffer_fc_w;
    for (int i = 0; i < 1; i++) {
      fc_cin_t4 *buffer_fc_cin_tmp = (fc_cin_t4 *)malloc((24576) * sizeof(unsigned char));
      buffer_fc_cin.push_back(buffer_fc_cin_tmp);
    }
    for (int i = 0; i < 1; i++) {
      fc_cout_t4 *buffer_fc_cout_tmp = (fc_cout_t4 *)malloc((192) * sizeof(unsigned char));
      buffer_fc_cout.push_back(buffer_fc_cout_tmp);
    }
    for (int i = 0; i < 1; i++) {
      fc_w_t4 *buffer_fc_w_tmp = (fc_w_t4 *)malloc((256) * sizeof(unsigned char));
      buffer_fc_w.push_back(buffer_fc_w_tmp);
    }

    for (int i = 0; i < 1; i++) {
      memcpy(buffer_fc_cin[i], dev_fc_cin, (24576) * sizeof(unsigned char));
    }

    for (int i = 0; i < 1; i++) {
      memcpy(buffer_fc_w[i], dev_fc_w, (256) * sizeof(unsigned char));
    }

    hls::stream<fc_cin_t4> fc_cin_stream;
    hls::stream<fc_w_t4> fc_w_stream;
    hls::stream<fc_cout_t4> fc_cout_stream;

    for (int i = 0; i < 24576 / 4; i++) {
      fc_cin_stream.write(buffer_fc_cin[0][i]);
    }
    for (int i = 0; i < 256 / 4; i++) {
      fc_w_stream.write(buffer_fc_w[0][i]);
    }

    {
      // Launch the kernel
      dnn(fc_cin_stream, fc_cout_stream, fc_w_stream);
    }

    for (int i = 0; i < 192 / 4; i++) {
      buffer_fc_cout[0][i] = fc_cout_stream.read();
    }

    for (int i = 0; i < 1; i++) {
      memcpy(dev_fc_cout, buffer_fc_cout[i], (192) * sizeof(unsigned char));
    }

    host_deserialize_fc_cout(dev_fc_cout_unserialized, dev_fc_cout);
    // Restore data from host buffers
    memcpy(fc_cout, dev_fc_cout_unserialized, (192) * sizeof(unsigned char));

    // Clean up resources
    for (int i = 0; i < 1; i++) {
      free(buffer_fc_cin[i]);
    }
    for (int i = 0; i < 1; i++) {
      free(buffer_fc_cout[i]);
    }
    for (int i = 0; i < 1; i++) {
      free(buffer_fc_w[i]);
    }
    free(dev_fc_cin);
    free(dev_fc_cin_unserialized);
    free(dev_fc_cout);
    free(dev_fc_cout_unserialized);
    free(dev_fc_w);
    free(dev_fc_w_unserialized);
  }

  for (int i = 0; i < FC_I; i++) {
		fc_cout_golden[i] = 0;       
    for (int j = 0; j < FC_J; j++) {
      fc_cout_golden[i] = fc_cout_golden[i] + fc_cin[i][j] * fc_w[j];
    }
  }	

  int err = 0;
  for (int i = 0; i < FC_I; i++)    
    if (fc_cout_golden[i] != fc_cout[i]) {
      err++;
			printf("(golden, hw)@(%d): (%d, %d)\n", i, fc_cout_golden[i], fc_cout[i]);
    }    

  if (err) {
    printf("Test failed with %d errors!\n", err);
    return -1;
  } else {
    printf("Test passed!\n");
    return 0;
  }
#endif
}

// =====================================
//     Linear layer
// =====================================
#include <algorithm>
#include <ap_axi_sdata.h>
#include <ap_fixed.h>
#include <ap_int.h>
#include <hls_math.h>
#include <hls_stream.h>
#include <math.h>
#include <stdint.h>
#include <string.h>

using namespace std;

void linear(float bias[100], float data_in[1][3072], float weight[100][3072],
            float data_out[1][100]) {
  float v4 = 0.000000;
  float v5[3072][100];
  float v6;
  float v7[1][100];
  float v8[1][100];
  float v9;
  float data_in0;
  float data_in1;
  float data_in2;
  float data_in3;
  float data_in4;
  float data_in5;
  float data_in6;
b0:
  for (int data_in7 = 0; data_in7 < 100; data_in7 += 1) {
  b1:
    for (int data_in8 = 0; data_in8 < 3072; data_in8 += 1) {
    b2:
      v6 = weight[data_in7][data_in8];
      v5[data_in8][data_in7] = v6;
    }
  }
  for (int data_in9 = 0; data_in9 < 1; data_in9 += 1) {
  b3:
    for (int weight0 = 0; weight0 < 100; weight0 += 1) {
    b4:
      v7[data_in9][weight0] = v4;
    }
  }
  memcpy(v8, v7, 100 * sizeof(float));
  for (int weight1 = 0; weight1 < 1; weight1 += 1) {
  b5:
    for (int weight2 = 0; weight2 < 100; weight2 += 1) {
    b6:
      for (int weight3 = 0; weight3 < 3072; weight3 += 1) {
      b7:
        v9 = data_in[weight1][weight3];
        data_in0 = v5[weight3][weight2];
        data_in1 = v8[weight1][weight2];
        data_in2 = v9 * data_in0;
        data_in3 = data_in1 + data_in2;
        v8[weight1][weight2] = data_in3;
      }
    }
  }
  for (int weight4 = 0; weight4 < 1; weight4 += 1) {
  b8:
    for (int weight5 = 0; weight5 < 100; weight5 += 1) {
    b9:
      data_in4 = v8[0][weight5];
      data_in5 = bias[weight5];
      data_in6 = data_in4 + data_in5;
      data_out[weight4][weight5] = data_in6;
    }
  }
}

int main() {
  float bias[100];
  float data_in[1][3072];
  float weight[100][3072];
  float data_out[1][100];

  linear(bias, data_in, weight, data_out);

  return 0;
}

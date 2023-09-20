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
#include <cstdlib>
#include <cstdio>

using namespace std;

void linear(hls::stream<float, 10> &bias, hls::stream<float, 200> &data_in, hls::stream<float, 2000> &weight,
		hls::stream<float, 10> &data_out) {
  float v4 = 0.000000;
  float v5[200][10];
  float v6;
  float v7[1][10];
  float v8[1][10];
  float v9;
  float data_input[1][200];
  float data_in0;
  float data_in1;
  float data_in2;
  float data_in3;
  float data_in4;
  float data_in5;
  float data_in6;
  float bias_input[1][10];

b0:
  for (int data_in7 = 0; data_in7 < 10; data_in7 += 1) {
  b1:
    for (int data_in8 = 0; data_in8 < 200; data_in8 += 1) {
    b2:
      v5[data_in8][data_in7] = weight.read();
    }
  }
  for (int data_in9 = 0; data_in9 < 1; data_in9 += 1) {
  b3:
    for (int weight0 = 0; weight0 < 10; weight0 += 1) {
    b4:
      v7[data_in9][weight0] = v4;
    }
  }
  memcpy(v8, v7, 10*sizeof(float));

  for (int i = 0; i < 1; i++) {
	  for (int j = 0; j < 200; j++) {
		  data_input[i][j] = data_in.read();
	  }
  }

  for (int weight1 = 0; weight1 < 1; weight1 += 1) {
  b5:
    for (int weight2 = 0; weight2 < 10; weight2 += 1) {
    b6:
	  float elem = 0.0;
      for (int weight3 = 0; weight3 < 200; weight3 += 1) {
      b7:
        data_in0 = v5[weight3][weight2];
        data_in2 = data_input[weight1][weight3] * data_in0;
        elem = elem + data_in2;
      }
      v8[weight1][weight2] = elem;
    }
  }

  for (int weight4 = 0; weight4 < 1; weight4 += 1) {
    for (int weight5 = 0; weight5 < 10; weight5 += 1) {
        bias_input[weight4][weight5] = bias.read();
    }
  }

  for (int weight4 = 0; weight4 < 1; weight4 += 1) {
  b8:
    for (int weight5 = 0; weight5 < 10; weight5 += 1) {
    b9:
      data_in4 = v8[0][weight5];
      data_in6 = data_in4 + bias_input[weight4][weight5];
      data_out.write(data_in6);
    }
  }
}

void ddr_sim(float bias[10], float data_in[1][200], float weight[10][200],
            float data_out[1][10]) {
	FILE *fp = fopen("linear.sti", "w+");
	uint32_t bias_uint[10], data_in_uint[1][200], weight_uint[10][200], data_out_uint[1][10];
	memcpy(bias_uint, bias, 10*sizeof(float));
	memcpy(data_in_uint, data_in, 1*200*sizeof(float));
	memcpy(weight_uint, weight, 10*200*sizeof(float));
	memcpy(data_out_uint, data_out, 1*10*sizeof(float));
	for (int i=0; i<1; i++) {
		for (int j=0; j<200; j++) {
			fprintf(fp, "%x,", data_in_uint[i][j]);
		}
	}
	fprintf(fp, "\n");
	for (int i=0; i<10; i++) {
		for (int j=0; j<200; j++) {
			fprintf(fp, "%x,", weight_uint[i][j]);
		}
	}
	fprintf(fp, "\n");
	for (int i=0; i<1; i++) {
		for (int j=0; j<10; j++) {
			fprintf(fp, "%x,", data_out_uint[i][j]);
		}
	}
	fprintf(fp, "\n");
	for (int i=0; i<10; i++) {
		fprintf(fp, "%x,", bias_uint[i]);
	}
	fclose(fp);
}

int main() {
  float bias_arr[10];
  float data_in_arr[1][200];
  float weight_arr[10][200];
  float data_out_arr[1][10];
  hls::stream<float, 10> bias;
  hls::stream<float, 200> data_in;
  hls::stream<float, 2000> weight;
  hls::stream<float, 10> data_out;
  int err_cnt = 0;

  srand(0);
  for (int i=0; i<10; i++) {
	  bias_arr[i] = rand()/float(RAND_MAX);
	  bias.write(bias_arr[i]);
  }
  for (int i=0; i<1; i++) {
	  for (int j=0; j<200; j++) {
		  data_in_arr[i][j] = rand()/float(RAND_MAX);
		  data_in.write(data_in_arr[i][j]);
	  }
  }
  for (int i=0; i<10; i++) {
	  for (int j=0; j<200; j++) {
		  weight_arr[i][j] = rand()/float(RAND_MAX);
		  weight.write(weight_arr[i][j]);
	  }
  }

  linear(bias, data_in, weight, data_out);

  for (int i=0; i<1; i++) {
	  for (int j=0; j<10; j++) {
		  for (int k=0; k<200; k++) {
			data_out_arr[i][j] += data_in_arr[i][k] * weight_arr[j][k];
		  }
		  data_out_arr[i][j] += bias_arr[j];
	  }
  }

  for (int i=0; i<1; i++) {
	  for (int j=0; j<10; j++) {
		float result = data_out.read();
		float ref = data_out_arr[i][j];
//		float diff = (ref > result) ? ref-result : result-ref;
//		if (diff > 0.0000005) {
//			printf("ref: %f, result: %f, diff: %f.\n", ref, result, diff);
//			err_cnt++;
//		}
		if (result != ref) err_cnt++;
	  }
  }

  ddr_sim(bias_arr, data_in_arr, weight_arr, data_out_arr);

  return err_cnt;
}

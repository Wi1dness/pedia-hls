#include <hls_stream.h>
#include <iostream>>
#include <stdlib.h>

void poly(hls::stream<double> &in, hls::stream<double> &out) {
#pragma HLS PIPELINE II = 2
  double d;
  if (in.empty())
    return;

  in.read_nb(d);
  d = (((((d + 0.64f) * d + 0.7f) * d + 0.21f) * d + 0.33f) * d + 0.25f) * d +
      0.125f;
  out.write_nb(d);
}

int main() {
  hls::stream<double> in;
  hls::stream<double> out;

  double kk[100];

  srand(9);

  for (int i = 0; i < 100; i++) {
    double k = rand();
    double d = k;
    in.write_nb(k);
    kk[i] =
        (((((d + 0.64f) * d + 0.7f) * d + 0.21f) * d + 0.33f) * d + 0.25f) * d +
        0.125f;
  }

  for (int i = 0; i < 100; i++) {
    poly(in, out);
  }

  int j = 0;
  for (int i = 0; i < 100; i++) {
    double k;
    out.read_nb(k);
    if (k == kk[i])
      j++;
  }

  std::cout << j << std::endl;

  return 0;
}

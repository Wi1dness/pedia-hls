#include "kernel_kernel.h"
/* Module Definition */
void cin_IO_L3_in(hls::stream<cin_t16> &fifo_cin_in, hls::stream<cin_t16> &fifo_cin_local_out) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  /* Variable Declaration */

  for (ap_uint<2> c0 = 0; c0 <= 1; c0 += 1)
    for (ap_uint<2> c2 = 0; c2 <= 1; c2 += 1) {
      // array
      // io_L3
      for (ap_uint<4> c4 = 0; c4 <= 6; c4 += 1) {
        // io_L2
        for (ap_uint<4> c5 = 0; c5 <= 5; c5 += 1)
          for (ap_uint<5> c6 = 0; c6 <= 15; c6 += 1) {
            // access_coalesce
            // access_serialize
            for (ap_uint<2> c7 = 0; c7 <= 1; c7 += 1) {
            #pragma HLS PIPELINE II=1
              {
                cin_t16 in_data;
                cin_t16 out_data;
                in_data = fifo_cin_in.read();
                out_data = in_data;
                fifo_cin_local_out.write(out_data);
              }
            }
          }
      }
    }
}
/* Module Definition */

/* Module Definition */
void cin_IO_L3_in_serialize(hls::stream<cin_t16> &cin, hls::stream<cin_t16> &fifo_cin_local_out) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  /* Variable Declaration */

  for (ap_uint<14> i = 0; i < 5376; i++) {
  #pragma HLS PIPELINE II=1
    cin_t16 fifo_data;
    fifo_data = cin.read();
    fifo_cin_local_out.write(fifo_data);
  }
}
/* Module Definition */

/* Module Definition */
void cin_IO_L2_in_intra_trans(int idx, int c0, int c2, cin_t16 local_cin[6][16][2], hls::stream<cin_t8> &fifo_cin_local_out, bool intra_trans_en) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  int p0 = idx; // module id
  cin_t8 data_split[2];
  #pragma HLS ARRAY_PARTITION variable=data_split complete
  /* Variable Declaration */

  if (!intra_trans_en) return;


  // array
  // io_L3
  // io_L2
  // io_L1
  // pe
  for (ap_uint<2> c6 = 0; c6 <= 1; c6 += 1)
    for (ap_uint<3> c7 = 0; c7 <= 3; c7 += 1)
      for (ap_uint<3> c8 = 0; c8 <= 2; c8 += 1)
        for (ap_uint<3> c9 = 0; c9 <= 2; c9 += 1) {
          // latency
          for (ap_uint<4> c10 = 0; c10 <= 6; c10 += 1) {
            // latency
            for (ap_uint<3> c11 = 0; c11 <= 3; c11 += 1) {
              // latency
              for (ap_uint<3> c12 = 0; c12 <= 3; c12 += 1) {
              #pragma HLS PIPELINE II=1
                // simd
                {
                  cin_t16 in_data;
                  cin_t8 out_data;
                  in_data = local_cin[c11 + c8][c10 + 7*c6 + c9][8 * c7 / 16];
                  for (ap_uint<2> n = 0; n < 2; n++) {
                  #pragma HLS UNROLL
                    data_split[n] = in_data(255, 0);
                    in_data = in_data >> 256;
                  }
                  int split_idx = (c7) % 2;
                  out_data = data_split[split_idx];
                  fifo_cin_local_out.write(out_data);
                }
              }
            }
          }
        }
}
/* Module Definition */

/* Module Definition */
void cin_IO_L2_in_inter_trans(int idx, int c0, int c2, cin_t16 local_cin[6][16][2], hls::stream<cin_t16> &fifo_cin_in, hls::stream<cin_t16> &fifo_cin_out, bool inter_trans_en) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  int p0 = idx; // module id
  /* Variable Declaration */

  if (!inter_trans_en) return;

  for (ap_uint<4> c4 = p0; c4 <= 6; c4 += 1) {
    // io_L2
    if (c4 == p0) {
      for (ap_uint<4> c5 = 0; c5 <= 5; c5 += 1)
        for (ap_uint<5> c6 = 0; c6 <= 15; c6 += 1) {
          // access_coalesce
          for (ap_uint<2> c7 = 0; c7 <= 1; c7 += 1) {
          #pragma HLS PIPELINE II=1
            {
              cin_t16 in_data;
              cin_t16 out_data;
              in_data = fifo_cin_in.read();
              out_data = in_data;
              local_cin[c5][c6][c7] = out_data;
            }
          }
        }
    } else {
      for (ap_uint<4> c5 = 0; c5 <= 5; c5 += 1)
        for (ap_uint<5> c6 = 0; c6 <= 15; c6 += 1) {
          // access_coalesce
          for (ap_uint<2> c7 = 0; c7 <= 1; c7 += 1) {
          #pragma HLS PIPELINE II=1
            {
              cin_t16 in_data;
              cin_t16 out_data;
              in_data = fifo_cin_in.read();
              out_data = in_data;
              fifo_cin_out.write(out_data);
            }
          }
        }
    }
  }
}
/* Module Definition */

/* Module Definition */
void cin_IO_L2_in_inter_trans_boundary(int idx, int c0, int c2, cin_t16 local_cin[6][16][2], hls::stream<cin_t16> &fifo_cin_in, bool inter_trans_en) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  int p0 = idx; // module id
  /* Variable Declaration */

  if (!inter_trans_en) return;

  for (ap_uint<4> c4 = p0; c4 <= 6; c4 += 1)
    if (c4 == p0) {
      // io_L2
      for (ap_uint<4> c5 = 0; c5 <= 5; c5 += 1)
        for (ap_uint<5> c6 = 0; c6 <= 15; c6 += 1) {
          // access_coalesce
          for (ap_uint<2> c7 = 0; c7 <= 1; c7 += 1) {
          #pragma HLS PIPELINE II=1
            {
              cin_t16 in_data;
              cin_t16 out_data;
              in_data = fifo_cin_in.read();
              out_data = in_data;
              local_cin[c5][c6][c7] = out_data;
            }
          }
        }
    }
}
/* Module Definition */

/* Module Definition */
void cin_IO_L2_in(int idx, hls::stream<cin_t16> &fifo_cin_in, hls::stream<cin_t16> &fifo_cin_out, hls::stream<cin_t8> &fifo_cin_local_out) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  int p0 = idx; // module id
  cin_t16 local_cin_ping[6][16][2];
  #pragma HLS RESOURCE variable=local_cin_ping core=RAM_2P_BRAM
  cin_t16 local_cin_pong[6][16][2];
  #pragma HLS RESOURCE variable=local_cin_pong core=RAM_2P_BRAM
  bool arb = 0;
  bool inter_trans_en = 1;
  bool intra_trans_en = 0;
  int c0, c0_prev;
  int c2, c2_prev;
  /* Variable Declaration */

  {
    for (ap_uint<2> c0 = 0; c0 <= 1; c0 += 1)
      for (ap_uint<2> c2 = 0; c2 <= 1; c2 += 1) {
        // array
        // io_L3
        {
          if (arb == 0) {
            cin_IO_L2_in_inter_trans(
              /* module id */ idx, 
              /* host iter */ c0, 
              /* host iter */ c2, 
              /* array */ local_cin_pong, 
              /* fifo */ fifo_cin_in, 
              /* fifo */ fifo_cin_out, 
              /* enable */ inter_trans_en
            );
            cin_IO_L2_in_intra_trans(
              /* module id */ idx, 
              /* host iter */ c0_prev, 
              /* host iter */ c2_prev, 
              /* array */ local_cin_ping, 
              /* fifo */ fifo_cin_local_out, 
              /* enable */ intra_trans_en
            );
          } else {
            cin_IO_L2_in_inter_trans(
              /* module id */ idx, 
              /* host iter */ c0, 
              /* host iter */ c2, 
              /* array */ local_cin_ping, 
              /* fifo */ fifo_cin_in, 
              /* fifo */ fifo_cin_out, 
              /* enable */ inter_trans_en
            );
            cin_IO_L2_in_intra_trans(
              /* module id */ idx, 
              /* host iter */ c0_prev, 
              /* host iter */ c2_prev, 
              /* array */ local_cin_pong, 
              /* fifo */ fifo_cin_local_out, 
              /* enable */ intra_trans_en
            );
          }
          intra_trans_en = 1;
          arb = !arb;
          c0_prev = c0;
          c2_prev = c2;
        }
      }
    if (arb == 0) {
      cin_IO_L2_in_intra_trans(
        /* module id */ idx, 
        /* host iter */ c0_prev, 
        /* host iter */ c2_prev, 
        /* array */ local_cin_ping, 
        /* fifo */ fifo_cin_local_out, 
        /* enable */ intra_trans_en
      );
    } else {
      cin_IO_L2_in_intra_trans(
        /* module id */ idx, 
        /* host iter */ c0_prev, 
        /* host iter */ c2_prev, 
        /* array */ local_cin_pong, 
        /* fifo */ fifo_cin_local_out, 
        /* enable */ intra_trans_en
      );
    }
  }
}
/* Module Definition */

/* Module Definition */
void cin_IO_L2_in_boundary(int idx, hls::stream<cin_t16> &fifo_cin_in, hls::stream<cin_t8> &fifo_cin_local_out) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  int p0 = idx; // module id
  cin_t16 local_cin_ping[6][16][2];
  #pragma HLS RESOURCE variable=local_cin_ping core=RAM_2P_BRAM
  cin_t16 local_cin_pong[6][16][2];
  #pragma HLS RESOURCE variable=local_cin_pong core=RAM_2P_BRAM
  bool arb = 0;
  bool inter_trans_en = 1;
  bool intra_trans_en = 0;
  int c0, c0_prev;
  int c2, c2_prev;
  /* Variable Declaration */

  {
    for (ap_uint<2> c0 = 0; c0 <= 1; c0 += 1)
      for (ap_uint<2> c2 = 0; c2 <= 1; c2 += 1) {
        // array
        // io_L3
        {
          if (arb == 0) {
            cin_IO_L2_in_inter_trans_boundary(
              /* module id */ idx, 
              /* host iter */ c0, 
              /* host iter */ c2, 
              /* array */ local_cin_pong, 
              /* fifo */ fifo_cin_in, 
              /* enable */ inter_trans_en
            );
            cin_IO_L2_in_intra_trans(
              /* module id */ idx, 
              /* host iter */ c0_prev, 
              /* host iter */ c2_prev, 
              /* array */ local_cin_ping, 
              /* fifo */ fifo_cin_local_out, 
              /* enable */ intra_trans_en
            );
          } else {
            cin_IO_L2_in_inter_trans_boundary(
              /* module id */ idx, 
              /* host iter */ c0, 
              /* host iter */ c2, 
              /* array */ local_cin_ping, 
              /* fifo */ fifo_cin_in, 
              /* enable */ inter_trans_en
            );
            cin_IO_L2_in_intra_trans(
              /* module id */ idx, 
              /* host iter */ c0_prev, 
              /* host iter */ c2_prev, 
              /* array */ local_cin_pong, 
              /* fifo */ fifo_cin_local_out, 
              /* enable */ intra_trans_en
            );
          }
          intra_trans_en = 1;
          arb = !arb;
          c0_prev = c0;
          c2_prev = c2;
        }
      }
    if (arb == 0) {
      cin_IO_L2_in_intra_trans(
        /* module id */ idx, 
        /* host iter */ c0_prev, 
        /* host iter */ c2_prev, 
        /* array */ local_cin_ping, 
        /* fifo */ fifo_cin_local_out, 
        /* enable */ intra_trans_en
      );
    } else {
      cin_IO_L2_in_intra_trans(
        /* module id */ idx, 
        /* host iter */ c0_prev, 
        /* host iter */ c2_prev, 
        /* array */ local_cin_pong, 
        /* fifo */ fifo_cin_local_out, 
        /* enable */ intra_trans_en
      );
    }
  }
}
/* Module Definition */

/* Module Definition */
void w_IO_L3_in(hls::stream<w_t16> &fifo_w_in, hls::stream<w_t16> &fifo_w_local_out) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  /* Variable Declaration */

  for (ap_uint<2> c0 = 0; c0 <= 1; c0 += 1) {
    // array
    // io_L3
    for (ap_uint<4> c4 = 0; c4 <= 5; c4 += 1) {
      // io_L2
      for (ap_uint<3> c5 = 0; c5 <= 3; c5 += 1)
        for (ap_uint<3> c6 = 0; c6 <= 2; c6 += 1)
          for (ap_uint<3> c7 = 0; c7 <= 2; c7 += 1) {
            // access_coalesce
            // access_serialize
            for (ap_uint<2> c8 = 0; c8 <= 1; c8 += 1) {
            #pragma HLS PIPELINE II=1
              {
                w_t16 in_data;
                w_t16 out_data;
                in_data = fifo_w_in.read();
                out_data = in_data;
                fifo_w_local_out.write(out_data);
              }
            }
          }
    }
  }
}
/* Module Definition */

/* Module Definition */
void w_IO_L3_in_serialize(hls::stream<w_t16> &w, hls::stream<w_t16> &fifo_w_local_out) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  /* Variable Declaration */

  for (ap_uint<12> i = 0; i < 864; i++) {
  #pragma HLS PIPELINE II=1
    w_t16 fifo_data;
    fifo_data = w.read();
    fifo_w_local_out.write(fifo_data);
  }
}
/* Module Definition */

/* Module Definition */
void w_IO_L2_in_intra_trans(int idx, int c0, w_t16 local_w[4][3][3][2], hls::stream<w_t8> &fifo_w_local_out, bool intra_trans_en) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  int p0 = idx; // module id
  w_t8 data_split[2];
  #pragma HLS ARRAY_PARTITION variable=data_split complete
  /* Variable Declaration */

  if (!intra_trans_en) return;


  for (ap_uint<2> c2 = 0; c2 <= 1; c2 += 1) {
    // array
    // io_L3
    // io_L2
    // io_L1
    // pe
    for (ap_uint<2> c6 = 0; c6 <= 1; c6 += 1)
      for (ap_uint<3> c7 = 0; c7 <= 3; c7 += 1)
        for (ap_uint<3> c8 = 0; c8 <= 2; c8 += 1)
          for (ap_uint<3> c9 = 0; c9 <= 2; c9 += 1) {
            // latency
            for (ap_uint<4> c10 = 0; c10 <= 6; c10 += 1) {
              // latency
              for (ap_uint<3> c11 = 0; c11 <= 3; c11 += 1) {
                // latency
                for (ap_uint<3> c12 = 0; c12 <= 3; c12 += 1) {
                #pragma HLS PIPELINE II=1
                  // simd
                  {
                    w_t16 in_data;
                    w_t8 out_data;
                    in_data = local_w[c12][c8][c9][8 * c7 / 16];
                    for (ap_uint<2> n = 0; n < 2; n++) {
                    #pragma HLS UNROLL
                      data_split[n] = in_data(255, 0);
                      in_data = in_data >> 256;
                    }
                    int split_idx = (c7) % 2;
                    out_data = data_split[split_idx];
                    fifo_w_local_out.write(out_data);
                  }
                }
              }
            }
          }
  }
}
/* Module Definition */

/* Module Definition */
void w_IO_L2_in_inter_trans(int idx, int c0, w_t16 local_w[4][3][3][2], hls::stream<w_t16> &fifo_w_in, hls::stream<w_t16> &fifo_w_out, bool inter_trans_en) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  int p0 = idx; // module id
  /* Variable Declaration */

  if (!inter_trans_en) return;

  for (ap_uint<4> c4 = p0; c4 <= 5; c4 += 1) {
    // io_L2
    if (c4 == p0) {
      for (ap_uint<3> c5 = 0; c5 <= 3; c5 += 1)
        for (ap_uint<3> c6 = 0; c6 <= 2; c6 += 1)
          for (ap_uint<3> c7 = 0; c7 <= 2; c7 += 1) {
            // access_coalesce
            for (ap_uint<2> c8 = 0; c8 <= 1; c8 += 1) {
            #pragma HLS PIPELINE II=1
              {
                w_t16 in_data;
                w_t16 out_data;
                in_data = fifo_w_in.read();
                out_data = in_data;
                local_w[c5][c6][c7][c8] = out_data;
              }
            }
          }
    } else {
      for (ap_uint<3> c5 = 0; c5 <= 3; c5 += 1)
        for (ap_uint<3> c6 = 0; c6 <= 2; c6 += 1)
          for (ap_uint<3> c7 = 0; c7 <= 2; c7 += 1) {
            // access_coalesce
            for (ap_uint<2> c8 = 0; c8 <= 1; c8 += 1) {
            #pragma HLS PIPELINE II=1
              {
                w_t16 in_data;
                w_t16 out_data;
                in_data = fifo_w_in.read();
                out_data = in_data;
                fifo_w_out.write(out_data);
              }
            }
          }
    }
  }
}
/* Module Definition */

/* Module Definition */
void w_IO_L2_in_inter_trans_boundary(int idx, int c0, w_t16 local_w[4][3][3][2], hls::stream<w_t16> &fifo_w_in, bool inter_trans_en) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  int p0 = idx; // module id
  /* Variable Declaration */

  if (!inter_trans_en) return;

  for (ap_uint<4> c4 = p0; c4 <= 5; c4 += 1)
    if (c4 == p0) {
      // io_L2
      for (ap_uint<3> c5 = 0; c5 <= 3; c5 += 1)
        for (ap_uint<3> c6 = 0; c6 <= 2; c6 += 1)
          for (ap_uint<3> c7 = 0; c7 <= 2; c7 += 1) {
            // access_coalesce
            for (ap_uint<2> c8 = 0; c8 <= 1; c8 += 1) {
            #pragma HLS PIPELINE II=1
              {
                w_t16 in_data;
                w_t16 out_data;
                in_data = fifo_w_in.read();
                out_data = in_data;
                local_w[c5][c6][c7][c8] = out_data;
              }
            }
          }
    }
}
/* Module Definition */

/* Module Definition */
void w_IO_L2_in(int idx, hls::stream<w_t16> &fifo_w_in, hls::stream<w_t16> &fifo_w_out, hls::stream<w_t8> &fifo_w_local_out) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  int p0 = idx; // module id
  w_t16 local_w_ping[4][3][3][2];
  #pragma HLS RESOURCE variable=local_w_ping core=RAM_2P_BRAM
  w_t16 local_w_pong[4][3][3][2];
  #pragma HLS RESOURCE variable=local_w_pong core=RAM_2P_BRAM
  bool arb = 0;
  bool inter_trans_en = 1;
  bool intra_trans_en = 0;
  int c0, c0_prev;
  /* Variable Declaration */

  {
    for (ap_uint<2> c0 = 0; c0 <= 1; c0 += 1) {
      // array
      // io_L3
      {
        if (arb == 0) {
          w_IO_L2_in_inter_trans(
            /* module id */ idx, 
            /* host iter */ c0, 
            /* array */ local_w_pong, 
            /* fifo */ fifo_w_in, 
            /* fifo */ fifo_w_out, 
            /* enable */ inter_trans_en
          );
          w_IO_L2_in_intra_trans(
            /* module id */ idx, 
            /* host iter */ c0_prev, 
            /* array */ local_w_ping, 
            /* fifo */ fifo_w_local_out, 
            /* enable */ intra_trans_en
          );
        } else {
          w_IO_L2_in_inter_trans(
            /* module id */ idx, 
            /* host iter */ c0, 
            /* array */ local_w_ping, 
            /* fifo */ fifo_w_in, 
            /* fifo */ fifo_w_out, 
            /* enable */ inter_trans_en
          );
          w_IO_L2_in_intra_trans(
            /* module id */ idx, 
            /* host iter */ c0_prev, 
            /* array */ local_w_pong, 
            /* fifo */ fifo_w_local_out, 
            /* enable */ intra_trans_en
          );
        }
        intra_trans_en = 1;
        arb = !arb;
        c0_prev = c0;
      }
    }
    if (arb == 0) {
      w_IO_L2_in_intra_trans(
        /* module id */ idx, 
        /* host iter */ c0_prev, 
        /* array */ local_w_ping, 
        /* fifo */ fifo_w_local_out, 
        /* enable */ intra_trans_en
      );
    } else {
      w_IO_L2_in_intra_trans(
        /* module id */ idx, 
        /* host iter */ c0_prev, 
        /* array */ local_w_pong, 
        /* fifo */ fifo_w_local_out, 
        /* enable */ intra_trans_en
      );
    }
  }
}
/* Module Definition */

/* Module Definition */
void w_IO_L2_in_boundary(int idx, hls::stream<w_t16> &fifo_w_in, hls::stream<w_t8> &fifo_w_local_out) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  int p0 = idx; // module id
  w_t16 local_w_ping[4][3][3][2];
  #pragma HLS RESOURCE variable=local_w_ping core=RAM_2P_BRAM
  w_t16 local_w_pong[4][3][3][2];
  #pragma HLS RESOURCE variable=local_w_pong core=RAM_2P_BRAM
  bool arb = 0;
  bool inter_trans_en = 1;
  bool intra_trans_en = 0;
  int c0, c0_prev;
  /* Variable Declaration */

  {
    for (ap_uint<2> c0 = 0; c0 <= 1; c0 += 1) {
      // array
      // io_L3
      {
        if (arb == 0) {
          w_IO_L2_in_inter_trans_boundary(
            /* module id */ idx, 
            /* host iter */ c0, 
            /* array */ local_w_pong, 
            /* fifo */ fifo_w_in, 
            /* enable */ inter_trans_en
          );
          w_IO_L2_in_intra_trans(
            /* module id */ idx, 
            /* host iter */ c0_prev, 
            /* array */ local_w_ping, 
            /* fifo */ fifo_w_local_out, 
            /* enable */ intra_trans_en
          );
        } else {
          w_IO_L2_in_inter_trans_boundary(
            /* module id */ idx, 
            /* host iter */ c0, 
            /* array */ local_w_ping, 
            /* fifo */ fifo_w_in, 
            /* enable */ inter_trans_en
          );
          w_IO_L2_in_intra_trans(
            /* module id */ idx, 
            /* host iter */ c0_prev, 
            /* array */ local_w_pong, 
            /* fifo */ fifo_w_local_out, 
            /* enable */ intra_trans_en
          );
        }
        intra_trans_en = 1;
        arb = !arb;
        c0_prev = c0;
      }
    }
    if (arb == 0) {
      w_IO_L2_in_intra_trans(
        /* module id */ idx, 
        /* host iter */ c0_prev, 
        /* array */ local_w_ping, 
        /* fifo */ fifo_w_local_out, 
        /* enable */ intra_trans_en
      );
    } else {
      w_IO_L2_in_intra_trans(
        /* module id */ idx, 
        /* host iter */ c0_prev, 
        /* array */ local_w_pong, 
        /* fifo */ fifo_w_local_out, 
        /* enable */ intra_trans_en
      );
    }
  }
}
/* Module Definition */

/* Module Definition */
void PE(int idx, int idy, hls::stream<cin_t8> &fifo_cin_in, hls::stream<cin_t8> &fifo_cin_out, hls::stream<float> &fifo_cout_drain_out, hls::stream<w_t8> &fifo_w_in, hls::stream<w_t8> &fifo_w_out) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  int p0 = idx, p1 = idy; // module id
  cin_t1 local_cin[1][1][8];
  #pragma HLS ARRAY_PARTITION variable=local_cin dim=0 complete
  cout_t1 local_cout[4][14][4];
  #pragma HLS RESOURCE variable=local_cout core=RAM_2P_BRAM
  w_t1 local_w[1][1][1][8];
  #pragma HLS ARRAY_PARTITION variable=local_w dim=0 complete
  /* Variable Declaration */

  for (ap_uint<2> c0 = 0; c0 <= 1; c0 += 1)
    for (ap_uint<2> c2 = 0; c2 <= 1; c2 += 1) {
      // array
      // pe
      for (ap_uint<2> c6 = 0; c6 <= 1; c6 += 1) {
        // latency
        for (ap_uint<4> c8 = 0; c8 <= 6; c8 += 1) {
          // latency
          for (ap_uint<3> c9 = 0; c9 <= 3; c9 += 1) {
            // latency
            for (ap_uint<3> c10 = 0; c10 <= 3; c10 += 1) {
            #pragma HLS PIPELINE II=1
              // simd
              // hls_unroll
              local_cout[c9][7*c6 + c8][c10] = 0;
            }
          }
        }
        for (ap_uint<3> c7 = 0; c7 <= 3; c7 += 1)
          for (ap_uint<3> c8 = 0; c8 <= 2; c8 += 1)
            for (ap_uint<3> c9 = 0; c9 <= 2; c9 += 1) {
              // latency
              for (ap_uint<4> c10 = 0; c10 <= 6; c10 += 1) {
                // latency
                for (ap_uint<3> c11 = 0; c11 <= 3; c11 += 1) {
                  // latency
                  for (ap_uint<3> c12 = 0; c12 <= 3; c12 += 1) {
                  #pragma HLS PIPELINE II=1
                    {
                      {
                        cin_t8 fifo_data;
                        fifo_data = fifo_cin_in.read();
                        for (ap_uint<4> n = 0; n < 8; n++) {
                        #pragma HLS UNROLL
                          union {unsigned int ui; float ut;} u;
                          u.ui = (unsigned int)fifo_data(31, 0);
                          local_cin[0][0][n] = u.ut;
                          fifo_data = fifo_data >> 32;
                        }
                      }
                      {
                        w_t8 fifo_data;
                        fifo_data = fifo_w_in.read();
                        for (ap_uint<4> n = 0; n < 8; n++) {
                        #pragma HLS UNROLL
                          union {unsigned int ui; float ut;} u;
                          u.ui = (unsigned int)fifo_data(31, 0);
                          local_w[0][0][0][n] = u.ut;
                          fifo_data = fifo_data >> 32;
                        }
                      }
                      // simd
                      for (ap_uint<4> c13 = 0; c13 <= 7; c13 += 1) {
                      #pragma HLS UNROLL
                        local_cout[c11][c10 + 7*c6][c12] = (local_cout[c11][c10 + 7*c6][c12] + (local_cin[0][0][c13] * local_w[0][0][0][c13]));
                      }
                      {
                        w_t8 fifo_data;
                        union {unsigned int ui; float ut;} u7, u6, u5, u4, u3, u2, u1, u0;
                        u7.ut = local_w[0][0][0][7];
                        u6.ut = local_w[0][0][0][6];
                        u5.ut = local_w[0][0][0][5];
                        u4.ut = local_w[0][0][0][4];
                        u3.ut = local_w[0][0][0][3];
                        u2.ut = local_w[0][0][0][2];
                        u1.ut = local_w[0][0][0][1];
                        u0.ut = local_w[0][0][0][0];
                        fifo_data = (ap_uint<32>(u7.ui), ap_uint<32>(u6.ui), ap_uint<32>(u5.ui), ap_uint<32>(u4.ui), ap_uint<32>(u3.ui), ap_uint<32>(u2.ui), ap_uint<32>(u1.ui), ap_uint<32>(u0.ui));
                        fifo_w_out.write(fifo_data);
                      }
                      if (c7 == 3 && c8 == 2 && c9 == 2)
                        fifo_cout_drain_out.write(local_cout[c11][c10 + 7*c6][c12]);
                      {
                        cin_t8 fifo_data;
                        union {unsigned int ui; float ut;} u7, u6, u5, u4, u3, u2, u1, u0;
                        u7.ut = local_cin[0][0][7];
                        u6.ut = local_cin[0][0][6];
                        u5.ut = local_cin[0][0][5];
                        u4.ut = local_cin[0][0][4];
                        u3.ut = local_cin[0][0][3];
                        u2.ut = local_cin[0][0][2];
                        u1.ut = local_cin[0][0][1];
                        u0.ut = local_cin[0][0][0];
                        fifo_data = (ap_uint<32>(u7.ui), ap_uint<32>(u6.ui), ap_uint<32>(u5.ui), ap_uint<32>(u4.ui), ap_uint<32>(u3.ui), ap_uint<32>(u2.ui), ap_uint<32>(u1.ui), ap_uint<32>(u0.ui));
                        fifo_cin_out.write(fifo_data);
                      }
                    }
                  }
                }
              }
            }
      }
    }
}
/* Module Definition */

/* Module Definition */
void PE_wrapper(int idx, int idy, hls::stream<cin_t8> &fifo_cin_in, hls::stream<cin_t8> &fifo_cin_out, hls::stream<float> &fifo_cout_drain_out, hls::stream<w_t8> &fifo_w_in, hls::stream<w_t8> &fifo_w_out)
 {
  PE(
    /* module id */ idx, 
    /* module id */ idy, 
    /* fifo */ fifo_cin_in, 
    /* fifo */ fifo_cin_out, 
    /* fifo */ fifo_cout_drain_out, 
    /* fifo */ fifo_w_in, 
    /* fifo */ fifo_w_out);
}
/* Module Definition */

/* Module Definition */
void cin_PE_dummy_in(int idx, int idy, hls::stream<cin_t8> &fifo_cin_in) {
  /* Variable Declaration */
  int p0 = idx, p1 = idy; // module id
  /* Variable Declaration */

  for (ap_uint<2> c0 = 0; c0 <= 1; c0 += 1)
    for (ap_uint<2> c2 = 0; c2 <= 1; c2 += 1) {
      // array
      // pe
      for (ap_uint<2> c6 = 0; c6 <= 1; c6 += 1)
        for (ap_uint<3> c7 = 0; c7 <= 3; c7 += 1)
          for (ap_uint<3> c8 = 0; c8 <= 2; c8 += 1)
            for (ap_uint<3> c9 = 0; c9 <= 2; c9 += 1) {
              // latency
              for (ap_uint<4> c10 = 0; c10 <= 6; c10 += 1) {
                // latency
                for (ap_uint<3> c11 = 0; c11 <= 3; c11 += 1) {
                  // latency
                  for (ap_uint<3> c12 = 0; c12 <= 3; c12 += 1) {
                  #pragma HLS PIPELINE II=1
                    cin_t8 fifo_data;
                    fifo_data = fifo_cin_in.read();
                  }
                }
              }
            }
      // array
      {
      }
    }
}
/* Module Definition */

/* Module Definition */
void w_PE_dummy_in(int idx, int idy, hls::stream<w_t8> &fifo_w_in) {
  /* Variable Declaration */
  int p0 = idx, p1 = idy; // module id
  /* Variable Declaration */

  for (ap_uint<2> c0 = 0; c0 <= 1; c0 += 1)
    for (ap_uint<2> c2 = 0; c2 <= 1; c2 += 1) {
      // array
      // pe
      for (ap_uint<2> c6 = 0; c6 <= 1; c6 += 1)
        for (ap_uint<3> c7 = 0; c7 <= 3; c7 += 1)
          for (ap_uint<3> c8 = 0; c8 <= 2; c8 += 1)
            for (ap_uint<3> c9 = 0; c9 <= 2; c9 += 1) {
              // latency
              for (ap_uint<4> c10 = 0; c10 <= 6; c10 += 1) {
                // latency
                for (ap_uint<3> c11 = 0; c11 <= 3; c11 += 1) {
                  // latency
                  for (ap_uint<3> c12 = 0; c12 <= 3; c12 += 1) {
                  #pragma HLS PIPELINE II=1
                    w_t8 fifo_data;
                    fifo_data = fifo_w_in.read();
                  }
                }
              }
            }
      // array
      {
      }
    }
}
/* Module Definition */

/* Module Definition */
void cout_drain_IO_L1_out_intra_trans(int idx, int idy, int c0, int c2, cout_t4 local_cout[4][14][1], hls::stream<float> &fifo_cout_drain_local_in) {
#pragma HLS INLINE
  /* Variable Declaration */
  int p0 = idx, p1 = idy; // module id
  ap_uint<32> data_split[4];
  #pragma HLS ARRAY_PARTITION variable=data_split complete
  /* Variable Declaration */


  // io_L1
  // pe
  for (ap_uint<2> c6 = 0; c6 <= 1; c6 += 1) {
    // latency
    for (ap_uint<4> c10 = 0; c10 <= 6; c10 += 1) {
      // latency
      for (ap_uint<3> c11 = 0; c11 <= 3; c11 += 1) {
        // latency
        for (ap_uint<3> c12 = 0; c12 <= 3; c12 += 1) {
        #pragma HLS PIPELINE II=1
          // simd
          {
            cout_t1 in_data;
            cout_t4 out_data;
            in_data = fifo_cout_drain_local_in.read();
            int split_idx = (c12) % 4;
            out_data = local_cout[c11][c10 + 7*c6][c12 / 4];
            for (ap_uint<3> n = 0; n < 4; n++) {
            #pragma HLS UNROLL
              data_split[n] = out_data(31, 0);
              out_data = out_data >> 32;
            }
            union {unsigned int ui; float ut;} u;
            u.ut = in_data;
            data_split[split_idx] = ap_uint<32>(u.ui);
            out_data = (data_split[3], data_split[2], data_split[1], data_split[0]);            local_cout[c11][c10 + 7*c6][c12 / 4] = out_data;
          }
        }
      }
    }
  }
}
/* Module Definition */

/* Module Definition */
void cout_drain_IO_L1_out_inter_trans(int idx, int idy, int c0, int c2, cout_t4 local_cout[4][14][1], hls::stream<cout_t4> &fifo_cout_drain_in, hls::stream<cout_t4> &fifo_cout_drain_out) {
#pragma HLS INLINE
  /* Variable Declaration */
  int p0 = idx, p1 = idy; // module id
  /* Variable Declaration */

  for (ap_uint<4> c5 = p1; c5 <= 5; c5 += 1) {
    // io_L1
    if (c5 == p1) {
      for (ap_uint<3> c6 = 0; c6 <= 3; c6 += 1)
        for (ap_uint<5> c7 = 0; c7 <= 13; c7 += 1) {
        #pragma HLS PIPELINE II=1
          // access_coalesce
          {
            cout_t4 in_data;
            cout_t4 out_data;
            in_data = local_cout[c6][c7][0];
            out_data = in_data;
            fifo_cout_drain_out.write(out_data);
          }
        }
    } else {
      for (ap_uint<3> c6 = 0; c6 <= 3; c6 += 1)
        for (ap_uint<5> c7 = 0; c7 <= 13; c7 += 1) {
        #pragma HLS PIPELINE II=1
          // access_coalesce
          {
            cout_t4 in_data;
            cout_t4 out_data;
            in_data = fifo_cout_drain_in.read();
            out_data = in_data;
            fifo_cout_drain_out.write(out_data);
          }
        }
    }
  }
}
/* Module Definition */

/* Module Definition */
void cout_drain_IO_L1_out_inter_trans_boundary(int idx, int idy, int c0, int c2, cout_t4 local_cout[4][14][1], hls::stream<cout_t4> &fifo_cout_drain_out) {
#pragma HLS INLINE
  /* Variable Declaration */
  int p0 = idx, p1 = idy; // module id
  /* Variable Declaration */

  for (ap_uint<4> c5 = p1; c5 <= 5; c5 += 1)
    if (c5 == p1) {
      // io_L1
      for (ap_uint<3> c6 = 0; c6 <= 3; c6 += 1)
        for (ap_uint<5> c7 = 0; c7 <= 13; c7 += 1) {
        #pragma HLS PIPELINE II=1
          // access_coalesce
          {
            cout_t4 in_data;
            cout_t4 out_data;
            in_data = local_cout[c6][c7][0];
            out_data = in_data;
            fifo_cout_drain_out.write(out_data);
          }
        }
    }
}
/* Module Definition */

/* Module Definition */
void cout_drain_IO_L1_out(int idx, int idy, hls::stream<cout_t4> &fifo_cout_drain_in, hls::stream<cout_t4> &fifo_cout_drain_out, hls::stream<float> &fifo_cout_drain_local_in) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  int p0 = idx, p1 = idy; // module id
  cout_t4 local_cout[4][14][1];
  #pragma HLS RESOURCE variable=local_cout core=RAM_2P_BRAM
  /* Variable Declaration */

  for (ap_uint<2> c0 = 0; c0 <= 1; c0 += 1)
    for (ap_uint<2> c2 = 0; c2 <= 1; c2 += 1) {
      // array
      // io_L3
      // io_L2
      cout_drain_IO_L1_out_intra_trans(
        /* module id */ idx, 
        /* module id */ idy, 
        /* host iter */ c0, 
        /* host iter */ c2, 
        /* array */ local_cout, 
        /* fifo */ fifo_cout_drain_local_in
      );
      cout_drain_IO_L1_out_inter_trans(
        /* module id */ idx, 
        /* module id */ idy, 
        /* host iter */ c0, 
        /* host iter */ c2, 
        /* array */ local_cout, 
        /* fifo */ fifo_cout_drain_in, 
        /* fifo */ fifo_cout_drain_out
      );
    }
}
/* Module Definition */

/* Module Definition */
void cout_drain_IO_L1_out_wrapper(int idx, int idy, hls::stream<cout_t4> &fifo_cout_drain_in, hls::stream<cout_t4> &fifo_cout_drain_out, hls::stream<float> &fifo_cout_drain_local_in)
 {
  cout_drain_IO_L1_out(
    /* module id */ idx, 
    /* module id */ idy, 
    /* fifo */ fifo_cout_drain_in, 
    /* fifo */ fifo_cout_drain_out, 
    /* fifo */ fifo_cout_drain_local_in);
}
/* Module Definition */

/* Module Definition */
void cout_drain_IO_L1_out_boundary(int idx, int idy, hls::stream<cout_t4> &fifo_cout_drain_out, hls::stream<float> &fifo_cout_drain_local_in) {
#pragma HLS INLINE
  /* Variable Declaration */
  int p0 = idx, p1 = idy; // module id
  cout_t4 local_cout[4][14][1];
  #pragma HLS RESOURCE variable=local_cout core=RAM_2P_BRAM
  /* Variable Declaration */

  for (ap_uint<2> c0 = 0; c0 <= 1; c0 += 1)
    for (ap_uint<2> c2 = 0; c2 <= 1; c2 += 1) {
      // array
      // io_L3
      // io_L2
      cout_drain_IO_L1_out_intra_trans(
        /* module id */ idx, 
        /* module id */ idy, 
        /* host iter */ c0, 
        /* host iter */ c2, 
        /* array */ local_cout, 
        /* fifo */ fifo_cout_drain_local_in
      );
      cout_drain_IO_L1_out_inter_trans_boundary(
        /* module id */ idx, 
        /* module id */ idy, 
        /* host iter */ c0, 
        /* host iter */ c2, 
        /* array */ local_cout, 
        /* fifo */ fifo_cout_drain_out
      );
    }
}
/* Module Definition */

/* Module Definition */
void cout_drain_IO_L1_out_boundary_wrapper(int idx, int idy, hls::stream<cout_t4> &fifo_cout_drain_out, hls::stream<float> &fifo_cout_drain_local_in)
 {
  cout_drain_IO_L1_out_boundary(
    /* module id */ idx, 
    /* module id */ idy, 
    /* fifo */ fifo_cout_drain_out, 
    /* fifo */ fifo_cout_drain_local_in);
}
/* Module Definition */

/* Module Definition */
void cout_drain_IO_L2_out(int idx, hls::stream<cout_t4> &fifo_cout_drain_in, hls::stream<cout_t4> &fifo_cout_drain_out, hls::stream<cout_t4> &fifo_cout_drain_local_in) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  int p0 = idx; // module id
  /* Variable Declaration */

  for (ap_uint<2> c0 = 0; c0 <= 1; c0 += 1)
    for (ap_uint<2> c2 = 0; c2 <= 1; c2 += 1) {
      // array
      // io_L3
      for (ap_uint<4> c4 = p0; c4 <= 6; c4 += 1) {
        // io_L2
        if (c4 == p0) {
          for (ap_uint<4> c5 = 0; c5 <= 5; c5 += 1) {
            // io_L1
            for (ap_uint<3> c6 = 0; c6 <= 3; c6 += 1)
              for (ap_uint<5> c7 = 0; c7 <= 13; c7 += 1) {
              #pragma HLS PIPELINE II=1
                // access_coalesce
                {
                  cout_t4 in_data;
                  cout_t4 out_data;
                  in_data = fifo_cout_drain_local_in.read();
                  out_data = in_data;
                  fifo_cout_drain_out.write(out_data);
                }
              }
          }
        } else {
          for (ap_uint<4> c5 = 0; c5 <= 5; c5 += 1) {
            // io_L1
            for (ap_uint<3> c6 = 0; c6 <= 3; c6 += 1)
              for (ap_uint<5> c7 = 0; c7 <= 13; c7 += 1) {
              #pragma HLS PIPELINE II=1
                // access_coalesce
                {
                  cout_t4 in_data;
                  cout_t4 out_data;
                  in_data = fifo_cout_drain_in.read();
                  out_data = in_data;
                  fifo_cout_drain_out.write(out_data);
                }
              }
          }
        }
      }
    }
}
/* Module Definition */

/* Module Definition */
void cout_drain_IO_L2_out_boundary(int idx, hls::stream<cout_t4> &fifo_cout_drain_out, hls::stream<cout_t4> &fifo_cout_drain_local_in) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  int p0 = idx; // module id
  /* Variable Declaration */

  for (ap_uint<2> c0 = 0; c0 <= 1; c0 += 1)
    for (ap_uint<2> c2 = 0; c2 <= 1; c2 += 1) {
      // array
      // io_L3
      for (ap_uint<4> c4 = p0; c4 <= 6; c4 += 1)
        if (c4 == p0) {
          // io_L2
          for (ap_uint<4> c5 = 0; c5 <= 5; c5 += 1) {
            // io_L1
            for (ap_uint<3> c6 = 0; c6 <= 3; c6 += 1)
              for (ap_uint<5> c7 = 0; c7 <= 13; c7 += 1) {
              #pragma HLS PIPELINE II=1
                // access_coalesce
                {
                  cout_t4 in_data;
                  cout_t4 out_data;
                  in_data = fifo_cout_drain_local_in.read();
                  out_data = in_data;
                  fifo_cout_drain_out.write(out_data);
                }
              }
          }
        }
    }
}
/* Module Definition */

/* Module Definition */
void cout_drain_IO_L3_out(hls::stream<cout_t4> &fifo_cout_drain_out, hls::stream<cout_t4> &fifo_cout_drain_local_in) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  /* Variable Declaration */

  for (ap_uint<2> c0 = 0; c0 <= 1; c0 += 1)
    for (ap_uint<2> c2 = 0; c2 <= 1; c2 += 1) {
      // array
      // io_L3
      for (ap_uint<4> c4 = 0; c4 <= 6; c4 += 1) {
        // io_L2
        for (ap_uint<4> c5 = 0; c5 <= 5; c5 += 1) {
          // io_L1
          for (ap_uint<3> c6 = 0; c6 <= 3; c6 += 1)
            for (ap_uint<5> c7 = 0; c7 <= 13; c7 += 1) {
            #pragma HLS PIPELINE II=1
              // access_coalesce
              // access_serialize
              {
                cout_t4 in_data;
                cout_t4 out_data;
                in_data = fifo_cout_drain_local_in.read();
                out_data = in_data;
                fifo_cout_drain_out.write(out_data);
              }
            }
        }
      }
    }
}
/* Module Definition */

/* Module Definition */
void cout_drain_IO_L3_out_serialize(hls::stream<cout_t16> &cout, hls::stream<cout_t4> &fifo_cout_drain_local_in) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  /* Variable Declaration */

  for (ap_uint<13> i = 0; i < 2352; i++) {
  #pragma HLS PIPELINE II=1
    cout_t4 fifo_data;
    cout_t16 mem_data;
    cout_t4 mem_data_split[4];
    #pragma HLS ARRAY_PARTITION variable=mem_data_split complete
    for (ap_uint<3> p = 0; p < 4; p++) {
      fifo_data = fifo_cout_drain_local_in.read();
      mem_data_split[p] = fifo_data;
    }
    mem_data = (mem_data_split[3], mem_data_split[2], mem_data_split[1], mem_data_split[0]);
    cout.write(mem_data);
  }
}
/* Module Definition */

void cnn(hls::stream<cin_t16> &cin, hls::stream<cout_t16> &cout, hls::stream<w_t16> &w)
{
#pragma HLS INTERFACE ap_ctrl_hs port=return

#pragma HLS DATAFLOW

  /* FIFO Declaration */
  /* cin_IO_L3_in_serialize fifo */ hls::stream<cin_t16> fifo_cin_cin_IO_L3_in_serialize;
  #pragma HLS STREAM variable=fifo_cin_cin_IO_L3_in_serialize depth=2
  /* w_IO_L3_in_serialize fifo */ hls::stream<w_t16> fifo_w_w_IO_L3_in_serialize;
  #pragma HLS STREAM variable=fifo_w_w_IO_L3_in_serialize depth=2
  /* cout_drain_IO_L3_out_serialize fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L3_out_serialize;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L3_out_serialize depth=2
  /* cin_IO_L2_in fifo */ hls::stream<cin_t16> fifo_cin_cin_IO_L2_in_0;
  #pragma HLS STREAM variable=fifo_cin_cin_IO_L2_in_0 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_cin_IO_L2_in_0 core=FIFO_SRL
  /* cin_IO_L2_in fifo */ hls::stream<cin_t16> fifo_cin_cin_IO_L2_in_1;
  #pragma HLS STREAM variable=fifo_cin_cin_IO_L2_in_1 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_cin_IO_L2_in_1 core=FIFO_SRL
  /* cin_IO_L2_in fifo */ hls::stream<cin_t16> fifo_cin_cin_IO_L2_in_2;
  #pragma HLS STREAM variable=fifo_cin_cin_IO_L2_in_2 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_cin_IO_L2_in_2 core=FIFO_SRL
  /* cin_IO_L2_in fifo */ hls::stream<cin_t16> fifo_cin_cin_IO_L2_in_3;
  #pragma HLS STREAM variable=fifo_cin_cin_IO_L2_in_3 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_cin_IO_L2_in_3 core=FIFO_SRL
  /* cin_IO_L2_in fifo */ hls::stream<cin_t16> fifo_cin_cin_IO_L2_in_4;
  #pragma HLS STREAM variable=fifo_cin_cin_IO_L2_in_4 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_cin_IO_L2_in_4 core=FIFO_SRL
  /* cin_IO_L2_in fifo */ hls::stream<cin_t16> fifo_cin_cin_IO_L2_in_5;
  #pragma HLS STREAM variable=fifo_cin_cin_IO_L2_in_5 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_cin_IO_L2_in_5 core=FIFO_SRL
  /* cin_IO_L2_in fifo */ hls::stream<cin_t16> fifo_cin_cin_IO_L2_in_6;
  #pragma HLS STREAM variable=fifo_cin_cin_IO_L2_in_6 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_cin_IO_L2_in_6 core=FIFO_SRL
  /* cin_IO_L2_in fifo */ hls::stream<cin_t16> fifo_cin_cin_IO_L2_in_7;
  #pragma HLS STREAM variable=fifo_cin_cin_IO_L2_in_7 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_cin_IO_L2_in_7 core=FIFO_SRL
  /* w_IO_L2_in fifo */ hls::stream<w_t16> fifo_w_w_IO_L2_in_0;
  #pragma HLS STREAM variable=fifo_w_w_IO_L2_in_0 depth=2
  #pragma HLS RESOURCE variable=fifo_w_w_IO_L2_in_0 core=FIFO_SRL
  /* w_IO_L2_in fifo */ hls::stream<w_t16> fifo_w_w_IO_L2_in_1;
  #pragma HLS STREAM variable=fifo_w_w_IO_L2_in_1 depth=2
  #pragma HLS RESOURCE variable=fifo_w_w_IO_L2_in_1 core=FIFO_SRL
  /* w_IO_L2_in fifo */ hls::stream<w_t16> fifo_w_w_IO_L2_in_2;
  #pragma HLS STREAM variable=fifo_w_w_IO_L2_in_2 depth=2
  #pragma HLS RESOURCE variable=fifo_w_w_IO_L2_in_2 core=FIFO_SRL
  /* w_IO_L2_in fifo */ hls::stream<w_t16> fifo_w_w_IO_L2_in_3;
  #pragma HLS STREAM variable=fifo_w_w_IO_L2_in_3 depth=2
  #pragma HLS RESOURCE variable=fifo_w_w_IO_L2_in_3 core=FIFO_SRL
  /* w_IO_L2_in fifo */ hls::stream<w_t16> fifo_w_w_IO_L2_in_4;
  #pragma HLS STREAM variable=fifo_w_w_IO_L2_in_4 depth=2
  #pragma HLS RESOURCE variable=fifo_w_w_IO_L2_in_4 core=FIFO_SRL
  /* w_IO_L2_in fifo */ hls::stream<w_t16> fifo_w_w_IO_L2_in_5;
  #pragma HLS STREAM variable=fifo_w_w_IO_L2_in_5 depth=2
  #pragma HLS RESOURCE variable=fifo_w_w_IO_L2_in_5 core=FIFO_SRL
  /* w_IO_L2_in fifo */ hls::stream<w_t16> fifo_w_w_IO_L2_in_6;
  #pragma HLS STREAM variable=fifo_w_w_IO_L2_in_6 depth=2
  #pragma HLS RESOURCE variable=fifo_w_w_IO_L2_in_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_0_0;
  #pragma HLS STREAM variable=fifo_cin_PE_0_0 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_0_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_1_0;
  #pragma HLS STREAM variable=fifo_cin_PE_1_0 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_1_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_2_0;
  #pragma HLS STREAM variable=fifo_cin_PE_2_0 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_2_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_3_0;
  #pragma HLS STREAM variable=fifo_cin_PE_3_0 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_3_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_4_0;
  #pragma HLS STREAM variable=fifo_cin_PE_4_0 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_4_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_5_0;
  #pragma HLS STREAM variable=fifo_cin_PE_5_0 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_5_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_6_0;
  #pragma HLS STREAM variable=fifo_cin_PE_6_0 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_6_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_0_1;
  #pragma HLS STREAM variable=fifo_cin_PE_0_1 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_0_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_1_1;
  #pragma HLS STREAM variable=fifo_cin_PE_1_1 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_1_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_2_1;
  #pragma HLS STREAM variable=fifo_cin_PE_2_1 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_2_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_3_1;
  #pragma HLS STREAM variable=fifo_cin_PE_3_1 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_3_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_4_1;
  #pragma HLS STREAM variable=fifo_cin_PE_4_1 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_4_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_5_1;
  #pragma HLS STREAM variable=fifo_cin_PE_5_1 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_5_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_6_1;
  #pragma HLS STREAM variable=fifo_cin_PE_6_1 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_6_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_0_2;
  #pragma HLS STREAM variable=fifo_cin_PE_0_2 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_0_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_1_2;
  #pragma HLS STREAM variable=fifo_cin_PE_1_2 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_1_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_2_2;
  #pragma HLS STREAM variable=fifo_cin_PE_2_2 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_2_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_3_2;
  #pragma HLS STREAM variable=fifo_cin_PE_3_2 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_3_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_4_2;
  #pragma HLS STREAM variable=fifo_cin_PE_4_2 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_4_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_5_2;
  #pragma HLS STREAM variable=fifo_cin_PE_5_2 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_5_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_6_2;
  #pragma HLS STREAM variable=fifo_cin_PE_6_2 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_6_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_0_3;
  #pragma HLS STREAM variable=fifo_cin_PE_0_3 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_0_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_1_3;
  #pragma HLS STREAM variable=fifo_cin_PE_1_3 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_1_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_2_3;
  #pragma HLS STREAM variable=fifo_cin_PE_2_3 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_2_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_3_3;
  #pragma HLS STREAM variable=fifo_cin_PE_3_3 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_3_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_4_3;
  #pragma HLS STREAM variable=fifo_cin_PE_4_3 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_4_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_5_3;
  #pragma HLS STREAM variable=fifo_cin_PE_5_3 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_5_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_6_3;
  #pragma HLS STREAM variable=fifo_cin_PE_6_3 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_6_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_0_4;
  #pragma HLS STREAM variable=fifo_cin_PE_0_4 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_0_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_1_4;
  #pragma HLS STREAM variable=fifo_cin_PE_1_4 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_1_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_2_4;
  #pragma HLS STREAM variable=fifo_cin_PE_2_4 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_2_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_3_4;
  #pragma HLS STREAM variable=fifo_cin_PE_3_4 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_3_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_4_4;
  #pragma HLS STREAM variable=fifo_cin_PE_4_4 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_4_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_5_4;
  #pragma HLS STREAM variable=fifo_cin_PE_5_4 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_5_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_6_4;
  #pragma HLS STREAM variable=fifo_cin_PE_6_4 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_6_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_0_5;
  #pragma HLS STREAM variable=fifo_cin_PE_0_5 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_0_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_1_5;
  #pragma HLS STREAM variable=fifo_cin_PE_1_5 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_1_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_2_5;
  #pragma HLS STREAM variable=fifo_cin_PE_2_5 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_2_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_3_5;
  #pragma HLS STREAM variable=fifo_cin_PE_3_5 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_3_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_4_5;
  #pragma HLS STREAM variable=fifo_cin_PE_4_5 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_4_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_5_5;
  #pragma HLS STREAM variable=fifo_cin_PE_5_5 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_5_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_6_5;
  #pragma HLS STREAM variable=fifo_cin_PE_6_5 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_6_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_0_6;
  #pragma HLS STREAM variable=fifo_cin_PE_0_6 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_0_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_1_6;
  #pragma HLS STREAM variable=fifo_cin_PE_1_6 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_1_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_2_6;
  #pragma HLS STREAM variable=fifo_cin_PE_2_6 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_2_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_3_6;
  #pragma HLS STREAM variable=fifo_cin_PE_3_6 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_3_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_4_6;
  #pragma HLS STREAM variable=fifo_cin_PE_4_6 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_4_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_5_6;
  #pragma HLS STREAM variable=fifo_cin_PE_5_6 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_5_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<cin_t8> fifo_cin_PE_6_6;
  #pragma HLS STREAM variable=fifo_cin_PE_6_6 depth=2
  #pragma HLS RESOURCE variable=fifo_cin_PE_6_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_0_0;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_0_0 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_0_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_1_0;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_1_0 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_1_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_2_0;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_2_0 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_2_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_3_0;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_3_0 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_3_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_4_0;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_4_0 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_4_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_5_0;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_5_0 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_5_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_0_1;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_0_1 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_0_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_1_1;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_1_1 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_1_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_2_1;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_2_1 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_2_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_3_1;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_3_1 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_3_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_4_1;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_4_1 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_4_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_5_1;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_5_1 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_5_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_0_2;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_0_2 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_0_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_1_2;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_1_2 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_1_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_2_2;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_2_2 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_2_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_3_2;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_3_2 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_3_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_4_2;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_4_2 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_4_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_5_2;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_5_2 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_5_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_0_3;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_0_3 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_0_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_1_3;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_1_3 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_1_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_2_3;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_2_3 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_2_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_3_3;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_3_3 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_3_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_4_3;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_4_3 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_4_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_5_3;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_5_3 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_5_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_0_4;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_0_4 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_0_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_1_4;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_1_4 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_1_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_2_4;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_2_4 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_2_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_3_4;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_3_4 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_3_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_4_4;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_4_4 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_4_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_5_4;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_5_4 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_5_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_0_5;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_0_5 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_0_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_1_5;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_1_5 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_1_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_2_5;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_2_5 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_2_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_3_5;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_3_5 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_3_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_4_5;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_4_5 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_4_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_5_5;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_5_5 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_5_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_0_6;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_0_6 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_0_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_1_6;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_1_6 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_1_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_2_6;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_2_6 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_2_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_3_6;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_3_6 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_3_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_4_6;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_4_6 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_4_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_cout_drain_PE_5_6;
  #pragma HLS STREAM variable=fifo_cout_drain_PE_5_6 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_PE_5_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_0_0;
  #pragma HLS STREAM variable=fifo_w_PE_0_0 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_0_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_0_1;
  #pragma HLS STREAM variable=fifo_w_PE_0_1 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_0_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_0_2;
  #pragma HLS STREAM variable=fifo_w_PE_0_2 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_0_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_0_3;
  #pragma HLS STREAM variable=fifo_w_PE_0_3 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_0_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_0_4;
  #pragma HLS STREAM variable=fifo_w_PE_0_4 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_0_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_0_5;
  #pragma HLS STREAM variable=fifo_w_PE_0_5 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_0_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_0_6;
  #pragma HLS STREAM variable=fifo_w_PE_0_6 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_0_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_0_7;
  #pragma HLS STREAM variable=fifo_w_PE_0_7 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_0_7 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_1_0;
  #pragma HLS STREAM variable=fifo_w_PE_1_0 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_1_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_1_1;
  #pragma HLS STREAM variable=fifo_w_PE_1_1 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_1_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_1_2;
  #pragma HLS STREAM variable=fifo_w_PE_1_2 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_1_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_1_3;
  #pragma HLS STREAM variable=fifo_w_PE_1_3 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_1_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_1_4;
  #pragma HLS STREAM variable=fifo_w_PE_1_4 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_1_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_1_5;
  #pragma HLS STREAM variable=fifo_w_PE_1_5 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_1_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_1_6;
  #pragma HLS STREAM variable=fifo_w_PE_1_6 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_1_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_1_7;
  #pragma HLS STREAM variable=fifo_w_PE_1_7 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_1_7 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_2_0;
  #pragma HLS STREAM variable=fifo_w_PE_2_0 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_2_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_2_1;
  #pragma HLS STREAM variable=fifo_w_PE_2_1 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_2_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_2_2;
  #pragma HLS STREAM variable=fifo_w_PE_2_2 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_2_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_2_3;
  #pragma HLS STREAM variable=fifo_w_PE_2_3 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_2_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_2_4;
  #pragma HLS STREAM variable=fifo_w_PE_2_4 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_2_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_2_5;
  #pragma HLS STREAM variable=fifo_w_PE_2_5 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_2_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_2_6;
  #pragma HLS STREAM variable=fifo_w_PE_2_6 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_2_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_2_7;
  #pragma HLS STREAM variable=fifo_w_PE_2_7 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_2_7 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_3_0;
  #pragma HLS STREAM variable=fifo_w_PE_3_0 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_3_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_3_1;
  #pragma HLS STREAM variable=fifo_w_PE_3_1 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_3_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_3_2;
  #pragma HLS STREAM variable=fifo_w_PE_3_2 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_3_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_3_3;
  #pragma HLS STREAM variable=fifo_w_PE_3_3 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_3_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_3_4;
  #pragma HLS STREAM variable=fifo_w_PE_3_4 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_3_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_3_5;
  #pragma HLS STREAM variable=fifo_w_PE_3_5 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_3_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_3_6;
  #pragma HLS STREAM variable=fifo_w_PE_3_6 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_3_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_3_7;
  #pragma HLS STREAM variable=fifo_w_PE_3_7 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_3_7 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_4_0;
  #pragma HLS STREAM variable=fifo_w_PE_4_0 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_4_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_4_1;
  #pragma HLS STREAM variable=fifo_w_PE_4_1 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_4_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_4_2;
  #pragma HLS STREAM variable=fifo_w_PE_4_2 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_4_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_4_3;
  #pragma HLS STREAM variable=fifo_w_PE_4_3 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_4_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_4_4;
  #pragma HLS STREAM variable=fifo_w_PE_4_4 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_4_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_4_5;
  #pragma HLS STREAM variable=fifo_w_PE_4_5 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_4_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_4_6;
  #pragma HLS STREAM variable=fifo_w_PE_4_6 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_4_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_4_7;
  #pragma HLS STREAM variable=fifo_w_PE_4_7 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_4_7 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_5_0;
  #pragma HLS STREAM variable=fifo_w_PE_5_0 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_5_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_5_1;
  #pragma HLS STREAM variable=fifo_w_PE_5_1 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_5_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_5_2;
  #pragma HLS STREAM variable=fifo_w_PE_5_2 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_5_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_5_3;
  #pragma HLS STREAM variable=fifo_w_PE_5_3 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_5_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_5_4;
  #pragma HLS STREAM variable=fifo_w_PE_5_4 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_5_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_5_5;
  #pragma HLS STREAM variable=fifo_w_PE_5_5 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_5_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_5_6;
  #pragma HLS STREAM variable=fifo_w_PE_5_6 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_5_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<w_t8> fifo_w_PE_5_7;
  #pragma HLS STREAM variable=fifo_w_PE_5_7 depth=2
  #pragma HLS RESOURCE variable=fifo_w_PE_5_7 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_0_0;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_0_0 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_0_0 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_0_1;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_0_1 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_0_1 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_0_2;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_0_2 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_0_2 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_0_3;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_0_3 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_0_3 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_0_4;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_0_4 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_0_4 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_0_5;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_0_5 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_0_5 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_0_6;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_0_6 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_0_6 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_1_0;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_1_0 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_1_0 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_1_1;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_1_1 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_1_1 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_1_2;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_1_2 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_1_2 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_1_3;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_1_3 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_1_3 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_1_4;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_1_4 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_1_4 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_1_5;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_1_5 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_1_5 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_1_6;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_1_6 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_1_6 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_2_0;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_2_0 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_2_0 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_2_1;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_2_1 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_2_1 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_2_2;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_2_2 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_2_2 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_2_3;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_2_3 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_2_3 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_2_4;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_2_4 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_2_4 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_2_5;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_2_5 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_2_5 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_2_6;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_2_6 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_2_6 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_3_0;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_3_0 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_3_0 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_3_1;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_3_1 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_3_1 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_3_2;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_3_2 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_3_2 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_3_3;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_3_3 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_3_3 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_3_4;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_3_4 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_3_4 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_3_5;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_3_5 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_3_5 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_3_6;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_3_6 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_3_6 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_4_0;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_4_0 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_4_0 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_4_1;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_4_1 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_4_1 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_4_2;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_4_2 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_4_2 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_4_3;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_4_3 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_4_3 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_4_4;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_4_4 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_4_4 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_4_5;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_4_5 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_4_5 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_4_6;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_4_6 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_4_6 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_5_0;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_5_0 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_5_0 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_5_1;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_5_1 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_5_1 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_5_2;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_5_2 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_5_2 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_5_3;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_5_3 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_5_3 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_5_4;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_5_4 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_5_4 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_5_5;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_5_5 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_5_5 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_5_6;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_5_6 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_5_6 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_6_0;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_6_0 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_6_0 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_6_1;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_6_1 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_6_1 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_6_2;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_6_2 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_6_2 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_6_3;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_6_3 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_6_3 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_6_4;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_6_4 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_6_4 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_6_5;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_6_5 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_6_5 core=FIFO_SRL
  /* cout_drain_IO_L1_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L1_out_6_6;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L1_out_6_6 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L1_out_6_6 core=FIFO_SRL
  /* cout_drain_IO_L2_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L2_out_0;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L2_out_0 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L2_out_0 core=FIFO_SRL
  /* cout_drain_IO_L2_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L2_out_1;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L2_out_1 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L2_out_1 core=FIFO_SRL
  /* cout_drain_IO_L2_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L2_out_2;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L2_out_2 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L2_out_2 core=FIFO_SRL
  /* cout_drain_IO_L2_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L2_out_3;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L2_out_3 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L2_out_3 core=FIFO_SRL
  /* cout_drain_IO_L2_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L2_out_4;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L2_out_4 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L2_out_4 core=FIFO_SRL
  /* cout_drain_IO_L2_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L2_out_5;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L2_out_5 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L2_out_5 core=FIFO_SRL
  /* cout_drain_IO_L2_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L2_out_6;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L2_out_6 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L2_out_6 core=FIFO_SRL
  /* cout_drain_IO_L2_out fifo */ hls::stream<cout_t4> fifo_cout_drain_cout_drain_IO_L2_out_7;
  #pragma HLS STREAM variable=fifo_cout_drain_cout_drain_IO_L2_out_7 depth=2
  #pragma HLS RESOURCE variable=fifo_cout_drain_cout_drain_IO_L2_out_7 core=FIFO_SRL
  /* FIFO Declaration */

  /* Module Call */
  cin_IO_L3_in_serialize(
    /* array */ cin,
    /* fifo */ fifo_cin_cin_IO_L3_in_serialize
  );
  /* Module Call */

  /* Module Call */
  cin_IO_L3_in(
    /* fifo */ fifo_cin_cin_IO_L3_in_serialize,
    /* fifo */ fifo_cin_cin_IO_L2_in_0
  );
  /* Module Call */

  /* Module Call */
  cin_IO_L2_in(
    /* module id */ 0,
    /* fifo */ fifo_cin_cin_IO_L2_in_0,
    /* fifo */ fifo_cin_cin_IO_L2_in_1,
    /* fifo */ fifo_cin_PE_0_0
  );
  /* Module Call */

  /* Module Call */
  cin_IO_L2_in(
    /* module id */ 1,
    /* fifo */ fifo_cin_cin_IO_L2_in_1,
    /* fifo */ fifo_cin_cin_IO_L2_in_2,
    /* fifo */ fifo_cin_PE_0_1
  );
  /* Module Call */

  /* Module Call */
  cin_IO_L2_in(
    /* module id */ 2,
    /* fifo */ fifo_cin_cin_IO_L2_in_2,
    /* fifo */ fifo_cin_cin_IO_L2_in_3,
    /* fifo */ fifo_cin_PE_0_2
  );
  /* Module Call */

  /* Module Call */
  cin_IO_L2_in(
    /* module id */ 3,
    /* fifo */ fifo_cin_cin_IO_L2_in_3,
    /* fifo */ fifo_cin_cin_IO_L2_in_4,
    /* fifo */ fifo_cin_PE_0_3
  );
  /* Module Call */

  /* Module Call */
  cin_IO_L2_in(
    /* module id */ 4,
    /* fifo */ fifo_cin_cin_IO_L2_in_4,
    /* fifo */ fifo_cin_cin_IO_L2_in_5,
    /* fifo */ fifo_cin_PE_0_4
  );
  /* Module Call */

  /* Module Call */
  cin_IO_L2_in(
    /* module id */ 5,
    /* fifo */ fifo_cin_cin_IO_L2_in_5,
    /* fifo */ fifo_cin_cin_IO_L2_in_6,
    /* fifo */ fifo_cin_PE_0_5
  );
  /* Module Call */

  /* Module Call */
  cin_IO_L2_in_boundary(
    /* module id */ 6,
    /* fifo */ fifo_cin_cin_IO_L2_in_6,
    /* fifo */ fifo_cin_PE_0_6
  );
  /* Module Call */

  /* Module Call */
  w_IO_L3_in_serialize(
    /* array */ w,
    /* fifo */ fifo_w_w_IO_L3_in_serialize
  );
  /* Module Call */

  /* Module Call */
  w_IO_L3_in(
    /* fifo */ fifo_w_w_IO_L3_in_serialize,
    /* fifo */ fifo_w_w_IO_L2_in_0
  );
  /* Module Call */

  /* Module Call */
  w_IO_L2_in(
    /* module id */ 0,
    /* fifo */ fifo_w_w_IO_L2_in_0,
    /* fifo */ fifo_w_w_IO_L2_in_1,
    /* fifo */ fifo_w_PE_0_0
  );
  /* Module Call */

  /* Module Call */
  w_IO_L2_in(
    /* module id */ 1,
    /* fifo */ fifo_w_w_IO_L2_in_1,
    /* fifo */ fifo_w_w_IO_L2_in_2,
    /* fifo */ fifo_w_PE_1_0
  );
  /* Module Call */

  /* Module Call */
  w_IO_L2_in(
    /* module id */ 2,
    /* fifo */ fifo_w_w_IO_L2_in_2,
    /* fifo */ fifo_w_w_IO_L2_in_3,
    /* fifo */ fifo_w_PE_2_0
  );
  /* Module Call */

  /* Module Call */
  w_IO_L2_in(
    /* module id */ 3,
    /* fifo */ fifo_w_w_IO_L2_in_3,
    /* fifo */ fifo_w_w_IO_L2_in_4,
    /* fifo */ fifo_w_PE_3_0
  );
  /* Module Call */

  /* Module Call */
  w_IO_L2_in(
    /* module id */ 4,
    /* fifo */ fifo_w_w_IO_L2_in_4,
    /* fifo */ fifo_w_w_IO_L2_in_5,
    /* fifo */ fifo_w_PE_4_0
  );
  /* Module Call */

  /* Module Call */
  w_IO_L2_in_boundary(
    /* module id */ 5,
    /* fifo */ fifo_w_w_IO_L2_in_5,
    /* fifo */ fifo_w_PE_5_0
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 0,
    /* module id */ 0,
    /* fifo */ fifo_cin_PE_0_0,
    /* fifo */ fifo_cin_PE_1_0,
    /* fifo */ fifo_cout_drain_PE_0_0,
    /* fifo */ fifo_w_PE_0_0,
    /* fifo */ fifo_w_PE_0_1
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 0,
    /* module id */ 1,
    /* fifo */ fifo_cin_PE_0_1,
    /* fifo */ fifo_cin_PE_1_1,
    /* fifo */ fifo_cout_drain_PE_0_1,
    /* fifo */ fifo_w_PE_0_1,
    /* fifo */ fifo_w_PE_0_2
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 0,
    /* module id */ 2,
    /* fifo */ fifo_cin_PE_0_2,
    /* fifo */ fifo_cin_PE_1_2,
    /* fifo */ fifo_cout_drain_PE_0_2,
    /* fifo */ fifo_w_PE_0_2,
    /* fifo */ fifo_w_PE_0_3
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 0,
    /* module id */ 3,
    /* fifo */ fifo_cin_PE_0_3,
    /* fifo */ fifo_cin_PE_1_3,
    /* fifo */ fifo_cout_drain_PE_0_3,
    /* fifo */ fifo_w_PE_0_3,
    /* fifo */ fifo_w_PE_0_4
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 0,
    /* module id */ 4,
    /* fifo */ fifo_cin_PE_0_4,
    /* fifo */ fifo_cin_PE_1_4,
    /* fifo */ fifo_cout_drain_PE_0_4,
    /* fifo */ fifo_w_PE_0_4,
    /* fifo */ fifo_w_PE_0_5
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 0,
    /* module id */ 5,
    /* fifo */ fifo_cin_PE_0_5,
    /* fifo */ fifo_cin_PE_1_5,
    /* fifo */ fifo_cout_drain_PE_0_5,
    /* fifo */ fifo_w_PE_0_5,
    /* fifo */ fifo_w_PE_0_6
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 0,
    /* module id */ 6,
    /* fifo */ fifo_cin_PE_0_6,
    /* fifo */ fifo_cin_PE_1_6,
    /* fifo */ fifo_cout_drain_PE_0_6,
    /* fifo */ fifo_w_PE_0_6,
    /* fifo */ fifo_w_PE_0_7
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 1,
    /* module id */ 0,
    /* fifo */ fifo_cin_PE_1_0,
    /* fifo */ fifo_cin_PE_2_0,
    /* fifo */ fifo_cout_drain_PE_1_0,
    /* fifo */ fifo_w_PE_1_0,
    /* fifo */ fifo_w_PE_1_1
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 1,
    /* module id */ 1,
    /* fifo */ fifo_cin_PE_1_1,
    /* fifo */ fifo_cin_PE_2_1,
    /* fifo */ fifo_cout_drain_PE_1_1,
    /* fifo */ fifo_w_PE_1_1,
    /* fifo */ fifo_w_PE_1_2
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 1,
    /* module id */ 2,
    /* fifo */ fifo_cin_PE_1_2,
    /* fifo */ fifo_cin_PE_2_2,
    /* fifo */ fifo_cout_drain_PE_1_2,
    /* fifo */ fifo_w_PE_1_2,
    /* fifo */ fifo_w_PE_1_3
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 1,
    /* module id */ 3,
    /* fifo */ fifo_cin_PE_1_3,
    /* fifo */ fifo_cin_PE_2_3,
    /* fifo */ fifo_cout_drain_PE_1_3,
    /* fifo */ fifo_w_PE_1_3,
    /* fifo */ fifo_w_PE_1_4
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 1,
    /* module id */ 4,
    /* fifo */ fifo_cin_PE_1_4,
    /* fifo */ fifo_cin_PE_2_4,
    /* fifo */ fifo_cout_drain_PE_1_4,
    /* fifo */ fifo_w_PE_1_4,
    /* fifo */ fifo_w_PE_1_5
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 1,
    /* module id */ 5,
    /* fifo */ fifo_cin_PE_1_5,
    /* fifo */ fifo_cin_PE_2_5,
    /* fifo */ fifo_cout_drain_PE_1_5,
    /* fifo */ fifo_w_PE_1_5,
    /* fifo */ fifo_w_PE_1_6
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 1,
    /* module id */ 6,
    /* fifo */ fifo_cin_PE_1_6,
    /* fifo */ fifo_cin_PE_2_6,
    /* fifo */ fifo_cout_drain_PE_1_6,
    /* fifo */ fifo_w_PE_1_6,
    /* fifo */ fifo_w_PE_1_7
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 2,
    /* module id */ 0,
    /* fifo */ fifo_cin_PE_2_0,
    /* fifo */ fifo_cin_PE_3_0,
    /* fifo */ fifo_cout_drain_PE_2_0,
    /* fifo */ fifo_w_PE_2_0,
    /* fifo */ fifo_w_PE_2_1
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 2,
    /* module id */ 1,
    /* fifo */ fifo_cin_PE_2_1,
    /* fifo */ fifo_cin_PE_3_1,
    /* fifo */ fifo_cout_drain_PE_2_1,
    /* fifo */ fifo_w_PE_2_1,
    /* fifo */ fifo_w_PE_2_2
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 2,
    /* module id */ 2,
    /* fifo */ fifo_cin_PE_2_2,
    /* fifo */ fifo_cin_PE_3_2,
    /* fifo */ fifo_cout_drain_PE_2_2,
    /* fifo */ fifo_w_PE_2_2,
    /* fifo */ fifo_w_PE_2_3
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 2,
    /* module id */ 3,
    /* fifo */ fifo_cin_PE_2_3,
    /* fifo */ fifo_cin_PE_3_3,
    /* fifo */ fifo_cout_drain_PE_2_3,
    /* fifo */ fifo_w_PE_2_3,
    /* fifo */ fifo_w_PE_2_4
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 2,
    /* module id */ 4,
    /* fifo */ fifo_cin_PE_2_4,
    /* fifo */ fifo_cin_PE_3_4,
    /* fifo */ fifo_cout_drain_PE_2_4,
    /* fifo */ fifo_w_PE_2_4,
    /* fifo */ fifo_w_PE_2_5
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 2,
    /* module id */ 5,
    /* fifo */ fifo_cin_PE_2_5,
    /* fifo */ fifo_cin_PE_3_5,
    /* fifo */ fifo_cout_drain_PE_2_5,
    /* fifo */ fifo_w_PE_2_5,
    /* fifo */ fifo_w_PE_2_6
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 2,
    /* module id */ 6,
    /* fifo */ fifo_cin_PE_2_6,
    /* fifo */ fifo_cin_PE_3_6,
    /* fifo */ fifo_cout_drain_PE_2_6,
    /* fifo */ fifo_w_PE_2_6,
    /* fifo */ fifo_w_PE_2_7
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 3,
    /* module id */ 0,
    /* fifo */ fifo_cin_PE_3_0,
    /* fifo */ fifo_cin_PE_4_0,
    /* fifo */ fifo_cout_drain_PE_3_0,
    /* fifo */ fifo_w_PE_3_0,
    /* fifo */ fifo_w_PE_3_1
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 3,
    /* module id */ 1,
    /* fifo */ fifo_cin_PE_3_1,
    /* fifo */ fifo_cin_PE_4_1,
    /* fifo */ fifo_cout_drain_PE_3_1,
    /* fifo */ fifo_w_PE_3_1,
    /* fifo */ fifo_w_PE_3_2
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 3,
    /* module id */ 2,
    /* fifo */ fifo_cin_PE_3_2,
    /* fifo */ fifo_cin_PE_4_2,
    /* fifo */ fifo_cout_drain_PE_3_2,
    /* fifo */ fifo_w_PE_3_2,
    /* fifo */ fifo_w_PE_3_3
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 3,
    /* module id */ 3,
    /* fifo */ fifo_cin_PE_3_3,
    /* fifo */ fifo_cin_PE_4_3,
    /* fifo */ fifo_cout_drain_PE_3_3,
    /* fifo */ fifo_w_PE_3_3,
    /* fifo */ fifo_w_PE_3_4
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 3,
    /* module id */ 4,
    /* fifo */ fifo_cin_PE_3_4,
    /* fifo */ fifo_cin_PE_4_4,
    /* fifo */ fifo_cout_drain_PE_3_4,
    /* fifo */ fifo_w_PE_3_4,
    /* fifo */ fifo_w_PE_3_5
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 3,
    /* module id */ 5,
    /* fifo */ fifo_cin_PE_3_5,
    /* fifo */ fifo_cin_PE_4_5,
    /* fifo */ fifo_cout_drain_PE_3_5,
    /* fifo */ fifo_w_PE_3_5,
    /* fifo */ fifo_w_PE_3_6
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 3,
    /* module id */ 6,
    /* fifo */ fifo_cin_PE_3_6,
    /* fifo */ fifo_cin_PE_4_6,
    /* fifo */ fifo_cout_drain_PE_3_6,
    /* fifo */ fifo_w_PE_3_6,
    /* fifo */ fifo_w_PE_3_7
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 4,
    /* module id */ 0,
    /* fifo */ fifo_cin_PE_4_0,
    /* fifo */ fifo_cin_PE_5_0,
    /* fifo */ fifo_cout_drain_PE_4_0,
    /* fifo */ fifo_w_PE_4_0,
    /* fifo */ fifo_w_PE_4_1
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 4,
    /* module id */ 1,
    /* fifo */ fifo_cin_PE_4_1,
    /* fifo */ fifo_cin_PE_5_1,
    /* fifo */ fifo_cout_drain_PE_4_1,
    /* fifo */ fifo_w_PE_4_1,
    /* fifo */ fifo_w_PE_4_2
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 4,
    /* module id */ 2,
    /* fifo */ fifo_cin_PE_4_2,
    /* fifo */ fifo_cin_PE_5_2,
    /* fifo */ fifo_cout_drain_PE_4_2,
    /* fifo */ fifo_w_PE_4_2,
    /* fifo */ fifo_w_PE_4_3
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 4,
    /* module id */ 3,
    /* fifo */ fifo_cin_PE_4_3,
    /* fifo */ fifo_cin_PE_5_3,
    /* fifo */ fifo_cout_drain_PE_4_3,
    /* fifo */ fifo_w_PE_4_3,
    /* fifo */ fifo_w_PE_4_4
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 4,
    /* module id */ 4,
    /* fifo */ fifo_cin_PE_4_4,
    /* fifo */ fifo_cin_PE_5_4,
    /* fifo */ fifo_cout_drain_PE_4_4,
    /* fifo */ fifo_w_PE_4_4,
    /* fifo */ fifo_w_PE_4_5
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 4,
    /* module id */ 5,
    /* fifo */ fifo_cin_PE_4_5,
    /* fifo */ fifo_cin_PE_5_5,
    /* fifo */ fifo_cout_drain_PE_4_5,
    /* fifo */ fifo_w_PE_4_5,
    /* fifo */ fifo_w_PE_4_6
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 4,
    /* module id */ 6,
    /* fifo */ fifo_cin_PE_4_6,
    /* fifo */ fifo_cin_PE_5_6,
    /* fifo */ fifo_cout_drain_PE_4_6,
    /* fifo */ fifo_w_PE_4_6,
    /* fifo */ fifo_w_PE_4_7
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 5,
    /* module id */ 0,
    /* fifo */ fifo_cin_PE_5_0,
    /* fifo */ fifo_cin_PE_6_0,
    /* fifo */ fifo_cout_drain_PE_5_0,
    /* fifo */ fifo_w_PE_5_0,
    /* fifo */ fifo_w_PE_5_1
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 5,
    /* module id */ 1,
    /* fifo */ fifo_cin_PE_5_1,
    /* fifo */ fifo_cin_PE_6_1,
    /* fifo */ fifo_cout_drain_PE_5_1,
    /* fifo */ fifo_w_PE_5_1,
    /* fifo */ fifo_w_PE_5_2
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 5,
    /* module id */ 2,
    /* fifo */ fifo_cin_PE_5_2,
    /* fifo */ fifo_cin_PE_6_2,
    /* fifo */ fifo_cout_drain_PE_5_2,
    /* fifo */ fifo_w_PE_5_2,
    /* fifo */ fifo_w_PE_5_3
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 5,
    /* module id */ 3,
    /* fifo */ fifo_cin_PE_5_3,
    /* fifo */ fifo_cin_PE_6_3,
    /* fifo */ fifo_cout_drain_PE_5_3,
    /* fifo */ fifo_w_PE_5_3,
    /* fifo */ fifo_w_PE_5_4
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 5,
    /* module id */ 4,
    /* fifo */ fifo_cin_PE_5_4,
    /* fifo */ fifo_cin_PE_6_4,
    /* fifo */ fifo_cout_drain_PE_5_4,
    /* fifo */ fifo_w_PE_5_4,
    /* fifo */ fifo_w_PE_5_5
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 5,
    /* module id */ 5,
    /* fifo */ fifo_cin_PE_5_5,
    /* fifo */ fifo_cin_PE_6_5,
    /* fifo */ fifo_cout_drain_PE_5_5,
    /* fifo */ fifo_w_PE_5_5,
    /* fifo */ fifo_w_PE_5_6
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 5,
    /* module id */ 6,
    /* fifo */ fifo_cin_PE_5_6,
    /* fifo */ fifo_cin_PE_6_6,
    /* fifo */ fifo_cout_drain_PE_5_6,
    /* fifo */ fifo_w_PE_5_6,
    /* fifo */ fifo_w_PE_5_7
  );
  /* Module Call */

  /* Module Call */
  cin_PE_dummy_in(
    /* module id */ 5,
    /* module id */ 0,
    /* fifo */ fifo_cin_PE_6_0
  );
  /* Module Call */

  /* Module Call */
  cin_PE_dummy_in(
    /* module id */ 5,
    /* module id */ 1,
    /* fifo */ fifo_cin_PE_6_1
  );
  /* Module Call */

  /* Module Call */
  cin_PE_dummy_in(
    /* module id */ 5,
    /* module id */ 2,
    /* fifo */ fifo_cin_PE_6_2
  );
  /* Module Call */

  /* Module Call */
  cin_PE_dummy_in(
    /* module id */ 5,
    /* module id */ 3,
    /* fifo */ fifo_cin_PE_6_3
  );
  /* Module Call */

  /* Module Call */
  cin_PE_dummy_in(
    /* module id */ 5,
    /* module id */ 4,
    /* fifo */ fifo_cin_PE_6_4
  );
  /* Module Call */

  /* Module Call */
  cin_PE_dummy_in(
    /* module id */ 5,
    /* module id */ 5,
    /* fifo */ fifo_cin_PE_6_5
  );
  /* Module Call */

  /* Module Call */
  cin_PE_dummy_in(
    /* module id */ 5,
    /* module id */ 6,
    /* fifo */ fifo_cin_PE_6_6
  );
  /* Module Call */

  /* Module Call */
  w_PE_dummy_in(
    /* module id */ 0,
    /* module id */ 6,
    /* fifo */ fifo_w_PE_0_7
  );
  /* Module Call */

  /* Module Call */
  w_PE_dummy_in(
    /* module id */ 1,
    /* module id */ 6,
    /* fifo */ fifo_w_PE_1_7
  );
  /* Module Call */

  /* Module Call */
  w_PE_dummy_in(
    /* module id */ 2,
    /* module id */ 6,
    /* fifo */ fifo_w_PE_2_7
  );
  /* Module Call */

  /* Module Call */
  w_PE_dummy_in(
    /* module id */ 3,
    /* module id */ 6,
    /* fifo */ fifo_w_PE_3_7
  );
  /* Module Call */

  /* Module Call */
  w_PE_dummy_in(
    /* module id */ 4,
    /* module id */ 6,
    /* fifo */ fifo_w_PE_4_7
  );
  /* Module Call */

  /* Module Call */
  w_PE_dummy_in(
    /* module id */ 5,
    /* module id */ 6,
    /* fifo */ fifo_w_PE_5_7
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_boundary_wrapper(
    /* module id */ 0,
    /* module id */ 5,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_0_5,
    /* fifo */ fifo_cout_drain_PE_5_0
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 0,
    /* module id */ 4,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_0_5,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_0_4,
    /* fifo */ fifo_cout_drain_PE_4_0
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 0,
    /* module id */ 3,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_0_4,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_0_3,
    /* fifo */ fifo_cout_drain_PE_3_0
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 0,
    /* module id */ 2,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_0_3,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_0_2,
    /* fifo */ fifo_cout_drain_PE_2_0
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 0,
    /* module id */ 1,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_0_2,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_0_1,
    /* fifo */ fifo_cout_drain_PE_1_0
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 0,
    /* module id */ 0,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_0_1,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_0_0,
    /* fifo */ fifo_cout_drain_PE_0_0
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_boundary_wrapper(
    /* module id */ 1,
    /* module id */ 5,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_1_5,
    /* fifo */ fifo_cout_drain_PE_5_1
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 1,
    /* module id */ 4,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_1_5,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_1_4,
    /* fifo */ fifo_cout_drain_PE_4_1
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 1,
    /* module id */ 3,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_1_4,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_1_3,
    /* fifo */ fifo_cout_drain_PE_3_1
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 1,
    /* module id */ 2,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_1_3,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_1_2,
    /* fifo */ fifo_cout_drain_PE_2_1
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 1,
    /* module id */ 1,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_1_2,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_1_1,
    /* fifo */ fifo_cout_drain_PE_1_1
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 1,
    /* module id */ 0,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_1_1,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_1_0,
    /* fifo */ fifo_cout_drain_PE_0_1
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_boundary_wrapper(
    /* module id */ 2,
    /* module id */ 5,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_2_5,
    /* fifo */ fifo_cout_drain_PE_5_2
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 2,
    /* module id */ 4,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_2_5,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_2_4,
    /* fifo */ fifo_cout_drain_PE_4_2
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 2,
    /* module id */ 3,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_2_4,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_2_3,
    /* fifo */ fifo_cout_drain_PE_3_2
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 2,
    /* module id */ 2,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_2_3,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_2_2,
    /* fifo */ fifo_cout_drain_PE_2_2
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 2,
    /* module id */ 1,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_2_2,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_2_1,
    /* fifo */ fifo_cout_drain_PE_1_2
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 2,
    /* module id */ 0,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_2_1,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_2_0,
    /* fifo */ fifo_cout_drain_PE_0_2
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_boundary_wrapper(
    /* module id */ 3,
    /* module id */ 5,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_3_5,
    /* fifo */ fifo_cout_drain_PE_5_3
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 3,
    /* module id */ 4,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_3_5,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_3_4,
    /* fifo */ fifo_cout_drain_PE_4_3
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 3,
    /* module id */ 3,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_3_4,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_3_3,
    /* fifo */ fifo_cout_drain_PE_3_3
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 3,
    /* module id */ 2,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_3_3,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_3_2,
    /* fifo */ fifo_cout_drain_PE_2_3
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 3,
    /* module id */ 1,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_3_2,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_3_1,
    /* fifo */ fifo_cout_drain_PE_1_3
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 3,
    /* module id */ 0,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_3_1,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_3_0,
    /* fifo */ fifo_cout_drain_PE_0_3
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_boundary_wrapper(
    /* module id */ 4,
    /* module id */ 5,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_4_5,
    /* fifo */ fifo_cout_drain_PE_5_4
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 4,
    /* module id */ 4,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_4_5,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_4_4,
    /* fifo */ fifo_cout_drain_PE_4_4
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 4,
    /* module id */ 3,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_4_4,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_4_3,
    /* fifo */ fifo_cout_drain_PE_3_4
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 4,
    /* module id */ 2,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_4_3,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_4_2,
    /* fifo */ fifo_cout_drain_PE_2_4
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 4,
    /* module id */ 1,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_4_2,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_4_1,
    /* fifo */ fifo_cout_drain_PE_1_4
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 4,
    /* module id */ 0,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_4_1,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_4_0,
    /* fifo */ fifo_cout_drain_PE_0_4
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_boundary_wrapper(
    /* module id */ 5,
    /* module id */ 5,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_5_5,
    /* fifo */ fifo_cout_drain_PE_5_5
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 5,
    /* module id */ 4,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_5_5,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_5_4,
    /* fifo */ fifo_cout_drain_PE_4_5
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 5,
    /* module id */ 3,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_5_4,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_5_3,
    /* fifo */ fifo_cout_drain_PE_3_5
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 5,
    /* module id */ 2,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_5_3,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_5_2,
    /* fifo */ fifo_cout_drain_PE_2_5
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 5,
    /* module id */ 1,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_5_2,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_5_1,
    /* fifo */ fifo_cout_drain_PE_1_5
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 5,
    /* module id */ 0,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_5_1,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_5_0,
    /* fifo */ fifo_cout_drain_PE_0_5
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_boundary_wrapper(
    /* module id */ 6,
    /* module id */ 5,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_6_5,
    /* fifo */ fifo_cout_drain_PE_5_6
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 6,
    /* module id */ 4,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_6_5,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_6_4,
    /* fifo */ fifo_cout_drain_PE_4_6
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 6,
    /* module id */ 3,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_6_4,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_6_3,
    /* fifo */ fifo_cout_drain_PE_3_6
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 6,
    /* module id */ 2,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_6_3,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_6_2,
    /* fifo */ fifo_cout_drain_PE_2_6
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 6,
    /* module id */ 1,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_6_2,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_6_1,
    /* fifo */ fifo_cout_drain_PE_1_6
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L1_out_wrapper(
    /* module id */ 6,
    /* module id */ 0,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_6_1,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_6_0,
    /* fifo */ fifo_cout_drain_PE_0_6
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L2_out_boundary(
    /* module id */ 6,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L2_out_6,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_6_0
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L2_out(
    /* module id */ 5,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L2_out_6,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L2_out_5,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_5_0
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L2_out(
    /* module id */ 4,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L2_out_5,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L2_out_4,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_4_0
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L2_out(
    /* module id */ 3,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L2_out_4,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L2_out_3,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_3_0
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L2_out(
    /* module id */ 2,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L2_out_3,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L2_out_2,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_2_0
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L2_out(
    /* module id */ 1,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L2_out_2,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L2_out_1,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_1_0
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L2_out(
    /* module id */ 0,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L2_out_1,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L2_out_0,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L1_out_0_0
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L3_out(
    /* fifo */ fifo_cout_drain_cout_drain_IO_L3_out_serialize,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L2_out_0
  );
  /* Module Call */

  /* Module Call */
  cout_drain_IO_L3_out_serialize(
    /* array */ cout,
    /* fifo */ fifo_cout_drain_cout_drain_IO_L3_out_serialize
  );
  /* Module Call */

}

#include "kernel_kernel.h"
typedef float data_t;
/* Module Definition */
void fc_cin_IO_L3_in(hls::stream<fc_cin_t8> &fifo_fc_cin_in, hls::stream<fc_cin_t8> &fifo_fc_cin_local_out) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  /* Variable Declaration */

  for (ap_uint<4> c0 = 0; c0 <= 7; c0 += 1)
    for (ap_uint<3> c1 = 0; c1 <= 3; c1 += 1) {
      // array
      // io_L3
      for (ap_uint<4> c2 = 0; c2 <= 7; c2 += 1) {
        // io_L2
        for (ap_uint<4> c3 = 0; c3 <= 7; c3 += 1) {
          // io_L1
          for (ap_uint<3> c4 = 0; c4 <= 3; c4 += 1) {
          #pragma HLS PIPELINE II=1
            // access_coalesce
            // access_serialize
            {
              fc_cin_t8 in_data;
              fc_cin_t8 out_data;
              in_data = fifo_fc_cin_in.read();
              out_data = in_data;
              fifo_fc_cin_local_out.write(out_data);
            }
          }
        }
      }
    }
}
/* Module Definition */

/* Module Definition */
void fc_cin_IO_L3_in_serialize(hls::stream<fc_cin_t1> &fc_cin, hls::stream<fc_cin_t8> &fifo_fc_cin_local_out) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  /* Variable Declaration */

  fc_cin_t8 fifo_data;
  unsigned int mem_data[8];
  for (int i = 0; i < (4096 * 16 / 8); i++) {
  #pragma HLS PIPELINE II=1
    for (int p = 0; p < 8; p++) {
      union {unsigned int ui; fc_cin_t1 ut;} u;
      u.ut = fc_cin.read();
      mem_data[p] = u.ui;
    }
    fifo_data = (mem_data[7], mem_data[6], mem_data[5], mem_data[4], mem_data[3], mem_data[2], mem_data[1], mem_data[0]);
    fifo_fc_cin_local_out.write(fifo_data);
  }
}
/* Module Definition */

/* Module Definition */
void fc_cin_IO_L2_in(int idx, hls::stream<fc_cin_t8> &fifo_fc_cin_in, hls::stream<fc_cin_t8> &fifo_fc_cin_out, hls::stream<fc_cin_t8> &fifo_fc_cin_local_out) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  int p0 = idx; // module id
  /* Variable Declaration */

  for (ap_uint<4> c0 = 0; c0 <= 7; c0 += 1)
    for (ap_uint<3> c1 = 0; c1 <= 3; c1 += 1) {
      // array
      // io_L3
      for (ap_uint<4> c2 = p0; c2 <= 7; c2 += 1) {
        // io_L2
        if (c2 == p0) {
          for (ap_uint<4> c3 = 0; c3 <= 7; c3 += 1) {
            // io_L1
            for (ap_uint<3> c4 = 0; c4 <= 3; c4 += 1) {
            #pragma HLS PIPELINE II=1
              // access_coalesce
              {
                fc_cin_t8 in_data;
                fc_cin_t8 out_data;
                in_data = fifo_fc_cin_in.read();
                out_data = in_data;
                fifo_fc_cin_local_out.write(out_data);
              }
            }
          }
        } else {
          for (ap_uint<4> c3 = 0; c3 <= 7; c3 += 1) {
            // io_L1
            for (ap_uint<3> c4 = 0; c4 <= 3; c4 += 1) {
            #pragma HLS PIPELINE II=1
              // access_coalesce
              {
                fc_cin_t8 in_data;
                fc_cin_t8 out_data;
                in_data = fifo_fc_cin_in.read();
                out_data = in_data;
                fifo_fc_cin_out.write(out_data);
              }
            }
          }
        }
      }
    }
}
/* Module Definition */

/* Module Definition */
void fc_cin_IO_L2_in_boundary(int idx, hls::stream<fc_cin_t8> &fifo_fc_cin_in, hls::stream<fc_cin_t8> &fifo_fc_cin_local_out) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  int p0 = idx; // module id
  /* Variable Declaration */

  for (ap_uint<4> c0 = 0; c0 <= 7; c0 += 1)
    for (ap_uint<3> c1 = 0; c1 <= 3; c1 += 1) {
      // array
      // io_L3
      for (ap_uint<4> c2 = p0; c2 <= 7; c2 += 1)
        if (c2 == p0) {
          // io_L2
          for (ap_uint<4> c3 = 0; c3 <= 7; c3 += 1) {
            // io_L1
            for (ap_uint<3> c4 = 0; c4 <= 3; c4 += 1) {
            #pragma HLS PIPELINE II=1
              // access_coalesce
              {
                fc_cin_t8 in_data;
                fc_cin_t8 out_data;
                in_data = fifo_fc_cin_in.read();
                out_data = in_data;
                fifo_fc_cin_local_out.write(out_data);
              }
            }
          }
        }
    }
}
/* Module Definition */

/* Module Definition */
void fc_cin_IO_L1_in_intra_trans(int idx, int idy, int c0, int c1, fc_cin_t8 local_fc_cin[4][1], hls::stream<fc_cin_t8> &fifo_fc_cin_local_out, bool intra_trans_en) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  int p0 = idx, p1 = idy; // module id
  /* Variable Declaration */

  if (!intra_trans_en) return;


  // io_L1
  // pe
  // latency
  for (ap_uint<3> c4 = 0; c4 <= 3; c4 += 1) {
  #pragma HLS PIPELINE II=1
    // simd
    {
      fc_cin_t8 in_data;
      fc_cin_t8 out_data;
      in_data = local_fc_cin[c4][0];
      out_data = in_data;
      fifo_fc_cin_local_out.write(out_data);
    }
  }
}
/* Module Definition */

/* Module Definition */
void fc_cin_IO_L1_in_inter_trans(int idx, int idy, int c0, int c1, fc_cin_t8 local_fc_cin[4][1], hls::stream<fc_cin_t8> &fifo_fc_cin_in, hls::stream<fc_cin_t8> &fifo_fc_cin_out, bool inter_trans_en) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  int p0 = idx, p1 = idy; // module id
  /* Variable Declaration */

  if (!inter_trans_en) return;

  for (ap_uint<4> c3 = p1; c3 <= 7; c3 += 1) {
    // io_L1
    if (c3 == p1) {
      for (ap_uint<3> c4 = 0; c4 <= 3; c4 += 1) {
      #pragma HLS PIPELINE II=1
        // access_coalesce
        {
          fc_cin_t8 in_data;
          fc_cin_t8 out_data;
          in_data = fifo_fc_cin_in.read();
          out_data = in_data;
          local_fc_cin[c4][0] = out_data;
        }
      }
    } else {
      for (ap_uint<3> c4 = 0; c4 <= 3; c4 += 1) {
      #pragma HLS PIPELINE II=1
        // access_coalesce
        {
          fc_cin_t8 in_data;
          fc_cin_t8 out_data;
          in_data = fifo_fc_cin_in.read();
          out_data = in_data;
          fifo_fc_cin_out.write(out_data);
        }
      }
    }
  }
}
/* Module Definition */

/* Module Definition */
void fc_cin_IO_L1_in_inter_trans_boundary(int idx, int idy, int c0, int c1, fc_cin_t8 local_fc_cin[4][1], hls::stream<fc_cin_t8> &fifo_fc_cin_in, bool inter_trans_en) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  int p0 = idx, p1 = idy; // module id
  /* Variable Declaration */

  if (!inter_trans_en) return;

  for (ap_uint<4> c3 = p1; c3 <= 7; c3 += 1)
    if (c3 == p1) {
      // io_L1
      for (ap_uint<3> c4 = 0; c4 <= 3; c4 += 1) {
      #pragma HLS PIPELINE II=1
        // access_coalesce
        {
          fc_cin_t8 in_data;
          fc_cin_t8 out_data;
          in_data = fifo_fc_cin_in.read();
          out_data = in_data;
          local_fc_cin[c4][0] = out_data;
        }
      }
    }
}
/* Module Definition */

/* Module Definition */
void fc_cin_IO_L1_in(int idx, int idy, hls::stream<fc_cin_t8> &fifo_fc_cin_in, hls::stream<fc_cin_t8> &fifo_fc_cin_out, hls::stream<fc_cin_t8> &fifo_fc_cin_local_out) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  int p0 = idx, p1 = idy; // module id
  fc_cin_t8 local_fc_cin_ping[4][1];
  #pragma HLS RESOURCE variable=local_fc_cin_ping core=RAM_1P_BRAM
  fc_cin_t8 local_fc_cin_pong[4][1];
  #pragma HLS RESOURCE variable=local_fc_cin_pong core=RAM_1P_BRAM
  bool arb = 0;
  bool inter_trans_en = 1;
  bool intra_trans_en = 0;
  int c0, c0_prev;
  int c1, c1_prev;
  /* Variable Declaration */

  {
    for (ap_uint<4> c0 = 0; c0 <= 7; c0 += 1)
      for (ap_uint<3> c1 = 0; c1 <= 3; c1 += 1) {
        // array
        // io_L3
        // io_L2
        {
          if (arb == 0) {
            fc_cin_IO_L1_in_inter_trans(
              /* module id */ idx, 
              /* module id */ idy, 
              /* host iter */ c0, 
              /* host iter */ c1, 
              /* array */ local_fc_cin_pong, 
              /* fifo */ fifo_fc_cin_in, 
              /* fifo */ fifo_fc_cin_out, 
              /* enable */ inter_trans_en
            );
            fc_cin_IO_L1_in_intra_trans(
              /* module id */ idx, 
              /* module id */ idy, 
              /* host iter */ c0_prev, 
              /* host iter */ c1_prev, 
              /* array */ local_fc_cin_ping, 
              /* fifo */ fifo_fc_cin_local_out, 
              /* enable */ intra_trans_en
            );
          } else {
            fc_cin_IO_L1_in_inter_trans(
              /* module id */ idx, 
              /* module id */ idy, 
              /* host iter */ c0, 
              /* host iter */ c1, 
              /* array */ local_fc_cin_ping, 
              /* fifo */ fifo_fc_cin_in, 
              /* fifo */ fifo_fc_cin_out, 
              /* enable */ inter_trans_en
            );
            fc_cin_IO_L1_in_intra_trans(
              /* module id */ idx, 
              /* module id */ idy, 
              /* host iter */ c0_prev, 
              /* host iter */ c1_prev, 
              /* array */ local_fc_cin_pong, 
              /* fifo */ fifo_fc_cin_local_out, 
              /* enable */ intra_trans_en
            );
          }
          intra_trans_en = 1;
          arb = !arb;
          c0_prev = c0;
          c1_prev = c1;
        }
      }
    if (arb == 0) {
      fc_cin_IO_L1_in_intra_trans(
        /* module id */ idx, 
        /* module id */ idy, 
        /* host iter */ c0_prev, 
        /* host iter */ c1_prev, 
        /* array */ local_fc_cin_ping, 
        /* fifo */ fifo_fc_cin_local_out, 
        /* enable */ intra_trans_en
      );
    } else {
      fc_cin_IO_L1_in_intra_trans(
        /* module id */ idx, 
        /* module id */ idy, 
        /* host iter */ c0_prev, 
        /* host iter */ c1_prev, 
        /* array */ local_fc_cin_pong, 
        /* fifo */ fifo_fc_cin_local_out, 
        /* enable */ intra_trans_en
      );
    }
  }
}
/* Module Definition */

/* Module Definition */
void fc_cin_IO_L1_in_wrapper(int idx, int idy, hls::stream<fc_cin_t8> &fifo_fc_cin_in, hls::stream<fc_cin_t8> &fifo_fc_cin_out, hls::stream<fc_cin_t8> &fifo_fc_cin_local_out)
 {
  fc_cin_IO_L1_in(
    /* module id */ idx, 
    /* module id */ idy, 
    /* fifo */ fifo_fc_cin_in, 
    /* fifo */ fifo_fc_cin_out, 
    /* fifo */ fifo_fc_cin_local_out);
}
/* Module Definition */

/* Module Definition */
void fc_cin_IO_L1_in_boundary(int idx, int idy, hls::stream<fc_cin_t8> &fifo_fc_cin_in, hls::stream<fc_cin_t8> &fifo_fc_cin_local_out) {
#pragma HLS INLINE
  /* Variable Declaration */
  int p0 = idx, p1 = idy; // module id
  fc_cin_t8 local_fc_cin_ping[4][1];
  #pragma HLS RESOURCE variable=local_fc_cin_ping core=RAM_1P_BRAM
  fc_cin_t8 local_fc_cin_pong[4][1];
  #pragma HLS RESOURCE variable=local_fc_cin_pong core=RAM_1P_BRAM
  bool arb = 0;
  bool inter_trans_en = 1;
  bool intra_trans_en = 0;
  int c0, c0_prev;
  int c1, c1_prev;
  /* Variable Declaration */

  {
    for (ap_uint<4> c0 = 0; c0 <= 7; c0 += 1)
      for (ap_uint<3> c1 = 0; c1 <= 3; c1 += 1) {
        // array
        // io_L3
        // io_L2
        {
          if (arb == 0) {
            fc_cin_IO_L1_in_inter_trans_boundary(
              /* module id */ idx, 
              /* module id */ idy, 
              /* host iter */ c0, 
              /* host iter */ c1, 
              /* array */ local_fc_cin_pong, 
              /* fifo */ fifo_fc_cin_in, 
              /* enable */ inter_trans_en
            );
            fc_cin_IO_L1_in_intra_trans(
              /* module id */ idx, 
              /* module id */ idy, 
              /* host iter */ c0_prev, 
              /* host iter */ c1_prev, 
              /* array */ local_fc_cin_ping, 
              /* fifo */ fifo_fc_cin_local_out, 
              /* enable */ intra_trans_en
            );
          } else {
            fc_cin_IO_L1_in_inter_trans_boundary(
              /* module id */ idx, 
              /* module id */ idy, 
              /* host iter */ c0, 
              /* host iter */ c1, 
              /* array */ local_fc_cin_ping, 
              /* fifo */ fifo_fc_cin_in, 
              /* enable */ inter_trans_en
            );
            fc_cin_IO_L1_in_intra_trans(
              /* module id */ idx, 
              /* module id */ idy, 
              /* host iter */ c0_prev, 
              /* host iter */ c1_prev, 
              /* array */ local_fc_cin_pong, 
              /* fifo */ fifo_fc_cin_local_out, 
              /* enable */ intra_trans_en
            );
          }
          intra_trans_en = 1;
          arb = !arb;
          c0_prev = c0;
          c1_prev = c1;
        }
      }
    if (arb == 0) {
      fc_cin_IO_L1_in_intra_trans(
        /* module id */ idx, 
        /* module id */ idy, 
        /* host iter */ c0_prev, 
        /* host iter */ c1_prev, 
        /* array */ local_fc_cin_ping, 
        /* fifo */ fifo_fc_cin_local_out, 
        /* enable */ intra_trans_en
      );
    } else {
      fc_cin_IO_L1_in_intra_trans(
        /* module id */ idx, 
        /* module id */ idy, 
        /* host iter */ c0_prev, 
        /* host iter */ c1_prev, 
        /* array */ local_fc_cin_pong, 
        /* fifo */ fifo_fc_cin_local_out, 
        /* enable */ intra_trans_en
      );
    }
  }
}
/* Module Definition */

/* Module Definition */
void fc_cin_IO_L1_in_boundary_wrapper(int idx, int idy, hls::stream<fc_cin_t8> &fifo_fc_cin_in, hls::stream<fc_cin_t8> &fifo_fc_cin_local_out)
 {
  fc_cin_IO_L1_in_boundary(
    /* module id */ idx, 
    /* module id */ idy, 
    /* fifo */ fifo_fc_cin_in, 
    /* fifo */ fifo_fc_cin_local_out);
}
/* Module Definition */

/* Module Definition */
void fc_w_IO_L3_in(hls::stream<fc_w_t8> &fifo_fc_w_in, hls::stream<fc_w_t8> &fifo_fc_w_local_out) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  /* Variable Declaration */

  for (ap_uint<4> c0 = 0; c0 <= 7; c0 += 1)
    for (ap_uint<3> c1 = 0; c1 <= 3; c1 += 1) {
      // array
      // io_L3
      for (ap_uint<4> c2 = 0; c2 <= 7; c2 += 1) {
      #pragma HLS PIPELINE II=1
        // io_L2
        // access_coalesce
        // access_serialize
        {
          fc_w_t8 in_data;
          fc_w_t8 out_data;
          in_data = fifo_fc_w_in.read();
          out_data = in_data;
          fifo_fc_w_local_out.write(out_data);
        }
      }
    }
}
/* Module Definition */

/* Module Definition */
void fc_w_IO_L3_in_serialize(hls::stream<fc_w_t1> &fc_w, hls::stream<fc_w_t8> &fifo_fc_w_local_out) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  /* Variable Declaration */

  fc_w_t8 fifo_data;
  unsigned int mem_data[8];
  for (int i = 0; i < (128 * 16 / 8); i++) {
  #pragma HLS PIPELINE II=1
    for (int p = 0; p < 8; p++) {
      union {unsigned int ui; fc_w_t1 ut;} u;
      u.ut = fc_w.read();
      mem_data[p] = u.ui;
    }
    fifo_data = (mem_data[7], mem_data[6], mem_data[5], mem_data[4], mem_data[3], mem_data[2], mem_data[1], mem_data[0]);
    fifo_fc_w_local_out.write(fifo_data);
  }
}
/* Module Definition */

/* Module Definition */
void fc_w_IO_L2_in_intra_trans(int idx, int c0, int c1, fc_w_t8 local_fc_w[1], hls::stream<fc_w_t8> &fifo_fc_w_local_out, bool intra_trans_en) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  int p0 = idx; // module id
  /* Variable Declaration */

  if (!intra_trans_en) return;


  // io_L2
  // io_L1
  // pe
  // latency
  for (ap_uint<3> c4 = 0; c4 <= 3; c4 += 1) {
  #pragma HLS PIPELINE II=1
    // simd
    {
      fc_w_t8 in_data;
      fc_w_t8 out_data;
      in_data = local_fc_w[0];
      out_data = in_data;
      fifo_fc_w_local_out.write(out_data);
    }
  }
}
/* Module Definition */

/* Module Definition */
void fc_w_IO_L2_in_inter_trans(int idx, int c0, int c1, fc_w_t8 local_fc_w[1], hls::stream<fc_w_t8> &fifo_fc_w_in, hls::stream<fc_w_t8> &fifo_fc_w_out, bool inter_trans_en) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  int p0 = idx; // module id
  /* Variable Declaration */

  if (!inter_trans_en) return;

  for (ap_uint<4> c2 = p0; c2 <= 7; c2 += 1) {
  #pragma HLS PIPELINE II=1
    // io_L2
    if (c2 == p0) {
      // access_coalesce
      {
        fc_w_t8 in_data;
        fc_w_t8 out_data;
        in_data = fifo_fc_w_in.read();
        out_data = in_data;
        local_fc_w[0] = out_data;
      }
    } else {
      // access_coalesce
      // hls_pipeline
      {
        fc_w_t8 in_data;
        fc_w_t8 out_data;
        in_data = fifo_fc_w_in.read();
        out_data = in_data;
        fifo_fc_w_out.write(out_data);
      }
    }
  }
}
/* Module Definition */

/* Module Definition */
void fc_w_IO_L2_in_inter_trans_boundary(int idx, int c0, int c1, fc_w_t8 local_fc_w[1], hls::stream<fc_w_t8> &fifo_fc_w_in, bool inter_trans_en) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  int p0 = idx; // module id
  /* Variable Declaration */

  if (!inter_trans_en) return;

  for (ap_uint<4> c2 = p0; c2 <= 7; c2 += 1)
  #pragma HLS PIPELINE II=1
    if (c2 == p0) {
      // io_L2
      // access_coalesce
      {
        fc_w_t8 in_data;
        fc_w_t8 out_data;
        in_data = fifo_fc_w_in.read();
        out_data = in_data;
        local_fc_w[0] = out_data;
      }
    }
}
/* Module Definition */

/* Module Definition */
void fc_w_IO_L2_in(int idx, hls::stream<fc_w_t8> &fifo_fc_w_in, hls::stream<fc_w_t8> &fifo_fc_w_out, hls::stream<fc_w_t8> &fifo_fc_w_local_out) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  int p0 = idx; // module id
  fc_w_t8 local_fc_w_ping[1];
  #pragma HLS RESOURCE variable=local_fc_w_ping core=RAM_1P_BRAM
  fc_w_t8 local_fc_w_pong[1];
  #pragma HLS RESOURCE variable=local_fc_w_pong core=RAM_1P_BRAM
  bool arb = 0;
  bool inter_trans_en = 1;
  bool intra_trans_en = 0;
  int c0, c0_prev;
  int c1, c1_prev;
  /* Variable Declaration */

  {
    for (ap_uint<4> c0 = 0; c0 <= 7; c0 += 1)
      for (ap_uint<3> c1 = 0; c1 <= 3; c1 += 1) {
        // array
        // io_L3
        {
          if (arb == 0) {
            fc_w_IO_L2_in_inter_trans(
              /* module id */ idx, 
              /* host iter */ c0, 
              /* host iter */ c1, 
              /* array */ local_fc_w_pong, 
              /* fifo */ fifo_fc_w_in, 
              /* fifo */ fifo_fc_w_out, 
              /* enable */ inter_trans_en
            );
            fc_w_IO_L2_in_intra_trans(
              /* module id */ idx, 
              /* host iter */ c0_prev, 
              /* host iter */ c1_prev, 
              /* array */ local_fc_w_ping, 
              /* fifo */ fifo_fc_w_local_out, 
              /* enable */ intra_trans_en
            );
          } else {
            fc_w_IO_L2_in_inter_trans(
              /* module id */ idx, 
              /* host iter */ c0, 
              /* host iter */ c1, 
              /* array */ local_fc_w_ping, 
              /* fifo */ fifo_fc_w_in, 
              /* fifo */ fifo_fc_w_out, 
              /* enable */ inter_trans_en
            );
            fc_w_IO_L2_in_intra_trans(
              /* module id */ idx, 
              /* host iter */ c0_prev, 
              /* host iter */ c1_prev, 
              /* array */ local_fc_w_pong, 
              /* fifo */ fifo_fc_w_local_out, 
              /* enable */ intra_trans_en
            );
          }
          intra_trans_en = 1;
          arb = !arb;
          c0_prev = c0;
          c1_prev = c1;
        }
      }
    if (arb == 0) {
      fc_w_IO_L2_in_intra_trans(
        /* module id */ idx, 
        /* host iter */ c0_prev, 
        /* host iter */ c1_prev, 
        /* array */ local_fc_w_ping, 
        /* fifo */ fifo_fc_w_local_out, 
        /* enable */ intra_trans_en
      );
    } else {
      fc_w_IO_L2_in_intra_trans(
        /* module id */ idx, 
        /* host iter */ c0_prev, 
        /* host iter */ c1_prev, 
        /* array */ local_fc_w_pong, 
        /* fifo */ fifo_fc_w_local_out, 
        /* enable */ intra_trans_en
      );
    }
  }
}
/* Module Definition */

/* Module Definition */
void fc_w_IO_L2_in_boundary(int idx, hls::stream<fc_w_t8> &fifo_fc_w_in, hls::stream<fc_w_t8> &fifo_fc_w_local_out) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  int p0 = idx; // module id
  fc_w_t8 local_fc_w_ping[1];
  #pragma HLS RESOURCE variable=local_fc_w_ping core=RAM_1P_BRAM
  fc_w_t8 local_fc_w_pong[1];
  #pragma HLS RESOURCE variable=local_fc_w_pong core=RAM_1P_BRAM
  bool arb = 0;
  bool inter_trans_en = 1;
  bool intra_trans_en = 0;
  int c0, c0_prev;
  int c1, c1_prev;
  /* Variable Declaration */

  {
    for (ap_uint<4> c0 = 0; c0 <= 7; c0 += 1)
      for (ap_uint<3> c1 = 0; c1 <= 3; c1 += 1) {
        // array
        // io_L3
        {
          if (arb == 0) {
            fc_w_IO_L2_in_inter_trans_boundary(
              /* module id */ idx, 
              /* host iter */ c0, 
              /* host iter */ c1, 
              /* array */ local_fc_w_pong, 
              /* fifo */ fifo_fc_w_in, 
              /* enable */ inter_trans_en
            );
            fc_w_IO_L2_in_intra_trans(
              /* module id */ idx, 
              /* host iter */ c0_prev, 
              /* host iter */ c1_prev, 
              /* array */ local_fc_w_ping, 
              /* fifo */ fifo_fc_w_local_out, 
              /* enable */ intra_trans_en
            );
          } else {
            fc_w_IO_L2_in_inter_trans_boundary(
              /* module id */ idx, 
              /* host iter */ c0, 
              /* host iter */ c1, 
              /* array */ local_fc_w_ping, 
              /* fifo */ fifo_fc_w_in, 
              /* enable */ inter_trans_en
            );
            fc_w_IO_L2_in_intra_trans(
              /* module id */ idx, 
              /* host iter */ c0_prev, 
              /* host iter */ c1_prev, 
              /* array */ local_fc_w_pong, 
              /* fifo */ fifo_fc_w_local_out, 
              /* enable */ intra_trans_en
            );
          }
          intra_trans_en = 1;
          arb = !arb;
          c0_prev = c0;
          c1_prev = c1;
        }
      }
    if (arb == 0) {
      fc_w_IO_L2_in_intra_trans(
        /* module id */ idx, 
        /* host iter */ c0_prev, 
        /* host iter */ c1_prev, 
        /* array */ local_fc_w_ping, 
        /* fifo */ fifo_fc_w_local_out, 
        /* enable */ intra_trans_en
      );
    } else {
      fc_w_IO_L2_in_intra_trans(
        /* module id */ idx, 
        /* host iter */ c0_prev, 
        /* host iter */ c1_prev, 
        /* array */ local_fc_w_pong, 
        /* fifo */ fifo_fc_w_local_out, 
        /* enable */ intra_trans_en
      );
    }
  }
}
/* Module Definition */

/* Module Definition */
void PE(int idx, int idy, hls::stream<fc_cin_t8> &fifo_fc_cin_in, hls::stream<float> &fifo_fc_cout_1_in, hls::stream<float> &fifo_fc_cout_1_out, hls::stream<fc_w_t8> &fifo_fc_w_in, hls::stream<fc_w_t8> &fifo_fc_w_out) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  int p0 = idx, p1 = idy; // module id
  fc_cin_t1 local_fc_cin[1][8];
  #pragma HLS ARRAY_PARTITION variable=local_fc_cin dim=0 complete
  fc_cout_t1 local_fc_cout[1];
  #pragma HLS ARRAY_PARTITION variable=local_fc_cout dim=0 complete
  fc_w_t1 local_fc_w[8];
  #pragma HLS ARRAY_PARTITION variable=local_fc_w dim=0 complete
  /* Variable Declaration */

  for (ap_uint<4> c0 = 0; c0 <= 7; c0 += 1)
    for (ap_uint<3> c1 = 0; c1 <= 3; c1 += 1) {
      // array
      // pe
      // latency
      for (ap_uint<3> c4 = 0; c4 <= 3; c4 += 1) {
      #pragma HLS PIPELINE II=1
        {
          {
            fc_cin_t8 fifo_data;
            fifo_data = fifo_fc_cin_in.read();
            for (ap_uint<4> n = 0; n < 8; n++) {
            #pragma HLS UNROLL
              union {unsigned int ui; float ut;} u;
              u.ui = (unsigned int)fifo_data(31, 0);
              local_fc_cin[0][n] = u.ut;
              fifo_data = fifo_data >> 32;
            }
          }
          if (p1 + c1 >= 1)
            local_fc_cout[0] = fifo_fc_cout_1_in.read();
          {
            fc_w_t8 fifo_data;
            fifo_data = fifo_fc_w_in.read();
            for (ap_uint<4> n = 0; n < 8; n++) {
            #pragma HLS UNROLL
              union {unsigned int ui; float ut;} u;
              u.ui = (unsigned int)fifo_data(31, 0);
              local_fc_w[n] = u.ut;
              fifo_data = fifo_data >> 32;
            }
          }
          // simd
          {
            if (p1 == 0 && c1 == 0) {
              // hls_unroll
              local_fc_cout[0] = 0;
            }
            for (ap_uint<4> c5 = 0; c5 <= 7; c5 += 1) {
            #pragma HLS UNROLL
              local_fc_cout[0] = (local_fc_cout[0] + (local_fc_cin[0][c5] * local_fc_w[c5]));
            }
          }
          {
            fc_w_t8 fifo_data;
            union {unsigned int ui; float ut;} u7, u6, u5, u4, u3, u2, u1, u0;
            u7.ut = local_fc_w[7];
            u6.ut = local_fc_w[6];
            u5.ut = local_fc_w[5];
            u4.ut = local_fc_w[4];
            u3.ut = local_fc_w[3];
            u2.ut = local_fc_w[2];
            u1.ut = local_fc_w[1];
            u0.ut = local_fc_w[0];
            fifo_data = (ap_uint<32>(u7.ui), ap_uint<32>(u6.ui), ap_uint<32>(u5.ui), ap_uint<32>(u4.ui), ap_uint<32>(u3.ui), ap_uint<32>(u2.ui), ap_uint<32>(u1.ui), ap_uint<32>(u0.ui));
            fifo_fc_w_out.write(fifo_data);
          }
          fifo_fc_cout_1_out.write(local_fc_cout[0]);
        }
      }
    }
}
/* Module Definition */

/* Module Definition */
void PE_wrapper(int idx, int idy, hls::stream<fc_cin_t8> &fifo_fc_cin_in, hls::stream<float> &fifo_fc_cout_1_in, hls::stream<float> &fifo_fc_cout_1_out, hls::stream<fc_w_t8> &fifo_fc_w_in, hls::stream<fc_w_t8> &fifo_fc_w_out)
 {
  PE(
    /* module id */ idx, 
    /* module id */ idy, 
    /* fifo */ fifo_fc_cin_in, 
    /* fifo */ fifo_fc_cout_1_in, 
    /* fifo */ fifo_fc_cout_1_out, 
    /* fifo */ fifo_fc_w_in, 
    /* fifo */ fifo_fc_w_out);
}
/* Module Definition */

/* Module Definition */
void fc_cout_1_PE_dummy_out(int idx, int idy, hls::stream<float> &fifo_fc_cout_1_out) {
  /* Variable Declaration */
  int p0 = idx, p1 = idy; // module id
  /* Variable Declaration */

  for (ap_uint<4> c0 = 0; c0 <= 7; c0 += 1)
    for (ap_uint<3> c1 = 0; c1 <= 3; c1 += 1)
      if (p1 + c1 >= 1) {
        // array
        // pe
        // latency
        for (ap_uint<3> c4 = 0; c4 <= 3; c4 += 1) {
        #pragma HLS PIPELINE II=1
          fc_cout_t1 fifo_data = 0;
          fifo_fc_cout_1_out.write(fifo_data);
        }
      }
}
/* Module Definition */

/* Module Definition */
void fc_w_PE_dummy_in(int idx, int idy, hls::stream<fc_w_t8> &fifo_fc_w_in) {
  /* Variable Declaration */
  int p0 = idx, p1 = idy; // module id
  /* Variable Declaration */

  for (ap_uint<4> c0 = 0; c0 <= 7; c0 += 1)
    for (ap_uint<3> c1 = 0; c1 <= 3; c1 += 1) {
      // array
      // pe
      // latency
      for (ap_uint<3> c4 = 0; c4 <= 3; c4 += 1) {
      #pragma HLS PIPELINE II=1
        fc_w_t8 fifo_data;
        fifo_data = fifo_fc_w_in.read();
      }
    }
}
/* Module Definition */

/* Module Definition */
void fc_cout_1_IO_L2_out_intra_trans(int idx, int c0, fc_cout_t4 local_fc_cout_1[1], hls::stream<float> &fifo_fc_cout_1_local_in, bool intra_trans_en) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  int p0 = idx; // module id
  ap_uint<32> data_split[4];
  #pragma HLS ARRAY_PARTITION variable=data_split complete
  /* Variable Declaration */

  if (!intra_trans_en) return;

  for (ap_uint<1> c0 = 0; c0 < 1; c0++) {
  #pragma HLS PIPELINE II=1
    local_fc_cout_1[c0] = 0;
  }

  for (ap_uint<3> c1 = 0; c1 <= 3; c1 += 1) {
    // array
    // io_L3
    // io_L2
    // io_L1
    // pe
    // latency
    for (ap_uint<3> c4 = 0; c4 <= 3; c4 += 1) {
    #pragma HLS PIPELINE II=1
      // simd
      {
        fc_cout_t1 in_data;
        fc_cout_t4 out_data;
        in_data = fifo_fc_cout_1_local_in.read();
        int split_idx = (c4) % 4;
        out_data = local_fc_cout_1[c4 / 4];
        for (ap_uint<3> n = 0; n < 4; n++) {
        #pragma HLS UNROLL
          data_split[n] = out_data(31, 0);
          out_data = out_data >> 32;
        }
        /* Local Reduction */
        union {unsigned int ui; float ut;} uin_0, uout_0;
        uin_0.ut = in_data;
        uout_0.ui = (unsigned int)data_split[split_idx](31, 0);
        uout_0.ut += uin_0.ut;
        data_split[split_idx] = ((ap_uint<32>)uout_0.ui);
        /* Local Reduction */
        out_data = (data_split[3], data_split[2], data_split[1], data_split[0]);        local_fc_cout_1[c4 / 4] = out_data;
      }
    }
  }
}
/* Module Definition */

/* Module Definition */
void fc_cout_1_IO_L2_out_inter_trans(int idx, int c0, fc_cout_t4 local_fc_cout_1[1], hls::stream<fc_cout_t4> &fifo_fc_cout_1_in, hls::stream<fc_cout_t4> &fifo_fc_cout_1_out, bool inter_trans_en) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  int p0 = idx; // module id
  /* Variable Declaration */

  if (!inter_trans_en) return;

  // array
  // io_L3
  for (ap_uint<4> c2 = p0; c2 <= 7; c2 += 1) {
  #pragma HLS PIPELINE II=1
    // io_L2
    if (c2 == p0) {
      // access_coalesce
      {
        fc_cout_t4 in_data;
        fc_cout_t4 out_data;
        in_data = local_fc_cout_1[0];
        out_data = in_data;
        fifo_fc_cout_1_out.write(out_data);
      }
    } else {
      // access_coalesce
      // hls_pipeline
      {
        fc_cout_t4 in_data;
        fc_cout_t4 out_data;
        in_data = fifo_fc_cout_1_in.read();
        out_data = in_data;
        fifo_fc_cout_1_out.write(out_data);
      }
    }
  }
}
/* Module Definition */

/* Module Definition */
void fc_cout_1_IO_L2_out_inter_trans_boundary(int idx, int c0, fc_cout_t4 local_fc_cout_1[1], hls::stream<fc_cout_t4> &fifo_fc_cout_1_out, bool inter_trans_en) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  int p0 = idx; // module id
  /* Variable Declaration */

  if (!inter_trans_en) return;

  // array
  // io_L3
  for (ap_uint<4> c2 = p0; c2 <= 7; c2 += 1)
  #pragma HLS PIPELINE II=1
    if (c2 == p0) {
      // io_L2
      // access_coalesce
      {
        fc_cout_t4 in_data;
        fc_cout_t4 out_data;
        in_data = local_fc_cout_1[0];
        out_data = in_data;
        fifo_fc_cout_1_out.write(out_data);
      }
    }
}
/* Module Definition */

/* Module Definition */
void fc_cout_1_IO_L2_out(int idx, hls::stream<fc_cout_t4> &fifo_fc_cout_1_in, hls::stream<fc_cout_t4> &fifo_fc_cout_1_out, hls::stream<float> &fifo_fc_cout_1_local_in) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  int p0 = idx; // module id
  fc_cout_t4 local_fc_cout_1_ping[1];
  #pragma HLS RESOURCE variable=local_fc_cout_1_ping core=RAM_2P_BRAM
  fc_cout_t4 local_fc_cout_1_pong[1];
  #pragma HLS RESOURCE variable=local_fc_cout_1_pong core=RAM_2P_BRAM
  bool arb = 0;
  bool inter_trans_en = 0;
  bool intra_trans_en = 1;
  int c0, c0_prev;
  /* Variable Declaration */

  {
    for (ap_uint<4> c0 = 0; c0 <= 7; c0 += 1) {
      if (arb == 0) {
        fc_cout_1_IO_L2_out_intra_trans(
          /* module id */ idx, 
          /* host iter */ c0, 
          /* array */ local_fc_cout_1_ping, 
          /* fifo */ fifo_fc_cout_1_local_in, 
          /* enable */ intra_trans_en
        );
        fc_cout_1_IO_L2_out_inter_trans(
          /* module id */ idx, 
          /* host iter */ c0_prev, 
          /* array */ local_fc_cout_1_pong, 
          /* fifo */ fifo_fc_cout_1_in, 
          /* fifo */ fifo_fc_cout_1_out, 
          /* enable */ inter_trans_en
        );
      } else {
        fc_cout_1_IO_L2_out_intra_trans(
          /* module id */ idx, 
          /* host iter */ c0, 
          /* array */ local_fc_cout_1_pong, 
          /* fifo */ fifo_fc_cout_1_local_in, 
          /* enable */ intra_trans_en
        );
        fc_cout_1_IO_L2_out_inter_trans(
          /* module id */ idx, 
          /* host iter */ c0_prev, 
          /* array */ local_fc_cout_1_ping, 
          /* fifo */ fifo_fc_cout_1_in, 
          /* fifo */ fifo_fc_cout_1_out, 
          /* enable */ inter_trans_en
        );
      }
      inter_trans_en = 1;
      arb = !arb;
      c0_prev = c0;
    }
    if (arb == 0) {
      fc_cout_1_IO_L2_out_inter_trans(
        /* module id */ idx, 
        /* host iter */ c0_prev, 
        /* array */ local_fc_cout_1_pong, 
        /* fifo */ fifo_fc_cout_1_in, 
        /* fifo */ fifo_fc_cout_1_out, 
        /* enable */ inter_trans_en
      );
    } else {
      fc_cout_1_IO_L2_out_inter_trans(
        /* module id */ idx, 
        /* host iter */ c0_prev, 
        /* array */ local_fc_cout_1_ping, 
        /* fifo */ fifo_fc_cout_1_in, 
        /* fifo */ fifo_fc_cout_1_out, 
        /* enable */ inter_trans_en
      );
    }
  }
}
/* Module Definition */

/* Module Definition */
void fc_cout_1_IO_L2_out_boundary(int idx, hls::stream<fc_cout_t4> &fifo_fc_cout_1_out, hls::stream<float> &fifo_fc_cout_1_local_in) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  int p0 = idx; // module id
  fc_cout_t4 local_fc_cout_1_ping[1];
  #pragma HLS RESOURCE variable=local_fc_cout_1_ping core=RAM_2P_BRAM
  fc_cout_t4 local_fc_cout_1_pong[1];
  #pragma HLS RESOURCE variable=local_fc_cout_1_pong core=RAM_2P_BRAM
  bool arb = 0;
  bool inter_trans_en = 0;
  bool intra_trans_en = 1;
  int c0, c0_prev;
  /* Variable Declaration */

  {
    for (ap_uint<4> c0 = 0; c0 <= 7; c0 += 1) {
      if (arb == 0) {
        fc_cout_1_IO_L2_out_intra_trans(
          /* module id */ idx, 
          /* host iter */ c0, 
          /* array */ local_fc_cout_1_ping, 
          /* fifo */ fifo_fc_cout_1_local_in, 
          /* enable */ intra_trans_en
        );
        fc_cout_1_IO_L2_out_inter_trans_boundary(
          /* module id */ idx, 
          /* host iter */ c0_prev, 
          /* array */ local_fc_cout_1_pong, 
          /* fifo */ fifo_fc_cout_1_out, 
          /* enable */ inter_trans_en
        );
      } else {
        fc_cout_1_IO_L2_out_intra_trans(
          /* module id */ idx, 
          /* host iter */ c0, 
          /* array */ local_fc_cout_1_pong, 
          /* fifo */ fifo_fc_cout_1_local_in, 
          /* enable */ intra_trans_en
        );
        fc_cout_1_IO_L2_out_inter_trans_boundary(
          /* module id */ idx, 
          /* host iter */ c0_prev, 
          /* array */ local_fc_cout_1_ping, 
          /* fifo */ fifo_fc_cout_1_out, 
          /* enable */ inter_trans_en
        );
      }
      inter_trans_en = 1;
      arb = !arb;
      c0_prev = c0;
    }
    if (arb == 0) {
      fc_cout_1_IO_L2_out_inter_trans_boundary(
        /* module id */ idx, 
        /* host iter */ c0_prev, 
        /* array */ local_fc_cout_1_pong, 
        /* fifo */ fifo_fc_cout_1_out, 
        /* enable */ inter_trans_en
      );
    } else {
      fc_cout_1_IO_L2_out_inter_trans_boundary(
        /* module id */ idx, 
        /* host iter */ c0_prev, 
        /* array */ local_fc_cout_1_ping, 
        /* fifo */ fifo_fc_cout_1_out, 
        /* enable */ inter_trans_en
      );
    }
  }
}
/* Module Definition */

/* Module Definition */
void fc_cout_1_IO_L3_out(hls::stream<fc_cout_t4> &fifo_fc_cout_1_out, hls::stream<fc_cout_t4> &fifo_fc_cout_1_local_in) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  /* Variable Declaration */

  for (ap_uint<4> c0 = 0; c0 <= 7; c0 += 1) {
    // array
    // io_L3
    for (ap_uint<4> c2 = 0; c2 <= 7; c2 += 1) {
    #pragma HLS PIPELINE II=1
      // io_L2
      // access_coalesce
      // access_serialize
      {
        fc_cout_t4 in_data;
        fc_cout_t4 out_data;
        in_data = fifo_fc_cout_1_local_in.read();
        out_data = in_data;
        fifo_fc_cout_1_out.write(out_data);
      }
    }
  }
}
/* Module Definition */

/* Module Definition */
void fc_cout_1_IO_L3_out_serialize(hls::stream<fc_cout_t1> &fc_cout, hls::stream<fc_cout_t4> &fifo_fc_cout_1_local_in) {
#pragma HLS INLINE OFF
  /* Variable Declaration */
  /* Variable Declaration */

  for (int i = 0; i < (16 * 4); i++) {
  #pragma HLS PIPELINE II=1
    fc_cout_t4 fifo_data;
    fc_cout_t1 mem_data;
    fifo_data = fifo_fc_cout_1_local_in.read();
    for (int p = 0; p < 4; p++) {
      union {unsigned int ui; fc_cout_t1 ut;} u;
      u.ui = fifo_data(31,0);
      mem_data = u.ut;
      fifo_data = fifo_data >> 32;
      fc_cout.write(mem_data);
    }
  }
}
/* Module Definition */

void dnn(hls::stream<fc_cin_t1> &fc_cin, hls::stream<fc_cout_t1> &fc_cout, hls::stream<fc_w_t1> &fc_w)
{
#pragma HLS INTERFACE ap_ctrl_hs port=return
#pragma HLS DATAFLOW

  /* FIFO Declaration */
  /* fc_cin_IO_L3_in_serialize fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L3_in_serialize;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L3_in_serialize depth=2
  /* fc_w_IO_L3_in_serialize fifo */ hls::stream<fc_w_t8> fifo_fc_w_fc_w_IO_L3_in_serialize;
  #pragma HLS STREAM variable=fifo_fc_w_fc_w_IO_L3_in_serialize depth=2
  /* fc_cout_1_IO_L3_out_serialize fifo */ hls::stream<fc_cout_t4> fifo_fc_cout_1_fc_cout_1_IO_L3_out_serialize;
  #pragma HLS STREAM variable=fifo_fc_cout_1_fc_cout_1_IO_L3_out_serialize depth=2
  /* fc_cin_IO_L2_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L2_in_0;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L2_in_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L2_in_0 core=FIFO_SRL
  /* fc_cin_IO_L2_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L2_in_1;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L2_in_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L2_in_1 core=FIFO_SRL
  /* fc_cin_IO_L2_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L2_in_2;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L2_in_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L2_in_2 core=FIFO_SRL
  /* fc_cin_IO_L2_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L2_in_3;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L2_in_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L2_in_3 core=FIFO_SRL
  /* fc_cin_IO_L2_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L2_in_4;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L2_in_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L2_in_4 core=FIFO_SRL
  /* fc_cin_IO_L2_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L2_in_5;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L2_in_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L2_in_5 core=FIFO_SRL
  /* fc_cin_IO_L2_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L2_in_6;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L2_in_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L2_in_6 core=FIFO_SRL
  /* fc_cin_IO_L2_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L2_in_7;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L2_in_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L2_in_7 core=FIFO_SRL
  /* fc_cin_IO_L2_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L2_in_8;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L2_in_8 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L2_in_8 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_0_0;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_0_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_0_0 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_0_1;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_0_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_0_1 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_0_2;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_0_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_0_2 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_0_3;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_0_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_0_3 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_0_4;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_0_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_0_4 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_0_5;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_0_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_0_5 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_0_6;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_0_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_0_6 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_0_7;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_0_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_0_7 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_0_8;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_0_8 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_0_8 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_1_0;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_1_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_1_0 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_1_1;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_1_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_1_1 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_1_2;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_1_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_1_2 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_1_3;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_1_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_1_3 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_1_4;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_1_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_1_4 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_1_5;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_1_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_1_5 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_1_6;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_1_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_1_6 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_1_7;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_1_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_1_7 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_1_8;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_1_8 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_1_8 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_2_0;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_2_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_2_0 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_2_1;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_2_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_2_1 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_2_2;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_2_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_2_2 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_2_3;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_2_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_2_3 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_2_4;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_2_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_2_4 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_2_5;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_2_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_2_5 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_2_6;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_2_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_2_6 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_2_7;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_2_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_2_7 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_2_8;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_2_8 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_2_8 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_3_0;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_3_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_3_0 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_3_1;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_3_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_3_1 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_3_2;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_3_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_3_2 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_3_3;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_3_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_3_3 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_3_4;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_3_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_3_4 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_3_5;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_3_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_3_5 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_3_6;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_3_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_3_6 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_3_7;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_3_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_3_7 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_3_8;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_3_8 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_3_8 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_4_0;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_4_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_4_0 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_4_1;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_4_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_4_1 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_4_2;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_4_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_4_2 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_4_3;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_4_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_4_3 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_4_4;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_4_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_4_4 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_4_5;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_4_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_4_5 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_4_6;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_4_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_4_6 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_4_7;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_4_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_4_7 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_4_8;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_4_8 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_4_8 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_5_0;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_5_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_5_0 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_5_1;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_5_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_5_1 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_5_2;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_5_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_5_2 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_5_3;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_5_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_5_3 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_5_4;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_5_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_5_4 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_5_5;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_5_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_5_5 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_5_6;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_5_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_5_6 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_5_7;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_5_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_5_7 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_5_8;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_5_8 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_5_8 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_6_0;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_6_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_6_0 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_6_1;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_6_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_6_1 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_6_2;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_6_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_6_2 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_6_3;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_6_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_6_3 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_6_4;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_6_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_6_4 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_6_5;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_6_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_6_5 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_6_6;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_6_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_6_6 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_6_7;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_6_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_6_7 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_6_8;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_6_8 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_6_8 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_7_0;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_7_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_7_0 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_7_1;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_7_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_7_1 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_7_2;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_7_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_7_2 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_7_3;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_7_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_7_3 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_7_4;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_7_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_7_4 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_7_5;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_7_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_7_5 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_7_6;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_7_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_7_6 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_7_7;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_7_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_7_7 core=FIFO_SRL
  /* fc_cin_IO_L1_in fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_fc_cin_IO_L1_in_7_8;
  #pragma HLS STREAM variable=fifo_fc_cin_fc_cin_IO_L1_in_7_8 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_fc_cin_IO_L1_in_7_8 core=FIFO_SRL
  /* fc_w_IO_L2_in fifo */ hls::stream<fc_w_t8> fifo_fc_w_fc_w_IO_L2_in_0;
  #pragma HLS STREAM variable=fifo_fc_w_fc_w_IO_L2_in_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_fc_w_IO_L2_in_0 core=FIFO_SRL
  /* fc_w_IO_L2_in fifo */ hls::stream<fc_w_t8> fifo_fc_w_fc_w_IO_L2_in_1;
  #pragma HLS STREAM variable=fifo_fc_w_fc_w_IO_L2_in_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_fc_w_IO_L2_in_1 core=FIFO_SRL
  /* fc_w_IO_L2_in fifo */ hls::stream<fc_w_t8> fifo_fc_w_fc_w_IO_L2_in_2;
  #pragma HLS STREAM variable=fifo_fc_w_fc_w_IO_L2_in_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_fc_w_IO_L2_in_2 core=FIFO_SRL
  /* fc_w_IO_L2_in fifo */ hls::stream<fc_w_t8> fifo_fc_w_fc_w_IO_L2_in_3;
  #pragma HLS STREAM variable=fifo_fc_w_fc_w_IO_L2_in_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_fc_w_IO_L2_in_3 core=FIFO_SRL
  /* fc_w_IO_L2_in fifo */ hls::stream<fc_w_t8> fifo_fc_w_fc_w_IO_L2_in_4;
  #pragma HLS STREAM variable=fifo_fc_w_fc_w_IO_L2_in_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_fc_w_IO_L2_in_4 core=FIFO_SRL
  /* fc_w_IO_L2_in fifo */ hls::stream<fc_w_t8> fifo_fc_w_fc_w_IO_L2_in_5;
  #pragma HLS STREAM variable=fifo_fc_w_fc_w_IO_L2_in_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_fc_w_IO_L2_in_5 core=FIFO_SRL
  /* fc_w_IO_L2_in fifo */ hls::stream<fc_w_t8> fifo_fc_w_fc_w_IO_L2_in_6;
  #pragma HLS STREAM variable=fifo_fc_w_fc_w_IO_L2_in_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_fc_w_IO_L2_in_6 core=FIFO_SRL
  /* fc_w_IO_L2_in fifo */ hls::stream<fc_w_t8> fifo_fc_w_fc_w_IO_L2_in_7;
  #pragma HLS STREAM variable=fifo_fc_w_fc_w_IO_L2_in_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_fc_w_IO_L2_in_7 core=FIFO_SRL
  /* fc_w_IO_L2_in fifo */ hls::stream<fc_w_t8> fifo_fc_w_fc_w_IO_L2_in_8;
  #pragma HLS STREAM variable=fifo_fc_w_fc_w_IO_L2_in_8 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_fc_w_IO_L2_in_8 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_0_0;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_0_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_0_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_1_0;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_1_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_1_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_2_0;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_2_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_2_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_3_0;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_3_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_3_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_4_0;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_4_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_4_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_5_0;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_5_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_5_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_6_0;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_6_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_6_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_7_0;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_7_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_7_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_0_1;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_0_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_0_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_1_1;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_1_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_1_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_2_1;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_2_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_2_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_3_1;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_3_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_3_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_4_1;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_4_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_4_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_5_1;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_5_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_5_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_6_1;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_6_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_6_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_7_1;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_7_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_7_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_0_2;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_0_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_0_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_1_2;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_1_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_1_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_2_2;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_2_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_2_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_3_2;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_3_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_3_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_4_2;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_4_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_4_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_5_2;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_5_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_5_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_6_2;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_6_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_6_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_7_2;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_7_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_7_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_0_3;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_0_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_0_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_1_3;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_1_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_1_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_2_3;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_2_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_2_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_3_3;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_3_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_3_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_4_3;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_4_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_4_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_5_3;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_5_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_5_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_6_3;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_6_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_6_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_7_3;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_7_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_7_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_0_4;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_0_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_0_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_1_4;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_1_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_1_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_2_4;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_2_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_2_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_3_4;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_3_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_3_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_4_4;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_4_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_4_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_5_4;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_5_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_5_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_6_4;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_6_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_6_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_7_4;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_7_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_7_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_0_5;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_0_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_0_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_1_5;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_1_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_1_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_2_5;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_2_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_2_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_3_5;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_3_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_3_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_4_5;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_4_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_4_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_5_5;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_5_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_5_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_6_5;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_6_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_6_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_7_5;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_7_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_7_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_0_6;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_0_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_0_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_1_6;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_1_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_1_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_2_6;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_2_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_2_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_3_6;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_3_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_3_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_4_6;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_4_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_4_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_5_6;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_5_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_5_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_6_6;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_6_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_6_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_7_6;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_7_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_7_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_0_7;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_0_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_0_7 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_1_7;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_1_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_1_7 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_2_7;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_2_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_2_7 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_3_7;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_3_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_3_7 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_4_7;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_4_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_4_7 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_5_7;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_5_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_5_7 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_6_7;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_6_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_6_7 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_cin_t8> fifo_fc_cin_PE_7_7;
  #pragma HLS STREAM variable=fifo_fc_cin_PE_7_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cin_PE_7_7 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_0_0;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_0_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_0_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_0_1;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_0_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_0_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_0_2;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_0_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_0_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_0_3;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_0_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_0_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_0_4;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_0_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_0_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_0_5;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_0_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_0_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_0_6;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_0_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_0_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_0_7;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_0_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_0_7 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_0_8;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_0_8 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_0_8 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_1_0;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_1_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_1_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_1_1;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_1_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_1_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_1_2;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_1_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_1_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_1_3;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_1_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_1_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_1_4;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_1_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_1_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_1_5;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_1_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_1_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_1_6;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_1_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_1_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_1_7;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_1_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_1_7 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_1_8;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_1_8 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_1_8 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_2_0;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_2_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_2_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_2_1;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_2_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_2_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_2_2;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_2_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_2_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_2_3;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_2_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_2_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_2_4;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_2_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_2_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_2_5;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_2_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_2_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_2_6;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_2_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_2_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_2_7;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_2_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_2_7 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_2_8;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_2_8 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_2_8 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_3_0;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_3_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_3_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_3_1;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_3_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_3_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_3_2;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_3_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_3_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_3_3;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_3_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_3_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_3_4;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_3_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_3_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_3_5;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_3_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_3_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_3_6;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_3_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_3_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_3_7;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_3_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_3_7 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_3_8;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_3_8 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_3_8 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_4_0;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_4_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_4_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_4_1;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_4_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_4_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_4_2;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_4_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_4_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_4_3;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_4_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_4_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_4_4;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_4_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_4_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_4_5;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_4_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_4_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_4_6;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_4_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_4_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_4_7;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_4_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_4_7 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_4_8;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_4_8 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_4_8 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_5_0;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_5_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_5_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_5_1;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_5_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_5_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_5_2;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_5_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_5_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_5_3;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_5_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_5_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_5_4;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_5_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_5_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_5_5;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_5_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_5_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_5_6;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_5_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_5_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_5_7;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_5_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_5_7 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_5_8;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_5_8 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_5_8 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_6_0;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_6_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_6_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_6_1;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_6_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_6_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_6_2;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_6_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_6_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_6_3;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_6_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_6_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_6_4;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_6_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_6_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_6_5;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_6_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_6_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_6_6;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_6_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_6_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_6_7;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_6_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_6_7 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_6_8;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_6_8 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_6_8 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_7_0;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_7_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_7_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_7_1;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_7_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_7_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_7_2;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_7_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_7_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_7_3;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_7_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_7_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_7_4;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_7_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_7_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_7_5;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_7_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_7_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_7_6;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_7_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_7_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_7_7;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_7_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_7_7 core=FIFO_SRL
  /* PE fifo */ hls::stream<float> fifo_fc_cout_1_PE_7_8;
  #pragma HLS STREAM variable=fifo_fc_cout_1_PE_7_8 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_PE_7_8 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_0_0;
  #pragma HLS STREAM variable=fifo_fc_w_PE_0_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_0_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_1_0;
  #pragma HLS STREAM variable=fifo_fc_w_PE_1_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_1_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_2_0;
  #pragma HLS STREAM variable=fifo_fc_w_PE_2_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_2_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_3_0;
  #pragma HLS STREAM variable=fifo_fc_w_PE_3_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_3_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_4_0;
  #pragma HLS STREAM variable=fifo_fc_w_PE_4_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_4_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_5_0;
  #pragma HLS STREAM variable=fifo_fc_w_PE_5_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_5_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_6_0;
  #pragma HLS STREAM variable=fifo_fc_w_PE_6_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_6_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_7_0;
  #pragma HLS STREAM variable=fifo_fc_w_PE_7_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_7_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_8_0;
  #pragma HLS STREAM variable=fifo_fc_w_PE_8_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_8_0 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_0_1;
  #pragma HLS STREAM variable=fifo_fc_w_PE_0_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_0_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_1_1;
  #pragma HLS STREAM variable=fifo_fc_w_PE_1_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_1_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_2_1;
  #pragma HLS STREAM variable=fifo_fc_w_PE_2_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_2_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_3_1;
  #pragma HLS STREAM variable=fifo_fc_w_PE_3_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_3_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_4_1;
  #pragma HLS STREAM variable=fifo_fc_w_PE_4_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_4_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_5_1;
  #pragma HLS STREAM variable=fifo_fc_w_PE_5_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_5_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_6_1;
  #pragma HLS STREAM variable=fifo_fc_w_PE_6_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_6_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_7_1;
  #pragma HLS STREAM variable=fifo_fc_w_PE_7_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_7_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_8_1;
  #pragma HLS STREAM variable=fifo_fc_w_PE_8_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_8_1 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_0_2;
  #pragma HLS STREAM variable=fifo_fc_w_PE_0_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_0_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_1_2;
  #pragma HLS STREAM variable=fifo_fc_w_PE_1_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_1_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_2_2;
  #pragma HLS STREAM variable=fifo_fc_w_PE_2_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_2_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_3_2;
  #pragma HLS STREAM variable=fifo_fc_w_PE_3_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_3_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_4_2;
  #pragma HLS STREAM variable=fifo_fc_w_PE_4_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_4_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_5_2;
  #pragma HLS STREAM variable=fifo_fc_w_PE_5_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_5_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_6_2;
  #pragma HLS STREAM variable=fifo_fc_w_PE_6_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_6_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_7_2;
  #pragma HLS STREAM variable=fifo_fc_w_PE_7_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_7_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_8_2;
  #pragma HLS STREAM variable=fifo_fc_w_PE_8_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_8_2 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_0_3;
  #pragma HLS STREAM variable=fifo_fc_w_PE_0_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_0_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_1_3;
  #pragma HLS STREAM variable=fifo_fc_w_PE_1_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_1_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_2_3;
  #pragma HLS STREAM variable=fifo_fc_w_PE_2_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_2_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_3_3;
  #pragma HLS STREAM variable=fifo_fc_w_PE_3_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_3_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_4_3;
  #pragma HLS STREAM variable=fifo_fc_w_PE_4_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_4_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_5_3;
  #pragma HLS STREAM variable=fifo_fc_w_PE_5_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_5_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_6_3;
  #pragma HLS STREAM variable=fifo_fc_w_PE_6_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_6_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_7_3;
  #pragma HLS STREAM variable=fifo_fc_w_PE_7_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_7_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_8_3;
  #pragma HLS STREAM variable=fifo_fc_w_PE_8_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_8_3 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_0_4;
  #pragma HLS STREAM variable=fifo_fc_w_PE_0_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_0_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_1_4;
  #pragma HLS STREAM variable=fifo_fc_w_PE_1_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_1_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_2_4;
  #pragma HLS STREAM variable=fifo_fc_w_PE_2_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_2_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_3_4;
  #pragma HLS STREAM variable=fifo_fc_w_PE_3_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_3_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_4_4;
  #pragma HLS STREAM variable=fifo_fc_w_PE_4_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_4_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_5_4;
  #pragma HLS STREAM variable=fifo_fc_w_PE_5_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_5_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_6_4;
  #pragma HLS STREAM variable=fifo_fc_w_PE_6_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_6_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_7_4;
  #pragma HLS STREAM variable=fifo_fc_w_PE_7_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_7_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_8_4;
  #pragma HLS STREAM variable=fifo_fc_w_PE_8_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_8_4 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_0_5;
  #pragma HLS STREAM variable=fifo_fc_w_PE_0_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_0_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_1_5;
  #pragma HLS STREAM variable=fifo_fc_w_PE_1_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_1_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_2_5;
  #pragma HLS STREAM variable=fifo_fc_w_PE_2_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_2_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_3_5;
  #pragma HLS STREAM variable=fifo_fc_w_PE_3_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_3_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_4_5;
  #pragma HLS STREAM variable=fifo_fc_w_PE_4_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_4_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_5_5;
  #pragma HLS STREAM variable=fifo_fc_w_PE_5_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_5_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_6_5;
  #pragma HLS STREAM variable=fifo_fc_w_PE_6_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_6_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_7_5;
  #pragma HLS STREAM variable=fifo_fc_w_PE_7_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_7_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_8_5;
  #pragma HLS STREAM variable=fifo_fc_w_PE_8_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_8_5 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_0_6;
  #pragma HLS STREAM variable=fifo_fc_w_PE_0_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_0_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_1_6;
  #pragma HLS STREAM variable=fifo_fc_w_PE_1_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_1_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_2_6;
  #pragma HLS STREAM variable=fifo_fc_w_PE_2_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_2_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_3_6;
  #pragma HLS STREAM variable=fifo_fc_w_PE_3_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_3_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_4_6;
  #pragma HLS STREAM variable=fifo_fc_w_PE_4_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_4_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_5_6;
  #pragma HLS STREAM variable=fifo_fc_w_PE_5_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_5_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_6_6;
  #pragma HLS STREAM variable=fifo_fc_w_PE_6_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_6_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_7_6;
  #pragma HLS STREAM variable=fifo_fc_w_PE_7_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_7_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_8_6;
  #pragma HLS STREAM variable=fifo_fc_w_PE_8_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_8_6 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_0_7;
  #pragma HLS STREAM variable=fifo_fc_w_PE_0_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_0_7 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_1_7;
  #pragma HLS STREAM variable=fifo_fc_w_PE_1_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_1_7 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_2_7;
  #pragma HLS STREAM variable=fifo_fc_w_PE_2_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_2_7 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_3_7;
  #pragma HLS STREAM variable=fifo_fc_w_PE_3_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_3_7 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_4_7;
  #pragma HLS STREAM variable=fifo_fc_w_PE_4_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_4_7 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_5_7;
  #pragma HLS STREAM variable=fifo_fc_w_PE_5_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_5_7 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_6_7;
  #pragma HLS STREAM variable=fifo_fc_w_PE_6_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_6_7 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_7_7;
  #pragma HLS STREAM variable=fifo_fc_w_PE_7_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_7_7 core=FIFO_SRL
  /* PE fifo */ hls::stream<fc_w_t8> fifo_fc_w_PE_8_7;
  #pragma HLS STREAM variable=fifo_fc_w_PE_8_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_w_PE_8_7 core=FIFO_SRL
  /* fc_cout_1_IO_L2_out fifo */ hls::stream<fc_cout_t4> fifo_fc_cout_1_fc_cout_1_IO_L2_out_0;
  #pragma HLS STREAM variable=fifo_fc_cout_1_fc_cout_1_IO_L2_out_0 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_fc_cout_1_IO_L2_out_0 core=FIFO_SRL
  /* fc_cout_1_IO_L2_out fifo */ hls::stream<fc_cout_t4> fifo_fc_cout_1_fc_cout_1_IO_L2_out_1;
  #pragma HLS STREAM variable=fifo_fc_cout_1_fc_cout_1_IO_L2_out_1 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_fc_cout_1_IO_L2_out_1 core=FIFO_SRL
  /* fc_cout_1_IO_L2_out fifo */ hls::stream<fc_cout_t4> fifo_fc_cout_1_fc_cout_1_IO_L2_out_2;
  #pragma HLS STREAM variable=fifo_fc_cout_1_fc_cout_1_IO_L2_out_2 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_fc_cout_1_IO_L2_out_2 core=FIFO_SRL
  /* fc_cout_1_IO_L2_out fifo */ hls::stream<fc_cout_t4> fifo_fc_cout_1_fc_cout_1_IO_L2_out_3;
  #pragma HLS STREAM variable=fifo_fc_cout_1_fc_cout_1_IO_L2_out_3 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_fc_cout_1_IO_L2_out_3 core=FIFO_SRL
  /* fc_cout_1_IO_L2_out fifo */ hls::stream<fc_cout_t4> fifo_fc_cout_1_fc_cout_1_IO_L2_out_4;
  #pragma HLS STREAM variable=fifo_fc_cout_1_fc_cout_1_IO_L2_out_4 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_fc_cout_1_IO_L2_out_4 core=FIFO_SRL
  /* fc_cout_1_IO_L2_out fifo */ hls::stream<fc_cout_t4> fifo_fc_cout_1_fc_cout_1_IO_L2_out_5;
  #pragma HLS STREAM variable=fifo_fc_cout_1_fc_cout_1_IO_L2_out_5 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_fc_cout_1_IO_L2_out_5 core=FIFO_SRL
  /* fc_cout_1_IO_L2_out fifo */ hls::stream<fc_cout_t4> fifo_fc_cout_1_fc_cout_1_IO_L2_out_6;
  #pragma HLS STREAM variable=fifo_fc_cout_1_fc_cout_1_IO_L2_out_6 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_fc_cout_1_IO_L2_out_6 core=FIFO_SRL
  /* fc_cout_1_IO_L2_out fifo */ hls::stream<fc_cout_t4> fifo_fc_cout_1_fc_cout_1_IO_L2_out_7;
  #pragma HLS STREAM variable=fifo_fc_cout_1_fc_cout_1_IO_L2_out_7 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_fc_cout_1_IO_L2_out_7 core=FIFO_SRL
  /* fc_cout_1_IO_L2_out fifo */ hls::stream<fc_cout_t4> fifo_fc_cout_1_fc_cout_1_IO_L2_out_8;
  #pragma HLS STREAM variable=fifo_fc_cout_1_fc_cout_1_IO_L2_out_8 depth=2
  #pragma HLS RESOURCE variable=fifo_fc_cout_1_fc_cout_1_IO_L2_out_8 core=FIFO_SRL
  /* FIFO Declaration */

  /* Module Call */
  fc_cin_IO_L3_in_serialize(
    /* array */ fc_cin,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L3_in_serialize
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L3_in(
    /* fifo */ fifo_fc_cin_fc_cin_IO_L3_in_serialize,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L2_in_0
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L2_in(
    /* module id */ 0,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L2_in_0,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L2_in_1,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_0_0
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L2_in(
    /* module id */ 1,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L2_in_1,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L2_in_2,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_1_0
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L2_in(
    /* module id */ 2,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L2_in_2,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L2_in_3,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_2_0
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L2_in(
    /* module id */ 3,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L2_in_3,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L2_in_4,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_3_0
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L2_in(
    /* module id */ 4,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L2_in_4,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L2_in_5,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_4_0
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L2_in(
    /* module id */ 5,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L2_in_5,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L2_in_6,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_5_0
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L2_in(
    /* module id */ 6,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L2_in_6,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L2_in_7,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_6_0
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L2_in_boundary(
    /* module id */ 7,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L2_in_7,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_7_0
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 0,
    /* module id */ 0,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_0_0,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_0_1,
    /* fifo */ fifo_fc_cin_PE_0_0
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 0,
    /* module id */ 1,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_0_1,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_0_2,
    /* fifo */ fifo_fc_cin_PE_1_0
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 0,
    /* module id */ 2,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_0_2,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_0_3,
    /* fifo */ fifo_fc_cin_PE_2_0
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 0,
    /* module id */ 3,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_0_3,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_0_4,
    /* fifo */ fifo_fc_cin_PE_3_0
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 0,
    /* module id */ 4,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_0_4,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_0_5,
    /* fifo */ fifo_fc_cin_PE_4_0
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 0,
    /* module id */ 5,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_0_5,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_0_6,
    /* fifo */ fifo_fc_cin_PE_5_0
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 0,
    /* module id */ 6,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_0_6,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_0_7,
    /* fifo */ fifo_fc_cin_PE_6_0
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_boundary_wrapper(
    /* module id */ 0,
    /* module id */ 7,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_0_7,
    /* fifo */ fifo_fc_cin_PE_7_0
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 1,
    /* module id */ 0,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_1_0,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_1_1,
    /* fifo */ fifo_fc_cin_PE_0_1
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 1,
    /* module id */ 1,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_1_1,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_1_2,
    /* fifo */ fifo_fc_cin_PE_1_1
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 1,
    /* module id */ 2,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_1_2,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_1_3,
    /* fifo */ fifo_fc_cin_PE_2_1
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 1,
    /* module id */ 3,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_1_3,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_1_4,
    /* fifo */ fifo_fc_cin_PE_3_1
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 1,
    /* module id */ 4,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_1_4,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_1_5,
    /* fifo */ fifo_fc_cin_PE_4_1
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 1,
    /* module id */ 5,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_1_5,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_1_6,
    /* fifo */ fifo_fc_cin_PE_5_1
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 1,
    /* module id */ 6,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_1_6,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_1_7,
    /* fifo */ fifo_fc_cin_PE_6_1
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_boundary_wrapper(
    /* module id */ 1,
    /* module id */ 7,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_1_7,
    /* fifo */ fifo_fc_cin_PE_7_1
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 2,
    /* module id */ 0,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_2_0,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_2_1,
    /* fifo */ fifo_fc_cin_PE_0_2
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 2,
    /* module id */ 1,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_2_1,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_2_2,
    /* fifo */ fifo_fc_cin_PE_1_2
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 2,
    /* module id */ 2,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_2_2,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_2_3,
    /* fifo */ fifo_fc_cin_PE_2_2
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 2,
    /* module id */ 3,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_2_3,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_2_4,
    /* fifo */ fifo_fc_cin_PE_3_2
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 2,
    /* module id */ 4,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_2_4,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_2_5,
    /* fifo */ fifo_fc_cin_PE_4_2
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 2,
    /* module id */ 5,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_2_5,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_2_6,
    /* fifo */ fifo_fc_cin_PE_5_2
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 2,
    /* module id */ 6,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_2_6,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_2_7,
    /* fifo */ fifo_fc_cin_PE_6_2
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_boundary_wrapper(
    /* module id */ 2,
    /* module id */ 7,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_2_7,
    /* fifo */ fifo_fc_cin_PE_7_2
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 3,
    /* module id */ 0,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_3_0,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_3_1,
    /* fifo */ fifo_fc_cin_PE_0_3
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 3,
    /* module id */ 1,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_3_1,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_3_2,
    /* fifo */ fifo_fc_cin_PE_1_3
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 3,
    /* module id */ 2,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_3_2,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_3_3,
    /* fifo */ fifo_fc_cin_PE_2_3
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 3,
    /* module id */ 3,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_3_3,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_3_4,
    /* fifo */ fifo_fc_cin_PE_3_3
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 3,
    /* module id */ 4,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_3_4,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_3_5,
    /* fifo */ fifo_fc_cin_PE_4_3
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 3,
    /* module id */ 5,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_3_5,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_3_6,
    /* fifo */ fifo_fc_cin_PE_5_3
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 3,
    /* module id */ 6,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_3_6,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_3_7,
    /* fifo */ fifo_fc_cin_PE_6_3
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_boundary_wrapper(
    /* module id */ 3,
    /* module id */ 7,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_3_7,
    /* fifo */ fifo_fc_cin_PE_7_3
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 4,
    /* module id */ 0,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_4_0,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_4_1,
    /* fifo */ fifo_fc_cin_PE_0_4
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 4,
    /* module id */ 1,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_4_1,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_4_2,
    /* fifo */ fifo_fc_cin_PE_1_4
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 4,
    /* module id */ 2,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_4_2,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_4_3,
    /* fifo */ fifo_fc_cin_PE_2_4
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 4,
    /* module id */ 3,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_4_3,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_4_4,
    /* fifo */ fifo_fc_cin_PE_3_4
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 4,
    /* module id */ 4,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_4_4,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_4_5,
    /* fifo */ fifo_fc_cin_PE_4_4
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 4,
    /* module id */ 5,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_4_5,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_4_6,
    /* fifo */ fifo_fc_cin_PE_5_4
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 4,
    /* module id */ 6,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_4_6,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_4_7,
    /* fifo */ fifo_fc_cin_PE_6_4
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_boundary_wrapper(
    /* module id */ 4,
    /* module id */ 7,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_4_7,
    /* fifo */ fifo_fc_cin_PE_7_4
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 5,
    /* module id */ 0,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_5_0,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_5_1,
    /* fifo */ fifo_fc_cin_PE_0_5
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 5,
    /* module id */ 1,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_5_1,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_5_2,
    /* fifo */ fifo_fc_cin_PE_1_5
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 5,
    /* module id */ 2,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_5_2,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_5_3,
    /* fifo */ fifo_fc_cin_PE_2_5
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 5,
    /* module id */ 3,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_5_3,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_5_4,
    /* fifo */ fifo_fc_cin_PE_3_5
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 5,
    /* module id */ 4,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_5_4,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_5_5,
    /* fifo */ fifo_fc_cin_PE_4_5
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 5,
    /* module id */ 5,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_5_5,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_5_6,
    /* fifo */ fifo_fc_cin_PE_5_5
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 5,
    /* module id */ 6,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_5_6,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_5_7,
    /* fifo */ fifo_fc_cin_PE_6_5
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_boundary_wrapper(
    /* module id */ 5,
    /* module id */ 7,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_5_7,
    /* fifo */ fifo_fc_cin_PE_7_5
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 6,
    /* module id */ 0,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_6_0,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_6_1,
    /* fifo */ fifo_fc_cin_PE_0_6
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 6,
    /* module id */ 1,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_6_1,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_6_2,
    /* fifo */ fifo_fc_cin_PE_1_6
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 6,
    /* module id */ 2,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_6_2,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_6_3,
    /* fifo */ fifo_fc_cin_PE_2_6
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 6,
    /* module id */ 3,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_6_3,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_6_4,
    /* fifo */ fifo_fc_cin_PE_3_6
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 6,
    /* module id */ 4,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_6_4,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_6_5,
    /* fifo */ fifo_fc_cin_PE_4_6
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 6,
    /* module id */ 5,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_6_5,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_6_6,
    /* fifo */ fifo_fc_cin_PE_5_6
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 6,
    /* module id */ 6,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_6_6,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_6_7,
    /* fifo */ fifo_fc_cin_PE_6_6
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_boundary_wrapper(
    /* module id */ 6,
    /* module id */ 7,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_6_7,
    /* fifo */ fifo_fc_cin_PE_7_6
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 7,
    /* module id */ 0,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_7_0,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_7_1,
    /* fifo */ fifo_fc_cin_PE_0_7
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 7,
    /* module id */ 1,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_7_1,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_7_2,
    /* fifo */ fifo_fc_cin_PE_1_7
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 7,
    /* module id */ 2,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_7_2,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_7_3,
    /* fifo */ fifo_fc_cin_PE_2_7
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 7,
    /* module id */ 3,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_7_3,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_7_4,
    /* fifo */ fifo_fc_cin_PE_3_7
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 7,
    /* module id */ 4,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_7_4,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_7_5,
    /* fifo */ fifo_fc_cin_PE_4_7
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 7,
    /* module id */ 5,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_7_5,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_7_6,
    /* fifo */ fifo_fc_cin_PE_5_7
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_wrapper(
    /* module id */ 7,
    /* module id */ 6,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_7_6,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_7_7,
    /* fifo */ fifo_fc_cin_PE_6_7
  );
  /* Module Call */

  /* Module Call */
  fc_cin_IO_L1_in_boundary_wrapper(
    /* module id */ 7,
    /* module id */ 7,
    /* fifo */ fifo_fc_cin_fc_cin_IO_L1_in_7_7,
    /* fifo */ fifo_fc_cin_PE_7_7
  );
  /* Module Call */

  /* Module Call */
  fc_w_IO_L3_in_serialize(
    /* array */ fc_w,
    /* fifo */ fifo_fc_w_fc_w_IO_L3_in_serialize
  );
  /* Module Call */

  /* Module Call */
  fc_w_IO_L3_in(
    /* fifo */ fifo_fc_w_fc_w_IO_L3_in_serialize,
    /* fifo */ fifo_fc_w_fc_w_IO_L2_in_0
  );
  /* Module Call */

  /* Module Call */
  fc_w_IO_L2_in(
    /* module id */ 0,
    /* fifo */ fifo_fc_w_fc_w_IO_L2_in_0,
    /* fifo */ fifo_fc_w_fc_w_IO_L2_in_1,
    /* fifo */ fifo_fc_w_PE_0_0
  );
  /* Module Call */

  /* Module Call */
  fc_w_IO_L2_in(
    /* module id */ 1,
    /* fifo */ fifo_fc_w_fc_w_IO_L2_in_1,
    /* fifo */ fifo_fc_w_fc_w_IO_L2_in_2,
    /* fifo */ fifo_fc_w_PE_0_1
  );
  /* Module Call */

  /* Module Call */
  fc_w_IO_L2_in(
    /* module id */ 2,
    /* fifo */ fifo_fc_w_fc_w_IO_L2_in_2,
    /* fifo */ fifo_fc_w_fc_w_IO_L2_in_3,
    /* fifo */ fifo_fc_w_PE_0_2
  );
  /* Module Call */

  /* Module Call */
  fc_w_IO_L2_in(
    /* module id */ 3,
    /* fifo */ fifo_fc_w_fc_w_IO_L2_in_3,
    /* fifo */ fifo_fc_w_fc_w_IO_L2_in_4,
    /* fifo */ fifo_fc_w_PE_0_3
  );
  /* Module Call */

  /* Module Call */
  fc_w_IO_L2_in(
    /* module id */ 4,
    /* fifo */ fifo_fc_w_fc_w_IO_L2_in_4,
    /* fifo */ fifo_fc_w_fc_w_IO_L2_in_5,
    /* fifo */ fifo_fc_w_PE_0_4
  );
  /* Module Call */

  /* Module Call */
  fc_w_IO_L2_in(
    /* module id */ 5,
    /* fifo */ fifo_fc_w_fc_w_IO_L2_in_5,
    /* fifo */ fifo_fc_w_fc_w_IO_L2_in_6,
    /* fifo */ fifo_fc_w_PE_0_5
  );
  /* Module Call */

  /* Module Call */
  fc_w_IO_L2_in(
    /* module id */ 6,
    /* fifo */ fifo_fc_w_fc_w_IO_L2_in_6,
    /* fifo */ fifo_fc_w_fc_w_IO_L2_in_7,
    /* fifo */ fifo_fc_w_PE_0_6
  );
  /* Module Call */

  /* Module Call */
  fc_w_IO_L2_in_boundary(
    /* module id */ 7,
    /* fifo */ fifo_fc_w_fc_w_IO_L2_in_7,
    /* fifo */ fifo_fc_w_PE_0_7
  );
  /* Module Call */

  /* Module Call */
  fc_cout_1_PE_dummy_out(
    /* module id */ 0,
    /* module id */ 0,
    /* fifo */ fifo_fc_cout_1_PE_0_0
  );
  /* Module Call */

  /* Module Call */
  fc_cout_1_PE_dummy_out(
    /* module id */ 1,
    /* module id */ 0,
    /* fifo */ fifo_fc_cout_1_PE_1_0
  );
  /* Module Call */

  /* Module Call */
  fc_cout_1_PE_dummy_out(
    /* module id */ 2,
    /* module id */ 0,
    /* fifo */ fifo_fc_cout_1_PE_2_0
  );
  /* Module Call */

  /* Module Call */
  fc_cout_1_PE_dummy_out(
    /* module id */ 3,
    /* module id */ 0,
    /* fifo */ fifo_fc_cout_1_PE_3_0
  );
  /* Module Call */

  /* Module Call */
  fc_cout_1_PE_dummy_out(
    /* module id */ 4,
    /* module id */ 0,
    /* fifo */ fifo_fc_cout_1_PE_4_0
  );
  /* Module Call */

  /* Module Call */
  fc_cout_1_PE_dummy_out(
    /* module id */ 5,
    /* module id */ 0,
    /* fifo */ fifo_fc_cout_1_PE_5_0
  );
  /* Module Call */

  /* Module Call */
  fc_cout_1_PE_dummy_out(
    /* module id */ 6,
    /* module id */ 0,
    /* fifo */ fifo_fc_cout_1_PE_6_0
  );
  /* Module Call */

  /* Module Call */
  fc_cout_1_PE_dummy_out(
    /* module id */ 7,
    /* module id */ 0,
    /* fifo */ fifo_fc_cout_1_PE_7_0
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 0,
    /* module id */ 0,
    /* fifo */ fifo_fc_cin_PE_0_0,
    /* fifo */ fifo_fc_cout_1_PE_0_0,
    /* fifo */ fifo_fc_cout_1_PE_0_1,
    /* fifo */ fifo_fc_w_PE_0_0,
    /* fifo */ fifo_fc_w_PE_1_0
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 0,
    /* module id */ 1,
    /* fifo */ fifo_fc_cin_PE_0_1,
    /* fifo */ fifo_fc_cout_1_PE_0_1,
    /* fifo */ fifo_fc_cout_1_PE_0_2,
    /* fifo */ fifo_fc_w_PE_0_1,
    /* fifo */ fifo_fc_w_PE_1_1
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 0,
    /* module id */ 2,
    /* fifo */ fifo_fc_cin_PE_0_2,
    /* fifo */ fifo_fc_cout_1_PE_0_2,
    /* fifo */ fifo_fc_cout_1_PE_0_3,
    /* fifo */ fifo_fc_w_PE_0_2,
    /* fifo */ fifo_fc_w_PE_1_2
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 0,
    /* module id */ 3,
    /* fifo */ fifo_fc_cin_PE_0_3,
    /* fifo */ fifo_fc_cout_1_PE_0_3,
    /* fifo */ fifo_fc_cout_1_PE_0_4,
    /* fifo */ fifo_fc_w_PE_0_3,
    /* fifo */ fifo_fc_w_PE_1_3
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 0,
    /* module id */ 4,
    /* fifo */ fifo_fc_cin_PE_0_4,
    /* fifo */ fifo_fc_cout_1_PE_0_4,
    /* fifo */ fifo_fc_cout_1_PE_0_5,
    /* fifo */ fifo_fc_w_PE_0_4,
    /* fifo */ fifo_fc_w_PE_1_4
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 0,
    /* module id */ 5,
    /* fifo */ fifo_fc_cin_PE_0_5,
    /* fifo */ fifo_fc_cout_1_PE_0_5,
    /* fifo */ fifo_fc_cout_1_PE_0_6,
    /* fifo */ fifo_fc_w_PE_0_5,
    /* fifo */ fifo_fc_w_PE_1_5
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 0,
    /* module id */ 6,
    /* fifo */ fifo_fc_cin_PE_0_6,
    /* fifo */ fifo_fc_cout_1_PE_0_6,
    /* fifo */ fifo_fc_cout_1_PE_0_7,
    /* fifo */ fifo_fc_w_PE_0_6,
    /* fifo */ fifo_fc_w_PE_1_6
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 0,
    /* module id */ 7,
    /* fifo */ fifo_fc_cin_PE_0_7,
    /* fifo */ fifo_fc_cout_1_PE_0_7,
    /* fifo */ fifo_fc_cout_1_PE_0_8,
    /* fifo */ fifo_fc_w_PE_0_7,
    /* fifo */ fifo_fc_w_PE_1_7
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 1,
    /* module id */ 0,
    /* fifo */ fifo_fc_cin_PE_1_0,
    /* fifo */ fifo_fc_cout_1_PE_1_0,
    /* fifo */ fifo_fc_cout_1_PE_1_1,
    /* fifo */ fifo_fc_w_PE_1_0,
    /* fifo */ fifo_fc_w_PE_2_0
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 1,
    /* module id */ 1,
    /* fifo */ fifo_fc_cin_PE_1_1,
    /* fifo */ fifo_fc_cout_1_PE_1_1,
    /* fifo */ fifo_fc_cout_1_PE_1_2,
    /* fifo */ fifo_fc_w_PE_1_1,
    /* fifo */ fifo_fc_w_PE_2_1
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 1,
    /* module id */ 2,
    /* fifo */ fifo_fc_cin_PE_1_2,
    /* fifo */ fifo_fc_cout_1_PE_1_2,
    /* fifo */ fifo_fc_cout_1_PE_1_3,
    /* fifo */ fifo_fc_w_PE_1_2,
    /* fifo */ fifo_fc_w_PE_2_2
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 1,
    /* module id */ 3,
    /* fifo */ fifo_fc_cin_PE_1_3,
    /* fifo */ fifo_fc_cout_1_PE_1_3,
    /* fifo */ fifo_fc_cout_1_PE_1_4,
    /* fifo */ fifo_fc_w_PE_1_3,
    /* fifo */ fifo_fc_w_PE_2_3
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 1,
    /* module id */ 4,
    /* fifo */ fifo_fc_cin_PE_1_4,
    /* fifo */ fifo_fc_cout_1_PE_1_4,
    /* fifo */ fifo_fc_cout_1_PE_1_5,
    /* fifo */ fifo_fc_w_PE_1_4,
    /* fifo */ fifo_fc_w_PE_2_4
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 1,
    /* module id */ 5,
    /* fifo */ fifo_fc_cin_PE_1_5,
    /* fifo */ fifo_fc_cout_1_PE_1_5,
    /* fifo */ fifo_fc_cout_1_PE_1_6,
    /* fifo */ fifo_fc_w_PE_1_5,
    /* fifo */ fifo_fc_w_PE_2_5
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 1,
    /* module id */ 6,
    /* fifo */ fifo_fc_cin_PE_1_6,
    /* fifo */ fifo_fc_cout_1_PE_1_6,
    /* fifo */ fifo_fc_cout_1_PE_1_7,
    /* fifo */ fifo_fc_w_PE_1_6,
    /* fifo */ fifo_fc_w_PE_2_6
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 1,
    /* module id */ 7,
    /* fifo */ fifo_fc_cin_PE_1_7,
    /* fifo */ fifo_fc_cout_1_PE_1_7,
    /* fifo */ fifo_fc_cout_1_PE_1_8,
    /* fifo */ fifo_fc_w_PE_1_7,
    /* fifo */ fifo_fc_w_PE_2_7
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 2,
    /* module id */ 0,
    /* fifo */ fifo_fc_cin_PE_2_0,
    /* fifo */ fifo_fc_cout_1_PE_2_0,
    /* fifo */ fifo_fc_cout_1_PE_2_1,
    /* fifo */ fifo_fc_w_PE_2_0,
    /* fifo */ fifo_fc_w_PE_3_0
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 2,
    /* module id */ 1,
    /* fifo */ fifo_fc_cin_PE_2_1,
    /* fifo */ fifo_fc_cout_1_PE_2_1,
    /* fifo */ fifo_fc_cout_1_PE_2_2,
    /* fifo */ fifo_fc_w_PE_2_1,
    /* fifo */ fifo_fc_w_PE_3_1
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 2,
    /* module id */ 2,
    /* fifo */ fifo_fc_cin_PE_2_2,
    /* fifo */ fifo_fc_cout_1_PE_2_2,
    /* fifo */ fifo_fc_cout_1_PE_2_3,
    /* fifo */ fifo_fc_w_PE_2_2,
    /* fifo */ fifo_fc_w_PE_3_2
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 2,
    /* module id */ 3,
    /* fifo */ fifo_fc_cin_PE_2_3,
    /* fifo */ fifo_fc_cout_1_PE_2_3,
    /* fifo */ fifo_fc_cout_1_PE_2_4,
    /* fifo */ fifo_fc_w_PE_2_3,
    /* fifo */ fifo_fc_w_PE_3_3
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 2,
    /* module id */ 4,
    /* fifo */ fifo_fc_cin_PE_2_4,
    /* fifo */ fifo_fc_cout_1_PE_2_4,
    /* fifo */ fifo_fc_cout_1_PE_2_5,
    /* fifo */ fifo_fc_w_PE_2_4,
    /* fifo */ fifo_fc_w_PE_3_4
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 2,
    /* module id */ 5,
    /* fifo */ fifo_fc_cin_PE_2_5,
    /* fifo */ fifo_fc_cout_1_PE_2_5,
    /* fifo */ fifo_fc_cout_1_PE_2_6,
    /* fifo */ fifo_fc_w_PE_2_5,
    /* fifo */ fifo_fc_w_PE_3_5
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 2,
    /* module id */ 6,
    /* fifo */ fifo_fc_cin_PE_2_6,
    /* fifo */ fifo_fc_cout_1_PE_2_6,
    /* fifo */ fifo_fc_cout_1_PE_2_7,
    /* fifo */ fifo_fc_w_PE_2_6,
    /* fifo */ fifo_fc_w_PE_3_6
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 2,
    /* module id */ 7,
    /* fifo */ fifo_fc_cin_PE_2_7,
    /* fifo */ fifo_fc_cout_1_PE_2_7,
    /* fifo */ fifo_fc_cout_1_PE_2_8,
    /* fifo */ fifo_fc_w_PE_2_7,
    /* fifo */ fifo_fc_w_PE_3_7
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 3,
    /* module id */ 0,
    /* fifo */ fifo_fc_cin_PE_3_0,
    /* fifo */ fifo_fc_cout_1_PE_3_0,
    /* fifo */ fifo_fc_cout_1_PE_3_1,
    /* fifo */ fifo_fc_w_PE_3_0,
    /* fifo */ fifo_fc_w_PE_4_0
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 3,
    /* module id */ 1,
    /* fifo */ fifo_fc_cin_PE_3_1,
    /* fifo */ fifo_fc_cout_1_PE_3_1,
    /* fifo */ fifo_fc_cout_1_PE_3_2,
    /* fifo */ fifo_fc_w_PE_3_1,
    /* fifo */ fifo_fc_w_PE_4_1
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 3,
    /* module id */ 2,
    /* fifo */ fifo_fc_cin_PE_3_2,
    /* fifo */ fifo_fc_cout_1_PE_3_2,
    /* fifo */ fifo_fc_cout_1_PE_3_3,
    /* fifo */ fifo_fc_w_PE_3_2,
    /* fifo */ fifo_fc_w_PE_4_2
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 3,
    /* module id */ 3,
    /* fifo */ fifo_fc_cin_PE_3_3,
    /* fifo */ fifo_fc_cout_1_PE_3_3,
    /* fifo */ fifo_fc_cout_1_PE_3_4,
    /* fifo */ fifo_fc_w_PE_3_3,
    /* fifo */ fifo_fc_w_PE_4_3
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 3,
    /* module id */ 4,
    /* fifo */ fifo_fc_cin_PE_3_4,
    /* fifo */ fifo_fc_cout_1_PE_3_4,
    /* fifo */ fifo_fc_cout_1_PE_3_5,
    /* fifo */ fifo_fc_w_PE_3_4,
    /* fifo */ fifo_fc_w_PE_4_4
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 3,
    /* module id */ 5,
    /* fifo */ fifo_fc_cin_PE_3_5,
    /* fifo */ fifo_fc_cout_1_PE_3_5,
    /* fifo */ fifo_fc_cout_1_PE_3_6,
    /* fifo */ fifo_fc_w_PE_3_5,
    /* fifo */ fifo_fc_w_PE_4_5
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 3,
    /* module id */ 6,
    /* fifo */ fifo_fc_cin_PE_3_6,
    /* fifo */ fifo_fc_cout_1_PE_3_6,
    /* fifo */ fifo_fc_cout_1_PE_3_7,
    /* fifo */ fifo_fc_w_PE_3_6,
    /* fifo */ fifo_fc_w_PE_4_6
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 3,
    /* module id */ 7,
    /* fifo */ fifo_fc_cin_PE_3_7,
    /* fifo */ fifo_fc_cout_1_PE_3_7,
    /* fifo */ fifo_fc_cout_1_PE_3_8,
    /* fifo */ fifo_fc_w_PE_3_7,
    /* fifo */ fifo_fc_w_PE_4_7
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 4,
    /* module id */ 0,
    /* fifo */ fifo_fc_cin_PE_4_0,
    /* fifo */ fifo_fc_cout_1_PE_4_0,
    /* fifo */ fifo_fc_cout_1_PE_4_1,
    /* fifo */ fifo_fc_w_PE_4_0,
    /* fifo */ fifo_fc_w_PE_5_0
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 4,
    /* module id */ 1,
    /* fifo */ fifo_fc_cin_PE_4_1,
    /* fifo */ fifo_fc_cout_1_PE_4_1,
    /* fifo */ fifo_fc_cout_1_PE_4_2,
    /* fifo */ fifo_fc_w_PE_4_1,
    /* fifo */ fifo_fc_w_PE_5_1
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 4,
    /* module id */ 2,
    /* fifo */ fifo_fc_cin_PE_4_2,
    /* fifo */ fifo_fc_cout_1_PE_4_2,
    /* fifo */ fifo_fc_cout_1_PE_4_3,
    /* fifo */ fifo_fc_w_PE_4_2,
    /* fifo */ fifo_fc_w_PE_5_2
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 4,
    /* module id */ 3,
    /* fifo */ fifo_fc_cin_PE_4_3,
    /* fifo */ fifo_fc_cout_1_PE_4_3,
    /* fifo */ fifo_fc_cout_1_PE_4_4,
    /* fifo */ fifo_fc_w_PE_4_3,
    /* fifo */ fifo_fc_w_PE_5_3
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 4,
    /* module id */ 4,
    /* fifo */ fifo_fc_cin_PE_4_4,
    /* fifo */ fifo_fc_cout_1_PE_4_4,
    /* fifo */ fifo_fc_cout_1_PE_4_5,
    /* fifo */ fifo_fc_w_PE_4_4,
    /* fifo */ fifo_fc_w_PE_5_4
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 4,
    /* module id */ 5,
    /* fifo */ fifo_fc_cin_PE_4_5,
    /* fifo */ fifo_fc_cout_1_PE_4_5,
    /* fifo */ fifo_fc_cout_1_PE_4_6,
    /* fifo */ fifo_fc_w_PE_4_5,
    /* fifo */ fifo_fc_w_PE_5_5
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 4,
    /* module id */ 6,
    /* fifo */ fifo_fc_cin_PE_4_6,
    /* fifo */ fifo_fc_cout_1_PE_4_6,
    /* fifo */ fifo_fc_cout_1_PE_4_7,
    /* fifo */ fifo_fc_w_PE_4_6,
    /* fifo */ fifo_fc_w_PE_5_6
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 4,
    /* module id */ 7,
    /* fifo */ fifo_fc_cin_PE_4_7,
    /* fifo */ fifo_fc_cout_1_PE_4_7,
    /* fifo */ fifo_fc_cout_1_PE_4_8,
    /* fifo */ fifo_fc_w_PE_4_7,
    /* fifo */ fifo_fc_w_PE_5_7
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 5,
    /* module id */ 0,
    /* fifo */ fifo_fc_cin_PE_5_0,
    /* fifo */ fifo_fc_cout_1_PE_5_0,
    /* fifo */ fifo_fc_cout_1_PE_5_1,
    /* fifo */ fifo_fc_w_PE_5_0,
    /* fifo */ fifo_fc_w_PE_6_0
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 5,
    /* module id */ 1,
    /* fifo */ fifo_fc_cin_PE_5_1,
    /* fifo */ fifo_fc_cout_1_PE_5_1,
    /* fifo */ fifo_fc_cout_1_PE_5_2,
    /* fifo */ fifo_fc_w_PE_5_1,
    /* fifo */ fifo_fc_w_PE_6_1
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 5,
    /* module id */ 2,
    /* fifo */ fifo_fc_cin_PE_5_2,
    /* fifo */ fifo_fc_cout_1_PE_5_2,
    /* fifo */ fifo_fc_cout_1_PE_5_3,
    /* fifo */ fifo_fc_w_PE_5_2,
    /* fifo */ fifo_fc_w_PE_6_2
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 5,
    /* module id */ 3,
    /* fifo */ fifo_fc_cin_PE_5_3,
    /* fifo */ fifo_fc_cout_1_PE_5_3,
    /* fifo */ fifo_fc_cout_1_PE_5_4,
    /* fifo */ fifo_fc_w_PE_5_3,
    /* fifo */ fifo_fc_w_PE_6_3
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 5,
    /* module id */ 4,
    /* fifo */ fifo_fc_cin_PE_5_4,
    /* fifo */ fifo_fc_cout_1_PE_5_4,
    /* fifo */ fifo_fc_cout_1_PE_5_5,
    /* fifo */ fifo_fc_w_PE_5_4,
    /* fifo */ fifo_fc_w_PE_6_4
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 5,
    /* module id */ 5,
    /* fifo */ fifo_fc_cin_PE_5_5,
    /* fifo */ fifo_fc_cout_1_PE_5_5,
    /* fifo */ fifo_fc_cout_1_PE_5_6,
    /* fifo */ fifo_fc_w_PE_5_5,
    /* fifo */ fifo_fc_w_PE_6_5
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 5,
    /* module id */ 6,
    /* fifo */ fifo_fc_cin_PE_5_6,
    /* fifo */ fifo_fc_cout_1_PE_5_6,
    /* fifo */ fifo_fc_cout_1_PE_5_7,
    /* fifo */ fifo_fc_w_PE_5_6,
    /* fifo */ fifo_fc_w_PE_6_6
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 5,
    /* module id */ 7,
    /* fifo */ fifo_fc_cin_PE_5_7,
    /* fifo */ fifo_fc_cout_1_PE_5_7,
    /* fifo */ fifo_fc_cout_1_PE_5_8,
    /* fifo */ fifo_fc_w_PE_5_7,
    /* fifo */ fifo_fc_w_PE_6_7
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 6,
    /* module id */ 0,
    /* fifo */ fifo_fc_cin_PE_6_0,
    /* fifo */ fifo_fc_cout_1_PE_6_0,
    /* fifo */ fifo_fc_cout_1_PE_6_1,
    /* fifo */ fifo_fc_w_PE_6_0,
    /* fifo */ fifo_fc_w_PE_7_0
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 6,
    /* module id */ 1,
    /* fifo */ fifo_fc_cin_PE_6_1,
    /* fifo */ fifo_fc_cout_1_PE_6_1,
    /* fifo */ fifo_fc_cout_1_PE_6_2,
    /* fifo */ fifo_fc_w_PE_6_1,
    /* fifo */ fifo_fc_w_PE_7_1
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 6,
    /* module id */ 2,
    /* fifo */ fifo_fc_cin_PE_6_2,
    /* fifo */ fifo_fc_cout_1_PE_6_2,
    /* fifo */ fifo_fc_cout_1_PE_6_3,
    /* fifo */ fifo_fc_w_PE_6_2,
    /* fifo */ fifo_fc_w_PE_7_2
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 6,
    /* module id */ 3,
    /* fifo */ fifo_fc_cin_PE_6_3,
    /* fifo */ fifo_fc_cout_1_PE_6_3,
    /* fifo */ fifo_fc_cout_1_PE_6_4,
    /* fifo */ fifo_fc_w_PE_6_3,
    /* fifo */ fifo_fc_w_PE_7_3
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 6,
    /* module id */ 4,
    /* fifo */ fifo_fc_cin_PE_6_4,
    /* fifo */ fifo_fc_cout_1_PE_6_4,
    /* fifo */ fifo_fc_cout_1_PE_6_5,
    /* fifo */ fifo_fc_w_PE_6_4,
    /* fifo */ fifo_fc_w_PE_7_4
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 6,
    /* module id */ 5,
    /* fifo */ fifo_fc_cin_PE_6_5,
    /* fifo */ fifo_fc_cout_1_PE_6_5,
    /* fifo */ fifo_fc_cout_1_PE_6_6,
    /* fifo */ fifo_fc_w_PE_6_5,
    /* fifo */ fifo_fc_w_PE_7_5
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 6,
    /* module id */ 6,
    /* fifo */ fifo_fc_cin_PE_6_6,
    /* fifo */ fifo_fc_cout_1_PE_6_6,
    /* fifo */ fifo_fc_cout_1_PE_6_7,
    /* fifo */ fifo_fc_w_PE_6_6,
    /* fifo */ fifo_fc_w_PE_7_6
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 6,
    /* module id */ 7,
    /* fifo */ fifo_fc_cin_PE_6_7,
    /* fifo */ fifo_fc_cout_1_PE_6_7,
    /* fifo */ fifo_fc_cout_1_PE_6_8,
    /* fifo */ fifo_fc_w_PE_6_7,
    /* fifo */ fifo_fc_w_PE_7_7
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 7,
    /* module id */ 0,
    /* fifo */ fifo_fc_cin_PE_7_0,
    /* fifo */ fifo_fc_cout_1_PE_7_0,
    /* fifo */ fifo_fc_cout_1_PE_7_1,
    /* fifo */ fifo_fc_w_PE_7_0,
    /* fifo */ fifo_fc_w_PE_8_0
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 7,
    /* module id */ 1,
    /* fifo */ fifo_fc_cin_PE_7_1,
    /* fifo */ fifo_fc_cout_1_PE_7_1,
    /* fifo */ fifo_fc_cout_1_PE_7_2,
    /* fifo */ fifo_fc_w_PE_7_1,
    /* fifo */ fifo_fc_w_PE_8_1
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 7,
    /* module id */ 2,
    /* fifo */ fifo_fc_cin_PE_7_2,
    /* fifo */ fifo_fc_cout_1_PE_7_2,
    /* fifo */ fifo_fc_cout_1_PE_7_3,
    /* fifo */ fifo_fc_w_PE_7_2,
    /* fifo */ fifo_fc_w_PE_8_2
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 7,
    /* module id */ 3,
    /* fifo */ fifo_fc_cin_PE_7_3,
    /* fifo */ fifo_fc_cout_1_PE_7_3,
    /* fifo */ fifo_fc_cout_1_PE_7_4,
    /* fifo */ fifo_fc_w_PE_7_3,
    /* fifo */ fifo_fc_w_PE_8_3
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 7,
    /* module id */ 4,
    /* fifo */ fifo_fc_cin_PE_7_4,
    /* fifo */ fifo_fc_cout_1_PE_7_4,
    /* fifo */ fifo_fc_cout_1_PE_7_5,
    /* fifo */ fifo_fc_w_PE_7_4,
    /* fifo */ fifo_fc_w_PE_8_4
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 7,
    /* module id */ 5,
    /* fifo */ fifo_fc_cin_PE_7_5,
    /* fifo */ fifo_fc_cout_1_PE_7_5,
    /* fifo */ fifo_fc_cout_1_PE_7_6,
    /* fifo */ fifo_fc_w_PE_7_5,
    /* fifo */ fifo_fc_w_PE_8_5
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 7,
    /* module id */ 6,
    /* fifo */ fifo_fc_cin_PE_7_6,
    /* fifo */ fifo_fc_cout_1_PE_7_6,
    /* fifo */ fifo_fc_cout_1_PE_7_7,
    /* fifo */ fifo_fc_w_PE_7_6,
    /* fifo */ fifo_fc_w_PE_8_6
  );
  /* Module Call */

  /* Module Call */
  PE_wrapper(
    /* module id */ 7,
    /* module id */ 7,
    /* fifo */ fifo_fc_cin_PE_7_7,
    /* fifo */ fifo_fc_cout_1_PE_7_7,
    /* fifo */ fifo_fc_cout_1_PE_7_8,
    /* fifo */ fifo_fc_w_PE_7_7,
    /* fifo */ fifo_fc_w_PE_8_7
  );
  /* Module Call */

  /* Module Call */
  fc_w_PE_dummy_in(
    /* module id */ 7,
    /* module id */ 0,
    /* fifo */ fifo_fc_w_PE_8_0
  );
  /* Module Call */

  /* Module Call */
  fc_w_PE_dummy_in(
    /* module id */ 7,
    /* module id */ 1,
    /* fifo */ fifo_fc_w_PE_8_1
  );
  /* Module Call */

  /* Module Call */
  fc_w_PE_dummy_in(
    /* module id */ 7,
    /* module id */ 2,
    /* fifo */ fifo_fc_w_PE_8_2
  );
  /* Module Call */

  /* Module Call */
  fc_w_PE_dummy_in(
    /* module id */ 7,
    /* module id */ 3,
    /* fifo */ fifo_fc_w_PE_8_3
  );
  /* Module Call */

  /* Module Call */
  fc_w_PE_dummy_in(
    /* module id */ 7,
    /* module id */ 4,
    /* fifo */ fifo_fc_w_PE_8_4
  );
  /* Module Call */

  /* Module Call */
  fc_w_PE_dummy_in(
    /* module id */ 7,
    /* module id */ 5,
    /* fifo */ fifo_fc_w_PE_8_5
  );
  /* Module Call */

  /* Module Call */
  fc_w_PE_dummy_in(
    /* module id */ 7,
    /* module id */ 6,
    /* fifo */ fifo_fc_w_PE_8_6
  );
  /* Module Call */

  /* Module Call */
  fc_w_PE_dummy_in(
    /* module id */ 7,
    /* module id */ 7,
    /* fifo */ fifo_fc_w_PE_8_7
  );
  /* Module Call */

  /* Module Call */
  fc_cout_1_IO_L2_out_boundary(
    /* module id */ 7,
    /* fifo */ fifo_fc_cout_1_fc_cout_1_IO_L2_out_7,
    /* fifo */ fifo_fc_cout_1_PE_7_8
  );
  /* Module Call */

  /* Module Call */
  fc_cout_1_IO_L2_out(
    /* module id */ 6,
    /* fifo */ fifo_fc_cout_1_fc_cout_1_IO_L2_out_7,
    /* fifo */ fifo_fc_cout_1_fc_cout_1_IO_L2_out_6,
    /* fifo */ fifo_fc_cout_1_PE_6_8
  );
  /* Module Call */

  /* Module Call */
  fc_cout_1_IO_L2_out(
    /* module id */ 5,
    /* fifo */ fifo_fc_cout_1_fc_cout_1_IO_L2_out_6,
    /* fifo */ fifo_fc_cout_1_fc_cout_1_IO_L2_out_5,
    /* fifo */ fifo_fc_cout_1_PE_5_8
  );
  /* Module Call */

  /* Module Call */
  fc_cout_1_IO_L2_out(
    /* module id */ 4,
    /* fifo */ fifo_fc_cout_1_fc_cout_1_IO_L2_out_5,
    /* fifo */ fifo_fc_cout_1_fc_cout_1_IO_L2_out_4,
    /* fifo */ fifo_fc_cout_1_PE_4_8
  );
  /* Module Call */

  /* Module Call */
  fc_cout_1_IO_L2_out(
    /* module id */ 3,
    /* fifo */ fifo_fc_cout_1_fc_cout_1_IO_L2_out_4,
    /* fifo */ fifo_fc_cout_1_fc_cout_1_IO_L2_out_3,
    /* fifo */ fifo_fc_cout_1_PE_3_8
  );
  /* Module Call */

  /* Module Call */
  fc_cout_1_IO_L2_out(
    /* module id */ 2,
    /* fifo */ fifo_fc_cout_1_fc_cout_1_IO_L2_out_3,
    /* fifo */ fifo_fc_cout_1_fc_cout_1_IO_L2_out_2,
    /* fifo */ fifo_fc_cout_1_PE_2_8
  );
  /* Module Call */

  /* Module Call */
  fc_cout_1_IO_L2_out(
    /* module id */ 1,
    /* fifo */ fifo_fc_cout_1_fc_cout_1_IO_L2_out_2,
    /* fifo */ fifo_fc_cout_1_fc_cout_1_IO_L2_out_1,
    /* fifo */ fifo_fc_cout_1_PE_1_8
  );
  /* Module Call */

  /* Module Call */
  fc_cout_1_IO_L2_out(
    /* module id */ 0,
    /* fifo */ fifo_fc_cout_1_fc_cout_1_IO_L2_out_1,
    /* fifo */ fifo_fc_cout_1_fc_cout_1_IO_L2_out_0,
    /* fifo */ fifo_fc_cout_1_PE_0_8
  );
  /* Module Call */

  /* Module Call */
  fc_cout_1_IO_L3_out(
    /* fifo */ fifo_fc_cout_1_fc_cout_1_IO_L3_out_serialize,
    /* fifo */ fifo_fc_cout_1_fc_cout_1_IO_L2_out_0
  );
  /* Module Call */

  /* Module Call */
  fc_cout_1_IO_L3_out_serialize(
    /* array */ fc_cout,
    /* fifo */ fifo_fc_cout_1_fc_cout_1_IO_L3_out_serialize
  );
  /* Module Call */

}

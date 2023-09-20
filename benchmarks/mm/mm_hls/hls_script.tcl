############################################################
## This file is generated automatically by Vivado HLS.
## Please DO NOT edit it.
## Copyright (C) 1986-2019 Xilinx, Inc. All Rights Reserved.
############################################################
open_project hls_prj
set_top mm
add_files kernel_kernel.h
add_files kernel_kernel.cpp
add_files -tb kernel_host.cpp
open_solution "solution1"
set_part {xczu19eg-ffvc1760-2-i}
create_clock -period 300.00MHz -name default
config_compile -name_max_length 50
config_op mul -impl dsp
#source "./prj/solution1/directives.tcl"
csim_design
csynth_design
#cosim_design -trace_level none
#cosim_design -trace_level all
#cosim_design -setup -trace_level none
#cosim_design -setup -trace_level all
export_design -format ip_catalog
exit

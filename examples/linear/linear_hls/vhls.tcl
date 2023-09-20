open_project hls_prj
set_top linear 
add_files { ../src/linear.cpp }
add_files -tb { ../src/linear.cpp }
open_solution -reset "solution1"
set_part {xczu19eg-ffvc1760-2-i}
create_clock -period 300.00MHz -name default
config_bind -effort high
config_compile -pipeline_loops 1
csim_design
csynth_design
# cosim_design
export_design -format ip_catalog
exit

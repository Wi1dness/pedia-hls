open_project -reset linear 
set_top linear 
add_files { ./src/linear.cpp }
add_files -tb { ./src/linear.cpp }
open_solution -reset "solution1"
set_part {xcu250-figd2104-2L-e}
create_clock -period 4 -name default
config_bind -effort high
config_compile -pipeline_loops 1
# csim_design
csynth_design
# cosim_design

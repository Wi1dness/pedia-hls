open_project -reset poly
set_top poly
add_files {poly.cpp}
add_files -tb {poly.cpp}
open_solution -reset "solution1"
set_part {xc7z020clg484-1}
create_clock -period 10 -name default
config_bind -effort high
config_compile -pipeline_loops 1
csynth_design

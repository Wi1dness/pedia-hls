source [ glob prjconfig.tcl ]

# define the output directory area.
set outputDir ./$projName
file mkdir $outputDir

# create project
create_project -part $deviceName -f $projName $outputDir

# set HLS IP repository paths and rebuild index
set obj [ get_filesets sources_1 ]
set_property "ip_repo_paths" "[ file normalize "$repoPath" ]" $obj
update_ip_catalog -rebuild

# setup design sources and constraints
add_files [ glob ./src/hdl/*.v ]
add_files [ glob ./src/misc/*.coe ]
create_ip -name "${hlsModuleName}" -vendor xilinx.com -library hls -version 1.0 -module_name "${hlsModuleName}_dut"
set_property generate_synth_checkpoint false [ get_files *.xci ]
add_files -fileset constrs_1 [ glob ./src/constr/*.xdc ]

# create block design
source [ glob ./src/bd/bd.tcl ]
create_top_bd $parallelism
set bd_wrapper [ make_wrapper -files [ get_files -quiet top.bd ] -top ]

add_files -norecurse $bd_wrapper
set_property -name "top" -value "top_wrapper" -objects $obj

# setup simulation sources
add_files -fileset sim_1 [ glob ./src/misc/*.ddr ]
add_files -fileset sim_1 [ glob ./src/sim/*.v ]
set_property top sim_top [ get_filesets sim_1 ]

update_compile_order -fileset sources_1
update_compile_order -fileset sim_1

# run synth and impl
reset_runs synth_1
reset_runs impl_1

# set_property STEPS.SYNTH_DESIGN.ARGS.CONTROL_SET_OPT_THRESHOLD 16 [ get_runs synth_1 ]
# set_property synth_checkpoint_mode None [ get_files -quiet top.bd ]
# generate_target all [ get_files -quiet top.bd ]
launch_runs synth_1 -jobs 4
wait_on_run synth_1
open_run synth_1
report_timing_summary -file $outputDir/post_synth_timing_summary.rpt
report_utilization -file $outputDir/post_synth_util.rpt

launch_runs impl_1 -jobs 4
wait_on_run impl_1
open_run impl_1
report_timing_summary -file $outputDir/post_route_timing_summary.rpt
report_utilization -file $outputDir/post_route_util.rpt

#exit

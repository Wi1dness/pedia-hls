source [ glob prjconfig.tcl ]

# define the output directory area.
set outputDir ./$projName
file mkdir $outputDir

# create project
create_project -part $deviceName -f $projName $outputDir

# setup design sources and constraints
set obj [ get_filesets sources_1 ]

if {{ [ file isdirectory "$repoPath/{top}" ] }} {{
  set_property "ip_repo_paths" "[ file normalize "$repoPath" ]" $obj
  update_ip_catalog -rebuild

  create_ip -name "{top}" -vendor xilinx.com -library hls -version 1.0 -module_name "{top}_ip"
  set_property generate_synth_checkpoint false [ get_files *.xci ]
}} else {{
  add_files -fileset sources_1 [ glob ../src/hls_export/*.v ../src/hls_export/*.vh ../src/hls_export/*.vhd ]
}}

add_files -fileset sources_1 [ glob ../src/hdl_components/*.v ../src/hdl_components/*.vhd]
update_compile_order -fileset sources_1

# create block design
source [ glob ../src/bd/bd.tcl ]
create_top_bd
set bd_wrapper [ make_wrapper -files [ get_files -quiet top.bd ] -top ]

add_files -norecurse $bd_wrapper
set_property -name "top" -value "top_wrapper" -objects $obj

# setup simulation sources
add_files -fileset sim_1 [ glob ../src/misc/*.tv ]
add_files -fileset sim_1 [ glob ../src/sim/*.sv ]
set_property top sim_top [ get_filesets sim_1 ]

update_compile_order -fileset sources_1
update_compile_order -fileset sim_1

source prjstats.tcl
# exit

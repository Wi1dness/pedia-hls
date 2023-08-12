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
import_files [ glob ./src/ip/*.xci ]
add_files -fileset constrs_1 [ glob ./src/constr/*.xdc ]
update_compile_order -fileset sources_1

# create block design
source [ glob ./src/bd/bd.tcl ]
create_top_bd $parallelism
set bd_wrapper [make_wrapper -files [get_files -quiet top.bd] -top]

add_files -norecurse $bd_wrapper
set_property -name "top" -value "top_wrapper" -objects $obj

# setup simulation sources
add_files -fileset sim_1 [ glob ./src/sim/*.v ]
set_property top sim_top [get_filesets sim_1]

update_compile_order -fileset sources_1
update_compile_order -fileset sim_1

# exit
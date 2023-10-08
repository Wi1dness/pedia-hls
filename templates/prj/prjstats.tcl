source prjconfig.tcl
set outputDir ./$projName

proc sim {{}} {{
  launch_simulation
  remove_wave [ get_waves * ]
  restart
  set time_start [ clock milliseconds ]
  run -all
  set time_end [ clock milliseconds ]
  puts [ expr $time_end - $time_start ]
}}

proc synth {{}} {{
#   set_property STEPS.SYNTH_DESIGN.ARGS.CONTROL_SET_OPT_THRESHOLD 16 [ get_runs synth_1 ]
#   set_property synth_checkpoint_mode None [ get_files -quiet top.bd ]
#   generate_target all [ get_files -quiet top.bd ]
  global outputDir
  launch_runs synth_1 -jobs 4
  wait_on_run synth_1
  open_run synth_1
  report_timing_summary -file $outputDir/post_synth_timing_summary.rpt
  report_utilization -hierarchical -hierarchical_depth 5 -hierarchical_percentages -file $outputDir/post_synth_util.rpt
}}

proc impl {{}} {{
  global outputDir
  launch_runs impl_1 -jobs 4
  wait_on_run impl_1
  open_run impl_1
  report_timing_summary -file $outputDir/post_route_timing_summary.rpt
  report_utilization -hierarchical -hierarchical_depth 5 -hierarchical_percentages -file $outputDir/post_route_util.rpt
}}

# rm -rf seq_p7 comb_p7 pipe_p7
rm -rf seq_p16 seq_p34 comb_p16 comb_p34 pipe_p16 pipe_p34

# cp -r ../restoring_square_root_sequential seq_p7
cp -r ../restoring_square_root_sequential seq_p16
cp -r ../restoring_square_root_sequential seq_p34

# cp -r ../restoring_square_root_combinational comb_p7
cp -r ../restoring_square_root_combinational comb_p16
cp -r ../restoring_square_root_combinational comb_p34

# cp -r ../restoring_square_root_pipelined pipe_p7
cp -r ../restoring_square_root_pipelined pipe_p16
cp -r ../restoring_square_root_pipelined pipe_p34

# cp find_optimal_tclk_adaptive.tcl seq_p7/
cp find_optimal_tclk_adaptive.tcl seq_p16/
cp find_optimal_tclk_adaptive.tcl seq_p34/
# cp find_optimal_tclk_adaptive.tcl comb_p7/
cp find_optimal_tclk_adaptive.tcl comb_p16/
cp find_optimal_tclk_adaptive.tcl comb_p34/
# cp find_optimal_tclk_adaptive.tcl pipe_p7/
cp find_optimal_tclk_adaptive.tcl pipe_p16/
cp find_optimal_tclk_adaptive.tcl pipe_p34/

# cat << 'EOF' > seq_p7/run.tcl
# open_project restoring_square_root_sequential.xpr
# set_property generic P=7 [get_filesets sources_1]
# catch {reset_run synth_1}
# launch_runs synth_1
# wait_on_run synth_1
# source find_optimal_tclk_adaptive.tcl
# find_optimal_tclk_adaptive clk 6.0 0.000 0.010 50
# open_run impl_1
# report_utilization -file final_utilization.rpt
# report_power -file final_power.rpt
# EOF

cat << 'EOF' > seq_p16/run.tcl
open_project restoring_square_root_sequential.xpr
set_property generic P=16 [get_filesets sources_1]
catch {reset_run synth_1}
launch_runs synth_1
wait_on_run synth_1
source find_optimal_tclk_adaptive.tcl
find_optimal_tclk_adaptive clk 5.5 0.000 0.010 50
open_run impl_1
report_utilization -file final_utilization.rpt
report_power -file final_power.rpt
EOF

cat << 'EOF' > seq_p34/run.tcl
open_project restoring_square_root_sequential.xpr
set_property generic P=34 [get_filesets sources_1]
catch {reset_run synth_1}
launch_runs synth_1
wait_on_run synth_1
source find_optimal_tclk_adaptive.tcl
find_optimal_tclk_adaptive clk 6.0 0.000 0.010 50
open_run impl_1
report_utilization -file final_utilization.rpt
report_power -file final_power.rpt
EOF

# cat << 'EOF' > comb_p7/run.tcl
# open_project restoring_square_root_combinational.xpr
# set_property generic P=7 [get_filesets sources_1]
# catch {reset_run synth_1}
# launch_runs synth_1
# wait_on_run synth_1
# source find_optimal_tclk_adaptive.tcl
# find_optimal_tclk_adaptive clk 25.0 0.000 0.010 50
# open_run impl_1
# report_utilization -file final_utilization.rpt
# report_power -file final_power.rpt
# EOF

cat << 'EOF' > comb_p16/run.tcl
open_project restoring_square_root_combinational.xpr
set_property generic P=16 [get_filesets sources_1]
catch {reset_run synth_1}
launch_runs synth_1
wait_on_run synth_1
source find_optimal_tclk_adaptive.tcl
find_optimal_tclk_adaptive clk 80.0 0.000 0.010 50
open_run impl_1
report_utilization -file final_utilization.rpt
report_power -file final_power.rpt
EOF

cat << 'EOF' > comb_p34/run.tcl
open_project restoring_square_root_combinational.xpr
set_property generic P=34 [get_filesets sources_1]
catch {reset_run synth_1}
launch_runs synth_1
wait_on_run synth_1
source find_optimal_tclk_adaptive.tcl
find_optimal_tclk_adaptive clk 200.0 0.000 0.010 50
open_run impl_1
report_utilization -file final_utilization.rpt
report_power -file final_power.rpt
EOF

# cat << 'EOF' > pipe_p7/run.tcl
# open_project restoring_square_root_pipelined.xpr
# set_property generic P=7 [get_filesets sources_1]
# catch {reset_run synth_1}
# launch_runs synth_1
# wait_on_run synth_1
# source find_optimal_tclk_adaptive.tcl
# find_optimal_tclk_adaptive clk 4.5 0.000 0.010 50
# open_run impl_1
# report_utilization -file final_utilization.rpt
# report_power -file final_power.rpt
# EOF

cat << 'EOF' > pipe_p16/run.tcl
open_project restoring_square_root_pipelined.xpr
set_property generic P=16 [get_filesets sources_1]
catch {reset_run synth_1}
launch_runs synth_1
wait_on_run synth_1
source find_optimal_tclk_adaptive.tcl
find_optimal_tclk_adaptive clk 5.0 0.000 0.010 50
open_run impl_1
report_utilization -file final_utilization.rpt
report_power -file final_power.rpt
EOF

cat << 'EOF' > pipe_p34/run.tcl
open_project restoring_square_root_pipelined.xpr
set_property generic P=34 [get_filesets sources_1]
catch {reset_run synth_1}
launch_runs synth_1
wait_on_run synth_1
source find_optimal_tclk_adaptive.tcl
find_optimal_tclk_adaptive clk 5.5 0.000 0.010 50
open_run impl_1
report_utilization -file final_utilization.rpt
report_power -file final_power.rpt
EOF

echo "All project run directories (P=16, P=34) configured successfully."

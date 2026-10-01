#!/bin/bash

rm -rf seq_algo2_p16 seq_algo2_p34

cp -r ../restoring_square_root_sequential_algo_2 seq_algo2_p16
cp -r ../restoring_square_root_sequential_algo_2 seq_algo2_p34

cp find_best_tclk.tcl seq_algo2_p16/
cp find_best_tclk.tcl seq_algo2_p34/

cat << 'EOF' > seq_algo2_p16/run.tcl
open_project restoring_square_root_sequential.xpr
set_property generic P=16 [get_filesets sources_1]
catch {reset_run synth_1}
launch_runs synth_1
wait_on_run synth_1
source find_best_tclk.tcl
find_best_tclk 5.0
open_run impl_1
report_utilization -file final_utilization.rpt
report_power -file final_power.rpt
EOF

cat << 'EOF' > seq_algo2_p34/run.tcl
open_project restoring_square_root_sequential.xpr
set_property generic P=34 [get_filesets sources_1]
catch {reset_run synth_1}
launch_runs synth_1
wait_on_run synth_1
source find_best_tclk.tcl
find_best_tclk 5.5
open_run impl_1
report_utilization -file final_utilization.rpt
report_power -file final_power.rpt
EOF

echo "Launching Sequential Algorithm 2 runs (P=16, P=34) in parallel..."

(cd seq_algo2_p16 && vivado -mode batch -source run.tcl -log run.log -nojournal) &
(cd seq_algo2_p34 && vivado -mode batch -source run.tcl -log run.log -nojournal) &

wait
echo "Sequential Algorithm 2 runs completed!"

python3 extract_results_algo_2.py

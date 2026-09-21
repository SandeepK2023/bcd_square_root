sh setup_runs.sh

echo "Launching all 9 Vivado runs simultaneously in parallel..."

(cd seq_p7   && vivado -mode batch -source run.tcl -log run.log -nojournal) &
(cd seq_p16  && vivado -mode batch -source run.tcl -log run.log -nojournal) &
(cd seq_p34  && vivado -mode batch -source run.tcl -log run.log -nojournal) &

(cd comb_p7  && vivado -mode batch -source run.tcl -log run.log -nojournal) &
(cd comb_p16 && vivado -mode batch -source run.tcl -log run.log -nojournal) &
(cd comb_p34 && vivado -mode batch -source run.tcl -log run.log -nojournal) &

(cd pipe_p7  && vivado -mode batch -source run.tcl -log run.log -nojournal) &
(cd pipe_p16 && vivado -mode batch -source run.tcl -log run.log -nojournal) &
(cd pipe_p34 && vivado -mode batch -source run.tcl -log run.log -nojournal) &

wait
echo "All 9 runs have finished!"

python3 extract_results.py

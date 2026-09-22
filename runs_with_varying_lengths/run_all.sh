sh setup_runs.sh

echo "Launching Vivado runs (P=16, P=34) in parallel..."

# (cd seq_p7   && vivado -mode batch -source run.tcl -log run.log -nojournal) &
(cd seq_p16  && vivado -mode batch -source run.tcl -log run.log -nojournal) &
(cd seq_p34  && vivado -mode batch -source run.tcl -log run.log -nojournal) &

# (cd comb_p7  && vivado -mode batch -source run.tcl -log run.log -nojournal) &
(cd comb_p16 && vivado -mode batch -source run.tcl -log run.log -nojournal) &
(cd comb_p34 && vivado -mode batch -source run.tcl -log run.log -nojournal) &

# (cd pipe_p7  && vivado -mode batch -source run.tcl -log run.log -nojournal) &
(cd pipe_p16 && vivado -mode batch -source run.tcl -log run.log -nojournal) &
(cd pipe_p34 && vivado -mode batch -source run.tcl -log run.log -nojournal) &

wait
echo "All runs (P=16, P=34) have finished!"

python3 extract_results.py

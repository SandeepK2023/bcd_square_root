sh setup_runs.sh

echo "Launching Sequential runs (P=16, P=34) in parallel..."

# (cd seq_p7   && vivado -mode batch -source run.tcl -log run.log -nojournal) &
(cd seq_p16  && vivado -mode batch -source run.tcl -log run.log -nojournal) &
(cd seq_p34  && vivado -mode batch -source run.tcl -log run.log -nojournal) &

wait
echo "Sequential runs (P=16, P=34) completed!"

python3 extract_results.py

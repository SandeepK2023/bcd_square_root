sh setup_runs.sh

echo "Launching Pipelined runs (P=16, P=34) in parallel..."

# (cd pipe_p7  && vivado -mode batch -source run.tcl -log run.log -nojournal) &
(cd pipe_p16 && vivado -mode batch -source run.tcl -log run.log -nojournal) &
(cd pipe_p34 && vivado -mode batch -source run.tcl -log run.log -nojournal) &

wait
echo "Pipelined runs (P=16, P=34) completed!"

python3 extract_results.py

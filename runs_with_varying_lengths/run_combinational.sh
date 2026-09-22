sh setup_runs.sh

echo "Launching Combinational runs (P=16, P=34) in parallel..."

# (cd comb_p7  && vivado -mode batch -source run.tcl -log run.log -nojournal) &
(cd comb_p16 && vivado -mode batch -source run.tcl -log run.log -nojournal) &
(cd comb_p34 && vivado -mode batch -source run.tcl -log run.log -nojournal) &

wait
echo "Combinational runs (P=16, P=34) completed!"

python3 extract_results.py

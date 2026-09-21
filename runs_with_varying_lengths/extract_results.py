import os
import re

dirs = [
    ("Sequential", 7, "seq_p7"),
    ("Sequential", 16, "seq_p16"),
    ("Sequential", 34, "seq_p34"),
    ("Combinational", 7, "comb_p7"),
    ("Combinational", 16, "comb_p16"),
    ("Combinational", 34, "comb_p34"),
    ("Pipelined", 7, "pipe_p7"),
    ("Pipelined", 16, "pipe_p16"),
    ("Pipelined", 34, "pipe_p34")
]

results = []

for arch, p, folder in dirs:
    log_path = os.path.join(folder, "run.log")
    rpt_path = os.path.join(folder, "final_utilization.rpt")
    
    tclk = "N/A"
    wns = "N/A"
    freq = "N/A"
    luts = "N/A"
    ffs = "N/A"
    clbs = "N/A"
    
    if os.path.exists(log_path):
        with open(log_path, "r", errors="ignore") as f:
            for line in f:
                if "Optimal Tclk :" in line:
                    m = re.search(r"Optimal Tclk\s*:\s*([0-9\.]+)\s*ns", line)
                    if m:
                        tclk = m.group(1) + " ns"
                elif "Final WNS    :" in line:
                    m = re.search(r"Final WNS\s*:\s*([+\-0-9\.]+)\s*ns", line)
                    if m:
                        wns = m.group(1) + " ns"
                elif "Max Freq     :" in line:
                    m = re.search(r"Max Freq\s*:\s*([0-9\.]+)\s*MHz", line)
                    if m:
                        freq = m.group(1) + " MHz"
                        
    if os.path.exists(rpt_path):
        with open(rpt_path, "r", errors="ignore") as f:
            for line in f:
                if "| CLB LUTs" in line:
                    parts = [p.strip() for p in line.split("|")]
                    if len(parts) > 3:
                        luts = parts[2]
                elif "| CLB Registers" in line:
                    parts = [p.strip() for p in line.split("|")]
                    if len(parts) > 3:
                        ffs = parts[2]
                elif "| CLB " in line and not "CLB LUTs" in line and not "CLB Registers" in line:
                    parts = [p.strip() for p in line.split("|")]
                    if len(parts) > 3 and parts[1] == "CLB":
                        clbs = parts[2]

    results.append((arch, str(p), tclk, freq, wns, clbs, luts, ffs))

print("=" * 105)
print(f"{'Architecture':<15} | {'P':<4} | {'Optimal Tclk':<14} | {'Max Freq':<12} | {'Final WNS':<12} | {'CLBs':<8} | {'LUTs':<8} | {'FFs':<8}")
print("-" * 105)
for r in results:
    print(f"{r[0]:<15} | {r[1]:<4} | {r[2]:<14} | {r[3]:<12} | {r[4]:<12} | {r[5]:<8} | {r[6]:<8} | {r[7]:<8}")
print("=" * 105)

with open("summary_results.csv", "w") as f_csv:
    f_csv.write("Architecture,P,Optimal_Tclk,Max_Freq,Final_WNS,CLBs,LUTs,FFs\n")
    for r in results:
        f_csv.write(",".join(r) + "\n")
print("Saved summary to summary_results.csv")

html_content = """<!DOCTYPE html>
<html>
<head>
<meta charset="utf-8">
<title>BCD Square Root Implementation Benchmark Results</title>
<style>
  body { font-family: -apple-system, BlinkMacSystemFont, "Segoe UI", Roboto, Arial, sans-serif; background-color: #f8fafc; color: #1e293b; padding: 30px; }
  h2 { color: #0f172a; margin-bottom: 8px; }
  p { color: #64748b; margin-top: 0; margin-bottom: 20px; }
  table { border-collapse: collapse; width: 100%; max-width: 1000px; background: #ffffff; box-shadow: 0 4px 6px -1px rgba(0,0,0,0.1); border-radius: 8px; overflow: hidden; }
  th { background-color: #1e293b; color: #ffffff; text-align: center; padding: 12px 16px; font-size: 14px; text-transform: uppercase; letter-spacing: 0.5px; }
  td { padding: 12px 16px; text-align: center; border-bottom: 1px solid #e2e8f0; font-size: 14px; }
  tr:nth-child(even) { background-color: #f1f5f9; }
  tr:hover { background-color: #e2e8f0; }
  .arch { font-weight: 600; text-align: left; }
  .tclk { font-weight: 600; color: #2563eb; }
  .freq { font-weight: 600; color: #16a34a; }
</style>
</head>
<body>
<h2>Radix-10 Restoring Square Root: Multi-Architecture Benchmark</h2>
<p>Target Device: Xilinx Virtex UltraScale+ (xcvu9p-flga2104-3-e)</p>
<table>
  <thead>
    <tr>
      <th style="text-align:left;">Architecture</th>
      <th>P</th>
      <th>Optimal Tclk</th>
      <th>Max Frequency</th>
      <th>Final WNS</th>
      <th>CLBs</th>
      <th>CLB LUTs</th>
      <th>CLB Registers</th>
    </tr>
  </thead>
  <tbody>
"""

for r in results:
    html_content += f"""    <tr>
      <td class="arch">{r[0]}</td>
      <td>{r[1]}</td>
      <td class="tclk">{r[2]}</td>
      <td class="freq">{r[3]}</td>
      <td>{r[4]}</td>
      <td>{r[5]}</td>
      <td>{r[6]}</td>
      <td>{r[7]}</td>
    </tr>\n"""

html_content += """  </tbody>
</table>
</body>
</html>
"""

with open("summary_results.html", "w") as f_html:
    f_html.write(html_content)
print("Saved summary to summary_results.html")

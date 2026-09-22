import os
import re
import glob

dirs = [
    # ("Sequential",    7,  "seq_p7"),   # P=7 extracted separately via extract_results_p7.py
    ("Sequential",    16, "seq_p16"),
    ("Sequential",    34, "seq_p34"),
    # ("Combinational", 7,  "comb_p7"),  # P=7 extracted separately via extract_results_p7.py
    ("Combinational", 16, "comb_p16"),
    ("Combinational", 34, "comb_p34"),
    # ("Pipelined",     7,  "pipe_p7"),  # P=7 extracted separately via extract_results_p7.py
    ("Pipelined",     16, "pipe_p16"),
    ("Pipelined",     34, "pipe_p34")
]

def parse_utilization(rpt_path):
    luts = clbs = ffs = "N/A"
    if not os.path.exists(rpt_path):
        return luts, ffs, clbs
    with open(rpt_path, "r", errors="ignore") as f:
        for line in f:
            line = line.rstrip()
            if not line.startswith("|"):
                continue
            if luts == "N/A":
                m = re.match(r"\|\s*CLB LUTs\s*\|\s*(\d+)", line)
                if m:
                    luts = m.group(1)
                    continue
            if ffs == "N/A":
                m = re.match(r"\|\s*CLB Registers\s*\|\s*(\d+)", line)
                if m:
                    ffs = m.group(1)
                    continue
            if clbs == "N/A":
                m = re.match(r"\|\s*CLB\s*\|\s*(\d+)", line)
                if m:
                    clbs = m.group(1)
            if luts != "N/A" and ffs != "N/A" and clbs != "N/A":
                break
    return luts, ffs, clbs

def parse_power(pwr_path):
    clk_pwr = logic_pwr = signal_pwr = io_pwr = "N/A"
    if not os.path.exists(pwr_path):
        return clk_pwr, logic_pwr, signal_pwr, io_pwr
    with open(pwr_path, "r", errors="ignore") as f:
        for line in f:
            line = line.rstrip()
            if not line.startswith("|"):
                continue
            parts = [p.strip() for p in line.split("|")]
            if len(parts) < 3:
                continue
            lbl = parts[1]
            val = parts[2]
            if not re.match(r"[0-9<]", val):
                continue
            if lbl == "Clocks":
                clk_pwr = val + " W"
            elif lbl == "CLB Logic":
                logic_pwr = val + " W"
            elif lbl == "Signals":
                signal_pwr = val + " W"
            elif lbl == "I/O":
                io_pwr = val + " W"
    return clk_pwr, logic_pwr, signal_pwr, io_pwr

results = []

for arch, p, folder in dirs:
    log_path = os.path.join(folder, "run.log")
    if not os.path.exists(log_path):
        v_log = os.path.join(folder, "vivado.log")
        if os.path.exists(v_log):
            log_path = v_log

    rpt_path = os.path.join(folder, "final_utilization.rpt")
    if not os.path.exists(rpt_path):
        matches = glob.glob(os.path.join(folder, "**", "*utilization_placed.rpt"), recursive=True)
        if not matches:
            matches = glob.glob(os.path.join(folder, "**", "*utilization*.rpt"), recursive=True)
        rpt_path = matches[0] if matches else rpt_path

    tclk = wns = freq = "N/A"
    latest_iter_info = None

    if os.path.exists(log_path):
        with open(log_path, "r", errors="ignore") as f:
            for line in f:
                m_iter = re.search(r"Iteration\s+(\d+)\s+Result:\s*Tclk\s*=\s*([0-9.]+)\s*ns\s*\|\s*Routed WNS\s*=\s*([+\-0-9.]+)\s*ns", line)
                if m_iter:
                    latest_iter_info = (m_iter.group(2) + " ns", m_iter.group(3) + " ns", f"iter {m_iter.group(1)}")
                m = re.search(r"Optimal Tclk\s*:\s*([0-9.]+)\s*ns", line)
                if m:
                    tclk = m.group(1) + " ns"
                m = re.search(r"Final WNS\s*:\s*([+\-0-9.]+)\s*ns", line)
                if m:
                    wns = m.group(1) + " ns"
                m = re.search(r"Max Freq\s*:\s*([0-9.]+)\s*MHz", line)
                if m:
                    freq = m.group(1) + " MHz"
        if tclk == "N/A" and latest_iter_info:
            tclk = f"{latest_iter_info[0]} ({latest_iter_info[2]})"
            wns = latest_iter_info[1]

    luts, ffs, clbs = parse_utilization(rpt_path)

    pwr_path = os.path.join(folder, "final_power.rpt")
    if not os.path.exists(pwr_path):
        matches = glob.glob(os.path.join(folder, "**", "*power_routed.rpt"), recursive=True)
        pwr_path = matches[0] if matches else pwr_path

    clk_pwr, logic_pwr, signal_pwr, io_pwr = parse_power(pwr_path)

    results.append((arch, str(p), tclk, freq, wns, clbs, luts, ffs, clk_pwr, logic_pwr, signal_pwr, io_pwr))

col_w = [14, 4, 13, 11, 11, 7, 7, 7, 10, 11, 11, 10]
headers = ["Architecture", "P", "Optimal Tclk", "Max Freq", "Final WNS", "CLBs", "LUTs", "FFs", "Clk Pwr", "Logic Pwr", "Signal Pwr", "I/O Pwr"]

total_len = sum(col_w) + 3 * (len(col_w) - 1)
print("=" * total_len)
header_str = " | ".join([f"{headers[i]:<{col_w[i]}}" for i in range(len(headers))])
print(header_str)
print("-" * total_len)
for r in results:
    row_str = " | ".join([f"{r[i]:<{col_w[i]}}" for i in range(len(r))])
    print(row_str)
print("=" * total_len)

with open("summary_results.csv", "w") as f_csv:
    f_csv.write("Architecture,P,Optimal_Tclk,Max_Freq,Final_WNS,CLBs,LUTs,FFs,Clk_Power,Logic_Power,Signal_Power,IO_Power\n")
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
  table { border-collapse: collapse; width: 100%; max-width: 1200px; background: #ffffff; box-shadow: 0 4px 6px -1px rgba(0,0,0,0.1); border-radius: 8px; overflow: hidden; }
  th { background-color: #1e293b; color: #ffffff; text-align: center; padding: 12px 14px; font-size: 13px; text-transform: uppercase; letter-spacing: 0.5px; }
  td { padding: 12px 14px; text-align: center; border-bottom: 1px solid #e2e8f0; font-size: 13px; }
  tr:nth-child(even) { background-color: #f1f5f9; }
  tr:hover { background-color: #e2e8f0; }
  .arch { font-weight: 600; text-align: left; }
  .tclk { font-weight: 600; color: #2563eb; }
  .freq { font-weight: 600; color: #16a34a; }
  .pwr { font-weight: 500; color: #7c3aed; }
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
      <th>Clk Power</th>
      <th>Logic Power</th>
      <th>Signal Power</th>
      <th>I/O Power</th>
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
      <td class="pwr">{r[8]}</td>
      <td class="pwr">{r[9]}</td>
      <td class="pwr">{r[10]}</td>
      <td class="pwr">{r[11]}</td>
    </tr>\n"""

html_content += """  </tbody>
</table>
</body>
</html>
"""

with open("summary_results.html", "w") as f_html:
    f_html.write(html_content)
print("Saved summary to summary_results.html")

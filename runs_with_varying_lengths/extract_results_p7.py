import os
import re
import glob

BASE = os.path.normpath(os.path.join(os.path.dirname(os.path.abspath(__file__)), ".."))

PROJECTS = [
    {"arch": "Sequential",   "p": 7,
     "proj_dir": os.path.join(BASE, "restoring_square_root_sequential"),
     "impl_dir": os.path.join(BASE, "restoring_square_root_sequential",
                              "restoring_square_root_sequential.runs", "impl_1")},
    {"arch": "Pipelined",    "p": 7,
     "proj_dir": os.path.join(BASE, "restoring_square_root_pipelined"),
     "impl_dir": os.path.join(BASE, "restoring_square_root_pipelined",
                              "restoring_square_root_pipelined.runs", "impl_1")},
    {"arch": "Combinational", "p": 7,
     "proj_dir": os.path.join(BASE, "restoring_square_root_combinational"),
     "impl_dir": os.path.join(BASE, "restoring_square_root_combinational",
                              "restoring_square_root_combinational.runs", "impl_1")},
]


def find_latest_log(proj_dir):
    v = os.path.join(proj_dir, "vivado.log")
    if os.path.exists(v):
        return v
    bk = sorted(glob.glob(os.path.join(proj_dir, "vivado_*.backup.log")),
                key=os.path.getmtime, reverse=True)
    return bk[0] if bk else None


def parse_log(log_path):
    tclk = wns = freq = "N/A"
    if not log_path or not os.path.exists(log_path):
        return tclk, wns, freq
    with open(log_path, "r", errors="ignore") as f:
        for line in f:
            m = re.search(r"Optimal Tclk\s*:\s*([0-9.]+)\s*ns", line)
            if m:
                tclk = m.group(1) + " ns"
            m = re.search(r"Final WNS\s*:\s*([+\-0-9.]+)\s*ns", line)
            if m:
                wns = m.group(1) + " ns"
            m = re.search(r"Max Freq\s*:\s*([0-9.]+)\s*MHz", line)
            if m:
                freq = m.group(1) + " MHz"
    return tclk, wns, freq


def parse_tclk_from_timing(impl_dir):
    tclk = wns = freq = "N/A"
    ms = glob.glob(os.path.join(impl_dir, "*_timing_summary_routed.rpt"))
    if not ms:
        return tclk, wns, freq
    found_wns_header = False
    with open(ms[0], "r", errors="ignore") as f:
        for line in f:
            if "WNS(ns)" in line and "TNS" in line:
                found_wns_header = True
                continue
            if found_wns_header:
                nums = re.findall(r"[+\-]?\d+\.\d+", line)
                if nums:
                    wns = nums[0] + " ns"
                    found_wns_header = False
            m = re.search(r"clk\s+\{.*?\}\s+([0-9.]+)\s+([0-9.]+)", line)
            if m:
                tclk = m.group(1) + " ns"
                freq  = m.group(2) + " MHz"
    return tclk, wns, freq


def parse_util(impl_dir):
    luts = ffs = clbs = "N/A"
    ms = glob.glob(os.path.join(impl_dir, "*_utilization_placed.rpt"))
    if not ms:
        return luts, ffs, clbs
    with open(ms[0], "r", errors="ignore") as f:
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


def parse_power(impl_dir):
    clk = lg = sig = io = "N/A"
    ms = glob.glob(os.path.join(impl_dir, "*_power_routed.rpt"))
    if not ms:
        return clk, lg, sig, io
    with open(ms[0], "r", errors="ignore") as f:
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
                clk = val + " W"
            elif lbl == "CLB Logic":
                lg = val + " W"
            elif lbl == "Signals":
                sig = val + " W"
            elif lbl == "I/O":
                io = val + " W"
    return clk, lg, sig, io


results = []

for proj in PROJECTS:
    arch     = proj["arch"]
    p        = proj["p"]
    proj_dir = proj["proj_dir"]
    impl_dir = proj["impl_dir"]

    log = find_latest_log(proj_dir)
    tclk, wns, freq = parse_log(log)

    if tclk == "N/A":
        t2, w2, f2 = parse_tclk_from_timing(impl_dir)
        if tclk == "N/A": tclk = t2
        if wns  == "N/A": wns  = w2
        if freq == "N/A": freq = f2

    luts, ffs, clbs = parse_util(impl_dir)
    clk, lg, sig, io = parse_power(impl_dir)

    results.append((arch, str(p), tclk, freq, wns, clbs, luts, ffs, clk, lg, sig, io))
    print(f"[{arch} P={p}]  impl_dir exists: {os.path.isdir(impl_dir)}")
    print(f"  log: {log}")
    print(f"  Tclk={tclk}  WNS={wns}  Freq={freq}")
    print(f"  CLBs={clbs}  LUTs={luts}  FFs={ffs}")
    print(f"  Pwr: clk={clk}  logic={lg}  sig={sig}  io={io}")
    print()

col_w   = [14, 4, 13, 11, 11, 7, 7, 7, 10, 11, 11, 10]
headers = ["Architecture", "P", "Optimal Tclk", "Max Freq", "Final WNS",
           "CLBs", "LUTs", "FFs", "Clk Pwr", "Logic Pwr", "Signal Pwr", "I/O Pwr"]
total = sum(col_w) + 3 * (len(col_w) - 1)
print("=" * total)
print(" | ".join([f"{headers[i]:<{col_w[i]}}" for i in range(len(headers))]))
print("-" * total)
for r in results:
    print(" | ".join([f"{r[i]:<{col_w[i]}}" for i in range(len(r))]))
print("=" * total)

with open("summary_results_p7.csv", "w") as f_csv:
    f_csv.write("Architecture,P,Optimal_Tclk,Max_Freq,Final_WNS,"
                "CLBs,LUTs,FFs,Clk_Power,Logic_Power,Signal_Power,IO_Power\n")
    for r in results:
        f_csv.write(",".join(r) + "\n")
print("\nSaved to summary_results_p7.csv")

html_content = """<!DOCTYPE html>
<html>
<head>
<meta charset="utf-8">
<title>BCD Square Root Implementation Benchmark Results (P=7)</title>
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
<h2>Radix-10 Restoring Square Root: Implementation Results (P=7)</h2>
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

with open("summary_results_p7.html", "w") as f_html:
    f_html.write(html_content)
print("Saved summary to summary_results_p7.html")

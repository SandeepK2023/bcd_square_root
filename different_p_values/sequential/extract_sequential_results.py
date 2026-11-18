#!/usr/bin/env python3
import os
import sys
import re
import glob
import argparse
from datetime import datetime

# -----------------------------------------------------------------------------
# Configuration: The 12 Target Folders for Sequential BCD Square Root
# -----------------------------------------------------------------------------
# P = 7  : in base repository root
# P = 16 : in different_p_values/sequential/p_16
# P = 34 : in different_p_values/sequential/p_34
# -----------------------------------------------------------------------------

TARGET_CONFIGS = [
    # Precision P = 7
    {"arch": "Reference Architecture", "tag": "Reference", "p": 7,  "subpath": "restoring_square_root_reference"},
    {"arch": "Restoring Sequential (Algo 1)", "tag": "Algo 1", "p": 7,  "subpath": "restoring_square_root_sequential"},
    {"arch": "Restoring Sequential (Algo 2)", "tag": "Algo 2", "p": 7,  "subpath": "restoring_square_root_sequential_algo_2"},
    {"arch": "Restoring Sequential (Algo 3)", "tag": "Algo 3", "p": 7,  "subpath": "restoring_square_root_sequential_algo_3"},

    # Precision P = 16
    {"arch": "Reference Architecture", "tag": "Reference", "p": 16, "subpath": "different_p_values/sequential/p_16/restoring_square_root_reference"},
    {"arch": "Restoring Sequential (Algo 1)", "tag": "Algo 1", "p": 16, "subpath": "different_p_values/sequential/p_16/restoring_square_root_sequential"},
    {"arch": "Restoring Sequential (Algo 2)", "tag": "Algo 2", "p": 16, "subpath": "different_p_values/sequential/p_16/restoring_square_root_sequential_algo_2"},
    {"arch": "Restoring Sequential (Algo 3)", "tag": "Algo 3", "p": 16, "subpath": "different_p_values/sequential/p_16/restoring_square_root_sequential_algo_3"},

    # Precision P = 34
    {"arch": "Reference Architecture", "tag": "Reference", "p": 34, "subpath": "different_p_values/sequential/p_34/restoring_square_root_reference"},
    {"arch": "Restoring Sequential (Algo 1)", "tag": "Algo 1", "p": 34, "subpath": "different_p_values/sequential/p_34/restoring_square_root_sequential"},
    {"arch": "Restoring Sequential (Algo 2)", "tag": "Algo 2", "p": 34, "subpath": "different_p_values/sequential/p_34/restoring_square_root_sequential_algo_2"},
    {"arch": "Restoring Sequential (Algo 3)", "tag": "Algo 3", "p": 34, "subpath": "different_p_values/sequential/p_34/restoring_square_root_sequential_algo_3"},
]

def resolve_folder(base_root, subpath):
    p1 = os.path.normpath(os.path.join(base_root, subpath))
    if os.path.isdir(p1):
        return p1

    script_dir = os.path.dirname(os.path.abspath(__file__))
    if subpath.startswith("different_p_values/sequential/"):
        rel_local = subpath.replace("different_p_values/sequential/", "")
        p2 = os.path.normpath(os.path.join(script_dir, rel_local))
        if os.path.isdir(p2):
            return p2
    else:
        p3 = os.path.normpath(os.path.join(script_dir, "../../", subpath))
        if os.path.isdir(p3):
            return p3

    return p1

def parse_timing_reports(folder):
    tclk, freq, wns = "N/A", "N/A", "N/A"
    
    rpt_candidates = []
    final_rpt = os.path.join(folder, "final_timing.rpt")
    if os.path.isfile(final_rpt):
        rpt_candidates.append(final_rpt)
        
    routed_rpts = glob.glob(os.path.join(folder, "**", "*timing_summary_routed.rpt"), recursive=True)
    rpt_candidates.extend(routed_rpts)
    any_timing = glob.glob(os.path.join(folder, "**", "*timing_summary*.rpt"), recursive=True)
    rpt_candidates.extend([r for r in any_timing if r not in rpt_candidates])
    
    for rpt in rpt_candidates:
        if not os.path.isfile(rpt):
            continue
        try:
            with open(rpt, "r", errors="ignore") as f:
                content = f.read()
                
            if wns == "N/A":
                m_wns = re.search(r"WNS\(ns\)[\s\S]*?\n\s*[-]+\s+[-]+[\s\S]*?\n\s*([+\-0-9.]+)", content)
                if m_wns:
                    wns = m_wns.group(1)
                    
            if tclk == "N/A" or freq == "N/A":
                m_clk = re.search(r"Clock\s+Waveform\(ns\)\s+Period\(ns\)\s+Frequency\(MHz\)[\s\S]*?\n\s*\S+\s+(?:\{[^}]+\}|\S+)\s+([0-9.]+)\s+([0-9.]+)", content)
                if m_clk:
                    tclk = m_clk.group(1)
                    freq = m_clk.group(2)
                    
            if tclk != "N/A" and wns != "N/A":
                break
        except Exception:
            pass

    logs = [
        os.path.join(folder, "vivado.log"),
        os.path.join(folder, "run.log")
    ]
    logs.extend(glob.glob(os.path.join(folder, "**", "runme.log"), recursive=True))
    
    for log in logs:
        if not os.path.isfile(log):
            continue
        try:
            with open(log, "r", errors="ignore") as f:
                for line in f:
                    m = re.search(r"Optimal Tclk\s*:\s*([0-9.]+)\s*ns", line)
                    if m: tclk = m.group(1)
                    m = re.search(r"Final WNS\s*:\s*([+\-0-9.]+)\s*ns", line)
                    if m: wns = m.group(1)
                    m = re.search(r"Max Freq\s*:\s*([0-9.]+)\s*MHz", line)
                    if m: freq = m.group(1)
                    m = re.search(r"Minimum Passing Tclk\s*=\s*([0-9.]+)\s*ns.*?WNS\s*=\s*([+\-0-9.]+)\s*ns", line)
                    if m:
                        tclk = m.group(1)
                        wns = m.group(2)
        except Exception:
            pass

    if tclk != "N/A" and freq == "N/A":
        try:
            val = float(tclk)
            if val > 0:
                freq = f"{1000.0 / val:.3f}"
        except ValueError:
            pass

    return tclk, freq, wns

def parse_utilization_reports(folder):
    luts, ffs, clbs = "N/A", "N/A", "N/A"
    
    # 1. First check true routed utilization reports
    routed_candidates = glob.glob(os.path.join(folder, "**", "*utilization_routed.rpt"), recursive=True)
    final_rpt = os.path.join(folder, "final_utilization.rpt")
    if os.path.isfile(final_rpt):
        routed_candidates.insert(0, final_rpt)
        
    for rpt in routed_candidates:
        if not os.path.isfile(rpt):
            continue
        try:
            with open(rpt, "r", errors="ignore") as f:
                for line in f:
                    line = line.rstrip()
                    if not line.startswith("|"):
                        continue
                    if luts == "N/A":
                        m = re.match(r"\|\s*(?:CLB LUTs\*?|Slice LUTs\*?|LUT as Logic)\s*\|\s*(\d+)", line)
                        if m: luts = m.group(1)
                    if ffs == "N/A":
                        m = re.match(r"\|\s*(?:CLB Registers\*?|Register as Flip Flop|Slice Registers)\s*\|\s*(\d+)", line)
                        if m: ffs = m.group(1)
                    if clbs == "N/A":
                        m = re.match(r"\|\s*(?:CLB\*?|Slice\*?)\s*\|\s*(\d+)", line)
                        if m: clbs = m.group(1)
            if luts != "N/A" and ffs != "N/A":
                break
        except Exception:
            pass

    # 2. Extract final routed component counts from power_routed.rpt (Section 1.1 On-Chip Components)
    pwr_rpts = glob.glob(os.path.join(folder, "**", "*power_routed.rpt"), recursive=True)
    if os.path.isfile(os.path.join(folder, "final_power.rpt")):
        pwr_rpts.insert(0, os.path.join(folder, "final_power.rpt"))
    for rpt in pwr_rpts:
        try:
            with open(rpt, "r", errors="ignore") as f:
                c = f.read()
            if luts == "N/A":
                m = re.search(r"\|\s*LUT as Logic\s*\|\s*[0-9.]+\s*\|\s*(\d+)", c)
                if m: luts = m.group(1)
            if ffs == "N/A":
                m = re.search(r"\|\s*Register\s*\|\s*[0-9.<]+\s*\|\s*(\d+)", c)
                if m: ffs = m.group(1)
            if luts != "N/A" and ffs != "N/A":
                break
        except Exception:
            pass

    # 3. For CLB count or fallback, check placed and general utilization reports
    placed_matches = glob.glob(os.path.join(folder, "**", "*utilization*.rpt"), recursive=True)
    placed_matches = [m for m in placed_matches if "clock_utilization" not in m.lower()]
    for rpt in placed_matches:
        if not os.path.isfile(rpt):
            continue
        try:
            with open(rpt, "r", errors="ignore") as f:
                for line in f:
                    line = line.rstrip()
                    if not line.startswith("|"):
                        continue
                    if luts == "N/A":
                        m = re.match(r"\|\s*(?:CLB LUTs\*?|Slice LUTs\*?)\s*\|\s*(\d+)", line)
                        if m: luts = m.group(1)
                    if ffs == "N/A":
                        m = re.match(r"\|\s*(?:CLB Registers\*?|Register as Flip Flop|Slice Registers)\s*\|\s*(\d+)", line)
                        if m: ffs = m.group(1)
                    if clbs == "N/A":
                        m = re.match(r"\|\s*(?:CLB\*?|Slice\*?)\s*\|\s*(\d+)", line)
                        if m: clbs = m.group(1)
            if clbs != "N/A" and luts != "N/A" and ffs != "N/A":
                break
        except Exception:
            pass
            
    return luts, ffs, clbs

def parse_power_reports(folder):
    clk_p, logic_p, sig_p, io_p = "N/A", "N/A", "N/A", "N/A"
    
    rpt_candidates = []
    final_rpt = os.path.join(folder, "final_power.rpt")
    if os.path.isfile(final_rpt):
        rpt_candidates.append(final_rpt)
        
    pwr_rpts = glob.glob(os.path.join(folder, "**", "*power_routed.rpt"), recursive=True)
    rpt_candidates.extend(pwr_rpts)
    any_pwr = glob.glob(os.path.join(folder, "**", "*power*.rpt"), recursive=True)
    rpt_candidates.extend([p for p in any_pwr if p not in rpt_candidates])
    
    for rpt in rpt_candidates:
        if not os.path.isfile(rpt):
            continue
        try:
            with open(rpt, "r", errors="ignore") as f:
                for line in f:
                    line = line.rstrip()
                    if not line.startswith("|"):
                        continue
                    parts = [p.strip() for p in line.split("|")]
                    if len(parts) >= 3:
                        lbl, val = parts[1], parts[2]
                        if lbl == "Clocks" and re.match(r"[0-9<]", val):
                            clk_p = val
                        elif lbl == "CLB Logic" and re.match(r"[0-9<]", val):
                            logic_p = val
                        elif lbl == "Signals" and re.match(r"[0-9<]", val):
                            sig_p = val
                        elif lbl == "I/O" and re.match(r"[0-9<]", val):
                            io_p = val
            if clk_p != "N/A" or logic_p != "N/A":
                break
        except Exception:
            pass
            
    return clk_p, logic_p, sig_p, io_p

def compute_diff(val_str, ref_str, higher_is_better=False):
    """
    Computes percentage increase or decrease relative to Reference.
    Returns dict: {'pct': float, 'text': '(+X.X%)', 'color': 'green'|'red'|'neutral'} or None.
    Engineering convention:
    - Freq: higher is better -> increase is green, decrease is red.
    - Tclk, CLBs, LUTs, Registers: lower is better -> decrease is green, increase is red.
    """
    if val_str == "N/A" or ref_str == "N/A" or val_str is None or ref_str is None:
        return None
    try:
        val = float(val_str)
        ref = float(ref_str)
        if ref <= 0:
            return None
        pct = ((val - ref) / ref) * 100.0
        sign = "+" if pct > 0 else ""
        diff_text = f"({sign}{pct:.1f}%)"
        
        if abs(pct) < 1e-4:
            color = "neutral"
        else:
            is_improvement = (pct > 0) if higher_is_better else (pct < 0)
            color = "green" if is_improvement else "red"
            
        return {
            "pct": pct,
            "text": diff_text,
            "color": color
        }
    except (ValueError, TypeError):
        return None

def main():
    script_dir = os.path.dirname(os.path.abspath(__file__))
    default_csv = os.path.join(script_dir, "sequential_benchmark_results.csv")
    default_html = os.path.join(script_dir, "sequential_benchmark_results.html")

    parser = argparse.ArgumentParser(description="Extract Sequential BCD Square Root Hardware Benchmark Results across 12 Folders")
    parser.add_argument("--root", default="", help="Root workspace directory path")
    parser.add_argument("--csv", default=default_csv, help="Output CSV path")
    parser.add_argument("--html", default=default_html, help="Output HTML path")
    args = parser.parse_args()

    if args.root and os.path.isdir(args.root):
        base_root = os.path.abspath(args.root)
    else:
        cand_root = os.path.normpath(os.path.join(script_dir, "../../"))
        if os.path.isdir(cand_root) and os.path.isdir(os.path.join(cand_root, "different_p_values")):
            base_root = cand_root
        else:
            base_root = os.getcwd()

    print("=================================================================================================================")
    print("                RADIX-10 RESTORING SQUARE ROOT: 12-FOLDER SEQUENTIAL BENCHMARK EXTRACTION                        ")
    print("=================================================================================================================")
    print(f"Target Device   : Xilinx Virtex UltraScale+ (xcvu9p-flga2104-3-e)")
    print(f"Base Workspace  : {base_root}")
    print(f"Extraction Time : {datetime.now().strftime('%Y-%m-%d %H:%M:%S')}")
    print("-----------------------------------------------------------------------------------------------------------------\n")

    results = []

    for cfg in TARGET_CONFIGS:
        arch_name = cfg["arch"]
        arch_tag  = cfg["tag"]
        p_val     = cfg["p"]
        folder    = resolve_folder(base_root, cfg["subpath"])
        exists    = os.path.isdir(folder)

        tclk, raw_freq, wns = "N/A", "N/A", "N/A"
        clbs, luts, ffs = "N/A", "N/A", "N/A"
        clk_p, logic_p, sig_p, io_p = ["N/A"] * 4

        if exists:
            tclk, raw_freq, wns = parse_timing_reports(folder)
            luts, ffs, clbs = parse_utilization_reports(folder)
            clk_p, logic_p, sig_p, io_p = parse_power_reports(folder)

        cycle_time = "N/A"
        freq = "N/A"
        adp = "N/A"
        if tclk != "N/A" and wns != "N/A":
            try:
                cycle_val = float(tclk) - float(wns)
                cycle_time = f"{cycle_val:.3f}"
                freq_val = 1000.0 / cycle_val
                freq = f"{freq_val:.3f}"
                if clbs != "N/A":
                    adp_val = float(clbs) * cycle_val
                    adp = f"{adp_val:.1f}"
            except Exception:
                cycle_time = "N/A"
                freq = raw_freq if raw_freq != "N/A" else "N/A"
                adp = "N/A"
        elif raw_freq != "N/A":
            freq = raw_freq

        results.append({
            "arch": arch_name,
            "tag": arch_tag,
            "p": str(p_val),
            "folder": os.path.basename(folder),
            "folder_exists": exists,
            "tclk": tclk,
            "cycle_time": cycle_time,
            "freq": freq,
            "wns": wns,
            "clbs": clbs,
            "luts": luts,
            "ffs": ffs,
            "adp": adp,
            "clk_power": clk_p,
            "logic_power": logic_p,
            "sig_power": sig_p,
            "io_power": io_p,
            "diffs": {}
        })

    # Group and find Reference baselines for each P independently
    ref_by_p = {}
    for r in results:
        if r["tag"] == "Reference":
            ref_by_p[r["p"]] = r

    # Calculate percentage increase/decrease wrt Reference for each P
    for r in results:
        diffs = {}
        if r["tag"] != "Reference" and r["p"] in ref_by_p:
            ref = ref_by_p[r["p"]]
            diffs["tclk"] = compute_diff(r["tclk"], ref["tclk"], higher_is_better=False)
            diffs["cycle_time"] = compute_diff(r["cycle_time"], ref["cycle_time"], higher_is_better=False)
            diffs["freq"] = compute_diff(r["freq"], ref["freq"], higher_is_better=True)
            diffs["clbs"] = compute_diff(r["clbs"], ref["clbs"], higher_is_better=False)
            diffs["luts"] = compute_diff(r["luts"], ref["luts"], higher_is_better=False)
            diffs["ffs"]  = compute_diff(r["ffs"],  ref["ffs"],  higher_is_better=False)
            diffs["adp"]  = compute_diff(r["adp"],  ref["adp"],  higher_is_better=False)
        r["diffs"] = diffs

    # Terminal ASCII Summary Table with ANSI color-coded percentages
    headers = ["Architecture", "P", "Optimal Tclk", "Cycle Time", "Max Freq", "Final WNS", "CLBs", "CLB LUTs", "CLB Registers", "ADP (CLB*ns)", "Clk Power", "Logic Power", "Signal Power", "I/O Power"]
    col_w   = [14,             4,   20,             20,           24,         11,          14,     17,         18,              22,             10,          11,            12,             10]

    header_line = " | ".join([f"{headers[i]:<{col_w[i]}}" for i in range(len(headers))])
    sep_line    = "-+-".join(["-" * w for w in col_w])

    print(header_line)
    print(sep_line)
    for r in results:
        diffs = r.get("diffs", {})

        def term_cell(base_str, diff_info, width):
            if base_str == "N/A":
                return f"{'N/A':<{width}}"
            if not diff_info:
                return f"{base_str:<{width}}"
            
            diff_str = diff_info["text"]
            plain_len = len(base_str) + 1 + len(diff_str)
            pad_spaces = " " * max(0, width - plain_len)

            color = diff_info["color"]
            if color == "green":
                colored_diff = f"\033[92m{diff_str}\033[0m"
            elif color == "red":
                colored_diff = f"\033[91m{diff_str}\033[0m"
            else:
                colored_diff = diff_str

            return f"{base_str} {colored_diff}{pad_spaces}"

        tclk_base  = f"{r['tclk']} ns" if r['tclk'] != "N/A" else "N/A"
        cycle_base = f"{r['cycle_time']} ns" if r['cycle_time'] != "N/A" else "N/A"
        freq_base  = f"{r['freq']} MHz" if r['freq'] != "N/A" else "N/A"
        wns_str    = f"{r['wns']} ns" if r['wns'] != "N/A" else "N/A"
        clbs_base = r['clbs']
        luts_base = r['luts']
        ffs_base  = r['ffs']
        adp_base  = r['adp'] if r['adp'] != "N/A" else "N/A"

        clk_p_str   = f"{r['clk_power']} W" if r['clk_power'] != "N/A" else "N/A"
        logic_p_str = f"{r['logic_power']} W" if r['logic_power'] != "N/A" else "N/A"
        sig_p_str   = f"{r['sig_power']} W" if r['sig_power'] != "N/A" else "N/A"
        io_p_str    = f"{r['io_power']} W" if r['io_power'] != "N/A" else "N/A"

        row = [
            f"{r['tag']:<{col_w[0]}}",
            f"{r['p']:<{col_w[1]}}",
            term_cell(tclk_base, diffs.get("tclk"), col_w[2]),
            term_cell(cycle_base, diffs.get("cycle_time"), col_w[3]),
            term_cell(freq_base, diffs.get("freq"), col_w[4]),
            f"{wns_str:<{col_w[5]}}",
            term_cell(clbs_base, diffs.get("clbs"), col_w[6]),
            term_cell(luts_base, diffs.get("luts"), col_w[7]),
            term_cell(ffs_base,  diffs.get("ffs"),  col_w[8]),
            term_cell(adp_base,  diffs.get("adp"),  col_w[9]),
            f"{clk_p_str:<{col_w[10]}}",
            f"{logic_p_str:<{col_w[11]}}",
            f"{sig_p_str:<{col_w[12]}}",
            f"{io_p_str:<{col_w[13]}}"
        ]
        print(" | ".join(row))
    print(sep_line + "\n")

    # -------------------------------------------------------------------------
    # Write CSV Output (With exact bracketed percentages)
    # -------------------------------------------------------------------------
    csv_file = args.csv
    try:
        with open(csv_file, "w", encoding="utf-8") as f_csv:
            f_csv.write("Architecture,P,Optimal_Tclk,Cycle_Time,Max_Freq,Final_WNS,CLBs,CLB_LUTs,CLB_Registers,ADP_CLB_ns,Clk_Power,Logic_Power,Signal_Power,IO_Power\n")
            for r in results:
                diffs = r.get("diffs", {})

                def csv_cell(base_val, unit, diff_info):
                    if base_val == "N/A":
                        return "N/A"
                    val_str = f"{base_val} {unit}".strip() if unit else str(base_val)
                    if diff_info:
                        return f"{val_str} {diff_info['text']}"
                    return val_str

                tclk_out  = csv_cell(r['tclk'], "ns", diffs.get("tclk"))
                cycle_out = csv_cell(r['cycle_time'], "ns", diffs.get("cycle_time"))
                freq_out  = csv_cell(r['freq'], "MHz", diffs.get("freq"))
                wns_out   = f"{r['wns']} ns" if r['wns'] != "N/A" else "N/A"
                clbs_out  = csv_cell(r['clbs'], "", diffs.get("clbs"))
                luts_out  = csv_cell(r['luts'], "", diffs.get("luts"))
                ffs_out   = csv_cell(r['ffs'],  "", diffs.get("ffs"))
                adp_out   = csv_cell(r['adp'], "", diffs.get("adp"))

                clk_p_out   = f"{r['clk_power']} W" if r['clk_power'] != "N/A" else "N/A"
                logic_p_out = f"{r['logic_power']} W" if r['logic_power'] != "N/A" else "N/A"
                sig_p_out   = f"{r['sig_power']} W" if r['sig_power'] != "N/A" else "N/A"
                io_p_out    = f"{r['io_power']} W" if r['io_power'] != "N/A" else "N/A"

                f_csv.write(f'"{r["tag"]}",{r["p"]},"{tclk_out}","{cycle_out}","{freq_out}","{wns_out}","{clbs_out}","{luts_out}","{ffs_out}","{adp_out}","{clk_p_out}","{logic_p_out}","{sig_p_out}","{io_p_out}"\n')
        print(f"[SUCCESS] CSV Summary saved to : {os.path.abspath(csv_file)}")
    except Exception as e:
        print(f"[ERROR] Failed writing CSV: {e}")

    # -------------------------------------------------------------------------
    # Generate HTML Report (Red & Green exclusively on percentage brackets)
    # -------------------------------------------------------------------------
    html_file = args.html
    html_markup = generate_html_report(results, base_root)
    try:
        with open(html_file, "w", encoding="utf-8") as f_html:
            f_html.write(html_markup)
        print(f"[SUCCESS] HTML Report saved to  : {os.path.abspath(html_file)}")
    except Exception as e:
        print(f"[ERROR] Failed writing HTML: {e}")

def generate_html_report(results, base_root):
    def html_cell(val_str, unit, diff_info, is_strong=False):
        if val_str == "N/A":
            return '<span class="na">N/A</span>'
        text_val = f"{val_str} {unit}".strip() if unit else str(val_str)
        val_html = f"<strong>{text_val}</strong>" if is_strong else text_val
        if diff_info:
            color = diff_info["color"]
            if color == "green":
                diff_html = f'<span class="pct-green">{diff_info["text"]}</span>'
            elif color == "red":
                diff_html = f'<span class="pct-red">{diff_info["text"]}</span>'
            else:
                diff_html = f'<span class="pct-neutral">{diff_info["text"]}</span>'
            return f"{val_html} {diff_html}"
        return val_html

    rows_html = ""
    for r in results:
        diffs = r.get("diffs", {})

        tclk_disp  = html_cell(r["tclk"], "ns", diffs.get("tclk"), is_strong=True)
        cycle_disp = html_cell(r["cycle_time"], "ns", diffs.get("cycle_time"), is_strong=True)
        freq_disp  = html_cell(r["freq"], "MHz", diffs.get("freq"), is_strong=True)
        wns_disp   = f'{r["wns"]} ns' if r["wns"] != "N/A" else '<span class="na">N/A</span>'
        clbs_disp  = html_cell(r["clbs"], "", diffs.get("clbs"))
        luts_disp  = html_cell(r["luts"], "", diffs.get("luts"), is_strong=True)
        ffs_disp   = html_cell(r["ffs"],  "", diffs.get("ffs"))
        adp_disp   = html_cell(r["adp"], "", diffs.get("adp"), is_strong=True)
        
        clk_p_disp   = f'{r["clk_power"]} W' if r["clk_power"] != "N/A" else '<span class="na">N/A</span>'
        logic_p_disp = f'{r["logic_power"]} W' if r["logic_power"] != "N/A" else '<span class="na">N/A</span>'
        sig_p_disp   = f'{r["sig_power"]} W' if r["sig_power"] != "N/A" else '<span class="na">N/A</span>'
        io_p_disp    = f'{r["io_power"]} W' if r["io_power"] != "N/A" else '<span class="na">N/A</span>'

        rows_html += f"""
        <tr>
            <td class="col-arch">
                <div class="arch-name">{r["arch"]}</div>
                <div class="arch-tag">{r["tag"]}</div>
            </td>
            <td class="col-center"><span class="p-pill">P = {r["p"]}</span></td>
            <td class="col-num val-clk">{tclk_disp}</td>
            <td class="col-num val-cycle">{cycle_disp}</td>
            <td class="col-num val-freq">{freq_disp}</td>
            <td class="col-num">{wns_disp}</td>
            <td class="col-num">{clbs_disp}</td>
            <td class="col-num val-lut">{luts_disp}</td>
            <td class="col-num">{ffs_disp}</td>
            <td class="col-num val-adp">{adp_disp}</td>
            <td class="col-num val-pwr">{clk_p_disp}</td>
            <td class="col-num val-pwr">{logic_p_disp}</td>
            <td class="col-num val-pwr">{sig_p_disp}</td>
            <td class="col-num val-pwr">{io_p_disp}</td>
        </tr>"""

    return f"""<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>BCD Square Root: Sequential Architecture Benchmark Results</title>
    <link rel="preconnect" href="https://fonts.googleapis.com">
    <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
    <link href="https://fonts.googleapis.com/css2?family=Inter:wght@400;500;600;700&family=JetBrains+Mono:wght@400;600&display=swap" rel="stylesheet">
    <style>
        :root {{
            --bg-body: #f8fafc;
            --bg-card: #ffffff;
            --bg-card-alt: #f1f5f9;
            --border-color: #e2e8f0;
            --border-subtle: #cbd5e1;
            --text-main: #0f172a;
            --text-muted: #64748b;
            --primary: #2563eb;
            --accent-clk: #64748b;
            --accent-cycle: #0284c7;
            --accent-freq: #2563eb;
            --accent-lut: #b45309;
            --accent-adp: #4f46e5;
            --accent-pwr: #7c3aed;
        }}
        * {{ box-sizing: border-box; margin: 0; padding: 0; }}
        body {{
            font-family: 'Inter', -apple-system, BlinkMacSystemFont, sans-serif;
            background-color: var(--bg-body);
            color: var(--text-main);
            padding: 32px 24px;
            line-height: 1.5;
        }}
        .container {{
            max-width: 1520px;
            margin: 0 auto;
        }}
        .header {{
            display: flex;
            justify-content: space-between;
            align-items: flex-start;
            margin-bottom: 24px;
            padding-bottom: 16px;
            border-bottom: 1px solid var(--border-color);
        }}
        .header h1 {{
            font-size: 24px;
            font-weight: 700;
            letter-spacing: -0.02em;
            color: #0f172a;
            margin-bottom: 4px;
        }}
        .header p {{
            font-size: 14px;
            color: var(--text-muted);
        }}
        .header-meta {{
            text-align: right;
            font-size: 12px;
            color: var(--text-muted);
            font-family: 'JetBrains Mono', monospace;
            line-height: 1.6;
        }}
        .table-card {{
            background: var(--bg-card);
            border: 1px solid var(--border-color);
            border-radius: 10px;
            overflow: hidden;
            box-shadow: 0 4px 6px -1px rgba(0, 0, 0, 0.05), 0 2px 4px -2px rgba(0, 0, 0, 0.03);
        }}
        .table-responsive {{
            overflow-x: auto;
        }}
        table {{
            width: 100%;
            border-collapse: collapse;
            font-size: 13px;
        }}
        thead th {{
            background-color: var(--bg-card-alt);
            color: #334155;
            padding: 13px 12px;
            text-align: right;
            font-weight: 600;
            letter-spacing: 0.02em;
            border-bottom: 2px solid var(--border-subtle);
            white-space: nowrap;
        }}
        thead th:first-child {{ text-align: left; padding-left: 18px; }}
        thead th.th-center {{ text-align: center; }}
        tbody tr {{
            border-bottom: 1px solid var(--border-color);
            transition: background-color 0.15s ease;
        }}
        tbody tr:nth-child(even) {{
            background-color: #fbfcfe;
        }}
        tbody tr:hover {{
            background-color: #f1f5f9;
        }}
        td {{
            padding: 12px 12px;
            text-align: right;
            font-family: 'JetBrains Mono', monospace;
            font-size: 13px;
            color: #1e293b;
            white-space: nowrap;
        }}
        td.col-arch {{
            text-align: left;
            padding-left: 18px;
            font-family: 'Inter', sans-serif;
        }}
        .arch-name {{
            font-weight: 600;
            color: #0f172a;
            font-size: 13px;
        }}
        .arch-tag {{
            font-size: 11px;
            color: var(--text-muted);
            margin-top: 1px;
        }}
        td.col-center {{ text-align: center; }}
        .p-pill {{
            display: inline-block;
            background: #eff6ff;
            color: #2563eb;
            border: 1px solid #bfdbfe;
            border-radius: 6px;
            padding: 2px 8px;
            font-weight: 600;
            font-size: 12px;
        }}
        .val-clk strong {{ color: var(--accent-clk); }}
        .val-cycle strong {{ color: var(--accent-cycle); }}
        .val-freq strong {{ color: var(--accent-freq); }}
        .val-lut strong {{ color: var(--accent-lut); }}
        .val-adp strong {{ color: var(--accent-adp); }}
        .val-pwr {{ color: var(--accent-pwr); }}
        .na {{ color: #94a3b8; font-style: italic; }}

        /* Percentage Difference Styling - Colors ONLY used here */
        .pct-green {{
            color: #15803d;
            font-weight: 700;
            font-size: 11px;
            margin-left: 6px;
        }}
        .pct-red {{
            color: #dc2626;
            font-weight: 700;
            font-size: 11px;
            margin-left: 6px;
        }}
        .pct-neutral {{
            color: #64748b;
            font-size: 11px;
            margin-left: 6px;
        }}

        .footer {{
            margin-top: 20px;
            display: flex;
            justify-content: space-between;
            font-size: 12px;
            color: var(--text-muted);
        }}
    </style>
</head>
<body>
    <div class="container">
        <div class="header">
            <div>
                <h1>Radix-10 Restoring Square Root Benchmark</h1>
                <p>Sequential Multi-Architecture & Multi-Precision Performance Report (P = 7, 16, 34)</p>
            </div>
            <div class="header-meta">
                <div>Device: Xilinx Virtex UltraScale+ (xcvu9p-flga2104-3-e)</div>
                <div>Generated: {datetime.now().strftime('%Y-%m-%d %H:%M:%S')}</div>
            </div>
        </div>

        <div class="table-card">
            <div class="table-responsive">
                <table>
                    <thead>
                        <tr>
                            <th>Architecture</th>
                            <th class="th-center">P</th>
                            <th>Optimal Tclk</th>
                            <th>Cycle Time</th>
                            <th>Max Frequency</th>
                            <th>Final WNS</th>
                            <th>CLBs</th>
                            <th>CLB LUTs</th>
                            <th>CLB Registers</th>
                            <th>ADP (CLB&middot;ns)</th>
                            <th>Clk Power</th>
                            <th>Logic Power</th>
                            <th>Signal Power</th>
                            <th>I/O Power</th>
                        </tr>
                    </thead>
                    <tbody>
                        {rows_html}
                    </tbody>
                </table>
            </div>
        </div>

        <div class="footer">
            <div>Total Folders Evaluated: 12 architectures (Reference, Algo 1, Algo 2, Algo 3 across P=7, 16, 34)</div>
            <div>Cycle Time = Optimal Tclk &minus; Final WNS &bull; Max Frequency = 1 / Cycle Time &bull; ADP = CLBs &times; Cycle Time (CLB&middot;ns) &bull; Percentages computed independently relative to Reference for each precision P</div>
        </div>
    </div>
</body>
</html>
"""

if __name__ == "__main__":
    main()

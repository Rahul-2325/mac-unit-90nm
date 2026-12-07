# MAC Unit — Full ASIC Implementation Flow (90 nm)

![Technology](https://img.shields.io/badge/Technology-90nm%20CMOS-blue)
![Simulator](https://img.shields.io/badge/Simulation-Xcelium%2FIncisive-orange)
![Synthesis](https://img.shields.io/badge/Synthesis-Genus%2021.14-green)
![P%26R](https://img.shields.io/badge/P%26R-Innovus%2021.15-green)
![DRC](https://img.shields.io/badge/PVS%20DRC-0%20violations%20%2F%20807%20rules-brightgreen)
![LVS](https://img.shields.io/badge/PVS%20LVS-MATCH-brightgreen)

A complete RTL-to-GDSII implementation of a **4-bit signed Multiply-Accumulate (MAC) unit** on a 90 nm standard-cell technology, covering every step of the digital ASIC flow: RTL design, functional simulation with coverage analysis, logic synthesis, physical design (floorplan → power planning → placement → CTS → routing), and signoff physical verification (DRC/LVS with Cadence PVS).

---

## Table of Contents
- [Design Overview](#design-overview)
- [ASIC Flow](#asic-flow)
- [1. RTL Design](#1-rtl-design)
- [2. Simulation & Coverage Analysis](#2-simulation--coverage-analysis)
- [3. Logic Synthesis](#3-logic-synthesis)
- [4. Physical Design](#4-physical-design)
- [5. Physical Verification (DRC / LVS)](#5-physical-verification-drc--lvs)
- [Results Summary](#results-summary)
- [Repository Structure](#repository-structure)
- [Tools & Environment](#tools--environment)
- [Key Engineering Lessons](#key-engineering-lessons)

---

## Design Overview

| Parameter | Value |
|---|---|
| Function | Multiply-Accumulate: `mac_out += reg_a × reg_b` |
| Inputs | `in_a`, `in_b` — 4-bit **signed** operands with independent valid handshakes |
| Output | `mac_out` — 11-bit signed accumulator |
| Control | 4-state FSM (`IDLE`, `WAIT_A`, `WAIT_B`, `MAC`) |
| Clock | 2 ns period (**500 MHz**) |
| Technology | 90 nm (gpdk090 / gsclib090 standard cells) |

The two operands can arrive **independently and in either order**. The FSM waits in `WAIT_A` or `WAIT_B` until both operands have been captured, then performs the multiply-accumulate in the `MAC` state.

## ASIC Flow

![ASIC flow](docs/images/flow.png)

---

## 1. RTL Design

[`rtl/mac.v`](rtl/mac.v) — synthesizable Verilog-2001 implementing:

- **State register** — synchronous, asynchronous-reset to `IDLE`
- **Next-state logic** — combinational `case` statement over the four states
- **Operand capture registers** — `reg_a`/`reg_b` load only when their valid signal is high
- **Accumulator** — multiply-accumulate in the `MAC` state, first product written directly when both valids arrive together

### FSM State Diagram

![FSM](docs/images/fsm_diagram.png)

*12 arcs in the full state diagram; 8 non-self transitions are scored by FSM coverage.*

---

## 2. Simulation & Coverage Analysis

Testbench: [`tb/mac_tb.v`](tb/mac_tb.v) — directed stimulus driving operands in various valid combinations.

### Waveform

![Simulation waveform](docs/images/waveform.png)

*Real simulation data (VCD). Note the FSM walking `IDLE → WAIT_A → MAC → WAIT_B → MAC` and the accumulator updating in the MAC state.*

### Coverage results (IMC — Incisive Metrics Center)

Coverage was collected with `-coverage all -covdut mac` and analyzed in IMC:

![IMC coverage](docs/images/imc_coverage.png)

| Metric | Coverage | Interpretation |
|---|---|---|
| **Overall grade** | **70.64 %** (57/85 items) | — |
| **Block coverage** | **86.84 %** (33/38 blocks) | 5 blocks never execute |
| **FSM state coverage** | **100 %** (4/4) | all states visited |
| **FSM transition coverage** | **50 %** (4/8) | half the arcs never taken |
| **Toggle coverage** | **45.71 %** (16/35 bits) | many bits never flip |

**What the coverage analysis exposed** — the testbench never exercises:

| Missing transition | Why |
|---|---|
| `IDLE → MAC` | both valids never rise together while idle |
| `IDLE → WAIT_B` | `in_valid_a`-first ordering never tested |
| `MAC → WAIT_A` | `in_valid_b` never arrives alone during MAC |
| `MAC → IDLE` | valids never drop mid-operation |

Toggle analysis additionally showed `mac_out[0]` **never toggles** (all test products were even numbers) and the operand registers barely see varying data — a textbook example of coverage-driven verification revealing stimulus holes that pure functional checking misses.

---

## 3. Logic Synthesis

**Cadence Genus 21.14** — constraints in [`synthesis/mac_constraints.sdc`](synthesis/mac_constraints.sdc), gate-level netlist in [`synthesis/mac_netlist.v`](synthesis/mac_netlist.v).

| Metric | Value | Report |
|---|---|---|
| Cell count | **281** | [mac_gate.rep](synthesis/reports/mac_gate.rep) |
| Total cell area | **1640.2 µm²** | [mac_area.rep](synthesis/reports/mac_area.rep) |
| Timing (setup) | **MET — slack +1 ps** | [mac_timing.rep](synthesis/reports/mac_timing.rep) |
| Total power | **436.8 µW** (internal 68.9 %, switching 29.0 %, leakage 2.1 %) | [mac_power.rep](synthesis/reports/mac_power.rep) |

Critical path: `reg_a_reg[3] → mac_out_reg[10]` — the multiply-accumulate data path, as expected for a MAC.

---

## 4. Physical Design

**Cadence Innovus 21.15** — complete P&R flow:

| Step | Detail |
|---|---|
| Floorplan | utilization **79.7 %**, core margin 8.12 µm |
| Power planning | core ring + stripes in Metal8/Metal9 (1.8 µm wide, 3 stripe sets each direction) |
| Placement | `place_design` + `optDesign -preCTS` |
| CTS | `ccopt` clock tree, `optDesign -postCTS (-hold)` |
| Routing | `routeDesign -globalDetail` |
| Post-route hold | **WNS +0.042 ns, 0 violating paths** ([report](physical_design/reports/postroute_hold_summary.txt)) |

### Final layout (rendered from the signoff GDS)

![Final layout](docs/images/layout_full.png)

*Standard-cell rows with M1 (blue) local routing, M2 (red) / M3 (green) routing, power stripes and the core power ring. Rendered directly from the verified GDSII.*

![Layout detail](docs/images/layout_detail.png)

*Zoomed detail: individual standard cells with their internal M1 routing meshes, contacts, M2/M3 interconnect, and the horizontal/vertical power straps with via arrays.*

---

## 5. Physical Verification (DRC / LVS)

**Cadence PVS 22.20** with the foundry 90 nm rule decks, run against a correctly merged GDS (design + `gsclib090` leaf cells, foundry layer mapping).

> 📖 **Full step-by-step walkthrough** — how to extract the rule deck, prepare the GDS, run DRC from GUI or terminal, read the error database coordinates, and rectify violations: **[docs/DRC_VERIFICATION_GUIDE.md](docs/DRC_VERIFICATION_GUIDE.md)**

### The debugging story

Initial verification exposed two real-world problems:

1. **The original `mac.gds` was unverifiable** — wrong custom layer numbers and unresolved standard-cell references (67 missing leaf masters). Fix: re-streamed from the Innovus database with the correct foundry stream map (including a case-sensitivity fix: `CONT` → `Cont`) and `-merge` of the cell library.
2. **First DRC run: 49 violations** — `NIMP.SP.1` ×25, `PIMP.SP.1` ×23, `NW.SP.1` ×1. All were ~0.045 µm strips *inside standard-cell rows*: implant/nwell discontinuities caused by **62 row gaps that never received filler cells** in the original flow.

The fix — filler insertion, no hand-editing:

```tcl
addFiller -cell {FILL64 FILL32 FILL16 FILL8 FILL4 FILL2 FILL1} -prefix FILLER
```

([`physical_design/scripts/fillfix.tcl`](physical_design/scripts/fillfix.tcl))

### Results before / after

| Check | Before fix | After filler insertion |
|---|---|---|
| **DRC** | 49 violations | **0 violations — clean, 807/807 rules** ([before](verification/drc/result_original.sum) · [after](verification/drc/result_after_fillfix.sum)) |
| **LVS** | MATCH | **MATCH** — 25/25 pins, 347/347 instances, 67/67 cells ([report](verification/lvs/mac.lvsrpt.cls)) |

### Reviewing violations in the PVS results viewer

![PVS DRC results viewer](docs/images/pvs_drc_results_viewer.png)

*The violation browser: 49 errors grouped by rule — every one traceable to an unfilled row gap.*

![PVS DRC run submission form](docs/images/pvs_drc_form.png)

*GUI-based DRC submission: rule deck, layout, top cell — full file-browser-driven flow.*

Final signoff GDS: [`verification/gds/mac_final.gds`](verification/gds/mac_final.gds) — DRC-clean, LVS-matching.

---

## Results Summary

| Stage | Tool | Result |
|---|---|---|
| Simulation | Xcelium/Incisive | functionally correct; coverage 70.6 % overall — improvement targets identified |
| Synthesis | Genus 21.14 | 281 cells, 1640 µm², setup MET @ 500 MHz, 437 µW |
| P&R | Innovus 21.15 | 79.7 % utilization, hold clean post-route |
| **DRC** | PVS 22.20 | **0 violations / 807 rules** |
| **LVS** | PVS 22.20 | **MATCH** |

## Repository Structure

```
├── rtl/mac.v                    # synthesizable RTL
├── tb/mac_tb.v                  # directed testbench
├── synthesis/
│   ├── mac_synthesis.tcl        # Genus flow script
│   ├── mac_constraints.sdc      # 2 ns clock + IO constraints
│   ├── mac_netlist.v            # gate-level netlist
│   └── reports/                 # area, power, timing, gate count
├── physical_design/
│   ├── scripts/                 # stream-out & filler-fix scripts
│   └── reports/                 # post-route timing summary
├── verification/
│   ├── drc/                     # rule copy + before/after result summaries
│   ├── lvs/                     # LVS deck + comparison report
│   ├── gds/mac_final.gds        # final signed-off layout
│   └── mac_postroute_lvs.v      # LVS source netlist
└── docs/
    ├── DRC_VERIFICATION_GUIDE.md   # complete how-to: rules → run → errors → fixes
    ├── DRC_Error_Rectification_Guide.pdf  # visual step-by-step Innovus repair tutorial
    └── images/                     # all figures used above
```

## Tools & Environment

| Tool | Version | Purpose |
|---|---|---|
| Xcelium / Incisive | 22.09 / 15.20 | simulation, coverage collection |
| IMC | 15.20 | coverage analysis |
| Genus | 21.14 | logic synthesis |
| Innovus | 21.15 | physical implementation |
| PVS | 22.20 | DRC / LVS signoff |

## Key Engineering Lessons

1. **A GDS is not automatically signoff-ready** — verify layer mapping and leaf-cell merging before trusting any verification result.
2. **Small implant-spacing violations in std-cell rows almost always mean missing fillers**, not routing errors. The marker coordinates divided by the GDS unit scaling (÷2000) led straight to the gaps.
3. **Coverage analysis finds what directed testing misses** — half the FSM arcs and entire bits of the accumulator were never exercised despite "passing" simulation.
4. **Expression coverage requires logical operators** — the RTL's bitwise `&` in conditionals means zero expression bins are even generated; `&&` is the correct idiom for conditions.
5. **Never edit the verification reports** — fix the design database, re-stream, re-verify.

---

*Implemented and verified end-to-end: RTL → simulation → synthesis → place & route → DRC/LVS clean silicon-ready GDS.*

# Physical Verification Guide — DRC & LVS Step by Step

A complete walkthrough of the 90 nm PVS verification flow: how to obtain the rule
deck, prepare the layout, run DRC (GUI **and** terminal), read the error database,
and rectify violations. Everything below was executed and verified on this project.

---

## 0. Environment (always first)

Every terminal that touches Cadence tools needs:

```bash
export LM_LICENSE_FILE=5280@cadence
export CDS_LIC_FILE=5280@cadence
```

Two traps that cost real time:

| Trap | Symptom | Fix |
|---|---|---|
| Bare `pvs` on PATH is the **Linux LVM disk utility**, not Cadence | bizarre errors, no license checkout | always call `/home/install/PVS222/bin/pvs` |
| `Phys_Ver_Sys_DRC_XL ... no such feature` in the log | looks fatal — **it is not** | normal: PVS falls back to the `Pegasus_DRC` license and runs fine |

---

## 1. Getting the DRC rule deck

The deck does **not** ship with the design kit — it comes from the physical
verification package:

```bash
ls /home/install/Physical_Verification/
# PVS_90nm/  PVS_90nm.tar.gz  ...
```

**Trap:** the already-extracted `PVS_90nm/PVS_RULES/drc.pvl` in that directory is a
**zero-byte placeholder** — broken. The real files live inside the tarball:

```bash
tar -tzf /home/install/Physical_Verification/PVS_90nm.tar.gz | head
# PVS_90nm/PVS_RULES/drc.pvl      <- the real DRC deck
# PVS_90nm/PVS_RULES/lvs.pvl      <- the real LVS deck
# PVS_90nm/pvtech.lib
# PVS_90nm/STREAM_MAP/90nmNew_streamOut.map
# PVS_90nm/Spice_Netlist/all.spi
```

### Extract into a working area

```bash
mkdir -p ~/verification/pvs90 && cd ~/verification/pvs90
tar -xzf /home/install/Physical_Verification/PVS_90nm.tar.gz \
  --strip-components=1 \
  PVS_90nm/PVS_RULES PVS_90nm/pvtech.lib PVS_90nm/STREAM_MAP PVS_90nm/Spice_Netlist
```

You now have the foundry rule package locally. Never edit these originals —
**work on copies**.

---

## 2. Creating the run-ready rule copy

```bash
mkdir ~/verification/PVS_DRC_RUN && cd ~/verification/PVS_DRC_RUN
cp ../pvs90/PVS_RULES/drc.pvl drc_mac.pvl
```

The stock deck was written for a tutorial design and contains two placeholder
lines you **must** edit (around lines 65–66):

```
LAYOUT_PATH "./anlg_cntl.gds" ;
LAYOUT_PRIMARY "anlg_cntl" ;
```

Change them to your layout and top cell:

```bash
sed -i \
  -e 's|LAYOUT_PATH "./anlg_cntl.gds" ;|LAYOUT_PATH "/full/path/to/mac_merged.gds" ;|' \
  -e 's|LAYOUT_PRIMARY "anlg_cntl" ;|LAYOUT_PRIMARY "mac" ;|' \
  drc_mac.pvl
```

One more essential piece: the stock deck has **no output statement**, and without
one PVS aborts with `Output database missing`. Either add near the top of the file
(e.g. after `input_scale 2000;`):

```
results_db -drc "mac_drc.ascii" -ascii;
```

or supply it on the command line with `-ascrdb mac_drc.ascii` (used throughout
this project — it overrides from outside without further edits).

---

## 3. Preparing the input GDS (prerequisite — most people trip here)

A stream-out from your P&R tool is **not automatically verifiable**. This
project's original `mac.gds` had two fatal problems:

1. wrong/custom **layer numbers** (not the foundry's), and
2. **no leaf-cell layouts** — 67 standard cells were unresolved references.

The correct merged GDS is produced inside Innovus:

```tcl
# after: source mac.enc
streamOut mac_merged.gds -libName DesignLib -units 2000 -mode ALL \
  -mapFile ~/verification/pvs90/STREAM_MAP/90nmNew_streamOut.map \
  -merge {/path/to/gsclib090.gds}
```

**Gotcha found in this project:** the example map file used uppercase `CONT`
while the LEF layer is `Cont` — Innovus warned `Unknown layer CONT` and silently
dropped **all contacts** from the GDS. Check the first data lines of the map file
and fix the case before streaming. Verify the result: layer 6 (contact) polygons
must exist in the output.

Layer reference for this 90 nm kit:

| Layer | GDS # | | Layer | GDS # |
|---|---|---|---|---|
| Cont | 6 | | Metal4 | 31 |
| Metal1 | 7 | | Metal5 | 33 |
| Via1 | 8 | | Metal6 | 35 |
| Metal2 | 9 | | Metal8 | 40 |
| Via2 | 10 | | Metal9 | 42 |
| Metal3 | 11 | | | |

---

## 4A. Running DRC — the GUI way (no terminal commands)

```bash
/home/install/PVS222/bin/pvsgui -drc &
```

The **DRC Run Submission Form** opens. Fill it using the browse `[...]` buttons:

| Field | Value |
|---|---|
| Rules file | `~/verification/PVS_DRC_RUN/drc_mac.pvl` |
| Layout / input GDS | your merged GDS |
| Top cell | `mac` |
| Run directory | a fresh folder, e.g. `~/verification/MY_RUN` |
| Results database | `mac_drc.ascii` (ASCII = human-readable) |

Click **Run**. When finished, the GUI offers to load results into the viewer —
that closes the loop without typing a single path.

![DRC run submission form](images/pvs_drc_form.png)

## 4B. Running DRC — the terminal way

```bash
cd ~/verification/PVS_DRC_RUN
/home/install/PVS222/bin/pvs \
  -drc \
  -gds /full/path/to/mac_merged.gds \
  -top_cell mac \
  -run_dir . \
  -ascrdb mac_drc.ascii \
  drc_mac.pvl | tee pvs_drc_stdout.log
```

`-gds`/`-top_cell` override whatever is written inside the rule copy, so one rule
file serves every design iteration.

---

## 5. Reading the results — three files, three questions

```
PVS_DRC_RUN/
├── pvs_drc_stdout.log   <- Q1: did the RUN itself work?
├── result.sum           <- Q2: HOW MANY violations per rule?
└── mac_drc.ascii        <- Q3: WHERE is each violation?
```

**Q1** — the log must end with `Design Rule Check Finished Normally`.
("Finished normally" means the *checker* completed — not that the design is clean.)

**Q2** — bottom of `result.sum`:

```
NIMP.SP.1  Total Result  25     Nimp-to-Nimp spacing >= 0.24 um
PIMP.SP.1  Total Result  23     Pimp-to-Pimp spacing >= 0.24 um
NW.SP.1    Total Result   1     same-potential Nwell spacing >= 0.6 um
Total DRC Results : 49
```

or one-liner it:

```bash
grep 'Total Result' result.sum | grep -v 'Result      0'
```

**Q3** — `mac_drc.ascii` is plain text. Anatomy of one violation:

```
NIMP.SP.1                                  <- rule name
25 25 2 Dec  7 20:35:12 2026               <- 25 results
NIMP.SP.1: Nimp to Nimp spacing must be >= 0.24 um
p 1 4                                      <- violation #1: polygon, 4 corners
17070 81780                                <- (x y) in DATABASE units
17160 81780
17160 83820
17070 83820
```

**Decoder ring:** divide coordinates by 2000 (the `-units 2000` used at
stream-out) to get microns:

```
violation #1: x = 8.535–8.580 µm,  y = 40.890–41.910 µm
```

**Never edit these files** — they are reports, not the design. The fix happens
in the design database; the reports regenerate on the next run.

---

## 6. Pointing at the violations

### GUI: PVS results viewer

```bash
cd ~/verification/PVS_DRC_RUN
/home/install/PVS222/bin/pvsdrcrv -file mac_drc.ascii -opendir . &
```

(or launch bare `pvsdrcrv` and use **File → Open** to browse to the ascii file.)

In the viewer: expand a nonzero rule → **double-click a violation** → the layout
viewer zooms straight to the marker. Step through them with the next/previous
controls.

![DRC results viewer](images/pvs_drc_results_viewer.png)

### Innovus: visit the same spot in the real design database

```tcl
source mac.enc
zoomBox 8.40 40.70 8.75 42.10     <- coordinates of violation #1, padded
```

You will see it plainly: **two standard cells in the same row with a narrow empty
gap between them** — implant shapes stopping at each cell edge instead of
continuing through.

---

## 7. Rectifying the violations

### Diagnosis first

Every one of the 48 implant violations was a ~0.045–0.05 µm strip **inside a
standard-cell row**, on implant/well layers only — nothing on metal or vias.
That signature means *placement/abutment* trouble, not routing trouble:
**filler cells were never inserted in those gaps**. Fillers carry no transistors;
their entire job is stitching NIMP/PIMP/NW continuity across row gaps.

Probing the database confirmed it — 62 gaps were still unfilled:

```
*INFO:   Added 1 filler inst  (cell FILL16 / prefix FILLER).
*INFO:   Added 1 filler inst  (cell FILL8 / prefix FILLER).
*INFO:   Added 9 filler insts (cell FILL4 / prefix FILLER).
*INFO:   Added 21 filler insts (cell FILL2 / prefix FILLER).
*INFO:   Added 30 filler insts (cell FILL1 / prefix FILLER).
```

### The correct fix — do NOT hand-edit polygons

Drawing implant shapes manually would corrupt cell-library integrity and break
LVS. The digital-flow-correct fix is filler insertion in Innovus:

```tcl
source mac.enc
addFiller -cell {FILL64 FILL32 FILL16 FILL8 FILL4 FILL2 FILL1} -prefix FILLER
saveDesign mac_fixed.enc                        # NEW name — never overwrite golden
saveNetlist mac_fixed_lvs.v -includePowerGround -excludeLeafCell -exportTopPGNets
streamOut mac_fixed_merged.gds -libName DesignLib -units 2000 -mode ALL \
  -mapFile ~/verification/pvs90/STREAM_MAP/90nmNew_streamOut.map \
  -merge {/path/to/gsclib090.gds}
```

(`addFiller` only fills *empty* gaps — it never overlaps existing cells, so
already-present fillers need no deletion. Filler cells are physical-only: no
timing or netlist impact, no re-routing.)

The library's filler geometry, for reference — FILL1 is exactly one placement
site wide, the rest are integer multiples:

```
FILL1  0.29 µm × 2.61 µm      FILL4  1.16 µm
FILL2  0.58 µm                FILL8  2.32 µm   (FILL16/32/64 proportionally)
```

### Re-verify — close the loop

Re-run step 4A/4B against the **new** GDS (classic beginner trap: fixing the
design but re-verifying the stale old GDS — the errors "come back" and the fix
looks broken). Then:

```bash
grep 'Total DRC Results' result.sum
# Total DRC Results                 : 0 (0)
```

Verified on this project: **49 → 0 violations, all 807 rules clean, LVS still
MATCH.** See [result_original.sum](../verification/drc/result_original.sum) vs
[result_after_fillfix.sum](../verification/drc/result_after_fillfix.sum).

---

## 8. Troubleshooting cheat sheet

| Symptom | Cause | Fix |
|---|---|---|
| `Output database missing` | deck has no results statement | add `-ascrdb mac_drc.ascii` to the run |
| violations on wrong/odd layers | custom layer numbers in GDS | re-stream with the foundry map file |
| zero contacts / missing Cont shapes | `CONT` vs `Cont` case in map file | fix case in local map copy, re-stream |
| thousands of phantom errors | leaf cells unresolved (references only) | stream with `-merge gsclib090.gds` |
| same 49 errors after the fix | verified the stale pre-fix GDS | re-stream first, then re-run |
| `License initialization failed` in GUI tools | env not exported in that shell | export the two license variables |

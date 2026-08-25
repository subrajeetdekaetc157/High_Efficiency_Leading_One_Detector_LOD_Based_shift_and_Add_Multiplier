# High-Efficiency-Leading-One-Detector-LOD-Based-shift-and-Add-Multiplier-
Research Migration of a High-Efficiency Leading-One Detector (LOD) Based shift-and-Add Multiplier 
# High-Efficiency Leading-One Detector (LOD) Based Shift-and-Add Multiplier

[![FOSSEE IIT Bombay Contribution](https://img.shields.io/badge/FOSSEE%20IIT%20Bombay-Completed%20(Sl.%20No.%20249)-brightgreen)](https://esim.fossee.in/research-migration-project/completed-research-migration)
[![Language](https://img.shields.io/badge/Language-Verilog%20HDL-blue)](rtl/)
[![EDA Tool](https://img.shields.io/badge/EDA-eSim%20%2F%20Ngspice-orange)](sim/)

## Overview
This repository contains the design, simulation, and verification files for a high-efficiency **Shift-and-Add Multiplier** utilizing **Leading-One Detector (LOD)** and **Skip-over-Zeros** logic. 

The project was completed and verified under the **Research Migration Project (RMP)** initiative by **FOSSEE, IIT Bombay** (Serial No. 249).

---

## Architectural Highlights
* **Skip-Over-Zeros Logic:** Optimizes execution cycles by skipping continuous blocks of zeros in the multiplier, significantly minimizing dynamic switching activity.
* **Leading-One Detector (LOD):** Implements a priority-based detection mechanism to identify valid bit positions rapidly.
* **Barrel Shifter & Accumulator:** Facilitates variable-bit shifting in a single clock cycle, reducing overall latency compared to conventional shift-and-add architectures.

---

## Repository Contents
* `rtl/`: Modular Verilog source files implementing each digital sub-block.
* `tb/`: Verilog testbench covering directed edge cases and randomized simulation runs.
* `sim/`: Schematic and circuit simulation files created in **eSim / Ngspice**.
* `docs/`: Technical report, architecture diagrams, and official FOSSEE verification certificate.

---

## Simulation & Verification
1. **Toolchain:** eSim (Ngspice backend) / Icarus Verilog + GTKWave.
2. **Verification Strategy:**
   * Directed functional checks (e.g., zero-multiplicands, signed/unsigned boundaries, alternating bit patterns).
   * Hierarchical waveform inspection to ensure clock-synchronous latching and race-condition-free accumulation.

---

## Verification & Citation
* **Author:** Subrajeet Deka
* **Affiliation:** Veer Surendra Sai University of Technology (VSSUT), Burla
* **FOSSEE eSim Contributor Record:** [eSim Completed Migrations (Sl. No. 249)](https://esim.fossee.in/research-migration-project/completed-research-migration)

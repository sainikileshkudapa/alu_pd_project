# 8-bit Registered ALU ASIC Implementation using OpenLane

## Overview

This project demonstrates the complete RTL-to-GDSII ASIC implementation flow of an 8-bit registered Arithmetic Logic Unit (ALU) using OpenLane and the Sky130 PDK.

The ALU supports:

* Addition
* Subtraction
* Bitwise AND
* Bitwise OR
* Bitwise XOR

The design was verified using Icarus Verilog and GTKWave and implemented using OpenLane.

---

## Design Flow

RTL Design (Verilog)

↓

Functional Verification (Icarus Verilog)

↓

Waveform Analysis (GTKWave)

↓

Logic Synthesis (Yosys)

↓

Floorplanning

↓

Placement

↓

Clock Tree Synthesis (CTS)

↓

Routing

↓

Static Timing Analysis (STA)

↓

DRC / LVS Verification

↓

GDSII Generation

---

## Tools Used

* Verilog
* Icarus Verilog
* GTKWave
* Yosys
* OpenLane
* OpenROAD
* OpenSTA
* Magic
* Netgen
* Sky130 PDK

---

## Physical Design Results

| Metric               | Value      |
| -------------------- | ---------- |
| Synthesized Cells    | 100        |
| Total Physical Cells | 321        |
| Core Area            | 1981.9 µm² |
| Utilization          | 57.08%     |
| Clock Period         | 10 ns      |
| Critical Path Delay  | 2.64 ns    |
| WNS                  | 0 ns       |
| TNS                  | 0 ns       |
| DRC Violations       | 0          |
| LVS Status           | Passed     |

---

## Key Learnings

* RTL-to-GDSII ASIC flow
* Logic synthesis
* Floorplanning
* Placement
* Clock Tree Synthesis
* Routing
* Static Timing Analysis
* DRC and LVS signoff
* Sky130 standard-cell based design

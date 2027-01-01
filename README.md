# Verilog Codes — 12-Level Hands-On Roadmap

> **Active Repository:** Working through **120 Verilog HDL projects** from beginner combinational logic to processors, SoC blocks, and UVM verification. **Every `.v` file includes its own testbench and VCD waveform dump (`$dumpfile`) for Icarus Verilog simulation.**

## Overall Progress: `11 / 120` Projects Completed (`25` Verilog files so far)

| Level | Focus Area | Folder | Progress |
| :---: | :--- | :--- | :---: |
| **1** | Getting Started (Basics) | [`level_01_basics/`](level_01_basics/) | ✅ **10 / 10** |
| **2** | Sequential Circuits | [`level_02_sequential/`](level_02_sequential/) | 🚧 **1 / 10** *(4-bit reg done)* |
| **3** | FSM & Control | `level_03_fsm_control/` *(upcoming)* | 0 / 10 |
| **4** | Arithmetic & Logic Units | `level_04_alu/` *(upcoming)* | 0 / 10 |
| **5** | Memories & FIFO | `level_05_memories_fifo/` *(upcoming)* | 0 / 10 |
| **6** | Data Processing | `level_06_data_processing/` *(upcoming)* | 0 / 10 |
| **7** | Interfaces & Communication | `level_07_interfaces/` *(upcoming)* | 0 / 10 |
| **8** | Signal Processing | `level_08_signal_processing/` *(upcoming)* | 0 / 10 |
| **9** | Processor & System Designs | `level_09_processor_systems/` *(upcoming)* | 0 / 10 |
| **10** | SoC Building Blocks | `level_10_soc_blocks/` *(upcoming)* | 0 / 10 |
| **11** | Advanced Projects | `level_11_advanced/` *(upcoming)* | 0 / 10 |
| **12** | Verification Projects | `level_12_verification/` *(upcoming)* | 0 / 10 |

---

## Level 1 — Getting Started (Basics) ✅
Folder: [`level_01_basics/`](level_01_basics/)

- [x] **01** Half Adder — [`half_adder.v`](level_01_basics/half_adder.v)
- [x] **02** Full Adder — [`full_adder.v`](level_01_basics/full_adder.v)
- [x] **03** 4-bit Adder — [`4-bit_adder.v`](level_01_basics/4-bit_adder.v)
- [x] **04** Subtractor — [`half_sub.v`](level_01_basics/half_sub.v), [`full_sub.v`](level_01_basics/full_sub.v), [`sub4bit.v`](level_01_basics/sub4bit.v)
- [x] **05** Comparator (1-bit / N-bit) — [`comparator_1bit.v`](level_01_basics/comparator_1bit.v), [`comparator_Nbit.v`](level_01_basics/comparator_Nbit.v)
- [x] **06** Multiplexer (2:1, 4:1, 8:1) — [`mux2x1.v`](level_01_basics/mux2x1.v), [`mux4x1.v`](level_01_basics/mux4x1.v), [`mux8x1.v`](level_01_basics/mux8x1.v)
- [x] **07** Demultiplexer (1:2, 1:4) — [`demux2x1.v`](level_01_basics/demux2x1.v), [`demux4x1.v`](level_01_basics/demux4x1.v)
- [x] **08** Encoder (4-to-2, 8-to-3) — [`encoder4-2.v`](level_01_basics/encoder4-2.v), [`encoder8-3.v`](level_01_basics/encoder8-3.v)
- [x] **09** Decoder (2-to-4, 3-to-8) — [`decoder2-4.v`](level_01_basics/decoder2-4.v), [`decoder3_8.v`](level_01_basics/decoder3_8.v)
- [x] **10** Parity Generator / Checker — [`parity_gen.v`](level_01_basics/parity_gen.v), [`parity_chk.v`](level_01_basics/parity_chk.v)
- *Bonus warm-up:* 2-input AND Gate — [`and_gate.v`](level_01_basics/and_gate.v)

## Level 2 — Sequential Circuits
Folder: [`level_02_sequential/`](level_02_sequential/)

- [x] **11** SR, D, JK, T Flip-Flop — [`SR_ff.v`](level_02_sequential/SR_ff.v), [`D_ff.v`](level_02_sequential/D_ff.v), [`JK_ff.v`](level_02_sequential/JK_ff.v), [`T_ff.v`](level_02_sequential/T_ff.v)
- [ ] **12** Register (4-bit / 8-bit) — [`4bit_register.v`](level_02_sequential/4bit_register.v) *(8-bit next)*
- [ ] **13** Shift Register (SISO, SIPO, PISO, PIPO)
- [ ] **14** Ring Counter
- [ ] **15** Johnson Counter
- [ ] **16** Up Counter
- [ ] **17** Down Counter
- [ ] **18** Up/Down Counter
- [ ] **19** Mod-N Counter
- [ ] **20** BCD Counter

## Level 3 — FSM & Control
- [ ] **21** Moore FSM (Sequence Detector)
- [ ] **22** Mealy FSM (Sequence Detector)
- [ ] **23** Vending Machine Controller
- [ ] **24** Traffic Light Controller
- [ ] **25** Elevator Controller
- [ ] **26** Washing Machine Controller
- [ ] **27** UART Controller (Basic)
- [ ] **28** SPI Master (Basic)
- [ ] **29** I²C Master (Basic)
- [ ] **30** Timer / Watchdog

## Level 4 — Arithmetic & Logic Units
- [ ] **31** Arithmetic Logic Unit (ALU)
- [ ] **32** Carry Look-Ahead Adder
- [ ] **33** Carry Select Adder
- [ ] **34** Booth Multiplier
- [ ] **35** Array Multiplier
- [ ] **36** Wallace Tree Multiplier
- [ ] **37** Restoring Divider
- [ ] **38** Non-Restoring Divider
- [ ] **39** CORDIC (Sine / Cosine)
- [ ] **40** Barrel Shifter

## Level 5 — Memories & FIFO
- [ ] **41** SRAM (Single-Port)
- [ ] **42** Dual-Port RAM
- [ ] **43** ROM (Program Memory)
- [ ] **44** Register File
- [ ] **45** Synchronous FIFO
- [ ] **46** Asynchronous FIFO
- [ ] **47** LIFO (Stack)
- [ ] **48** First-Word Fall-Through FIFO
- [ ] **49** Memory Arbiter
- [ ] **50** Memory with Byte-Enable

## Level 6 — Data Processing
- [ ] **51** BCD to Binary Converter
- [ ] **52** Binary to BCD Converter
- [ ] **53** Binary to Gray Converter
- [ ] **54** Gray to Binary Converter
- [ ] **55** Priority Encoder
- [ ] **56** Priority Arbiter
- [ ] **57** Leading Zero Counter
- [ ] **58** Population Count (1's Count)
- [ ] **59** Bit Reversal
- [ ] **60** Data Serializer / Deserializer

## Level 7 — Interfaces & Communication
- [ ] **61** UART (Tx & Rx)
- [ ] **62** SPI Master & Slave
- [ ] **63** I²C Master & Slave
- [ ] **64** AXI-Lite Slave (Basic)
- [ ] **65** AXI-Lite Master (Basic)
- [ ] **66** APB Slave
- [ ] **67** Wishbone Interface
- [ ] **68** Simple DMA Controller
- [ ] **69** Bus Multiplexer
- [ ] **70** AXI to APB Bridge

## Level 8 — Signal Processing
- [ ] **71** FIR Filter (N-tap)
- [ ] **72** IIR Filter (Basic)
- [ ] **73** Moving Average Filter
- [ ] **74** DFT (Small Point, e.g., 8/16)
- [ ] **75** FFT (Radix-2, 8/16 Point)
- [ ] **76** MAC Unit (Multiply-Accumulate)
- [ ] **77** Digital Correlator
- [ ] **78** Image Convolution (3×3)
- [ ] **79** CIC Filter
- [ ] **80** Downsampler / Upsampler

## Level 9 — Processor & System Designs
- [ ] **81** Simple CPU (Single-Cycle)
- [ ] **82** Multi-Cycle CPU
- [ ] **83** 5-Stage Pipelined CPU
- [ ] **84** RISC-V (Basic Subset)
- [ ] **85** Instruction Fetch Unit
- [ ] **86** Control Unit (Hardwired)
- [ ] **87** Register File with Hazard Check
- [ ] **88** ALU with Flags
- [ ] **89** Data Path Design
- [ ] **90** Cache Controller (Basic)

## Level 10 — SoC Building Blocks
- [ ] **91** SoC Top Integration (Mini)
- [ ] **92** Timer and Interrupt Controller
- [ ] **93** UART + SPI + I²C Integration
- [ ] **94** Memory-Mapped I/O
- [ ] **95** GPIO Controller
- [ ] **96** System Bus (AXI/APB Interconnect)
- [ ] **97** Clock Domain Crossing (CDC)
- [ ] **98** Reset Synchronizer
- [ ] **99** Power Gating Controller (RTL)
- [ ] **100** SoC Verification with Testbench

## Level 11 — Advanced Projects
- [ ] **101** AES Encryption (128-bit)
- [ ] **102** CRC Generator / Checker
- [ ] **103** SHA-256 (RTL)
- [ ] **104** Reed-Solomon Encoder (Basic)
- [ ] **105** JPEG / Image Compressor (Basic)
- [ ] **106** DDR Controller (Basic)
- [ ] **107** Network Packet Parser
- [ ] **108** Hardware Accelerator (Custom)
- [ ] **109** DMA with Scatter-Gather
- [ ] **110** Multi-Channel Data Processor

## Level 12 — Verification Projects
- [ ] **111** Testbench with Self-Checking
- [ ] **112** Constrained Random Verification
- [ ] **113** Functional Coverage
- [ ] **114** Assertions (SVA)
- [ ] **115** UVM Testbench (Basic)
- [ ] **116** UVM for FIFO / UART
- [ ] **117** Coverage-Driven Verification
- [ ] **118** Verification of AXI Interface
- [ ] **119** SoC Verification (UVM)
- [ ] **120** Regression Test Setup

---


## Simulation Outputs (`25 / 25` Verified with Icarus Verilog)

> Click any file below to expand its exact `iverilog` + `vvp` console output.

### Level 1 — Getting Started (Basics)
<details>
<summary><code>level_01_basics/4-bit_adder.v</code> — ✅ PASS</summary>

```text
VCD info: dumpfile wave.vcd opened for output.
Time=0 | a=0000 b=0000 cin=0 | sum=0000 cout=0
Time=10 | a=0000 b=0000 cin=1 | sum=0001 cout=0
Time=20 | a=0000 b=0001 cin=0 | sum=0001 cout=0
Time=30 | a=0000 b=0001 cin=1 | sum=0010 cout=0
Time=40 | a=0001 b=0000 cin=0 | sum=0001 cout=0
Time=50 | a=0001 b=0000 cin=1 | sum=0010 cout=0
Time=60 | a=0001 b=0001 cin=0 | sum=0010 cout=0
Time=70 | a=0001 b=0001 cin=1 | sum=0011 cout=0
Time=80 | a=1111 b=1111 cin=1 | sum=1111 cout=1
level_01_basics/4-bit_adder.v:41: $finish called at 90 (1s)
```
</details>

<details>
<summary><code>level_01_basics/and_gate.v</code> — ✅ PASS <em>(VCD dump only — no $monitor print)</em></summary>

```text
VCD info: dumpfile wave.vcd opened for output.
level_01_basics/and_gate.v:16: $finish called at 40 (1s)
```
</details>

<details>
<summary><code>level_01_basics/comparator_1bit.v</code> — ✅ PASS</summary>

```text
VCD info: dumpfile comparator_1bit.vcd opened for output.
Time=0, a=0, b=0, gt=0, lt=0, eq=1
Time=10, a=0, b=1, gt=0, lt=1, eq=0
Time=20, a=1, b=0, gt=1, lt=0, eq=0
Time=30, a=1, b=1, gt=0, lt=0, eq=1
level_01_basics/comparator_1bit.v:49: $finish called at 40 (1s)
```
</details>

<details>
<summary><code>level_01_basics/comparator_Nbit.v</code> — ✅ PASS <em>(trimmed — 258 lines total)</em></summary>

```text
VCD info: dumpfile comparator_nbit.vcd opened for output.
Time=0, a=0000, b=0000, gt=0, lt=0, eq=1
Time=10, a=0000, b=0001, gt=0, lt=1, eq=0
Time=20, a=0000, b=0010, gt=0, lt=1, eq=0
Time=30, a=0000, b=0011, gt=0, lt=1, eq=0
Time=40, a=0000, b=0100, gt=0, lt=1, eq=0
Time=50, a=0000, b=0101, gt=0, lt=1, eq=0
Time=60, a=0000, b=0110, gt=0, lt=1, eq=0
Time=70, a=0000, b=0111, gt=0, lt=1, eq=0
Time=80, a=0000, b=1000, gt=0, lt=1, eq=0
Time=90, a=0000, b=1001, gt=0, lt=1, eq=0
Time=100, a=0000, b=1010, gt=0, lt=1, eq=0
... (241 more lines omitted) ...
Time=2520, a=1111, b=1100, gt=1, lt=0, eq=0
Time=2530, a=1111, b=1101, gt=1, lt=0, eq=0
Time=2540, a=1111, b=1110, gt=1, lt=0, eq=0
Time=2550, a=1111, b=1111, gt=0, lt=0, eq=1
level_01_basics/comparator_Nbit.v:51: $finish called at 2560 (1s)
```
</details>

<details>
<summary><code>level_01_basics/decoder2-4.v</code> — ✅ PASS</summary>

```text
VCD info: dumpfile decoder2-4.vcd opened for output.
Time=   0 | in=00 | y=0001
Time=  10 | in=01 | y=0010
Time=  20 | in=10 | y=0100
Time=  30 | in=11 | y=1000
level_01_basics/decoder2-4.v:37: $finish called at 40 (1s)
```
</details>

<details>
<summary><code>level_01_basics/decoder3_8.v</code> — ✅ PASS</summary>

```text
VCD info: dumpfile decoder3_8.vcd opened for output.
Time=   0 | in=000 | y=00000001 
Time=  10 | in=001 | y=00000010 
Time=  20 | in=010 | y=00000100 
Time=  30 | in=011 | y=00001000 
Time=  40 | in=100 | y=00010000 
Time=  50 | in=101 | y=00100000 
Time=  60 | in=110 | y=01000000 
Time=  70 | in=111 | y=10000000 
level_01_basics/decoder3_8.v:48: $finish called at 80 (1s)
```
</details>

<details>
<summary><code>level_01_basics/demux2x1.v</code> — ✅ PASS</summary>

```text
VCD info: dumpfile demux2x1.vcd opened for output.
time=   0, in=0, sel= 0, y0=0, y1=0
time=  10, in=1, sel= 0, y0=1, y1=0
time=  20, in=0, sel= 1, y0=0, y1=0
time=  30, in=1, sel= 1, y0=0, y1=1
level_01_basics/demux2x1.v:34: $finish called at 40 (1s)
```
</details>

<details>
<summary><code>level_01_basics/demux4x1.v</code> — ✅ PASS</summary>

```text
VCD info: dumpfile demux4x1.vcd opened for output.
time=   0, in=0, sel=00, y0=0, y1=0, y2=0, y3=0
time=  10, in=1, sel=00, y0=1, y1=0, y2=0, y3=0
time=  20, in=0, sel=01, y0=0, y1=0, y2=0, y3=0
time=  30, in=1, sel=01, y0=0, y1=1, y2=0, y3=0
time=  40, in=0, sel=10, y0=0, y1=0, y2=0, y3=0
time=  50, in=1, sel=10, y0=0, y1=0, y2=1, y3=0
time=  60, in=0, sel=11, y0=0, y1=0, y2=0, y3=0
time=  70, in=1, sel=11, y0=0, y1=0, y2=0, y3=1
level_01_basics/demux4x1.v:41: $finish called at 80 (1s)
```
</details>

<details>
<summary><code>level_01_basics/encoder4-2.v</code> — ✅ PASS</summary>

```text
VCD info: dumpfile encoder4_2.vcd opened for output.
Time=   0, in=0001, y=00
Time=  10, in=0010, y=01
Time=  20, in=0100, y=10
Time=  30, in=1000, y=11
level_01_basics/encoder4-2.v:37: $finish called at 40 (1s)
```
</details>

<details>
<summary><code>level_01_basics/encoder8-3.v</code> — ✅ PASS</summary>

```text
VCD info: dumpfile encoder8_3.vcd opened for output.
Time=   0, in=00000001, y=000
Time=  10, in=00000010, y=001
Time=  20, in=00000100, y=010
Time=  30, in=00001000, y=011
Time=  40, in=00010000, y=100
Time=  50, in=00100000, y=101
Time=  60, in=01000000, y=110
Time=  70, in=10000000, y=111
level_01_basics/encoder8-3.v:43: $finish called at 80 (1s)
```
</details>

<details>
<summary><code>level_01_basics/full_adder.v</code> — ✅ PASS</summary>

```text
VCD info: dumpfile wave.vcd opened for output.
Time=0 | a=0 b=0 cin=0 | sum=0 cout=0
Time=10 | a=0 b=0 cin=1 | sum=1 cout=0
Time=20 | a=0 b=1 cin=0 | sum=1 cout=0
Time=30 | a=0 b=1 cin=1 | sum=0 cout=1
Time=40 | a=1 b=0 cin=0 | sum=1 cout=0
Time=50 | a=1 b=0 cin=1 | sum=0 cout=1
Time=60 | a=1 b=1 cin=0 | sum=0 cout=1
Time=70 | a=1 b=1 cin=1 | sum=1 cout=1
level_01_basics/full_adder.v:37: $finish called at 80 (1s)
```
</details>

<details>
<summary><code>level_01_basics/full_sub.v</code> — ✅ PASS</summary>

```text
VCD info: dumpfile full_sub.vcd opened for output.
Time=0, a=0, b=0, bin=0, diff=0, bout=0
Time=10, a=0, b=0, bin=1, diff=1, bout=1
Time=20, a=0, b=1, bin=0, diff=1, bout=1
Time=30, a=0, b=1, bin=1, diff=0, bout=1
Time=40, a=1, b=0, bin=0, diff=1, bout=0
Time=50, a=1, b=0, bin=1, diff=0, bout=0
Time=60, a=1, b=1, bin=0, diff=0, bout=0
Time=70, a=1, b=1, bin=1, diff=1, bout=1
level_01_basics/full_sub.v:34: $finish called at 80 (1s)
```
</details>

<details>
<summary><code>level_01_basics/half_adder.v</code> — ✅ PASS</summary>

```text
VCD info: dumpfile wave.vcd opened for output.
Time=0 | a=0 b=0 | sum=0 carry=0
Time=10 | a=0 b=1 | sum=1 carry=0
Time=20 | a=1 b=0 | sum=1 carry=0
Time=30 | a=1 b=1 | sum=0 carry=1
level_01_basics/half_adder.v:32: $finish called at 40 (1s)
```
</details>

<details>
<summary><code>level_01_basics/half_sub.v</code> — ✅ PASS</summary>

```text
VCD info: dumpfile wave.vcd opened for output.
time=0 | a=0 b=0 | diff=0 bout=0
time=10 | a=0 b=1 | diff=1 bout=1
time=20 | a=1 b=0 | diff=1 bout=0
time=30 | a=1 b=1 | diff=0 bout=0
level_01_basics/half_sub.v:31: $finish called at 40 (1s)
```
</details>

<details>
<summary><code>level_01_basics/mux2x1.v</code> — ✅ PASS</summary>

```text
VCD info: dumpfile mux2x1.vcd opened for output.
time=   0, a=0, b=0, sel=0, y=0
time=  10, a=0, b=1, sel=0, y=0
time=  20, a=1, b=0, sel=0, y=1
time=  30, a=1, b=1, sel=0, y=1
time=  40, a=0, b=0, sel=1, y=0
time=  50, a=0, b=1, sel=1, y=1
time=  60, a=1, b=0, sel=1, y=0
time=  70, a=1, b=1, sel=1, y=1
level_01_basics/mux2x1.v:33: $finish called at 80 (1s)
```
</details>

<details>
<summary><code>level_01_basics/mux4x1.v</code> — ✅ PASS</summary>

```text
VCD info: dumpfile mux4x1.vcd opened for output.
Time=   0, a=0, b=0,c=0, d=0, sel=00, y=0
Time=  10, a=0, b=0,c=0, d=1, sel=00, y=0
Time=  20, a=0, b=0,c=1, d=0, sel=00, y=0
Time=  30, a=0, b=0,c=1, d=1, sel=00, y=0
Time=  40, a=0, b=1,c=0, d=0, sel=00, y=0
Time=  50, a=0, b=1,c=0, d=1, sel=00, y=0
Time=  60, a=0, b=1,c=1, d=0, sel=00, y=0
Time=  70, a=0, b=1,c=1, d=1, sel=00, y=0
Time=  80, a=1, b=0,c=0, d=0, sel=00, y=1
Time=  90, a=1, b=0,c=0, d=1, sel=00, y=1
Time= 100, a=1, b=0,c=1, d=0, sel=00, y=1
Time= 110, a=1, b=0,c=1, d=1, sel=00, y=1
Time= 120, a=1, b=1,c=0, d=0, sel=00, y=1
Time= 130, a=1, b=1,c=0, d=1, sel=00, y=1
Time= 140, a=1, b=1,c=1, d=0, sel=00, y=1
Time= 150, a=1, b=1,c=1, d=1, sel=00, y=1
level_01_basics/mux4x1.v:41: $finish called at 160 (1s)
```
</details>

<details>
<summary><code>level_01_basics/mux8x1.v</code> — ✅ PASS</summary>

```text
VCD info: dumpfile mux8x1.vcd opened for output.
$Time = 0, in=00000001, sel=000, y=1
$Time = 10, in=00000010, sel=001, y=1
$Time = 20, in=00000100, sel=010, y=1
$Time = 30, in=00001000, sel=011, y=1
$Time = 40, in=00010000, sel=100, y=1
$Time = 50, in=00100000, sel=101, y=1
$Time = 60, in=01000000, sel=110, y=1
$Time = 70, in=10000000, sel=111, y=1
$Time = 80, in=11111110, sel=000, y=0
$Time = 90, in=11111101, sel=001, y=0
$Time = 100, in=11111011, sel=010, y=0
$Time = 110, in=11110111, sel=011, y=0
$Time = 120, in=11101111, sel=100, y=0
$Time = 130, in=11011111, sel=101, y=0
$Time = 140, in=10111111, sel=110, y=0
$Time = 150, in=01111111, sel=111, y=0
level_01_basics/mux8x1.v:48: $finish called at 160 (1s)
```
</details>

<details>
<summary><code>level_01_basics/parity_chk.v</code> — ✅ PASS</summary>

```text
VCD info: dumpfile parity_chk.vcd opened for output.
Time=   0 | d=0000 | p=0 | err_even=0 | err_odd=1
Time=  10 | d=0000 | p=1 | err_even=1 | err_odd=0
Time=  20 | d=0001 | p=0 | err_even=1 | err_odd=0
Time=  30 | d=0001 | p=1 | err_even=0 | err_odd=1
Time=  40 | d=0010 | p=0 | err_even=1 | err_odd=0
Time=  50 | d=0010 | p=1 | err_even=0 | err_odd=1
Time=  60 | d=0011 | p=0 | err_even=0 | err_odd=1
Time=  70 | d=0011 | p=1 | err_even=1 | err_odd=0
Time=  80 | d=0100 | p=0 | err_even=1 | err_odd=0
Time=  90 | d=0100 | p=1 | err_even=0 | err_odd=1
Time= 100 | d=0101 | p=0 | err_even=0 | err_odd=1
Time= 110 | d=0101 | p=1 | err_even=1 | err_odd=0
Time= 120 | d=0110 | p=0 | err_even=0 | err_odd=1
Time= 130 | d=0110 | p=1 | err_even=1 | err_odd=0
Time= 140 | d=0111 | p=0 | err_even=1 | err_odd=0
Time= 150 | d=0111 | p=1 | err_even=0 | err_odd=1
Time= 160 | d=1000 | p=0 | err_even=1 | err_odd=0
Time= 170 | d=1000 | p=1 | err_even=0 | err_odd=1
Time= 180 | d=1001 | p=0 | err_even=0 | err_odd=1
Time= 190 | d=1001 | p=1 | err_even=1 | err_odd=0
Time= 200 | d=1010 | p=0 | err_even=0 | err_odd=1
Time= 210 | d=1010 | p=1 | err_even=1 | err_odd=0
Time= 220 | d=1011 | p=0 | err_even=1 | err_odd=0
Time= 230 | d=1011 | p=1 | err_even=0 | err_odd=1
Time= 240 | d=1100 | p=0 | err_even=0 | err_odd=1
Time= 250 | d=1100 | p=1 | err_even=1 | err_odd=0
Time= 260 | d=1101 | p=0 | err_even=1 | err_odd=0
Time= 270 | d=1101 | p=1 | err_even=0 | err_odd=1
Time= 280 | d=1110 | p=0 | err_even=1 | err_odd=0
Time= 290 | d=1110 | p=1 | err_even=0 | err_odd=1
Time= 300 | d=1111 | p=0 | err_even=0 | err_odd=1
Time= 310 | d=1111 | p=1 | err_even=1 | err_odd=0
level_01_basics/parity_chk.v:40: $finish called at 320 (1s)
```
</details>

<details>
<summary><code>level_01_basics/parity_gen.v</code> — ✅ PASS</summary>

```text
VCD info: dumpfile parity_gen.vcd opened for output.
$time =    0 | d = 0000 | p_even =0  p_odd=1
$time =   10 | d = 0001 | p_even =1  p_odd=0
$time =   20 | d = 0010 | p_even =1  p_odd=0
$time =   30 | d = 0011 | p_even =0  p_odd=1
$time =   40 | d = 0100 | p_even =1  p_odd=0
$time =   50 | d = 0101 | p_even =0  p_odd=1
$time =   60 | d = 0110 | p_even =0  p_odd=1
$time =   70 | d = 0111 | p_even =1  p_odd=0
$time =   80 | d = 1000 | p_even =1  p_odd=0
$time =   90 | d = 1001 | p_even =0  p_odd=1
$time =  100 | d = 1010 | p_even =0  p_odd=1
$time =  110 | d = 1011 | p_even =1  p_odd=0
$time =  120 | d = 1100 | p_even =0  p_odd=1
$time =  130 | d = 1101 | p_even =1  p_odd=0
$time =  140 | d = 1110 | p_even =1  p_odd=0
$time =  150 | d = 1111 | p_even =0  p_odd=1
level_01_basics/parity_gen.v:36: $finish called at 160 (1s)
```
</details>

<details>
<summary><code>level_01_basics/sub4bit.v</code> — ✅ PASS</summary>

```text
VCD info: dumpfile sub4bit.vcd opened for output.
Time=   0 | a=0000 b=0000 bin=0 | diff=0000 bout=0
Time=  10 | a=0000 b=0000 bin=1 | diff=1111 bout=1
Time=  20 | a=0000 b=0001 bin=0 | diff=1111 bout=1
Time=  30 | a=0000 b=0001 bin=1 | diff=1110 bout=1
Time=  40 | a=0001 b=0000 bin=0 | diff=0001 bout=0
Time=  50 | a=0001 b=0000 bin=1 | diff=0000 bout=0
Time=  60 | a=0001 b=0001 bin=0 | diff=0000 bout=0
Time=  70 | a=0001 b=0001 bin=1 | diff=1111 bout=1
Time=  80 | a=1111 b=1111 bin=1 | diff=1111 bout=1
level_01_basics/sub4bit.v:40: $finish called at 90 (1s)
```
</details>

### Level 2 — Sequential Circuits
<details>
<summary><code>level_02_sequential/4bit_register.v</code> — ✅ PASS</summary>

```text
VCD info: dumpfile 4bit_register.vcd opened for output.
Time=   0 | clk=0  rst= 1 en=0 | d=0000 | q=0000
Time=   5 | clk=1  rst= 1 en=0 | d=0000 | q=0000
Time=   7 | clk=1  rst= 0 en=0 | d=0000 | q=0000
Time=  10 | clk=0  rst= 0 en=1 | d=1010 | q=0000
Time=  15 | clk=1  rst= 0 en=1 | d=1010 | q=1010
Time=  20 | clk=0  rst= 0 en=0 | d=1111 | q=1010
Time=  25 | clk=1  rst= 0 en=0 | d=1111 | q=1010
Time=  30 | clk=0  rst= 0 en=1 | d=0101 | q=1010
Time=  35 | clk=1  rst= 0 en=1 | d=0101 | q=0101
Time=  40 | clk=0  rst= 0 en=1 | d=1100 | q=0101
Time=  45 | clk=1  rst= 0 en=1 | d=1100 | q=1100
Time=  50 | clk=0  rst= 0 en=0 | d=0011 | q=1100
Time=  55 | clk=1  rst= 0 en=0 | d=0011 | q=1100
Time=  60 | clk=0  rst= 1 en=0 | d=0011 | q=0000
Time=  65 | clk=1  rst= 1 en=0 | d=0011 | q=0000
level_02_sequential/4bit_register.v:55: $finish called at 70 (1ps)
Time=  70 | clk=0  rst= 1 en=0 | d=0011 | q=0000
```
</details>

<details>
<summary><code>level_02_sequential/D_ff.v</code> — ✅ PASS</summary>

```text
VCD info: dumpfile d_ff.vcd opened for output.
Time=   0 | clk=0  rst=1 | D=0 | Q=0  Q_bar=1
Time=   5 | clk=1  rst=1 | D=0 | Q=0  Q_bar=1
Time=   7 | clk=1  rst=0 | D=0 | Q=0  Q_bar=1
Time=  10 | clk=0  rst=0 | D=1 | Q=0  Q_bar=1
Time=  15 | clk=1  rst=0 | D=1 | Q=1  Q_bar=0
Time=  20 | clk=0  rst=0 | D=0 | Q=1  Q_bar=0
Time=  25 | clk=1  rst=0 | D=0 | Q=0  Q_bar=1
Time=  30 | clk=0  rst=0 | D=1 | Q=0  Q_bar=1
Time=  35 | clk=1  rst=0 | D=1 | Q=1  Q_bar=0
Time=  40 | clk=0  rst=0 | D=1 | Q=1  Q_bar=0
Time=  45 | clk=1  rst=0 | D=1 | Q=1  Q_bar=0
Time=  50 | clk=0  rst=0 | D=0 | Q=1  Q_bar=0
Time=  55 | clk=1  rst=0 | D=0 | Q=0  Q_bar=1
level_02_sequential/D_ff.v:49: $finish called at 60 (1s)
Time=  60 | clk=0  rst=0 | D=0 | Q=0  Q_bar=1
```
</details>

<details>
<summary><code>level_02_sequential/JK_ff.v</code> — ✅ PASS</summary>

```text
VCD info: dumpfile JK_ff.vcd opened for output.
Time=   0 | clk=0  rst=1 | j=0  k=0 | q=0  q_bar=1
Time=   5 | clk=1  rst=1 | j=0  k=0 | q=0  q_bar=1
Time=   7 | clk=1  rst=0 | j=0  k=0 | q=0  q_bar=1
Time=  10 | clk=0  rst=0 | j=1  k=0 | q=0  q_bar=1
Time=  15 | clk=1  rst=0 | j=1  k=0 | q=1  q_bar=0
Time=  20 | clk=0  rst=0 | j=0  k=0 | q=1  q_bar=0
Time=  25 | clk=1  rst=0 | j=0  k=0 | q=1  q_bar=0
Time=  30 | clk=0  rst=0 | j=0  k=1 | q=1  q_bar=0
Time=  35 | clk=1  rst=0 | j=0  k=1 | q=0  q_bar=1
Time=  40 | clk=0  rst=0 | j=1  k=1 | q=0  q_bar=1
Time=  45 | clk=1  rst=0 | j=1  k=1 | q=x  q_bar=x
Time=  50 | clk=0  rst=0 | j=1  k=1 | q=x  q_bar=x
Time=  55 | clk=1  rst=0 | j=1  k=1 | q=x  q_bar=x
Time=  60 | clk=0  rst=0 | j=0  k=0 | q=x  q_bar=x
Time=  65 | clk=1  rst=0 | j=0  k=0 | q=x  q_bar=x
level_02_sequential/JK_ff.v:57: $finish called at 70 (1s)
Time=  70 | clk=0  rst=0 | j=0  k=0 | q=x  q_bar=x
```
</details>

<details>
<summary><code>level_02_sequential/SR_ff.v</code> — ✅ PASS</summary>

```text
VCD info: dumpfile SR_ff.vcd opened for output.
Time =   0 | clk=0  rst =1 | S=0 R=0 | Q=0 Q_bar=1
Time =   5 | clk=1  rst =1 | S=0 R=0 | Q=0 Q_bar=1
Time =   7 | clk=1  rst =0 | S=0 R=0 | Q=0 Q_bar=1
Time =  10 | clk=0  rst =0 | S=1 R=0 | Q=0 Q_bar=1
Time =  15 | clk=1  rst =0 | S=1 R=0 | Q=1 Q_bar=0
Time =  20 | clk=0  rst =0 | S=0 R=0 | Q=1 Q_bar=0
Time =  25 | clk=1  rst =0 | S=0 R=0 | Q=1 Q_bar=0
Time =  30 | clk=0  rst =0 | S=0 R=1 | Q=1 Q_bar=0
Time =  35 | clk=1  rst =0 | S=0 R=1 | Q=0 Q_bar=1
Time =  40 | clk=0  rst =0 | S=0 R=0 | Q=0 Q_bar=1
Time =  45 | clk=1  rst =0 | S=0 R=0 | Q=0 Q_bar=1
Time =  50 | clk=0  rst =0 | S=1 R=1 | Q=0 Q_bar=1
Time =  55 | clk=1  rst =0 | S=1 R=1 | Q=x Q_bar=x
Time =  60 | clk=0  rst =0 | S=0 R=1 | Q=x Q_bar=x
Time =  65 | clk=1  rst =0 | S=0 R=1 | Q=0 Q_bar=1
level_02_sequential/SR_ff.v:59: $finish called at 70 (1s)
Time =  70 | clk=0  rst =0 | S=0 R=1 | Q=0 Q_bar=1
```
</details>

<details>
<summary><code>level_02_sequential/T_ff.v</code> — ✅ PASS</summary>

```text
VCD info: dumpfile T_ff.vcd opened for output.
Time=   0 | clk=0  rst=1 | T=0 | Q=0 Q_bar=1
Time=   5 | clk=1  rst=1 | T=0 | Q=0 Q_bar=1
Time=   7 | clk=1  rst=0 | T=0 | Q=0 Q_bar=1
Time=  10 | clk=0  rst=0 | T=1 | Q=0 Q_bar=1
Time=  15 | clk=1  rst=0 | T=1 | Q=1 Q_bar=0
Time=  20 | clk=0  rst=0 | T=1 | Q=1 Q_bar=0
Time=  25 | clk=1  rst=0 | T=1 | Q=0 Q_bar=1
Time=  30 | clk=0  rst=0 | T=0 | Q=0 Q_bar=1
Time=  35 | clk=1  rst=0 | T=0 | Q=0 Q_bar=1
Time=  40 | clk=0  rst=0 | T=1 | Q=0 Q_bar=1
Time=  45 | clk=1  rst=0 | T=1 | Q=1 Q_bar=0
Time=  50 | clk=0  rst=0 | T=0 | Q=1 Q_bar=0
Time=  55 | clk=1  rst=0 | T=0 | Q=1 Q_bar=0
Time=  60 | clk=0  rst=0 | T=1 | Q=1 Q_bar=0
Time=  65 | clk=1  rst=0 | T=1 | Q=0 Q_bar=1
level_02_sequential/T_ff.v:52: $finish called at 70 (1s)
Time=  70 | clk=0  rst=0 | T=1 | Q=0 Q_bar=1
```
</details>

---

## Tools & Environment
- **HDL:** Verilog
- **Editor:** VS Code
- **Simulation:** Icarus Verilog (`iverilog` / `vvp`) & GTKWave

## How to Run
```bash
git clone https://github.com/Sougata0100/verilog--codes.git
cd verilog--codes
iverilog -o sim.vvp <level_folder>/<file>.v
vvp sim.vvp
```
Each simulation generates a `.vcd` waveform file that can be opened in GTKWave:
```bash
gtkwave <output>.vcd
```

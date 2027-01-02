# Verilog Codes — 12-Level Hands-On Roadmap

> **Active Repository:** Working through **120 Verilog HDL projects** from beginner combinational logic to processors, SoC blocks, and UVM verification. **Every `.v` file includes its own testbench and VCD waveform dump (`$dumpfile`) for Icarus Verilog simulation.**

## Overall Progress: `14 / 120` Projects Completed (`31` Verilog files so far)

| Level | Focus Area | Folder | Progress |
| :---: | :--- | :--- | :---: |
| **1** | Getting Started (Basics) | [`level_01_basics/`](level_01_basics/) | ✅ **10 / 10** |
| **2** | Sequential Circuits | [`level_02_sequential/`](level_02_sequential/) | 🚧 **4 / 10** |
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
- [x] **12** Register (4-bit / 8-bit) — [`4bit_register.v`](level_02_sequential/4bit_register.v), [`8bit_reg.v`](level_02_sequential/8bit_reg.v)
- [x] **13** Shift Register (SISO, SIPO, PISO, PIPO) — [`SISO.v`](level_02_sequential/SISO.v), [`SIPO.v`](level_02_sequential/SIPO.v), [`PISO.v`](level_02_sequential/PISO.v), [`PIPO.v`](level_02_sequential/PIPO.v)
- [x] **14** Ring Counter — [`ring_counter.v`](level_02_sequential/ring_counter.v)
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


## GTKWave Waveforms

> Generated directly from each file's Icarus Verilog `.vcd` dump in dark GTKWave style.

### Level 1 — Getting Started (Basics)

#### `level_01_basics/4-bit_adder.v`
![4-bit_adder waveform](waveforms/4-bit_adder.svg)

#### `level_01_basics/and_gate.v`
![and_gate waveform](waveforms/and_gate.svg)

#### `level_01_basics/comparator_1bit.v`
![comparator_1bit waveform](waveforms/comparator_1bit.svg)

#### `level_01_basics/comparator_Nbit.v`
![comparator_Nbit waveform](waveforms/comparator_Nbit.svg)

#### `level_01_basics/decoder2-4.v`
![decoder2-4 waveform](waveforms/decoder2-4.svg)

#### `level_01_basics/decoder3_8.v`
![decoder3_8 waveform](waveforms/decoder3_8.svg)

#### `level_01_basics/demux2x1.v`
![demux2x1 waveform](waveforms/demux2x1.svg)

#### `level_01_basics/demux4x1.v`
![demux4x1 waveform](waveforms/demux4x1.svg)

#### `level_01_basics/encoder4-2.v`
![encoder4-2 waveform](waveforms/encoder4-2.svg)

#### `level_01_basics/encoder8-3.v`
![encoder8-3 waveform](waveforms/encoder8-3.svg)

#### `level_01_basics/full_adder.v`
![full_adder waveform](waveforms/full_adder.svg)

#### `level_01_basics/full_sub.v`
![full_sub waveform](waveforms/full_sub.svg)

#### `level_01_basics/half_adder.v`
![half_adder waveform](waveforms/half_adder.svg)

#### `level_01_basics/half_sub.v`
![half_sub waveform](waveforms/half_sub.svg)

#### `level_01_basics/mux2x1.v`
![mux2x1 waveform](waveforms/mux2x1.svg)

#### `level_01_basics/mux4x1.v`
![mux4x1 waveform](waveforms/mux4x1.svg)

#### `level_01_basics/mux8x1.v`
![mux8x1 waveform](waveforms/mux8x1.svg)

#### `level_01_basics/parity_chk.v`
![parity_chk waveform](waveforms/parity_chk.svg)

#### `level_01_basics/parity_gen.v`
![parity_gen waveform](waveforms/parity_gen.svg)

#### `level_01_basics/sub4bit.v`
![sub4bit waveform](waveforms/sub4bit.svg)

### Level 2 — Sequential Circuits

#### `level_02_sequential/4bit_register.v`
![4bit_register waveform](waveforms/4bit_register.svg)

#### `level_02_sequential/8bit_reg.v`
![8bit_reg waveform](waveforms/8bit_reg.svg)

#### `level_02_sequential/D_ff.v`
![D_ff waveform](waveforms/D_ff.svg)

#### `level_02_sequential/JK_ff.v`
![JK_ff waveform](waveforms/JK_ff.svg)

#### `level_02_sequential/PIPO.v`
![PIPO waveform](waveforms/PIPO.svg)

#### `level_02_sequential/PISO.v`
![PISO waveform](waveforms/PISO.svg)

#### `level_02_sequential/ring_counter.v`
![ring_counter waveform](waveforms/ring_counter.svg)

#### `level_02_sequential/SIPO.v`
![SIPO waveform](waveforms/SIPO.svg)

#### `level_02_sequential/SISO.v`
![SISO waveform](waveforms/SISO.svg)

#### `level_02_sequential/SR_ff.v`
![SR_ff waveform](waveforms/SR_ff.svg)

#### `level_02_sequential/T_ff.v`
![T_ff waveform](waveforms/T_ff.svg)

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

# Verilog Codes

> **Active Repository:** Updated regularly with new Verilog HDL designs as I practice and build digital circuits from fundamentals to complex modules. **Every file includes its own testbench and VCD waveform dump (`$dumpfile`) for Icarus Verilog simulation.**

## Current Modules

### Basic Logic Gates
- `and_gate.v` - 2-input AND gate

### Combinational Arithmetic
- `half_adder.v` - 1-bit Half Adder (Sum & Carry)
- `full_adder.v` - 1-bit Full Adder (with Carry-in & Carry-out)
- `4-bit_adder.v` - 4-bit Adder
- `half_sub.v` - 1-bit Half Subtractor (Difference & Borrow)
- `full_sub.v` - 1-bit Full Subtractor (with Borrow-in & Borrow-out)
- `sub4bit.v` - 4-bit Subtractor

### Comparators
- `comparator_1bit.v` - 1-bit Magnitude Comparator
- `comparator_Nbit.v` - N-bit Magnitude Comparator

### Multiplexers
- `mux2x1.v` - 2:1 Multiplexer
- `mux4x1.v` - 4:1 Multiplexer
- `mux8x1.v` - 8:1 Multiplexer

### Demultiplexers
- `demux2x1.v` - 1:2 Demultiplexer
- `demux4x1.v` - 1:4 Demultiplexer

### Encoders
- `encoder4-2.v` - 4:2 Encoder
- `encoder8-3.v` - 8:3 Encoder

### Decoders
- `decoder2-4.v` - 2:4 Decoder
- `decoder3_8.v` - 3:8 Decoder

### Parity Checkers
- `parity_chk.v` - 4-bit Even/Odd Parity Checker

## Upcoming Topics
- [x] Full Subtractor
- [x] 4-bit Subtractor
- [x] Multiplexers
- [x] Demultiplexers
- [x] Encoders & Decoders
- [x] Testbenches for simulation verification
- [ ] Sequential Logic (Flip-Flops, Registers, Counters)
- [ ] Finite State Machines (FSMs)

## Tools & Environment
- **HDL:** Verilog
- **Editor:** VS Code
- **Simulation:** Icarus Verilog (`iverilog` / `vvp`) & GTKWave

## How to Run
```bash
git clone https://github.com/Sougata0100/verilog--codes.git
cd verilog--codes
iverilog -o sim.vvp <file>.v
vvp sim.vvp
```
Each simulation generates a `.vcd` waveform file that can be opened in GTKWave:
```bash
gtkwave <output>.vcd
```

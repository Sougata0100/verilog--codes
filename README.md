# Verilog Codes

> **Active Repository:** Updated regularly with new Verilog HDL designs as I practice and build digital circuits from fundamentals to complex modules.

## Current Modules

### Basic Logic Gates
- `and_gate.v` — 2-input AND gate

### Combinational Arithmetic
- `half_adder.v` — 1-bit Half Adder (Sum & Carry)
- `full_adder.v` — 1-bit Full Adder (with Carry-in & Carry-out)
- `4-bit_adder.v` — 4-bit binary adder
- `half_sub.v` — 1-bit Half Subtractor (Difference & Borrow)

## Upcoming Topics
- [ ] Full Subtractor & 4-bit Subtractor
- [ ] Multiplexers, Demultiplexers, Encoders & Decoders
- [ ] Testbenches for simulation verification
- [ ] Sequential Logic (Flip-Flops, Registers, Counters)
- [ ] Finite State Machines (FSMs)

## Tools & Environment
- **HDL:** Verilog
- **Editor:** VS Code
- **Simulation:** Icarus Verilog (`iverilog` / `vvp`) & GTKWave

## How to Run
```bash
git clone [https://github.com/Sougata0100/verilog--codes.git](https://github.com/Sougata0100/verilog--codes.git)
cd verilog--codes
iverilog -o sim.vvp <design_file>.v <testbench_file>.v
vvp sim.vvp
```

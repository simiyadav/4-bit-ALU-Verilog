# 4-Bit ALU in Verilog

This project implements a simple 4-bit Arithmetic Logic Unit (ALU) using Verilog HDL.

## Features

The ALU supports:

- Addition
- Subtraction
- Bitwise AND
- Bitwise OR

## Files

- `alu.v` → ALU RTL design
- `alu_tb.v` → Testbench
- `alu.vcd` → Simulation waveform output

## Tools Used

- Verilog HDL
- Icarus Verilog
- GTKWave

## Simulation Workflow

```bash
iverilog -o alu_sim alu.v alu_tb.v
vvp alu_sim
gtkwave alu.vcd

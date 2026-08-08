# 4-Bit Parallel Adder in Verilog

## Description

This project implements a 4-bit parallel adder using Verilog HDL.

The parallel adder adds two 4-bit binary numbers along with an optional carry input.

## Files

- `parallel_adder.v` - Main Verilog design
- `parallel_adder_tb.v` - Testbench for simulation
- `README.md` - Project documentation

## Inputs

- A  - 4-bit input
- B  - 4-bit input
- Cin - Carry input

## Outputs

- Sum  - 4-bit result
- Cout - Carry output

## Example

A = 0011
B = 0101
Cin = 0

Result:

Sum  = 1000
Cout = 0

Therefore:

0011 + 0101 = 1000

## Simulation Using Icarus Verilog

Compile:

```bash
iverilog -o parallel_adder_sim parallel_adder.v parallel_adder_tb.v
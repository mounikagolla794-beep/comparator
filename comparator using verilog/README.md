# 4-Bit Comparator using Verilog

## Overview

A 4-Bit Comparator is a combinational logic circuit used to compare two 4-bit binary numbers. It generates three outputs indicating whether the first input is greater than, equal to, or less than the second input.

## Features

- Compares two 4-bit binary numbers
- Generates Greater Than, Equal To, and Less Than outputs
- Combinational logic implementation
- Easy to simulate and verify

## Inputs

| Signal | Description |
|--------|-------------|
| A[3:0] | First 4-bit input |
| B[3:0] | Second 4-bit input |

## Outputs

| Signal | Description |
|--------|-------------|
| Greater | High when A > B |
| Equal | High when A = B |
| Less | High when A < B |

## Truth Table

| A | B | Greater | Equal | Less |
|---|---|----------|-------|------|
| A > B | - | 1 | 0 | 0 |
| A = B | - | 0 | 1 | 0 |
| A < B | - | 0 | 0 | 1 |

## Files

- `comparator.v` – Verilog design
- `comparator_tb.v` – Testbench
- `simulation_output.png` – Simulation waveform
- `README.md` – Documentation

## Software Used

- Xilinx Vivado
- ModelSim
- Icarus Verilog
- GTKWave (Optional)

## Simulation

The testbench verifies the comparator by applying different values to the inputs and observing the outputs.

## Expected Output

The simulation confirms accurate comparison results for all test cases.

## Author

Your Name
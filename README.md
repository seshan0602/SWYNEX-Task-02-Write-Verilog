# SWYNEX-Task-02-Write-Verilog
SWYNEX VLSI Design Internship – Task 02: Write Verilog

SWYNEX Internship – Task 02: Write Verilog

Project Overview

This project implements a simple digital controller using Verilog HDL as part of the SWYNEX VLSI Design Internship.

Objective

To design and simulate a small synthesizable logic module using Verilog.

Tools Used

- Verilog HDL
- EDA Playground
- Icarus Verilog 12.9

Design Description

The digital controller has four inputs and one output.

Inputs:

- reset
- enable
- input_a
- input_b

Output:

- out

Boolean Expression

[
out = \overline{reset} \cdot enable \cdot input_a \cdot input_b
]

The output becomes HIGH when reset is LOW and all other inputs are HIGH.

Implementation

The design is implemented using a continuous assignment statement in Verilog.

Source file: "digital_controller.v"

Testbench

A Verilog testbench is created to apply different input combinations and observe the output.

Testbench file: "digital_controller_tb.v"

Validation

The project includes validation for:

1. Normal input condition.
2. Missing or empty input condition.
3. Constraint violation condition.

Expected outputs, observed outputs and supporting evidence will be recorded after validation.

Simulation

Simulation is performed using EDA Playground with Icarus Verilog 12.9.

Assumptions and Limitations

- Reset is assumed to be active HIGH.
- Inputs are single-bit binary signals.
- The design is combinational logic.
- Missing and invalid input handling must be evaluated separately during validation.

Conclusion

This project demonstrates the implementation of a basic digital controller using Verilog HDL and its verification through simulation.

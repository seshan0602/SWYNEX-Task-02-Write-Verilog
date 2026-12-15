SWYNEX Internship – Task 02: Write Verilog

Project Overview

This project is part of the SWYNEX VLSI Design Internship Task 02. The objective is to design and verify a simple digital controller using Verilog HDL.

Objective

To implement a synthesizable digital logic module and verify its functionality using a Verilog testbench.

Tools Used

- Verilog HDL
- EDA Playground
- Icarus Verilog 12.9
- GitHub

Design Description

The module name is "digital_controller".

Inputs

- "reset"
- "enable"
- "input_a"
- "input_b"

Output

- "out"

Boolean Expression

"out = ~reset & enable & input_a & input_b"

The output becomes HIGH only when reset is LOW and all other inputs are HIGH.

Verilog Design

The design is implemented using a continuous assignment statement.

module digital_controller (
    input reset,
    input enable,
    input input_a,
    input input_b,
    output out
);

assign out = ~reset & enable & input_a & input_b;

endmodule

Testbench

A Verilog testbench was created to verify the design using different input combinations.

Four test cases were simulated:

1. Normal input
2. Reset active
3. Enable disabled
4. Unknown input

Validation Results

Test ID| Test Case| Expected| Observed| Status
TC1| Normal input| 1| 1| PASS
TC2| Reset active| 0| 0| PASS
TC3| Enable disabled| 0| 0| PASS
TC4| Unknown input| X| X| PASS

All four simulation cases produced the expected results.

Assumptions

- Reset is active HIGH.
- Inputs are 1-bit signals.
- "X" represents an unknown input during simulation.

Limitations

- The design is a simple combinational logic circuit.
- No clock signal is used.
- The unknown-input test represents an unknown simulation value, not a physically disconnected input.

Conclusion

The digital controller was successfully implemented using Verilog HDL and simulated using EDA Playground with Icarus Verilog.

All four validation test cases produced the expected simulation outputs.

This task helped me understand Verilog module design, testbench development, logic verification, and simulation.

Author

SWYNEX VLSI Design Internship – Task 02

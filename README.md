
## Validation Results

The digital_controller module was tested using EDA Playground with Icarus Verilog.

| Test ID | Test Case | Expected | Observed | Status |
|---|---|---|---|---|
| TC1 | Normal input | 1 | 1 | PASS |
| TC2 | Reset active | 0 | 0 | PASS |
| TC3 | Enable disabled | 0 | 0 | PASS |
| TC4 | Unknown input | X | X | PASS |

All four simulation cases produced the expected results.

## Assumptions

- Reset is active HIGH.
- The design uses 1-bit binary inputs.
- X represents an unknown input during simulation.

## Tools Used

- Verilog HDL
- EDA Playground
- Icarus Verilog
- GitHub


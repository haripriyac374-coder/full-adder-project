# Full Adder in Verilog

A simple implementation of a 1-bit Full Adder using Verilog HDL.

## Features

- Behavioral Modeling
- Testbench Included
- Simulated for all input combinations
- Easy to understand

## Truth Table

| A | B | Cin | Sum | Cout |
|---|---|-----|-----|------|
|0|0|0|0|0|
|0|0|1|1|0|
|0|1|0|1|0|
|0|1|1|0|1|
|1|0|0|1|0|
|1|0|1|0|1|
|1|1|0|0|1|
|1|1|1|1|1|

## Files

```
src/full_adder.v
testbench/full_adder_tb.v
simulation/output.txt
```

## Simulation

Compile

```bash
iverilog -o fulladder src/full_adder.v testbench/full_adder_tb.v
```

Run

```bash
vvp fulladder
```

Generate waveform

```bash
gtkwave dump.vcd
```

## Author

Your Name
# 2-to-4 Decoder using Verilog

## 📌 Project Description

This project implements a 2-to-4 Decoder using Verilog HDL.

A decoder is a combinational digital circuit that converts binary
input information into one of several output lines.

A 2-to-4 decoder has:

- 2 input lines
- 4 output lines

For every input combination, exactly one output becomes HIGH.

## 🎯 Objectives

- Design a 2-to-4 Decoder using Verilog HDL.
- Implement the decoder logic equations.
- Create a Verilog testbench.
- Test all possible input combinations.
- Generate a simulation waveform.
- Verify the output using GTKWave.
- Upload the complete project to GitHub.

## 🔧 Specifications

| Parameter | Value |
|-----------|-------|
| Input Lines | 2 |
| Output Lines | 4 |
| Circuit Type | Combinational |
| HDL | Verilog |

## 📐 Logic Equations

```text
Y0 = A'B'
Y1 = A'B
Y2 = AB'
Y3 = AB
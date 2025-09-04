# RISC-V 16I Processor on FPGA

![](media/architecture.jpg)
**RISC-V 16I Archtecture**
![](media/riscv_cpu_block_design.png)
**RISC-V 16I vivado block design**

This project implements a **custom 16-bit RISC-V processor** with a compressed ISA, designed in Verilog HDL and deployed on the **PYNQ-Z2 FPGA**.  
The CPU follows a **single-cycle execution model** with four stages: Instruction Fetch (IF), Instruction Decode (ID), Execute (EXE), and Write Back (WB).  

Key features:
- 16-bit custom RISC-V ISA (RRR, RRI, RI instructions: `ADD`, `ADDI`, `SUBI`, `BEQ`, `SUB`, `LUI`, `LW`, `SW`)  
- Eight 16-bit general-purpose registers (R0 hardwired to zero)  
- Integration with AXI interface for FPGA deployment  
- Verilog testbenches for simulation and validation  

---

##  Quick Start Guide

### 1. Clone the repository
```bash
git clone https://gitlab.com/your-username/risc-v-16i-project.git
cd risc-v-16i-project
```

### 2. Run Verilog simulations

Go into the modules/ directory:

```bash
cd modules
```

Compile and run the Control Unit testbench:

```bash
iverilog -o control_unit_tb control_unit_tb.v
vvp control_unit_tb
```

Other testbenches are available in TestBench/.

### 3. Deploy on FPGA (PYNQ-Z2)

Open the Vivado project in pynq_riscv_project/.

Generate the bitstream (.bit) and metadata (.hwh).

Copy them to the PYNQ board:

pynq_riscv_project/pynq_riscv_project/pynq_riscv_project.runs/impl_1/pynq_system_wrapper.bit
pynq_riscv_project/pynq_riscv_project/pynq_riscv_project.gen/sources_1/bd/pynq_system/hw_handoff/pynq_system.hwh


Use Jupyter Notebooks on PYNQ to run programs and interact with the CPU.

## Project Structure

modules/ – Verilog HDL modules (ALU, Register File, Control Unit, etc.)

TestBench/ – Unit and integration testbenches

pynq_riscv_project/ – Vivado project for FPGA deployment

ip_repo/riscv_axi_wrapper_ip_package/ – AXI + RISC-V processor wrapper

modules_fpga_version/ – FPGA-adapted modules

bitstream_files/ – Generated FPGA bitstream & metadata

jupyter_notebooks/ – Jupyter-based testing on PYNQ board

media/ – Diagrams & documentation assets

## Example Assembly Program

Fibonacci Sequence (first 10 numbers):

```bash
ADDI R5 R0 0
ADDI R4 R0 10
ADDI R1 R0 0
ADDI R2 R0 1
ADD  R3 R1 R2
ADDI R1 R2 0
ADDI R2 R3 0
SW   R3 R5 0
ADDI R5 R5 4
SUBI R4 R4 1
BEQ  R4 R0 4
BEQ  R0 R0 -32 
```
## Contributions

Ilya Nyrkov – CPU architecture, project coordination, Control Unit, FPGA integration

Lai Hong Da – Data & Instruction Memory, ALU docs, Extend/Mux blocks

Thomas Wirth – Register File, PC Register, Control Unit docs

Robin Schukrafft – ALU, FPGA implementation docs

Marc Tagne – Branch logic, PC increment, Testing & Debugging docs

## Documentation

Detailed project report:
[RISC_V_16_bit_Processor.pdf](RISC_V_16_bit_Processor.pdf)
# risk-v 16i project

* modules - module diagrams
* pynq_riscv_project - vivado project
* pynq_riscv_project/ip_repo/riscv_axi_wrapper_ip_package - axi + riscv module

## Additional instructions

```
cd modules
```

build testbench
```bash
iverilog -o control_unit_tb control_unit_tb.v
```

run testbench
```bash
vvp control_unit_tb
```

## Assembly example program

### Fibonacci

```asm
ADDI R5 R0 0
ADDI R4 R0 10
ADDI R1 R0 0
ADDI R2 R0 1
ADD R3 R1 R2
ADDI R1 R2 0
ADDI R2 R3 0
SW R3 R5 0
ADDI R5 R5 4
SUBI R4 R4 1
BEQ R4 R0 4
BEQ R0 R0 -32 
```

## Location of  a bitsteam

pynq_riscv_project/pynq_riscv_project/pynq_riscv_project.runs/impl_1/pynq_system_wrapper.bit

also we need metadata .hwh file

pynq_riscv_project/pynq_riscv_project/pynq_riscv_project.gen/sources_1/bd/pynq_system/hw_handoff/pynq_system.hwh
# risk-v 16i project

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
    LUI   x1, 5        # Load n = 5 (example input)
    LUI   x2, 1        # x2 = 1 (Fib(0) = 1)
    LUI   x3, 1        # x3 = 1 (Fib(1) = 1)
    ADDI  x4, x1, -2   # x4 = x1 - 2 (counter for loop)

loop:
    ADD   x5, x2, x3   # x5 = x2 + x3 (Fib(n) = Fib(n-1) + Fib(n-2))
    SW    x5, 1(x1)    # Store Fibonacci result at Mem[1]
    ADDI  x1, x1, -1   # x1 = x1 - 1 (decrement counter)
    BEQ   x1, x4, end  # If x1 == x4 (n reached), exit
    ADD   x2, x3, x0   # x2 = x3
    ADD   x3, x5, x0   # x3 = x5
    JALR  x0, loop     # Jump back to loop

end:
    JALR  x0, x0       # End execution (loop to self)
```

## Location of  a bitsteam

pynq_riscv_project/pynq_riscv_project/pynq_riscv_project.runs/impl_1/pynq_system_wrapper.bit

also we need metadata .hwh file

pynq_riscv_project/pynq_riscv_project/pynq_riscv_project.gen/sources_1/bd/pynq_system/hw_handoff/pynq_system.hwh
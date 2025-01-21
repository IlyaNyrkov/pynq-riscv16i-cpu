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
    LUI   x1, 1        # x1 = 1 (n = 1)
    LUI   x2, 1        # x2 = 1 (F(0) = 1)
    ADDI  x3, x1, 1    # x3 = x1 + 1 (counter)
    ADDI  x4, x2, 1    # x4 = x2 + 1 (F(1) = 1)
    
loop:
    ADD   x5, x3, x4   # x5 = x3 + x4 (F(n) = F(n-1) + F(n-2))
    SW    x5, 1(x3)    # Store Fibonacci result at Mem[1]
    BEQ   x1, x4, end  # If x1 == x4 (n reached), exit
    JALR  x0, x2       # Jump to loop and continue iteration

end:
    JALR  x0, x0       # End execution (loop to self)
```
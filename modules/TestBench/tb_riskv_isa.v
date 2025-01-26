`timescale 1ns/1ps
`include "riscv_processor.v"

module tb_riscv_isa;
    reg clk, reset;
    integer i;

    // Instantiate RISC-V Processor
    riscv_processor uut (
        .clk(clk),
        .reset(reset)
    );

    // Clock Generation (10ns period)
    always #5 clk = ~clk;

    // Task for comparing expected and actual outputs
    task check_output;
        input [15:0] expected;
        input [15:0] actual;
        input reg [8*20:1] instruction;
        begin
            if (expected === actual)
                $display("PASS: %s | Expected = %h, Actual = %h", instruction, expected, actual);
            else
                $display("FAIL: %s | Expected = %h, Actual = %h", instruction, expected, actual);
        end
    endtask

    initial begin
        // Initialize clock and reset
        clk = 0;
        reset = 1;
        #10 reset = 0;  // Release reset after 10ns

        // Test LUI
        uut.rf.registers[1] = 0;  // Clear x1
        uut.im.memory[0] = 16'b101_000_001_0000001;  // LUI x1, 1
        #10;  // Wait for instruction execution
        check_output(16'h0040, uut.rf.registers[1], "LUI x1, 1");  // Expected: 0x0040

        // Test ADDI
        uut.rf.registers[2] = 1;  // Initialize x2 = 1
        uut.im.memory[1] = 16'b001_011_010_0000010;  // ADDI x3, x2, 2
        #10;
        check_output(16'h0003, uut.rf.registers[3], "ADDI x3, x2, 2");  // Expected: 3

        // Test ADD
        uut.rf.registers[4] = 2;  // Initialize x4 = 2
        uut.rf.registers[5] = 3;  // Initialize x5 = 3
        uut.im.memory[2] = 16'b000_110_100_1010000;  // ADD x6, x4, x5
        #10;
        check_output(16'h0005, uut.rf.registers[6], "ADD x6, x4, x5");  // Expected: 5

        // Test SUBI
        uut.rf.registers[7] = 10;  // Initialize x7 = 10
        uut.im.memory[3] = 16'b010_111_111_0000011;  // SUBI x7, x7, 3
        #10;
        check_output(16'h0007, uut.rf.registers[7], "SUBI x7, x7, 3");  // Expected: 7

        // Test BEQ (Branch Taken)
        uut.rf.registers[1] = 1;  // Set x1 = 1
        uut.rf.registers[2] = 1;  // Set x2 = 1
        uut.im.memory[4] = 16'b011_001_010_0000001;  // BEQ x1, x2, 1
        #10;
        check_output(uut.pc + 16'd2, uut.pc, "BEQ x1 == x2 (Branch Taken)");  // PC should jump

        // Test BEQ (No Branch)
        uut.rf.registers[1] = 1;  // Set x1 = 1
        uut.rf.registers[2] = 2;  // Set x2 = 2
        uut.im.memory[5] = 16'b011_001_010_0000001;  // BEQ x1, x2, 1
        #10;
        check_output(uut.pc + 16'd2, uut.pc, "BEQ x1 != x2 (No Branch)");  // PC should not jump

        // Test SW
        uut.rf.registers[1] = 1;  // Set x1 = 1
        uut.rf.registers[3] = 16'h0010;  // Set x3 = 0x0010
        uut.im.memory[6] = 16'b110_001_011_0000001;  // SW x1, 1(x3)
        #10;
        check_output(16'h0001, uut.dm.memory[1], "SW x1, 1(x3)");  // Expected: 1 stored in Mem[1]

        // Test LW
        uut.dm.memory[1] = 16'h0020;  // Set Mem[1] = 0x0020
        uut.im.memory[7] = 16'b111_001_011_0000001;  // LW x1, 1(x3)
        #10;
        check_output(16'h0020, uut.rf.registers[1], "LW x1, 1(x3)");  // Expected: 0x0020 loaded into x1

        // End simulation
        $display("All tests complete.");
        $finish;
    end
endmodule

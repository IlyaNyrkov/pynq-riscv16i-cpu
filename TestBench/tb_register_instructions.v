`timescale 1ns/1ps
`include "riscv_processor.v"

module tb_register_instructions;
    reg clk, reset;
    integer i;

    // Instantiate the RISC-V Processor
    riscv_processor uut (
        .clk(clk),
        .reset(reset)
    );

    // Clock Generation
    always #5 clk = ~clk; // 10ns clock cycle

    initial begin
        // Load test program into Instruction Memory
        $readmemb("test_registers.mem", uut.im.memory);

        // Initialize clock and reset
        clk = 0;
        reset = 1;
        #10 reset = 0;  // Release reset after 10ns

        // Print Header
        $display("===============================================================");
        $display("Time | PC  | Instruction | RegWrite | a3 | wd3 | x1 | x2 | x3");
        $display("---------------------------------------------------------------");

        // Run Simulation
        for (i = 0; i < 20; i = i + 1) begin

            // Print Register Values and Write Signal
            $display("%5t | %h | %b | %b | %h | %h | %h | %h | %h",
                $time, uut.PC, uut.im.memory[uut.PC[4:1]],
                uut.cu.RegWrite, uut.rf.a3, uut.rf.wd3,
                uut.rf.registers[1], uut.rf.registers[2], uut.rf.registers[3]
            );
            #10;  // Wait for clock cycle

        end

        // Print Final State of All Registers
        $display("===============================================================");
        for (i = 0; i < 8; i = i + 1)
            $display("Reg[%0d] = %h", i, uut.rf.registers[i]);

        // End simulation
        $finish;
    end
endmodule

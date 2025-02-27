`timescale 1ns/1ps
`include "riscv_processor.v"

module tb_riscv_processor;
    reg clk, reset;
    integer i;

    // Instantiate RISC-V Processor
    riscv_processor uut (
        .clk(clk),
        .reset(reset)
    );

    // Clock Generation (10ns period)
    always #5 clk = ~clk;

    initial begin
        // Load Fibonacci Program into Instruction Memory
        $readmemb("fibonacci.code", uut.im.memory);
        $dumpfile("waveform2.vcd");
        // Initialize clock and reset
        clk = 0;
        reset = 1;
        #10 reset = 0;  // Release reset after 10ns

        // Print header
        $display("======================================================");
        $display(" Running Fibonacci Program on RISC-V Processor ");
        $display("======================================================");
        
        // Display initial values
        $display("Time | PC | Instruction | x1 (n) | x2 | x3 | x4 | x5 (Fib Result) | Mem[Addr]");
        $display("-------------------------------------------------------------------");

        // Run Simulation for Fibonacci Execution
        for (i = 0; i < 50; i = i + 1) begin
            #10;  // Wait for clock cycle

            // Print state of registers and memory (Tracking Fibonacci Calculation)
           
        end

        // Print final result
        $display("======================================================");
        $display(" Fibonacci(%d) = %d ", uut.rf.registers[1], uut.dm.memory[1]);
        $display("======================================================");

        // End simulation
        $finish;
    end

endmodule

`timescale 1ns/1ps
`include "ProgramCounter.v"

module tb_ProgramCounter;
    reg clk, reset;
    reg [15:0] PCNext;
    wire [15:0] PC;

    // Instantiate the Program Counter module
    ProgramCounter uut (
        .clk(clk),
        .reset(reset),
        .PCNext(PCNext),
        .PC(PC)
    );

    // Clock Generation
    always #5 clk = ~clk;

    initial begin
        // Initialize signals
        clk = 0;
        reset = 1;
        PCNext = 16'h0000;

        // Monitor values
        $monitor("Time = %0t | Reset = %b | PCNext = %h | PC = %h", 
                 $time, reset, PCNext, PC);

        // Apply Reset
        #10 reset = 0;
        PCNext = 16'h0004;
        
        // Update PC
        #10 PCNext = 16'h0008;

        // Reset again
        #10 reset = 1;
        
        // Finish simulation
        #10 $finish;
    end
endmodule

`timescale 1ns/1ps
`include "Mux_PCSource.v"

module tb_Mux_PCSource;
    reg [15:0] PCPlus2, PCTarget;
    reg PCSrc;
    wire [15:0] PCNext;

    // Instantiate the Mux module
    Mux_PCSource uut (
        .PCPlus2(PCPlus2),
        .PCTarget(PCTarget),
        .PCSrc(PCSrc),
        .PCNext(PCNext)
    );

    initial begin
        // Initialize values
        PCPlus2 = 16'h0004;
        PCTarget = 16'h0020;
        PCSrc = 0;

        // Monitor values
        $monitor("Time = %0t | PCSrc = %b | PCPlus2 = %h | PCTarget = %h | PCNext = %h",
                 $time, PCSrc, PCPlus2, PCTarget, PCNext);

        // Test Sequential Execution
        #10 PCSrc = 0;
        
        // Test Branch Taken
        #10 PCSrc = 1;

        // Finish simulation
        #10 $finish;
    end
endmodule
`timescale 1ns/1ps
`include "Mux_PCSource.v"

module tb_Mux_PCSource;
    reg [15:0] PCPlus2, PCTarget;
    reg PCSrc;
    wire [15:0] PCNext;

    // Instantiate the Mux module
    Mux_PCSource uut (
        .PCPlus2(PCPlus2),
        .PCTarget(PCTarget),
        .PCSrc(PCSrc),
        .PCNext(PCNext)
    );

    initial begin
        // Initialize values
        PCPlus2 = 16'h0004;
        PCTarget = 16'h0020;
        PCSrc = 0;

        // Monitor values
        $monitor("Time = %0t | PCSrc = %b | PCPlus2 = %h | PCTarget = %h | PCNext = %h",
                 $time, PCSrc, PCPlus2, PCTarget, PCNext);

        // Test Sequential Execution
        #10 PCSrc = 0;
        
        // Test Branch Taken
        #10 PCSrc = 1;

        // Finish simulation
        #10 $finish;
    end
endmodule

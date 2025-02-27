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
        // Load Instruction Memory from file
        $readmemb("fibonacci.code", uut.im.memory);
        // Initialize clock and reset
        clk = 0;
        reset = 1;
        #10 reset = 0;  // Release reset after 10ns


        // Print header
        $display("=================================================================================");
        $display(" Running RISC-V Processor Test (Displaying Executed Instructions) ");
        $display("=================================================================================");
        $display("Time | PC  | Instruction  | x1 | x2 | x3 | x4 | x5 (Result) | Mem[1]");
        $display("---------------------------------------------------------------------------------");

        // Run simulation for 50 cycles
        for (i = 0; i < 50; i = i + 1) begin


            // Print key processor state, including the current instruction being executed
      

                $display("Time=%0t | wd3=%b | ResultSrc=%b | ALUResult=%h | ReadData=%h",
         $time, uut.wd3, uut.ResultSrc, uut.ALUResult, uut.read_data); 

                #10;  // Wait for clock cycle
        end

        // Print final result
        $display("=================================================================================");
        $display(" Final Result Stored in Memory[1]: %d (Hex: %h)", uut.dm.memory[1], uut.dm.memory[1]);
        $display("=================================================================================");

        // End simulation
        $finish;
    end

endmodule

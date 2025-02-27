`timescale 1ns/1ps
`include "riscv_processor.v"

module tb_beq_instruction;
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
        // Load memory test program into Instruction Memory
        $readmemb("test_branching.mem", uut.im.memory);

        // Initialize clock and reset
        clk = 0;
        reset = 1;
        #10 reset = 0;  // Release reset after 10ns

        // Print Header
        $display("=========================================================================================");
        $display("Time | PC  | Instruction  | RegWrite | a3 | wd3 | PCSrc | Zero | New_PC");
        $display("-----------------------------------------------------------------------------------------");

        // Run Simulation
        for (i = 0; i < 20; i = i + 1) begin
            
            // Print BEQ-related signals
            $display("%5t | %h | %b | %b | %h | %h | %b | %b | %h",
                $time, uut.PC, uut.im.memory[uut.PC[4:1]],
                uut.cu.RegWrite, uut.rf.a3, uut.rf.wd3,
                uut.cu.PCSrc, uut.alu.Zero, uut.PCNext
            );

            #10;  // Wait for clock cycle
        end

        // End simulation
        $display("=========================================================================================");
        $finish;
    end
endmodule

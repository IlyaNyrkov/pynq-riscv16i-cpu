`timescale 1ns/1ps
`include "riscv_processor.v"

module tb_memory_instructions;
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
        $readmemb("test_memory.mem", uut.im.memory);

        // Initialize clock and reset
        clk = 0;
        reset = 1;
        #10 reset = 0;  // Release reset after 10ns

        // Print Header
        $display("====================================================================");
        $display("Time | PC  | Instruction | RegWrite | a3 | wd3 | MemWrite | Addr | MemData");
        $display("--------------------------------------------------------------------");

        // Run Simulation
        for (i = 0; i < 30; i = i + 1) begin
            

            // Print Memory and Register Values
            $display("%5t | %h | %b | %b | %b | %h | %b | %h | %h",
                $time, uut.PC, uut.im.memory[uut.PC[4:1]],
                uut.cu.RegWrite, uut.rf.a3, uut.rf.wd3,
                uut.cu.MemWrite, uut.dm.address, uut.dm.memory[uut.dm.address[4:1]]
            );
            #10;  // Wait for clock cycle
        end

        // Print Final Memory Contents
        $display("====================================================================");
        for (i = 0; i < 8; i = i + 1)
            $display("Mem[%0d] = %h", i, uut.dm.memory[i]);


        // Print Final State of All Registers
            $display("===============================================================");
            for (i = 0; i < 8; i = i + 1)
                $display("Reg[%0d] = %h", i, uut.rf.registers[i]);

        // End simulation

        
        $finish;
    end
endmodule

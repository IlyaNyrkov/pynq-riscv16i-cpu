`timescale 1ns / 1ps

module riscv_tb2;
    
    // Clock and Reset
    reg clk;
    reg rst;
    reg soft_reset;
    
    // Signals for Instruction Memory
    reg [15:0] instr_mem [0:255];
    wire [15:0] instr_mem_out;
    reg [15:0] instr_mem_addr;

    // Signals for Data Memory
    reg [15:0] data_mem [0:254];
    wire [15:0] data_mem_out;
    reg [15:0] data_mem_addr;
    reg [15:0] data_mem_in;
    reg data_mem_write_en;

    // Program Counter Output
    wire [15:0] pc_out;
    
    // Instantiate the RISC-V Core
    riscv_core uut (
        .clk(clk),
        .rst(rst),
        .soft_reset(soft_reset),
        .pc_out(pc_out)
    );

    // Clock Generation
    initial begin
        clk = 0;
        forever #5 clk = ~clk;  // 100 MHz Clock
    end

    // Initial Setup
    initial begin
        // Reset
        rst = 1;
        soft_reset = 0;
        #20;
        rst = 0;
        
        // Load Instructions into Instruction Memory
        // ADDI R1, R0, 5
        instr_mem[0] = 16'b0010010000001111;
        // SW R1, 0(R0)
        instr_mem[1] = 16'b1100110000000000;
        
        // Wait for some cycles
        #100;
        
        // Display Instruction Memory Contents
        $display("Instruction Memory Contents:");
        $display("Address 0x000: %b", instr_mem[0]);
        $display("Address 0x001: %b", instr_mem[1]);
        
        // Wait for Execution
        #200;

        // Display Program Counter
        $display("Program Counter: %h", pc_out);

        // Display Data Memory Contents
        $display("Data Memory Contents:");
        $display("Address 0x000: %h", data_mem[0]);
        $display("Address 0x001: %h", data_mem[1]);
        
        // End Simulation
        $finish;
    end

    // Instruction Memory Read
    assign instr_mem_out = instr_mem[pc_out[8:1]];

    // Data Memory Read and Write
    always @(posedge clk) begin
        if (data_mem_write_en) begin
            data_mem[data_mem_addr[8:1]] <= data_mem_in;
        end
    end
    assign data_mem_out = data_mem[data_mem_addr[8:1]];

endmodule

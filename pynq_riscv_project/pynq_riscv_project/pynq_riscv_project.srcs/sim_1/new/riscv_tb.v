`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 02/06/2025 11:24:52 AM
// Design Name: 
// Module Name: riscv_tb
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module riscv_tb;
    reg clk;
    reg reset;

    // RISC-V Memory Connections (16-bit IMEM, 32-bit DMEM)
    wire [15:0] instr_mem_addr;
    wire [15:0] instr_mem_out;
    wire [15:0] data_mem_addr;
    wire [15:0] data_mem_out;
    wire [15:0] data_mem_in;
    wire data_mem_write_en;

    // AXI Memory
    reg [15:0] instr_memory [0:255];  // Instruction Memory (512B)
    reg [31:0] data_memory [0:126];   // Data Memory (508B)
    
    // Instantiate the RISC-V processor
    riscv_processor uut (
        .clk(clk),
        .reset(reset),
        .instr_mem_addr(instr_mem_addr),
        .instr_mem_out(instr_mem_out),
        .data_mem_addr(data_mem_addr),
        .data_mem_out(data_mem_out),
        .data_mem_in(data_mem_in),
        .data_mem_write_en(data_mem_write_en)
    );

    // Clock Generation (50 MHz)
    always #10 clk = ~clk;

    // Memory Read Logic
    assign instr_mem_out = instr_memory[instr_mem_addr[8:1]];
    assign data_mem_out  = data_memory[data_mem_addr[8:2]];

    // 🗒️ Expose register file contents for simulation
    wire [15:0] reg0 = uut.rf.registers[0];
    wire [15:0] reg1 = uut.rf.registers[1];
    wire [15:0] reg2 = uut.rf.registers[2];
    wire [15:0] reg3 = uut.rf.registers[3];
    wire [15:0] reg4 = uut.rf.registers[4];
    wire [15:0] reg5 = uut.rf.registers[5];
    wire [15:0] reg6 = uut.rf.registers[6];
    wire [15:0] reg7 = uut.rf.registers[7];
    
    wire rf_we3 = uut.rf.we3;        // Register Write Enable
    wire [2:0] rf_a3 = uut.rf.a3;    // Register Destination Address
    wire [15:0] rf_wd3 = uut.rf.wd3; // Data to be Written to Register

    //  Program Counter (pc) Monitoring
    wire [15:0] PC = uut.PC;
    wire [15:0] PCNext = uut.PCNext;

    //  ALU Monitoring
    wire [15:0] ALU_SrcA = uut.alu.SrcA;
    wire [15:0] ALU_SrcB = uut.alu.SrcB;
    wire [15:0] ALU_Result = uut.alu.ALUResult;
    wire ALU_Zero = uut.alu.Zero;

    //  Control Unit (cu) Monitoring
    wire PCSrc = uut.cu.PCSrc;
    wire ResultSrc = uut.cu.ResultSrc;
    wire MemWrite = uut.cu.MemWrite;
    wire RegWrite = uut.cu.RegWrite;
    wire [1:0] ALUControl = uut.cu.ALUControl;
    wire [1:0] ALUSrc = uut.cu.ALUSrc;

    //  Data Memory Interface Monitoring
    wire [15:0] DMEM_Addr = uut.data_mem_addr;
    wire [15:0] DMEM_Data_In = uut.data_mem_in;
    wire [15:0] DMEM_Data_Out = uut.data_mem_out;
    wire DMEM_Write_En = uut.data_mem_write_en;
    
    wire [15:0] cpu_instruction = uut.instruction;
    
    // extend block
    
    assign ext_ImmVal = riscv_tb.uut.ext.ImmVal;
    assign ext_ImmSrc = riscv_tb.uut.ext.ImmSrc;
    assign ext_ImmExt = riscv_tb.uut.ext.ImmExt;

    // Memory Write Logic (AXI Style)
    always @(posedge clk) begin
        if (data_mem_write_en) begin
            $display("STORE: Writing %h to Data Memory at %h", data_mem_in, data_mem_addr);
            data_memory[data_mem_addr[8:2]] <= data_mem_in;
        end
    end

    // Simulation Test
    initial begin
        // Initialize clock and reset
        clk = 0;
        reset = 1;
        #50 reset = 0;  // Release reset
        
        

        // Load Instruction Memory (Simple Program: ADDI, ADD, SW)
        instr_memory[0] = 16'b0010010000000000;  // ADDI x1, x0, 5
        instr_memory[1] = 16'b0010100000001111;  // ADDI x2, x0, f
        instr_memory[2] = 16'b0000110010000010;  // ADD x3, x1, x2
        instr_memory[3] = 16'b1100110000000000;  // SW x3, 0(x0)
        
        // Monitor outputs
        $monitor("Time: %0t | PC: %h | Instr: %h | RegWrite: %b | MemWrite: %b | DataMem[%h] = %h", 
                 $time, instr_mem_addr, instr_mem_out, uut.RegWrite, data_mem_write_en, data_mem_addr, data_mem_out);
        
        // Run simulation for 500 ns
        #500 $finish;
    end

endmodule
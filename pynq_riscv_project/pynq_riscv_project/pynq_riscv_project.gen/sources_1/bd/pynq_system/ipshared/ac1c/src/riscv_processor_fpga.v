`timescale 1ns / 1ps
`include "control_unit.v"
`include "ALU.v"
`include "Extend.v"
`include "RegisterFile.v"
`include "ProgramCounter.v"
`include "ALU_PCIncrement.v"
`include "ALU_BranchTarget.v"
`include "Mux_ALUSourceB.v"

module riscv_processor (
    input wire clk, reset,
    
   // Instruction Memory Interface
    output wire [15:0] instr_mem_addr,  // Address sent to IMEM (PC)
    input wire [15:0] instr_mem_out,    // Instruction fetched from IMEM

    // Data Memory Interface
    output wire [15:0] data_mem_addr,   // Address for DMEM
    input wire [15:0] data_mem_out,     // Data read from DMEM
    output wire [15:0] data_mem_in,     // Data written to DMEM
    output wire data_mem_write_en,       // Write enable signal
    
    // Control signal
    input wire start_control_signal,
    input wire reset_control_signal
);

// === List internal wires ===

// program_counter
wire [15:0] PCNext, PC, PCPlus2, PCTarget;
wire effective_reset;
assign effective_reset = reset_control_signal || reset;

// control_unit
wire PCSrc, ResultSrc, MemWrite, ImmSrc, RegWrite;

// ALU
wire [15:0] SrcA, SrcB, ALUResult;
wire [1:0] ALUControl, ALUSrc;
wire Zero;

// Extend
wire [15:0] ImmExt;

// RegisterFile
wire [2:0] a1, a2, a3;
wire [15:0] wd3, rd1, rd2, rd3;

// === ConnectModules ===
ProgramCounter pc (
    .clk(clk),
    .reset(effective_reset),
    .PCNext(PCNext),
    .PC(PC),
    .start(start_control_signal)
);

// Connect AXI instruction memory
assign instr_mem_addr = PC;  // Output PC to AXI interface
wire [15:0] instruction;  // Explicitly declare 'instruction' as a wire
assign instruction = instr_mem_out; // Fetch instruction from AXI


control_unit cu (
    .opcode(instruction[15:13]),
    .Zero(Zero),
    .PCSrc(PCSrc),
    .ResultSrc(ResultSrc),
    .MemWrite(MemWrite),
    .ALUControl(ALUControl),
    .ALUSrc(ALUSrc),
    .ImmSrc(ImmSrc),
    .RegWrite(RegWrite)
);

RegisterFile rf (
    .clk(clk),
    .we3(RegWrite),
    .a1(instruction[9:7]),
    .a2(instruction[2:0]),
    .a3(instruction[12:10]), 
    .wd3(wd3),
    .rd1(rd1),
    .rd2(rd2),
    .rd3(rd3)
);

ALU alu (
    .SrcA(rd1),
    .SrcB(SrcB),
    .ALUControl(ALUControl),
    .ALUResult(ALUResult),
    .Zero(Zero)
);

Extend ext (
    .ImmVal(instruction[9:0]),
    .ImmSrc(ImmSrc),
    .ImmExt(ImmExt)
);

// Connect to AXI Data Memory

wire [15:0] read_data;

assign data_mem_addr = ALUResult;  // ALU result is memory address
assign data_mem_in = rd3;          // Data to be written to memory
assign data_mem_write_en = MemWrite;  // Memory write enable
assign read_data = data_mem_out;  // Read from AXI memory

// Mux_ALUSourceB
Mux_ALUSourceB mux_alu_srcb (
    .rd2(rd2), 
    .rd3(rd3), 
    .ImmExt(ImmExt), 
    .SrcB_Sel(ALUSrc),
    .SrcB(SrcB)
);

// Mux_ResultSource
assign wd3 = (ResultSrc) ? read_data : ALUResult; 

// PC update logic
ALU_PCIncrement alu_pc_inc (
    .PC(PC),
    .PCPlus2(PCPlus2)
);

ALU_BranchTarget alu_branch_tgt (
    .PC(PC),
    .ImmExt(ImmExt),
    .PCTarget(PCTarget)
);

// Mux_PCSource
assign PCNext = (PCSrc) ? PCTarget : PCPlus2;

endmodule

`timescale 1ns / 1ps
`include "control_unit.v"
`include "ALU.v"
`include "Extend.v"
`include "DataMemory.v"
`include "InstructionMemory.v"
`include "RegisterFile.v"
`include "ProgramCounter.v"
`include "ALU_PCIncrement.v"
`include "ALU_BranchTarget.v"
`include "Mux_ALUSourceB.v"

module riscv_processor (
    // input signals
    input wire clk, reset
);

// === List inputs and outputs ===

// program_counter
wire [15:0] PCNext, PC, PCPlus2, PCTarget;

// control_unit
wire PCSrc, ResultSrc, MemWrite, ImmSrc, RegWrite;

// ALU
wire [15:0] SrcA, SrcB, ALUResult;
wire [1:0] ALUControl, ALUSrc;
wire Zero;

// Extend
wire [15:0] ImmExt;

// DataMemory
wire [15:0] read_data;

// InstructionMemory
wire [15:0] instruction;

// RegisterFile
wire [2:0] a1, a2, a3;
wire [15:0] wd3, rd1, rd2, rd3;

// === ConnectModules ===
ProgramCounter pc (
    .clk(clk),
    .reset(reset),
    .PCNext(PCNext),
    .PC(PC)
);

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
    .a3(instruction[12:10]), // there was 2:0, it it is mistake, was replaced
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

DataMemory dm (
    .clk(clk),
    .address(ALUResult),
    .write_data(rd3),
    .mem_write_en(MemWrite),
    .read_data(read_data)
);

InstructionMemory im (
    .pc(PC),
    .instruction(instruction)
);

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
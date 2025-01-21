`timescale 1ns / 1ps
`include "control_unit.v"
`include "ALU.v"
`include "Extend.v"
`include "DataMemory.v"
`include "InstructionMemory.v"
`include "RegisterFile.v"

module riscv_processor (
    // input signals
    input logic clk, reset
);

// === List inputs and outputs ===

// control_unit
wire PCSrc, ResultSrc, MemWrite, ALUSrc, ImmSrc, RegWrite;
wire [1:0] opcode;

// ALU
wire [15:0] SrcA, SrcB, ALUResult;
wire [1:0] ALUControl;
wire Zero;

// Extend
wire [15:0] ImmExt;

// DataMemory
wire [15:0] read_data;

// InstructionMemory
wire [15:0] instruction;

// RegisterFile
wire we3;
wire [2:0] a1, a2, a3;
wire [15:0] wd3, rd1, rd2;



// === ConnectModules ===
control_unit cu (
    .opcode(instruction[15:13]),
    .Zero(Zero),
    .ResultSrc(ResultSrc)
);

RegisterFile rf (
    .clk(clk),
    .we3(we3),
    .wd3(wd3),
    .a1(instruction[12:10]),
    .a2(instruction[9:7]),
    .a3(instruction[2:0])
);

ALU alu (
    .SrcA(SrcA),
    .SrcB(SrcB),
    .ALUControl(opcode),
    .ALUResult(ALUResult)
);

Extend ext (
    .ImmVal(instruction[9:0]),
    .ImmSrc(ImmSrc),
    .ImmExt(ImmExt)
);

DataMemory dm (
    .clk(clk),
    .address(ALUResult),
    .write_data(rd2),
    .mem_write_en(MemWrite),
    .read_data(read_data)
);

InstructionMemory im (
    .instruction(instruction)
);

// Mux_ALUSourceB
assign SrcA = rd1;
assign SrcB = (ALUSrc) ? ImmExt : rd2;

// Mux_ResultSource
assign wd3 = (ResultSrc) ? read_data : ALUResult; 

// 

endmodule
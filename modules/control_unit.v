`timescale 1ns / 1ps
module control_unit (
    input wire [2:0] opcode,
    input wire Zero,

    output reg PCSrc,
    output reg ResultSrc,
    output reg MemWrite,
    output reg [1:0] ALUControl,
    output reg ALUSrc,
    output reg ImmSrc,
    output reg RegWrite 
);

always @(*)
begin
    case(opcode)
    3'b000: // ADD: (rA = rB + rC)
        begin
            PCSrc = 0;
            ResultSrc = 0;
            MemWrite = 0;
            ALUControl = 2'b00;
            ALUSrc = 0;
            ImmSrc =  0;
            RegWrite = 1;
        end
    3'b001: // ADDI: (rA = rB + signed_imm)
        begin
            PCSrc = 0;
            ResultSrc = 0;
            MemWrite = 0;
            ALUControl = 2'b00;
            ALUSrc = 1;
            ImmSrc =  0;
            RegWrite = 1;
        end
    3'b010: // SUBI (rA = rB - signed_imm)
        begin
            PCSrc = 0;
            ResultSrc = 0;
            MemWrite = 0;
            ALUControl = 2'b01;
            ALUSrc = 1;
            ImmSrc =  0;
            RegWrite = 1;
        end
    3'b011: // BEQ if (rA == rB): pc = next_pc + signed_imm
        begin
            ResultSrc = 0;
            MemWrite = 0;
            ALUControl = 2'b01;
            ALUSrc = 1;
            ImmSrc =  0;
            RegWrite = 0;

            // how to get result  of alu  and then  compare  ?
            PCSrc = (Zero == 1);
        end
    3'b100:
        begin  // JALR rA = current_pc, current_pc = rB
            PCSrc = 1;
            ResultSrc = 1;
            MemWrite = 0;
            ALUControl = 2'b00;
            ALUSrc = 0;
            ImmSrc =  0;
            RegWrite = 1;
        end
    3'b101: //LUI rA = {unsigned_10bit_imm, 6'b00_0000} (6 Most significant bits to the left)
        begin
            PCSrc = 0;
            ResultSrc = 0;
            MemWrite = 0;
            ALUControl = 2'b11;
            ALUSrc = 1;
            ImmSrc =  1;
            RegWrite = 1;
        end
    3'b110: // SW store rA to memory cell with address signed_imm+rB_value
        begin
            PCSrc = 0;
            ResultSrc = 0;
            MemWrite = 1;
            ALUControl = 2'b00;
            ALUSrc = 1;
            ImmSrc = 0;
            RegWrite = 0;
        end
    3'b111:
        begin // LW load value from memory cell by address signed_imm+rB_value to register rA
            PCSrc = 0;
            ResultSrc = 1;
            MemWrite = 0;
            ALUControl = 2'b00;
            ALUSrc = 1;
            ImmSrc = 0;
            RegWrite = 1;
        end
    default:
        begin
            PCSrc = 0;
            ResultSrc = 0;
            MemWrite = 0;
            ALUControl = 2'b00;
            ALUSrc = 0;
            ImmSrc = 0;
            RegWrite = 0;
        end
    endcase
end


endmodule
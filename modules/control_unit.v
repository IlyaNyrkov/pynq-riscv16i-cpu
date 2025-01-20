`timescale 1ns / 1ps
module control_unit (
    input wire [2:0] opcode,
    input wire zero,

    output reg PCSrc,
    output reg ResultSrc,
    output reg [15:0] MemWrite,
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
            MemWrite = 15'b000000000000000;
            ALUControl = 2'b00;
            ALUSrc = 0;
            RegWrite = 1;
        end
    3'b001:
        begin
            // ADDI
        end
    3'b010:
        begin
            // NAND
        end
    3'b011:
        begin
            // LUI
        end
    3'b100:
        begin
            // SW
        end
    3'b101:
        begin
            // LW
        end
    3'b110:
        begin
            // BEQ
        end
    3'b111:
        begin
            // JALR
        end
    default:
        begin
            PCSrc = 0;
            ResultSrc = 0;
            MemWrite = 15'b000000000000000;
            ALUControl = 2'b00;
            ALUSrc = 0;
            ImmSrc = 0;
            RegWrite = 0;
        end
    endcase
end


endmodule
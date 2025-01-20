// Mux_ALUSourceB (chooses between register and immediate operand)
// Inputs: ImmExt (15:0), RD2 (15:0), ALUSrc (1 bit)
// Outputs: SrcB (15:0)

module Mux_ALUSourceB (
    input [15:0] ImmExt,
    input [15:0] RD2,
    input ALUSrc,
    output [15:0] SrcB
);

    assign SrcB = (ALUSrc) ? ImmExt : RD2;

endmodule


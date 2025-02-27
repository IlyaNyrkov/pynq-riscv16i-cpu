// Mux_ALUSourceB (chooses between register and immediate operand)
// Inputs: ImmExt (15:0), RD2 (15:0), ALUSrc (1 bit)
// Outputs: SrcB (15:0)

module Mux_ALUSourceB (
    input wire [15:0] rd2, rd3, ImmExt,
    input wire [1:0] SrcB_Sel,
    output reg [15:0] SrcB
);

always @(*) begin
    case (SrcB_Sel)
        2'b00: SrcB = rd2;
        2'b01: SrcB = ImmExt;
        2'b10: SrcB = rd3;
        default: SrcB = 16'b0;
    endcase
end

endmodule

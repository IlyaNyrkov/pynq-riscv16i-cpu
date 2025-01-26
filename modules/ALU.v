// ALU for arithmetic ( ADD ,  SUBI ,  NAND ,  SHIFT )
// Inputs: SrcB (15:0), SrcA (15:0), ALUControl (1:0)
// Outputs: ALUResult (15:0), Zero (1)

module ALU (
    input [15:0] SrcA,
    input [15:0] SrcB,
    input [1:0] ALUControl,
    output reg [15:0] ALUResult,
    output Zero
);

    always @(*) begin


        case (ALUControl)
            2'b00: ALUResult = SrcA + SrcB; // ADD
            2'b01: ALUResult = SrcA - SrcB; // SUBI
            2'b10: ALUResult = SrcB << 6; // SHIFT
            2'b11: ALUResult = ~(SrcA & SrcB); // NAND 
            default: ALUResult = 16'b0;
        endcase

        $display("Time=%0t | ALU SrcA=%h | SrcB=%h | ALUResult=%h", 
        $time, SrcA, SrcB, ALUResult);

    end

    assign Zero = (ALUResult == 16'b0);

endmodule
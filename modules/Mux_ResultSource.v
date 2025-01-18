// Inputs: ReadData (15:0), ALUResult (15:0), ResultSrc (1 bit)
// Output: WD3 (15:0)

module Mux_ResultSource (
    input [15:0] ReadData,
    input [15:0] ALUResult,
    input ResultSrc,
    output [15:0] WD3
);

    assign WD3 = (ResultSrc) ? ReadData : ALUResult;

endmodule



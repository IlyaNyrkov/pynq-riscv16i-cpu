// Gets ImmVal (9:0) from Instruction Memory
// Gets ImmSrc (1 bit) from Control Unit
// Extend unit for  7-bit  and  10-bit  immediate extensions.
// Outputs ImmExt (15:0) to Mux_ALUSourceB and ALU_BranchTarget

module Extend (
    input [9:0] ImmVal,
    input ImmSrc,
    output [15:0] ImmExt
);

    assign ImmExt = (ImmSrc) ? {6'b0, ImmVal[9:0]} : {{9{ImmVal[6]}}, ImmVal[6:0]};

endmodule


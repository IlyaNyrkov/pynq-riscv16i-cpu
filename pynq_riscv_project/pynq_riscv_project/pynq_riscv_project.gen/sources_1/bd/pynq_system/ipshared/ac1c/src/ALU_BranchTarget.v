module ALU_BranchTarget (
    input wire [15:0] PC,       // Current program counter
    input wire [15:0] ImmExt,   // Sign-extended immediate offset
    output wire [15:0] PCTarget // Branch target address
);

    assign PCTarget = PC + 2 + ImmExt; // Calculate branch target
endmodule

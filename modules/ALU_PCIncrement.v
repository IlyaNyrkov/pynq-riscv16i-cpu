module ALU_PCIncrement (
    input wire [15:0] PC,      // Current program counter
    output wire [15:0] PCPlus2 // Next program counter
);

    assign PCPlus2 = PC + 16'd2; // Increment PC by 2
endmodule
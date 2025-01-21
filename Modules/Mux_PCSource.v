module Mux_PCSource (
    input wire [15:0] PCPlus2,  // Sequential PC increment
    input wire [15:0] PCTarget, // Branch target address
    input wire PCSrc,           // Selector: 0 for sequential, 1 for branch
    output wire [15:0] PCNext   // Next program counter value
);

    assign PCNext = (PCSrc) ? PCTarget : PCPlus2;
endmodule
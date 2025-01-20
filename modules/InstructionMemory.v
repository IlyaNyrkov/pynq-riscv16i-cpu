module InstructionMemory(
    input [15:0] pc,
    output reg [15:0] instruction,
);

    parameter DEPTH = 32;
    parameter WIDTH = 16;

    reg [WIDTH-1:0] memory [0:DEPTH-1];

    wire [$clog2(DEPTH)-1:0] rom_addr = pc[4:1];

    initial begin
        $readmemb("", memory);
    end

    always @(*) begin
        instruction = memory[rom_addr];
    end

endmodule

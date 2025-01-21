module ProgramCounter (
    input wire clk,          
    input wire reset,        
    input wire [15:0] PCNext, 
    output reg [15:0] PC     
);

    always @(posedge clk or posedge reset) begin
        if (reset)
            PC <= 16'b0; // Reset PC to 0
        else
            PC <= PCNext; // Update PC with next value
    end
endmodule
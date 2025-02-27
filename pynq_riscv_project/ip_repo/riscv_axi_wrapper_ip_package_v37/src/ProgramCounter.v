module ProgramCounter (
    input wire clk,          
    input wire reset,        
    input wire [15:0] PCNext, 
    output reg [15:0] PC,
    input wire start     
);
// add enable signal, which will check first memory cell MSB and then start reading instruction
    always @(posedge clk or posedge reset) begin
        if (reset)
            PC <= 16'b0; // Reset PC to 0
        else if (start) 
            PC <= PCNext; // Update PC with next value
    end
endmodule
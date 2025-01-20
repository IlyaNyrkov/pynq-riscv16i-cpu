`timescale 1ns / 1ps

module RegisterFile (
    input wire clk,
    input wire we3,
    //dest ports
    input wire [2:0] a1, a2, a3, 
    input wire [15:0] wd3,
    output wire [15:0] rd1, rd2
);
    reg [15:0] registers [7:0];

    assign rd1 = (a1 == 3'b000) ? 16'b0 : registers[a1]; 
    assign rd2 = (a2 == 3'b000) ? 16'b0 : registers[a2];
    
    integer i;
    initial begin
        for (i = 0;i<8;i=i+1)
            registers[i] <= 16'b0;
    end
    always @(posedge clk) begin
        if (we3 && a3 != 3'b000) begin
            registers[a3] <= wd3; 
        end
    end
endmodulez
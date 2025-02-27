`timescale 1ns / 1ps

module tb_MuxALUSourceB;


    reg [15:0] ImmExt;
    reg [15:0] RD2;
    reg ALUSrc;


    wire [15:0] SrcB;


    Mux_ALUSourceB uut (
        .ImmExt(ImmExt),
        .RD2(RD2),
        .ALUSrc(ALUSrc),
        .SrcB(SrcB)
    );

    initial begin

        ImmExt = 0;
        RD2 = 0;
        ALUSrc = 0;

        // Wait for global reset
        #10;

        // Test case 1: ALUSrc = 0, choose RD2
        RD2 = 16'h1234;
        ImmExt = 16'h5678;
        ALUSrc = 0;
        #10;
        $display("Test case 1: ImmExt = %h, RD2 = %h, ALUSrc = %b, SrcB = %h", ImmExt, RD2, ALUSrc, SrcB);

        // Test case 2: ALUSrc = 1, choose ImmExt
        RD2 = 16'h1234;
        ImmExt = 16'h5678;
        ALUSrc = 1;
        #10;
        $display("Test case 2: ImmExt = %h, RD2 = %h, ALUSrc = %b, SrcB = %h", ImmExt, RD2, ALUSrc, SrcB);

        // Test case 3: ALUSrc = 0, different values
        RD2 = 16'hABCD;
        ImmExt = 16'hEF01;
        ALUSrc = 0;
        #10;
        $display("Test case 3: ImmExt = %h, RD2 = %h, ALUSrc = %b, SrcB = %h", ImmExt, RD2, ALUSrc, SrcB);

        // Test case 4: ALUSrc = 1, different values
        RD2 = 16'hABCD;
        ImmExt = 16'hEF01;
        ALUSrc = 1;
        #10;
        $display("Test case 4: ImmExt = %h, RD2 = %h, ALUSrc = %b, SrcB = %h", ImmExt, RD2, ALUSrc, SrcB);


        $finish;
    end

endmodule

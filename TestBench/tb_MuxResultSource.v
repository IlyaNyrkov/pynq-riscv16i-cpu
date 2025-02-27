`timescale 1ns / 1ps

module tb_MuxResultSource;


    reg [15:0] ReadData;
    reg [15:0] ALUResult;
    reg ResultSrc;

    wire [15:0] WD3;


    Mux_ResultSource uut (
        .ReadData(ReadData),
        .ALUResult(ALUResult),
        .ResultSrc(ResultSrc),
        .WD3(WD3)
    );

    initial begin

        ReadData = 0;
        ALUResult = 0;
        ResultSrc = 0;

        // Wait for global reset
        #10;

        // Test case 1: ResultSrc = 0, choose ALUResult
        ReadData = 16'h1234;
        ALUResult = 16'h5678;
        ResultSrc = 0;
        #10;
        $display("Test case 1: ReadData = %h, ALUResult = %h, ResultSrc = %b, WD3 = %h", ReadData, ALUResult, ResultSrc, WD3);

        // Test case 2: ResultSrc = 1, choose ReadData
        ReadData = 16'h1234;
        ALUResult = 16'h5678;
        ResultSrc = 1;
        #10;
        $display("Test case 2: ReadData = %h, ALUResult = %h, ResultSrc = %b, WD3 = %h", ReadData, ALUResult, ResultSrc, WD3);

        // Test case 3: ResultSrc = 0, different values
        ReadData = 16'hABCD;
        ALUResult = 16'hEF01;
        ResultSrc = 0;
        #10;
        $display("Test case 3: ReadData = %h, ALUResult = %h, ResultSrc = %b, WD3 = %h", ReadData, ALUResult, ResultSrc, WD3);

        // Test case 4: ResultSrc = 1, different values
        ReadData = 16'hABCD;
        ALUResult = 16'hEF01;
        ResultSrc = 1;
        #10;
        $display("Test case 4: ReadData = %h, ALUResult = %h, ResultSrc = %b, WD3 = %h", ReadData, ALUResult, ResultSrc, WD3);


        $finish;
    end

endmodule

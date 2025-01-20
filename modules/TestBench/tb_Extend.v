`timescale 1ns / 1ps

module tb_Extend;


    reg [9:0] ImmVal;
    reg ImmSrc;


    wire [15:0] ImmExt;

 
    Extend uut (
        .ImmVal(ImmVal),
        .ImmSrc(ImmSrc),
        .ImmExt(ImmExt)
    );

    initial begin

        ImmVal = 0;
        ImmSrc = 0;

        // Wait for global reset
        #10;

        // Test case 1: Sign-extend 7-bit immediate (ImmSrc = 0)
        ImmVal = 16'b0000000000001111; // 7-bit immediate: 0001111
        ImmSrc = 0;
        #10;
        $display("Test case 1: ImmVal = %b, ImmSrc = %b, ImmExt = %b", ImmVal, ImmSrc, ImmExt);

        // Test case 2: Sign-extend 7-bit immediate with negative value (ImmSrc = 0)
        ImmVal = 16'b0000000001000000; // 7-bit immediate: 1000000
        ImmSrc = 0;
        #10;
        $display("Test case 2: ImmVal = %b, ImmSrc = %b, ImmExt = %b", ImmVal, ImmSrc, ImmExt);

        // Test case 3: Zero-extend 10-bit immediate (ImmSrc = 1)
        ImmVal = 16'b0000001111111111; // 10-bit immediate: 1111111111
        ImmSrc = 1;
        #10;
        $display("Test case 3: ImmVal = %b, ImmSrc = %b, ImmExt = %b", ImmVal, ImmSrc, ImmExt);

        // Test case 4: Zero-extend 10-bit immediate with leading zeros (ImmSrc = 1)
        ImmVal = 16'b0000000000111111; // 10-bit immediate: 0000111111
        ImmSrc = 1;
        #10;
        $display("Test case 4: ImmVal = %b, ImmSrc = %b, ImmExt = %b", ImmVal, ImmSrc, ImmExt);

        $finish;
    end

endmodule

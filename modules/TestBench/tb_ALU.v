module tb_ALU;

    reg [15:0] SrcA;
    reg [15:0] SrcB;
    reg [1:0] ALUControl;
    wire [15:0] ALUResult;
    wire Zero;

    ALU uut (
        .SrcA(SrcA),
        .SrcB(SrcB),
        .ALUControl(ALUControl),
        .ALUResult(ALUResult),
        .Zero(Zero)
    );

    initial begin
        // $dumpfile("tb_ALU.vcd");
        // $dumpvars(0, tb_ALU);
        $monitor("At time %t, SrcA = %h, SrcB = %h, ALUControl = %b, ALUResult = %h, Zero = %b",
                 $time, SrcA, SrcB, ALUControl, ALUResult, Zero);

        // Test ADD
        SrcA = 16'h0001; SrcB = 16'h0001; ALUControl = 2'b00;
        #10;
        // Test SUBI
        SrcA = 16'h0002; SrcB = 16'h0001; ALUControl = 2'b01;
        #10;
        // Test NAND
        SrcA = 16'hFFFF; SrcB = 16'h0000; ALUControl = 2'b10;
        #10;
        // Test Zero flag
        SrcA = 16'h0000; SrcB = 16'h0000; ALUControl = 2'b00;
        #10;
        // Test SHIFT
        SrcA = 16'h0003; SrcB = 16'h0000; ALUControl = 2'b11;
        #10;
        $finish;
    end

    // Timeout to ensure the simulation stops if something goes wrong
    initial begin
        #100;
        $display("Simulation timed out");
        $finish;
    end

endmodule

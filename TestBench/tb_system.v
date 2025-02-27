`include "Mux_ResultSource.v"
`include "Extend.v"
`include "Mux_ALUSourceB.v"
`include "ALU.v"

module tb_system;

    reg [15:0] ReadData;
    reg ResultSrc;
    wire [15:0] WD3;

    reg [15:0] RD2;
    reg ALUSrc;
    wire [15:0] SrcB;

    reg [9:0] ImmVal;
    reg ImmSrc;
    wire [15:0] ImmExt;

    reg [15:0] SrcA;
    reg [1:0] ALUControl;
    wire [15:0] ALUResult;
    wire Zero;

    Mux_ResultSource mux_result (
        .ReadData(ReadData),
        .ALUResult(ALUResult),
        .ResultSrc(ResultSrc),
        .WD3(WD3)
    );

    Mux_ALUSourceB mux_alu (
        .ImmExt(ImmExt),
        .RD2(RD2),
        .ALUSrc(ALUSrc),
        .SrcB(SrcB)
    );

    Extend extend (
        .ImmVal(ImmVal),
        .ImmSrc(ImmSrc),
        .ImmExt(ImmExt)
    );

    ALU alu (
        .SrcA(SrcA),
        .SrcB(SrcB),
        .ALUControl(ALUControl),
        .ALUResult(ALUResult),
        .Zero(Zero)
    );

    initial begin
        $dumpfile("tb_system.vcd"); // comment to not generate VCD file
        $dumpvars(0, tb_system);

        // Test communication between Extend and Mux_ALUSourceB
        ImmVal = 10'b1010101010; ImmSrc = 1'b0; RD2 = 16'h5678; ALUSrc = 1'b1;
        #10;
        if (SrcB !== 16'h002A) $fatal(1, "Extend or Mux_ALUSourceB failed at time %t", $time);
        ImmSrc = 1'b1;
        #10;
        if (SrcB !== 16'h02AA) $fatal(1, "Extend or Mux_ALUSourceB failed at time %t", $time);
        ALUSrc = 1'b0;
        #10;
        if (SrcB !== 16'h5678) $fatal(1, "Mux_ALUSourceB failed at time %t", $time);

        // Test communication between Mux_ALUSourceB and ALU
        SrcA = 16'h0001; ALUControl = 2'b00; // ADD
        #10;
        if (ALUResult !== 16'h5679) $fatal(1, "ALU ADD failed at time %t", $time);
        ALUControl = 2'b01; // SUBI
        #10;
        if (ALUResult !== 16'hA989) $fatal(1, "ALU SUBI failed at time %t", $time);
        ALUControl = 2'b10; // NAND
        #10;
        if (ALUResult !== 16'hFFFF) $fatal(1, "ALU NAND failed at time %t", $time);

        // Test communication between ALU and Mux_ResultSource
        ReadData = 16'hAAAA; ResultSrc = 1'b0;
        #10;
        if (WD3 !== 16'hFFFF) $fatal(1, "Mux_ResultSource failed at time %t", $time);
        ResultSrc = 1'b1;
        #10;
        if (WD3 !== 16'hAAAA) $fatal(1, "Mux_ResultSource failed at time %t", $time);

        $finish;
    end

    // Timeout to ensure the simulation can stop
    initial begin
        #200;
        $display("Simulation timed out");
        $finish;
    end

endmodule

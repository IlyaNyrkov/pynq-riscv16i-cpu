`timescale 1ns / 1ps
`include "../control_unit.v"

module tb_control_unit;
    reg [2:0] opcode;        // 3-bit opcode input
    reg Zero;                // ALU Zero flag input (should be reg, not wire)
    wire PCSrc, ResultSrc, MemWrite, ALUSrc, RegWrite;
    wire ImmSrc;
    wire [1:0] ALUControl;

    
    // Instantiate the control unit
    control_unit uut (
        .opcode(opcode),
        .Zero(Zero),          // Connect Zero correctly as input
        .PCSrc(PCSrc),
        .ResultSrc(ResultSrc),
        .MemWrite(MemWrite),
        .ALUSrc(ALUSrc),
        .RegWrite(RegWrite),
        .ImmSrc(ImmSrc),
        .ALUControl(ALUControl)
    );
    reg [8*15:1] instr_name;  

    initial begin
        
        // Monitor signals
        $monitor("Time=%0t | Opcode = %b (%s) | Zero = %b | PCSrc = %b, ResultSrc = %b, MemWrite = %b, ALUSrc = %b, RegWrite = %b, ImmSrc = %b, ALUControl = %b",
                  $time, opcode, instr_name, Zero, PCSrc, ResultSrc, MemWrite, ALUSrc, RegWrite, ImmSrc, ALUControl);

        // Test ADD (opcode = 000)
        opcode = 3'b000; Zero = 0; instr_name = "ADD";
        #10;

        // Test ADDI (opcode = 001)
        opcode = 3'b001; Zero = 0; instr_name = "ADDI";
        #10;

        // Test SUBI (opcode = 010)
        opcode = 3'b010; Zero = 0; instr_name = "SUBI";
        #10;

        // Test BEQ (opcode = 011) - Case where Zero flag is 1 (Branch Taken)
        opcode = 3'b011; Zero = 1; instr_name = "BEQ (Branch)";
        #10;

        // Test BEQ (opcode = 011) - Case where Zero flag is 0 (No Branch)
        opcode = 3'b011; Zero = 0; instr_name = "BEQ (No Branch)";
        #10;

        // Test JALR (opcode = 100)
        opcode = 3'b100; Zero = 0; instr_name = "JALR";
        #10;

        // Test LUI (opcode = 101)
        opcode = 3'b101; Zero = 0; instr_name = "LUI";
        #10;

        // Test SW (opcode = 110)
        opcode = 3'b110; Zero = 0; instr_name = "SW";
        #10;

        // Test LW (opcode = 111)
        opcode = 3'b111; Zero = 0; instr_name = "LW";
        #10;

        $finish;
    end

endmodule
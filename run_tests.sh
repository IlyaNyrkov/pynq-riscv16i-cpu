#!/bin/bash


BASE_DIR=$(dirname "$0")

iverilog -o "$BASE_DIR/tb_ALU.vvp" "$BASE_DIR/modules/ALU.v" "$BASE_DIR/modules/TestBench/tb_ALU.v"
vvp "$BASE_DIR/tb_ALU.vvp"

iverilog -o "$BASE_DIR/tb_system.vvp" "$BASE_DIR/modules/ALU.v" "$BASE_DIR/modules/Mux_ResultSource.v" "$BASE_DIR/modules/Mux_ALUSourceB.v" "$BASE_DIR/modules/Extend.v" "$BASE_DIR/modules/TestBench/tb_system.v"
vvp "$BASE_DIR/tb_system.vvp"
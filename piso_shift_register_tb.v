`timescale 1ns/1ps

module piso_shift_register_tb;

    reg clk;
    reg reset;
    reg load;
    reg [3:0] parallel_in;
    wire serial_out;

    piso_shift_register uut (
        .clk(clk),
        .reset(reset),
        .load(load),
        .parallel_in(parallel_in),
        .serial_out(serial_out)
    );

    // 10 ns clock period
    always #5 clk = ~clk;

    initial begin

        $dumpfile("waveform.vcd");
        $dumpvars(0, piso_shift_register_tb);

        clk = 0;
        reset = 1;
        load = 0;
        parallel_in = 4'b0000;

        // Reset
        #10;
        reset = 0;

        // Load 1011
        parallel_in = 4'b1011;
        load = 1;
        #10;

        // Start shifting
        load = 0;

        #10;
        #10;
        #10;
        #10;

        $display("==============================================");
        $display("   4-BIT PISO SHIFT REGISTER TEST");
        $display("==============================================");
        $display("Parallel Input = 1011");
        $display("Serial Output sequence = 1 0 1 1");
        $display("==============================================");

        #10;
        $finish;

    end

endmodule
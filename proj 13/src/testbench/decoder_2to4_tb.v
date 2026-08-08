`timescale 1ns/1ps

module decoder_2to4_tb;

reg A;
reg B;

wire Y0;
wire Y1;
wire Y2;
wire Y3;

// Instantiate the 2-to-4 Decoder
decoder_2to4 uut (
    .A(A),
    .B(B),
    .Y0(Y0),
    .Y1(Y1),
    .Y2(Y2),
    .Y3(Y3)
);

initial begin

    // Generate waveform file
    $dumpfile("decoder_2to4.vcd");
    $dumpvars(0, decoder_2to4_tb);

    $display("Time\tA\tB\tY0\tY1\tY2\tY3");

    $monitor("%0t\t%b\t%b\t%b\t%b\t%b\t%b",
             $time, A, B, Y0, Y1, Y2, Y3);

    // Test Case 1
    A = 0;
    B = 0;
    #10;

    // Test Case 2
    A = 0;
    B = 1;
    #10;

    // Test Case 3
    A = 1;
    B = 0;
    #10;

    // Test Case 4
    A = 1;
    B = 1;
    #10;

    $finish;
end

endmodule
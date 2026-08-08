// 2-to-4 Decoder
// Converts 2-bit binary input into one of four active outputs.

module decoder_2to4 (
    input  wire A,
    input  wire B,
    output wire Y0,
    output wire Y1,
    output wire Y2,
    output wire Y3
);

assign Y0 = ~A & ~B;
assign Y1 = ~A &  B;
assign Y2 =  A & ~B;
assign Y3 =  A &  B;

endmodule
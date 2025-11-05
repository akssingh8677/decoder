//test bench of decoder 3x8

module tb_decoder;
    reg [2:0] a;
    wire [7:0] y;

    decoder_3to8 uut (a, y);

    initial begin
        a = 3'b000; #10;
        $display("a=%b, y=%b", a, y);

        a = 3'b001; #10;
        $display("a=%b, y=%b", a, y);

        a = 3'b010; #10;
        $display("a=%b, y=%b", a, y);

        a = 3'b011; #10;
        $display("a=%b, y=%b", a, y);

        a = 3'b100; #10;
        $display("a=%b, y=%b", a, y);

        a = 3'b101; #10;
        $display("a=%b, y=%b", a, y);

        a = 3'b110; #10;
        $display("a=%b, y=%b", a, y);

        a = 3'b111; #10;
        $display("a=%b, y=%b", a, y);

        $finish;
    end
endmodule

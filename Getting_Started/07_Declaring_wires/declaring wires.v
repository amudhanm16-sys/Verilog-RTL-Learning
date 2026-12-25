module top_module(
    input a,
    input b,
    input c,
    input d,
    output out,
    output out_n   ); 
    wire a1,a2,out1;
    assign a1=a&b;
    assign a2=c&d;
    assign out1=a1|a2;
    assign out_n=!out1;
    assign out=out1;
endmodule

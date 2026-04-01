
module mux(
    input A, B, 
    input sel, 
    input en,
    output out
    );
    
    assign out = en ? (sel==0 ? A:
                       sel==1 ? B:0) : 0;
    
endmodule

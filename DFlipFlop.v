module DFlipFlop(
    input D , clock,
    output reg Q ,
    output NotQ
    );
    
    initial begin
        Q <= 0;
    end
    
    always @(posedge clock) begin
        Q <= D;

    end
    
    assign NotQ = ~Q;
    
    
endmodule
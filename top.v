
module top(
    input [3:0] sw,
    input btnC,
    output [5:0] led
    );
    
    DFlipFlop dFlip(
        .D(sw[0]),
        .clock(btnC),
        .Q(led[0]),
        .NotQ(led[1])
    );
    
    JKFlipFlop JKFlip(
        .J(sw[1]),
        .K(sw[2]),
        .clock(btnC),
        .Q(led[2]),
        .NotQ(led[3])
    );
    
    TFlipFlop TFlip(
        .T(sw[3]),
        .clock(btnC),
        .Q(led[4]),
        .NotQ(led[5])
    );
    
    
endmodule

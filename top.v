module top(
    input [15:0] sw,
    input btnL, btnU, btnD, btnR, btnC,
    
    output [15:0] led
);

    wire [3:0] internet_line;
    wire [1:0] mux_sel;
    wire [1:0] demux_sel;
    
    assign mux_sel = {btnU, btnL}; 
    assign demux_sel = {btnR, btnD};

    mux_4to1 town_internet(
        .A(sw[3:0]),        
        .B(sw[7:4]),        
        .C(sw[11:8]),       
        .D(sw[15:12]),      
        .Sel(mux_sel),
        .Enable(btnC),
        .Y(internet_line)
    );

    demux_1to4 internet_business(
        .In(internet_line),
        .Sel(demux_sel),
        .Enable(btnC),
        .local_lib(led[3:0]),    
        .fire_dept(led[7:4]),    
        .school(led[11:8]),      
        .rib_shack(led[15:12])   
    );

endmodule
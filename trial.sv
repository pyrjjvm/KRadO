

module CDC(

    input logic clk_a,
    input logic [7:0] data_a,
    input logic axis_tvalid,
    input logic axis_tready,
    
    output logic axis_tvalid,
    output logic axis_tready,
    output logic [7:0] data_out   

);
module switches_to_leds (
    input i_Switch_1,
    input i_Switch_2,
    input i_Switch_3,
    input i_Switch_4,
    output o_led_1,
    output o_led_2,
    output o_led_3,
    output o_led_4
);
assign o_led_1 = i_Switch_1;
assign o_led_2 = i_Switch_2;
assign o_led_3 = i_Switch_3;
assign o_led_4 = i_Switch_4;
    
endmodule
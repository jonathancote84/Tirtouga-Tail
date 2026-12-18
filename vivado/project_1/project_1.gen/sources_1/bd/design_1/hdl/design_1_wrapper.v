//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
//Date        : Fri Dec 18 13:59:54 2026
//Host        : DESKTOP-MS9BPV6 running 64-bit major release  (build 9200)
//Command     : generate_target design_1_wrapper.bd
//Design      : design_1_wrapper
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module design_1_wrapper
   (btn0,
    clk,
    led_out,
    rgb_led_out,
    uart_rx,
    uart_tx);
  input [0:0]btn0;
  input clk;
  output [1:0]led_out;
  output [2:0]rgb_led_out;
  input uart_rx;
  output uart_tx;

  wire [0:0]btn0;
  wire clk;
  wire [1:0]led_out;
  wire [2:0]rgb_led_out;
  wire uart_rx;
  wire uart_tx;

  design_1 design_1_i
       (.btn0(btn0),
        .clk(clk),
        .led_out(led_out),
        .rgb_led_out(rgb_led_out),
        .uart_rx(uart_rx),
        .uart_tx(uart_tx));
endmodule

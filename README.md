tirtouga-tail

Vitis HLS & Vivado Hardware Accelerator for Digilent Cmod A7-35T (xc7a35tcpg236-1)
tirtouga-tail is the FPGA hardware acceleration module for the Stage 0 Universal Turtle UTM prototype. It implements a 1,000,000-baud UART packet and payload inspection core designed in Vitis HLS C++ and integrated via Vivado.

Protocol Overview

• Target Hardware: Digilent Cmod A7-35T (xc7a35tcpg236-1, 12 MHz clock)
• Host Link: USB-UART (/dev/ttyUSB1) @ 1,000,000 baud (8N1)
• Request Frame (Host → FPGA): [0xAA][CMD: 1B][LEN: 2B][PAYLOAD]
• Response Frame (FPGA → Host): [0x55][STATUS: 1B][MATCH_ID: 1B][FLAGS: 1B]

Repository Layout

Show Code
Download diagram SVG
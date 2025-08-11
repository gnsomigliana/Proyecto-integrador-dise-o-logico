-- Copyright (C) 1991-2013 Altera Corporation
-- Your use of Altera Corporation's design tools, logic functions 
-- and other software and tools, and its AMPP partner logic 
-- functions, and any output files from any of the foregoing 
-- (including device programming or simulation files), and any 
-- associated documentation or information are expressly subject 
-- to the terms and conditions of the Altera Program License 
-- Subscription Agreement, Altera MegaCore Function License 
-- Agreement, or other applicable license agreement, including, 
-- without limitation, that your use is for the sole purpose of 
-- programming logic devices manufactured by Altera and sold by 
-- Altera or its authorized distributors.  Please refer to the 
-- applicable agreement for further details.

-- VENDOR "Altera"
-- PROGRAM "Quartus II 64-Bit"
-- VERSION "Version 13.1.0 Build 162 10/23/2013 SJ Web Edition"

-- DATE "08/03/2025 19:55:25"

-- 
-- Device: Altera EP4CGX15BF14C6 Package FBGA169
-- 

-- 
-- This VHDL file should be used for ModelSim-Altera (VHDL) only
-- 

LIBRARY CYCLONEIV;
LIBRARY IEEE;
USE CYCLONEIV.CYCLONEIV_COMPONENTS.ALL;
USE IEEE.STD_LOGIC_1164.ALL;

ENTITY 	PRUEBAPROYECTO IS
    PORT (
	Q2 : OUT std_logic;
	S : IN std_logic;
	R : IN std_logic;
	Q1 : OUT std_logic;
	V : IN std_logic;
	Q0 : OUT std_logic;
	C : IN std_logic;
	FIN : OUT std_logic
	);
END PRUEBAPROYECTO;

-- Design Ports Information
-- Q2	=>  Location: PIN_M4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Q1	=>  Location: PIN_L4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Q0	=>  Location: PIN_N6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FIN	=>  Location: PIN_M6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- S	=>  Location: PIN_L7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- R	=>  Location: PIN_N4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- V	=>  Location: PIN_N8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- C	=>  Location: PIN_L5,	 I/O Standard: 2.5 V,	 Current Strength: Default


ARCHITECTURE structure OF PRUEBAPROYECTO IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL devoe : std_logic := '1';
SIGNAL devclrn : std_logic := '1';
SIGNAL devpor : std_logic := '1';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL ww_Q2 : std_logic;
SIGNAL ww_S : std_logic;
SIGNAL ww_R : std_logic;
SIGNAL ww_Q1 : std_logic;
SIGNAL ww_V : std_logic;
SIGNAL ww_Q0 : std_logic;
SIGNAL ww_C : std_logic;
SIGNAL ww_FIN : std_logic;
SIGNAL \Q2~output_o\ : std_logic;
SIGNAL \Q1~output_o\ : std_logic;
SIGNAL \Q0~output_o\ : std_logic;
SIGNAL \FIN~output_o\ : std_logic;
SIGNAL \V~input_o\ : std_logic;
SIGNAL \C~input_o\ : std_logic;
SIGNAL \inst17~2_combout\ : std_logic;
SIGNAL \S~input_o\ : std_logic;
SIGNAL \R~input_o\ : std_logic;
SIGNAL \inst17~1_combout\ : std_logic;
SIGNAL \inst20~0_combout\ : std_logic;
SIGNAL \inst22~1_combout\ : std_logic;
SIGNAL \inst22~2_combout\ : std_logic;
SIGNAL \inst17~3_combout\ : std_logic;
SIGNAL \inst29~1_combout\ : std_logic;
SIGNAL \inst29~2_combout\ : std_logic;
SIGNAL \inst21~combout\ : std_logic;

BEGIN

Q2 <= ww_Q2;
ww_S <= S;
ww_R <= R;
Q1 <= ww_Q1;
ww_V <= V;
Q0 <= ww_Q0;
ww_C <= C;
FIN <= ww_FIN;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;

-- Location: IOOBUF_X8_Y0_N2
\Q2~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst29~2_combout\,
	devoe => ww_devoe,
	o => \Q2~output_o\);

-- Location: IOOBUF_X8_Y0_N9
\Q1~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst22~2_combout\,
	devoe => ww_devoe,
	o => \Q1~output_o\);

-- Location: IOOBUF_X12_Y0_N2
\Q0~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst17~3_combout\,
	devoe => ww_devoe,
	o => \Q0~output_o\);

-- Location: IOOBUF_X12_Y0_N9
\FIN~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst21~combout\,
	devoe => ww_devoe,
	o => \FIN~output_o\);

-- Location: IOIBUF_X20_Y0_N8
\V~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_V,
	o => \V~input_o\);

-- Location: IOIBUF_X14_Y0_N8
\C~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_C,
	o => \C~input_o\);

-- Location: LCCOMB_X13_Y1_N30
\inst17~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \inst17~2_combout\ = (\inst29~2_combout\ & (!\inst17~3_combout\ & ((\C~input_o\)))) # (!\inst29~2_combout\ & (((\V~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst17~3_combout\,
	datab => \V~input_o\,
	datac => \inst29~2_combout\,
	datad => \C~input_o\,
	combout => \inst17~2_combout\);

-- Location: IOIBUF_X14_Y0_N1
\S~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_S,
	o => \S~input_o\);

-- Location: IOIBUF_X10_Y0_N8
\R~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_R,
	o => \R~input_o\);

-- Location: LCCOMB_X13_Y1_N26
\inst17~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \inst17~1_combout\ = (\inst17~3_combout\ & (((\V~input_o\)))) # (!\inst17~3_combout\ & (\S~input_o\ & (!\R~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111000000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \S~input_o\,
	datab => \inst17~3_combout\,
	datac => \R~input_o\,
	datad => \V~input_o\,
	combout => \inst17~1_combout\);

-- Location: LCCOMB_X13_Y1_N8
\inst20~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \inst20~0_combout\ = (\S~input_o\ & (!\R~input_o\ & !\inst17~3_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \S~input_o\,
	datac => \R~input_o\,
	datad => \inst17~3_combout\,
	combout => \inst20~0_combout\);

-- Location: LCCOMB_X13_Y1_N6
\inst22~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \inst22~1_combout\ = (\inst29~2_combout\ & (!\inst22~2_combout\ & ((!\inst17~3_combout\)))) # (!\inst29~2_combout\ & (\inst17~3_combout\ & ((\inst22~2_combout\) # (\V~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst22~2_combout\,
	datab => \V~input_o\,
	datac => \inst29~2_combout\,
	datad => \inst17~3_combout\,
	combout => \inst22~1_combout\);

-- Location: LCCOMB_X13_Y1_N2
\inst22~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \inst22~2_combout\ = (\inst22~1_combout\) # ((\inst22~2_combout\ & (\inst29~2_combout\ & \inst20~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst22~2_combout\,
	datab => \inst29~2_combout\,
	datac => \inst20~0_combout\,
	datad => \inst22~1_combout\,
	combout => \inst22~2_combout\);

-- Location: LCCOMB_X13_Y1_N16
\inst17~3\ : cycloneiv_lcell_comb
-- Equation(s):
-- \inst17~3_combout\ = (\inst22~2_combout\ & (((\inst29~2_combout\ & \inst17~1_combout\)))) # (!\inst22~2_combout\ & (\inst17~2_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst17~2_combout\,
	datab => \inst29~2_combout\,
	datac => \inst17~1_combout\,
	datad => \inst22~2_combout\,
	combout => \inst17~3_combout\);

-- Location: LCCOMB_X13_Y1_N10
\inst29~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \inst29~1_combout\ = (\inst17~3_combout\ & ((\V~input_o\ & ((\R~input_o\) # (\inst22~2_combout\))) # (!\V~input_o\ & ((!\inst22~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst17~3_combout\,
	datab => \V~input_o\,
	datac => \R~input_o\,
	datad => \inst22~2_combout\,
	combout => \inst29~1_combout\);

-- Location: LCCOMB_X13_Y1_N14
\inst29~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \inst29~2_combout\ = (\inst29~2_combout\ & ((\inst20~0_combout\) # (\inst29~1_combout\ $ (!\inst22~2_combout\)))) # (!\inst29~2_combout\ & (\inst29~1_combout\ & ((\inst22~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst29~1_combout\,
	datab => \inst20~0_combout\,
	datac => \inst29~2_combout\,
	datad => \inst22~2_combout\,
	combout => \inst29~2_combout\);

-- Location: LCCOMB_X13_Y1_N28
inst21 : cycloneiv_lcell_comb
-- Equation(s):
-- \inst21~combout\ = (!\inst22~2_combout\ & (\inst29~2_combout\ & !\inst17~3_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst22~2_combout\,
	datac => \inst29~2_combout\,
	datad => \inst17~3_combout\,
	combout => \inst21~combout\);

ww_Q2 <= \Q2~output_o\;

ww_Q1 <= \Q1~output_o\;

ww_Q0 <= \Q0~output_o\;

ww_FIN <= \FIN~output_o\;
END structure;



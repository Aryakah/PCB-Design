(kicad_sch
	(version 20260306)
	(generator "eeschema")
	(generator_version "10.0")
	(uuid "3d2d11be-5c98-412a-8502-25fe5c9990a4")
	(paper "A3")
	(title_block
		(title "A64-OLinuXino")
		(date "2025-05-21")
		(rev "H")
		(company "OLIMEX LTD, Bulgaria")
		(comment 1 "<c> 2025")
	)
	(lib_symbols
		(symbol "A64-OlinuXino_Rev_H:+1.5V"
			(power global)
			(pin_names
				(offset 0)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(in_pos_files yes)
			(duplicate_pin_numbers_are_jumpers no)
			(property "Reference" "#PWR"
				(at 0 -3.81 0)
				(show_name no)
				(do_not_autoplace no)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Value" "+1.5V"
				(at 0 3.556 0)
				(show_name no)
				(do_not_autoplace no)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Footprint" ""
				(at 0 0 0)
				(show_name no)
				(do_not_autoplace no)
				(effects
					(font
						(size 1.524 1.524)
					)
				)
			)
			(property "Datasheet" ""
				(at 0 0 0)
				(show_name no)
				(do_not_autoplace no)
				(effects
					(font
						(size 1.524 1.524)
					)
				)
			)
			(property "Description" ""
				(at 0 0 0)
				(show_name no)
				(do_not_autoplace no)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(symbol "+1.5V_0_1"
				(polyline
					(pts
						(xy -0.762 1.27) (xy 0 2.54)
					)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 0 2.54) (xy 0.762 1.27)
					)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy 0 0) (xy 0 2.54)
					)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type none)
					)
				)
			)
			(symbol "+1.5V_1_1"
				(pin power_in line
					(at 0 0 90)
					(length 0)
					(hide yes)
					(name "+1.5V"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "A64-OlinuXino_Rev_H:AllWinner-A64(FBGA396)"
			(pin_names
				(offset 1.016)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(in_pos_files yes)
			(duplicate_pin_numbers_are_jumpers no)
			(property "Reference" "U"
				(at 0 1.27 0)
				(show_name no)
				(do_not_autoplace no)
				(effects
					(font
						(size 1.524 1.524)
					)
				)
			)
			(property "Value" "AllWinner-A64(FBGA396)"
				(at 0 -1.27 0)
				(show_name no)
				(do_not_autoplace no)
				(effects
					(font
						(size 1.524 1.524)
					)
				)
			)
			(property "Footprint" ""
				(at 12.7 12.7 0)
				(show_name no)
				(do_not_autoplace no)
				(effects
					(font
						(size 1.524 1.524)
					)
				)
			)
			(property "Datasheet" ""
				(at 12.7 12.7 0)
				(show_name no)
				(do_not_autoplace no)
				(effects
					(font
						(size 1.524 1.524)
					)
				)
			)
			(property "Description" ""
				(at 0 0 0)
				(show_name no)
				(do_not_autoplace no)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "ki_locked" ""
				(at 0 0 0)
				(show_name no)
				(do_not_autoplace no)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(symbol "AllWinner-A64(FBGA396)_1_1"
				(rectangle
					(start -12.7 63.5)
					(end 12.7 -63.5)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type none)
					)
				)
				(text "DDR3"
					(at 0 58.42 0)
					(effects
						(font
							(size 2.54 2.54)
						)
					)
				)
				(text "PINS:88"
					(at 9.6774 -62.7888 0)
					(effects
						(font
							(size 0.9906 0.9906)
						)
					)
				)
				(pin bidirectional line
					(at -17.78 5.08 0)
					(length 5.08)
					(name "SDQ22"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "A2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -17.78 -5.08 0)
					(length 5.08)
					(name "SDQ26"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "A4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -17.78 -7.62 0)
					(length 5.08)
					(name "SDQ27"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "A5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -17.78 -10.16 0)
					(length 5.08)
					(name "SDQ28"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "A7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -17.78 -12.7 0)
					(length 5.08)
					(name "SDQ29"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "A8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -17.78 10.16 0)
					(length 5.08)
					(name "SDQ20"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "B1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -17.78 7.62 0)
					(length 5.08)
					(name "SDQ21"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "B2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -17.78 2.54 0)
					(length 5.08)
					(name "SDQ23"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "B3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -17.78 -2.54 0)
					(length 5.08)
					(name "SDQ25"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "B4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 -33.02 180)
					(length 5.08)
					(name "SDQS3N"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "B5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 -30.48 180)
					(length 5.08)
					(name "SDQS3P"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "B6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 -12.7 180)
					(length 5.08)
					(name "SDQM3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "B7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -17.78 -15.24 0)
					(length 5.08)
					(name "SDQ30"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "B8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -17.78 -17.78 0)
					(length 5.08)
					(name "SDQ31"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "B9"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 -10.16 180)
					(length 5.08)
					(name "SDQM2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "C2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 38.1 180)
					(length 5.08)
					(name "SA9"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "C4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -17.78 0 0)
					(length 5.08)
					(name "SDQ24"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "C5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 12.7 180)
					(length 5.08)
					(name "SBA2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "C6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 -48.26 180)
					(length 5.08)
					(name "SWE"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "C8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 -50.8 180)
					(length 5.08)
					(name "SCAS"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "C9"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 -27.94 180)
					(length 5.08)
					(name "SDQS2N"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "D1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 -25.4 180)
					(length 5.08)
					(name "SDQS2P"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "D2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 40.64 180)
					(length 5.08)
					(name "SA8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "D3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 -40.64 180)
					(length 5.08)
					(name "SODT0"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "D5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 17.78 180)
					(length 5.08)
					(name "SBA0"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "D8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 -55.88 180)
					(length 5.08)
					(name "SRST"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "D10"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -17.78 12.7 0)
					(length 5.08)
					(name "SDQ19"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "E1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -17.78 15.24 0)
					(length 5.08)
					(name "SDQ18"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "E2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -17.78 20.32 0)
					(length 5.08)
					(name "SDQ16"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "E3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 43.18 180)
					(length 5.08)
					(name "SA7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "E4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 -35.56 180)
					(length 5.08)
					(name "SCS0"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "E5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 -43.18 180)
					(length 5.08)
					(name "SODT1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "E7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 27.94 180)
					(length 5.08)
					(name "SA13"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "E8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -17.78 17.78 0)
					(length 5.08)
					(name "SDQ17"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "F2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 45.72 180)
					(length 5.08)
					(name "SA6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "F3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 -53.34 180)
					(length 5.08)
					(name "SRAS"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "F7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -17.78 58.42 0)
					(length 5.08)
					(name "SDQ1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "G1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 7.62 180)
					(length 5.08)
					(name "SCKP"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "G2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 5.08 180)
					(length 5.08)
					(name "SCKN"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "G3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 48.26 180)
					(length 5.08)
					(name "SA5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "G4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at 17.78 -60.96 180)
					(length 5.08)
					(name "SVREF"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "G5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -33.02 0)
					(length 5.08)
					(name "VCC-DRAM2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "G7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -43.18 0)
					(length 5.08)
					(name "VCC-DRAM6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "G8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -53.34 0)
					(length 5.08)
					(name "VCC-DRAM10"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "G9"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -17.78 48.26 0)
					(length 5.08)
					(name "SDQ5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "H1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -17.78 50.8 0)
					(length 5.08)
					(name "SDQ4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "H2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -17.78 55.88 0)
					(length 5.08)
					(name "SDQ2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "H3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 -38.1 180)
					(length 5.08)
					(name "SCS1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "H5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 0 180)
					(length 5.08)
					(name "SCKE1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "H6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 -5.08 180)
					(length 5.08)
					(name "SDQM0"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "J2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 2.54 180)
					(length 5.08)
					(name "SCKE0"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "J3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -45.72 0)
					(length 5.08)
					(name "VCC-DRAM7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "J8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -17.78 53.34 0)
					(length 5.08)
					(name "SDQ3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "K1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 -17.78 180)
					(length 5.08)
					(name "SDQS0N"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "K2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 -15.24 180)
					(length 5.08)
					(name "SDQS0P"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "K3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 25.4 180)
					(length 5.08)
					(name "SA14"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "K4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 30.48 180)
					(length 5.08)
					(name "SA12"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "K5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -27.94 0)
					(length 5.08)
					(name "VCC-DRAM0"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "K6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -35.56 0)
					(length 5.08)
					(name "VCC-DRAM3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "K7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -17.78 45.72 0)
					(length 5.08)
					(name "SDQ6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "L1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -17.78 43.18 0)
					(length 5.08)
					(name "SDQ7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "L2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -17.78 60.96 0)
					(length 5.08)
					(name "SDQ0"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "L3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -30.48 0)
					(length 5.08)
					(name "VCC-DRAM1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "L6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -38.1 0)
					(length 5.08)
					(name "VCC-DRAM4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "L7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -48.26 0)
					(length 5.08)
					(name "VCC-DRAM8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "L8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -17.78 22.86 0)
					(length 5.08)
					(name "SDQ15"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "M2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 35.56 180)
					(length 5.08)
					(name "SA10"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "M4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -17.78 25.4 0)
					(length 5.08)
					(name "SDQ14"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "N1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -17.78 27.94 0)
					(length 5.08)
					(name "SDQ13"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "N2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -17.78 30.48 0)
					(length 5.08)
					(name "SDQ12"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "N3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 55.88 180)
					(length 5.08)
					(name "SA2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "N5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 53.34 180)
					(length 5.08)
					(name "SA3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "N6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -40.64 0)
					(length 5.08)
					(name "VCC-DRAM5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "N7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -50.8 0)
					(length 5.08)
					(name "VCC-DRAM9"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "N8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 -20.32 180)
					(length 5.08)
					(name "SDQS1P"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "P1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 -22.86 180)
					(length 5.08)
					(name "SDQS1N"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "P2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 -7.62 180)
					(length 5.08)
					(name "SDQM1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "P3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 60.96 180)
					(length 5.08)
					(name "SA0"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "P5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 50.8 180)
					(length 5.08)
					(name "SA4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "P6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -17.78 33.02 0)
					(length 5.08)
					(name "SDQ11"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "R2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 15.24 180)
					(length 5.08)
					(name "SBA1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "R3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 58.42 180)
					(length 5.08)
					(name "SA1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "R4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -17.78 35.56 0)
					(length 5.08)
					(name "SDQ10"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "T1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -17.78 38.1 0)
					(length 5.08)
					(name "SDQ9"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "T2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -17.78 40.64 0)
					(length 5.08)
					(name "SDQ8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "T3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 22.86 180)
					(length 5.08)
					(name "SA15"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "T4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at 17.78 -58.42 180)
					(length 5.08)
					(name "SZQ"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "U1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 33.02 180)
					(length 5.08)
					(name "SA11"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "U4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(symbol "AllWinner-A64(FBGA396)_2_1"
				(rectangle
					(start -12.7 17.78)
					(end 12.7 -17.78)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type none)
					)
				)
				(text "Crystal, RTC and control"
					(at 3.81 8.255 0)
					(effects
						(font
							(size 0.762 0.762)
						)
					)
				)
				(text "PINS:20"
					(at 8.89 -16.891 0)
					(effects
						(font
							(size 0.9906 0.9906)
						)
					)
				)
				(pin input line
					(at -17.78 -12.7 0)
					(length 5.08)
					(name "KEYADC"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "A16"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at -17.78 -2.54 0)
					(length 5.08)
					(name "JTAGSEL0"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AA11"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at -17.78 -5.08 0)
					(length 5.08)
					(name "JTAGSEL1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AA12"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at -17.78 15.24 0)
					(length 5.08)
					(name "X32KFOUT"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "B18"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at -17.78 12.7 0)
					(length 5.08)
					(name "X32KOUT"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "B19"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at -17.78 10.16 0)
					(length 5.08)
					(name "X32KIN"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "C18"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at -17.78 -7.62 0)
					(length 5.08)
					(name "RESET"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "E17"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at -17.78 -15.24 0)
					(length 5.08)
					(name "FEL/UBOOT"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "F17"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at 17.78 -15.24 180)
					(length 5.08)
					(name "RTC-VIO"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "G16"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at -17.78 -10.16 0)
					(length 5.08)
					(name "NMI"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "G18"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 17.78 10.16 180)
					(length 5.08)
					(name "HSIC-DAT"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "G19"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at -17.78 0 0)
					(length 5.08)
					(name "TEST"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "H14"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 -2.54 180)
					(length 5.08)
					(name "VCC-RTC"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "H16"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 17.78 12.7 180)
					(length 5.08)
					(name "HSIC-STR"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "H19"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 15.24 180)
					(length 5.08)
					(name "HSIC-VCC"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "K16"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at -17.78 5.08 0)
					(length 5.08)
					(name "X24MI"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "K22"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at -17.78 7.62 0)
					(length 5.08)
					(name "X24MO"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "K23"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 -10.16 180)
					(length 5.08)
					(name "VCC-PLL"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "N16"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at 17.78 5.08 180)
					(length 5.08)
					(name "VCC-EFUSE"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "N18"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at 17.78 2.54 180)
					(length 5.08)
					(name "VDDBP-EFUSE"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "P16"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(symbol "AllWinner-A64(FBGA396)_3_1"
				(rectangle
					(start -15.24 25.4)
					(end 15.24 -25.4)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type none)
					)
				)
				(text "NAND/eMMC"
					(at -5.08 22.86 0)
					(effects
						(font
							(size 2.032 2.032)
						)
					)
				)
				(text "PINS:18"
					(at 12.192 -24.6634 0)
					(effects
						(font
							(size 0.9906 0.9906)
						)
					)
				)
				(pin bidirectional line
					(at 20.32 5.08 180)
					(length 5.08)
					(name "PC5/NAND-RE/SDC2-CLK"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "G20"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 20.32 -10.16 180)
					(length 5.08)
					(name "PC11/NAND-DQ3/SDC2-D3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "H20"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 20.32 -17.78 180)
					(length 5.08)
					(name "PC14/NAND-DQ6/SDC2-D6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "J21"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 20.32 15.24 180)
					(length 5.08)
					(name "PC1/NAND-ALE/SDC2-DS/SPI0-MISO"
						(effects
							(font
								(size 0.9906 0.9906)
							)
						)
					)
					(number "K18"
						(effects
							(font
								(size 0.9906 0.9906)
							)
						)
					)
				)
				(pin bidirectional line
					(at 20.32 2.54 180)
					(length 5.08)
					(name "PC6/NAND-RB0/SDC2-CMD"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "K19"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 20.32 -7.62 180)
					(length 5.08)
					(name "PC10/NAND-DQ2/SDC2-D2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "K20"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 20.32 -5.08 180)
					(length 5.08)
					(name "PC9/NAND-DQ1/SDC2-D1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "L19"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 20.32 -15.24 180)
					(length 5.08)
					(name "PC13/NAND-DQ5/SDC2-D5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "L20"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 20.32 -2.54 180)
					(length 5.08)
					(name "PC8/NAND-DQ0/SDC2-D0"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "M21"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 20.32 -22.86 180)
					(length 5.08)
					(name "PC16/NAND-DQS/SDC2-RST"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "N20"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 20.32 -12.7 180)
					(length 5.08)
					(name "PC12/NAND-DQ4/SDC2-D4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "P18"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 20.32 10.16 180)
					(length 5.08)
					(name "PC3/NAND-CE1/SPI0-CS"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "P19"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 20.32 12.7 180)
					(length 5.08)
					(name "PC2/NAND-CLE/SPI0-CLK"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "P20"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 20.32 22.86 180)
					(length 5.08)
					(name "VCC-PC"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "R16"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 20.32 -20.32 180)
					(length 5.08)
					(name "PC15/NAND-DQ7/SDC2-D7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "R21"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 20.32 0 180)
					(length 5.08)
					(name "PC7/NAND-RB1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "T19"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 20.32 7.62 180)
					(length 5.08)
					(name "PC4/NAND-CE0"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "T20"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 20.32 17.78 180)
					(length 5.08)
					(name "PC0/NAND-WE/SPI0-MOSI"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "T21"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(symbol "AllWinner-A64(FBGA396)_4_1"
				(rectangle
					(start -12.7 10.16)
					(end 15.24 -10.16)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type none)
					)
				)
				(text "T-CARD"
					(at 0 -8.255 0)
					(effects
						(font
							(size 2.032 2.032)
						)
					)
				)
				(text "PINS:7"
					(at 12.6492 -9.4234 0)
					(effects
						(font
							(size 0.9906 0.9906)
						)
					)
				)
				(pin bidirectional line
					(at 20.32 -2.54 180)
					(length 5.08)
					(name "PF4/SDC0-D3/UART0-RX"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AB6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 20.32 -7.62 180)
					(length 5.08)
					(name "PF6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AB8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 20.32 -5.08 180)
					(length 5.08)
					(name "PF5/SDC0-D2/JTAG-CK1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AB9"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 20.32 7.62 180)
					(length 5.08)
					(name "PF0/SDC0-D1/JTAG-MS1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AB10"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 20.32 2.54 180)
					(length 5.08)
					(name "PF2/SDC0-CLK/UART0-TX"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AC8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 20.32 0 180)
					(length 5.08)
					(name "PF3/SDC0-CMD/JTAG-DO1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "W9"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 20.32 5.08 180)
					(length 5.08)
					(name "PF1/SDC0-D0/JTAG-DI1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "W13"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(symbol "AllWinner-A64(FBGA396)_5_1"
				(rectangle
					(start -12.7 27.94)
					(end 12.7 -27.94)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type none)
					)
				)
				(text "Audio"
					(at 0 15.24 0)
					(effects
						(font
							(size 2.54 2.54)
						)
					)
				)
				(text "PINS:31"
					(at 9.7028 -27.2034 0)
					(effects
						(font
							(size 0.9906 0.9906)
						)
					)
				)
				(pin power_in line
					(at -17.78 10.16 0)
					(length 5.08)
					(name "AGND"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "A11"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 2.54 180)
					(length 5.08)
					(name "EAROUTN"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "A13"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at -17.78 -22.86 0)
					(length 5.08)
					(name "LINEINR"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "A14"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at -17.78 -10.16 0)
					(length 5.08)
					(name "MICIN2N"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "A17"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at -17.78 0 0)
					(length 5.08)
					(name "MIC-DET"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "B10"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at -17.78 15.24 0)
					(length 5.08)
					(name "VRA2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "B11"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at -17.78 17.78 0)
					(length 5.08)
					(name "VRA1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "B12"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 5.08 180)
					(length 5.08)
					(name "EAROUTP"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "B13"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at -17.78 -25.4 0)
					(length 5.08)
					(name "LINEINL"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "B14"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at -17.78 -2.54 0)
					(length 5.08)
					(name "MICIN1P"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "B15"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at -17.78 -5.08 0)
					(length 5.08)
					(name "MICIN1N"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "B16"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at -17.78 -7.62 0)
					(length 5.08)
					(name "MICIN2P"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "B17"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at 17.78 -2.54 180)
					(length 5.08)
					(name "HP-FB"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "C10"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at -17.78 20.32 0)
					(length 5.08)
					(name "VRP"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "C11"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 -7.62 180)
					(length 5.08)
					(name "HPOUTR"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "C12"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 -5.08 180)
					(length 5.08)
					(name "HPOUTL"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "C13"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at -17.78 -17.78 0)
					(length 5.08)
					(name "PHONEINN"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "C14"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 -25.4 180)
					(length 5.08)
					(name "LINEOUTN/R"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "C16"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at 17.78 -10.16 180)
					(length 5.08)
					(name "HP-DET"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "D11"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_out line
					(at -17.78 5.08 0)
					(length 5.08)
					(name "HBIAS"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "D13"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin input line
					(at -17.78 -15.24 0)
					(length 5.08)
					(name "PHONEINP"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "D14"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 -22.86 180)
					(length 5.08)
					(name "LINEOUTP/L"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "D16"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at 17.78 10.16 180)
					(length 5.08)
					(name "CPN"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "E10"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin passive line
					(at 17.78 12.7 180)
					(length 5.08)
					(name "CPP"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "E11"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 25.4 180)
					(length 5.08)
					(name "CPVDD"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "E13"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_out line
					(at -17.78 2.54 0)
					(length 5.08)
					(name "MBIAS"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "E14"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 -15.24 180)
					(length 5.08)
					(name "PHONEOUTP"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "E16"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_out line
					(at 17.78 20.32 180)
					(length 5.08)
					(name "CPVEE"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "F12"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 -17.78 180)
					(length 5.08)
					(name "PHONEOUTN"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "F16"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 17.78 180)
					(length 5.08)
					(name "VEE"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "G13"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 25.4 0)
					(length 5.08)
					(name "AVCC"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "G14"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(symbol "AllWinner-A64(FBGA396)_6_1"
				(rectangle
					(start -17.78 22.86)
					(end 17.78 -24.13)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type none)
					)
				)
				(text "PINS:30"
					(at -14.478 -23.114 0)
					(effects
						(font
							(size 0.9906 0.9906)
						)
					)
				)
				(text "USB"
					(at -1.27 20.066 0)
					(effects
						(font
							(size 2.0066 2.0066)
						)
					)
				)
				(text "&"
					(at -1.016 15.748 0)
					(effects
						(font
							(size 2.0066 2.0066)
						)
					)
				)
				(text "HDMI"
					(at -1.016 10.414 0)
					(effects
						(font
							(size 2.0066 2.0066)
						)
					)
				)
				(pin bidirectional line
					(at 22.86 15.24 180)
					(length 5.08)
					(name "USB0-DP"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "A22"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 22.86 -22.86 180)
					(length 5.08)
					(name "PH11/MIC-DATA/PH_EINT11"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AA5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 22.86 -17.78 180)
					(length 5.08)
					(name "PH9/PH_EINT9"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AA8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 22.86 -2.54 180)
					(length 5.08)
					(name "PH3/TWI1-SDA/PH_EINT3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AA9"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 22.86 2.54 180)
					(length 5.08)
					(name "PH1/TWI0-SDA/PH_EINT1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AA10"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 22.86 -10.16 180)
					(length 5.08)
					(name "PH6/UART3-RTS/PH_EINT6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AB4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 22.86 -5.08 180)
					(length 5.08)
					(name "PH4/UART3-TX/PH_EINT4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AB5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 22.86 0 180)
					(length 5.08)
					(name "PH2/TWI1-SCK/PH_EINT2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AC4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 22.86 -12.7 180)
					(length 5.08)
					(name "PH7/UART3-CTS/PH_EINT7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AC5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 22.86 -7.62 180)
					(length 5.08)
					(name "PH5/UART3-RX/PH_EINT5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AC7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 22.86 17.78 180)
					(length 5.08)
					(name "USB0-DM"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "B22"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 22.86 10.16 180)
					(length 5.08)
					(name "USB1-DP"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "B23"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 22.86 12.7 180)
					(length 5.08)
					(name "USB1-DM"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "C22"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at -22.86 5.08 0)
					(length 5.08)
					(name "HTX2P"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "D23"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at -22.86 -7.62 0)
					(length 5.08)
					(name "HSDA"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "E20"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at -22.86 -2.54 0)
					(length 5.08)
					(name "HHPD"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "E21"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at -22.86 2.54 0)
					(length 5.08)
					(name "HTX2N"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "E22"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at -22.86 10.16 0)
					(length 5.08)
					(name "HTX1P"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "E23"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at -22.86 0 0)
					(length 5.08)
					(name "HCEC"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "F21"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at -22.86 7.62 0)
					(length 5.08)
					(name "HTX1N"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "F22"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at -22.86 -5.08 0)
					(length 5.08)
					(name "HSCL"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "G21"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at -22.86 15.24 0)
					(length 5.08)
					(name "HTX0P"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "G22"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at -22.86 12.7 0)
					(length 5.08)
					(name "HTX0N"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "G23"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at -22.86 20.32 0)
					(length 5.08)
					(name "HTXCP"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "H22"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at -22.86 17.78 0)
					(length 5.08)
					(name "HTXCN"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "H23"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 22.86 20.32 180)
					(length 5.08)
					(name "VCC-USB"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "L16"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -22.86 -10.16 0)
					(length 5.08)
					(name "HVCC"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "M16"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 22.86 5.08 180)
					(length 5.08)
					(name "PH0/TWI0-SCK/PH_EINT0"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "W11"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 22.86 -20.32 180)
					(length 5.08)
					(name "PH10/MIC-CLK/PH_EINT10"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "Y8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 22.86 -15.24 180)
					(length 5.08)
					(name "PH8/SPDIF-OUT/PH_EINT8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "Y10"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(symbol "AllWinner-A64(FBGA396)_7_1"
				(rectangle
					(start -35.56 20.32)
					(end 35.56 -20.32)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type none)
					)
				)
				(text "PINS:29"
					(at -31.877 -18.669 0)
					(effects
						(font
							(size 0.9906 0.9906)
						)
					)
				)
				(text "WiFi"
					(at 0 7.62 0)
					(effects
						(font
							(size 2.54 2.54)
						)
					)
				)
				(text "&"
					(at 0 1.524 0)
					(effects
						(font
							(size 2.54 2.54)
						)
					)
				)
				(text "BT"
					(at 0 -4.445 0)
					(effects
						(font
							(size 2.54 2.54)
						)
					)
				)
				(pin bidirectional line
					(at -40.64 10.16 0)
					(length 5.08)
					(name "PL2/S-UART-TX/S_PL_EINT2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "A19"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -40.64 5.08 0)
					(length 5.08)
					(name "PL4/S-JTAG-MS/S_PL_EINT4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "A20"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 40.64 0 180)
					(length 5.08)
					(name "PG6/UART1-TX/PG_EINT6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AB17"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 40.64 -12.7 180)
					(length 5.08)
					(name "PG11/AIF3-BCLK/PCM1-BCLK/PG_EINT11"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AB18"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 40.64 -10.16 180)
					(length 5.08)
					(name "PG10/AIF3-SYNC/PCM1-SYNC/PG_EINT10"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AB19"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 40.64 -5.08 180)
					(length 5.08)
					(name "PG8/UART1-RTS/PG_EINT8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AC17"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 40.64 -15.24 180)
					(length 5.08)
					(name "PG12/AIF3-DOUT/PCM1-DOUT/PG_EINT12"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AC19"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -40.64 0 0)
					(length 5.08)
					(name "PL6/S-JTAG-DO/S_PL_EINT6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "B20"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -40.64 -5.08 0)
					(length 5.08)
					(name "PL8/S-TWI-SCK/S_PL_EINT8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "B21"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -40.64 12.7 0)
					(length 5.08)
					(name "PL1/S-RSB-SDA/S-TWI-SDA"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "C17"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -40.64 -2.54 0)
					(length 5.08)
					(name "PL7/S-JTAG-DI/S_PL_EINT7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "C19"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -40.64 -12.7 0)
					(length 5.08)
					(name "PL11/S-CIR-RX/S_PL_EINT11"
						(effects
							(font
								(size 1.143 1.143)
							)
						)
					)
					(number "C20"
						(effects
							(font
								(size 1.143 1.143)
							)
						)
					)
				)
				(pin bidirectional line
					(at -40.64 15.24 0)
					(length 5.08)
					(name "PL0/S-RSB-SCK/S-TWI-SCK/S_PL_EINT0"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "D17"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -40.64 2.54 0)
					(length 5.08)
					(name "PL5/S-JTAG-CK/S_PL_EINT5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "D19"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -40.64 -7.62 0)
					(length 5.08)
					(name "PL9/S-TWI-SDA/S_PL_EINT9"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "D20"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -40.64 -10.16 0)
					(length 5.08)
					(name "PL10/S-PWM/S_PL_EINT10"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "D21"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -40.64 -15.24 0)
					(length 5.08)
					(name "PL12/S_PL_EINT12"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "D22"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -40.64 7.62 0)
					(length 5.08)
					(name "PL3/S-UART-RX/S_PL_EINT3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "E19"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -40.64 17.78 0)
					(length 5.08)
					(name "VCC-PL"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "J16"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 40.64 17.78 180)
					(length 5.08)
					(name "VCC-PG"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "T17"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 40.64 10.16 180)
					(length 5.08)
					(name "PG2/SDC1-D0/PG_EINT2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "U19"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 40.64 12.7 180)
					(length 5.08)
					(name "PG1/SDC1-CMD/PG_EINT1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "U20"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 40.64 -7.62 180)
					(length 5.08)
					(name "PG9/UART1-CTS/PG_EINT9"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "U21"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 40.64 -17.78 180)
					(length 5.08)
					(name "PG13/AIF3-DIN/PCM1-DIN/PG_EINT13"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "U22"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 40.64 -2.54 180)
					(length 5.08)
					(name "PG7/UART1-RX/PG_EINT7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "U23"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 40.64 15.24 180)
					(length 5.08)
					(name "PG0/SDC1-CLK/PG_EINT0"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "V21"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 40.64 7.62 180)
					(length 5.08)
					(name "PG3/SDC1-D1/PG_EINT3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "V22"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 40.64 2.54 180)
					(length 5.08)
					(name "PG5/SDC1-D3/PG_EINT5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "W23"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 40.64 5.08 180)
					(length 5.08)
					(name "PG4/SDC1-D2/PG_EINT4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "Y21"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(symbol "AllWinner-A64(FBGA396)_8_1"
				(rectangle
					(start -30.48 35.56)
					(end 25.4 -35.56)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type none)
					)
				)
				(text "PINS:26"
					(at -26.67 -34.29 0)
					(effects
						(font
							(size 0.9906 0.9906)
						)
					)
				)
				(text "LCD/Ethernet"
					(at -2.54 32.385 0)
					(effects
						(font
							(size 3.048 3.048)
						)
					)
				)
				(pin bidirectional line
					(at 30.48 5.08 180)
					(length 5.08)
					(name "PD9/LCD-D13/RGMII-RXD2/RMII-NULL/CCIR-D5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AA13"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 30.48 20.32 180)
					(length 5.08)
					(name "PD3/LCD-D5/UART4-RX/SPI1-MISO/CCIR-VSYNC"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AA14"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 30.48 15.24 180)
					(length 5.08)
					(name "PD5/LCD-D7/UART4-CTS/CCIR-D1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AA15"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 30.48 10.16 180)
					(length 5.08)
					(name "PD7/LCD-D11/CCIR-D3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AA16"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 30.48 25.4 180)
					(length 5.08)
					(name "PD1/LCD-D3/UART3-RX/SPI1-CLK/CCIR-DE"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AA17"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 30.48 27.94 180)
					(length 5.08)
					(name "PD0/LCD-D2/UART3-TX/SPI1-CS/CCIR-CLK"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AA20"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 30.48 -22.86 180)
					(length 5.08)
					(name "PD20/LCD-HSYNC/LVDS-VP3/RGMII-TXCTL/RMII-TXEN"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AB11"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 30.48 -20.32 180)
					(length 5.08)
					(name "PD19/LCD-DE/LVDS-VNC/RGMII-TXCK/RMII-TXCK"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AB12"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 30.48 -17.78 180)
					(length 5.08)
					(name "PD18/LCD-CLK/LVDS-VPC/RGMII-TXD0/RMII-TXD0"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AB13"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 30.48 -10.16 180)
					(length 5.08)
					(name "PD15/LCD-D21/LVDS-VN1/RGMII-TXD3/RMII-NULL/CCIR-D6"
						(effects
							(font
								(size 1.143 1.143)
							)
						)
					)
					(number "AB14"
						(effects
							(font
								(size 1.143 1.143)
							)
						)
					)
				)
				(pin bidirectional line
					(at 30.48 -7.62 180)
					(length 5.08)
					(name "PD14/LCD-D20/LVDS-VP1/RGMII-NULL/RMII-RXER"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AB15"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 30.48 -5.08 180)
					(length 5.08)
					(name "PD13/LCD-D19/LVDS-VN0/RGMII-RXCTL/RMII-CRS-DV"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AB16"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 30.48 -30.48 180)
					(length 5.08)
					(name "PD23/MDIO"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AC10"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 30.48 -25.4 180)
					(length 5.08)
					(name "PD21/LCD-VSYNC/LVDS-VN3/RGMII-CLKIN/RMII-NULL"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AC11"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 30.48 -15.24 180)
					(length 5.08)
					(name "PD17/LCD-D23/LVDS-VN2/RGMII-TXD1/RMII-TXD1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AC13"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 30.48 -12.7 180)
					(length 5.08)
					(name "PD16/LCD-D22/LVDS-VP2/RGMII-TXD2/RMII-NULL/CCIR-D7"
						(effects
							(font
								(size 1.143 1.143)
							)
						)
					)
					(number "AC14"
						(effects
							(font
								(size 1.143 1.143)
							)
						)
					)
				)
				(pin bidirectional line
					(at 30.48 -2.54 180)
					(length 5.08)
					(name "PD12/LCD-D18/LVDS-VP0/RGMII-RXCK/RMII-NULL"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AC16"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 30.48 33.02 180)
					(length 5.08)
					(name "VCC-PD"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "U16"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 30.48 7.62 180)
					(length 5.08)
					(name "PD8/LCD-D12/RGMII-RXD3/RMII-NULL/CCIR-D4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "V17"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 30.48 17.78 180)
					(length 5.08)
					(name "PD4/LCD-D6/UART4-RTS/CCIR-D0"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "V18"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 30.48 2.54 180)
					(length 5.08)
					(name "PD10/LCD-D14/RGMII-RXD1/RMII-RXD1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "W16"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 30.48 22.86 180)
					(length 5.08)
					(name "PD2/LCD-D4/UART4-TX/SPI1-MOSI/CCIR-HSYNC"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "W19"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 30.48 12.7 180)
					(length 5.08)
					(name "PD6/LCD-D10/CCIR-D2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "Y11"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 30.48 -27.94 180)
					(length 5.08)
					(name "PD22/PWM0/MDC"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "Y13"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 30.48 -33.02 180)
					(length 5.08)
					(name "PD24"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "Y14"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 30.48 0 180)
					(length 5.08)
					(name "PD11/LCD-D15/RGMII-RXD0/RMII-RXD0"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "Y16"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(symbol "AllWinner-A64(FBGA396)_9_0"
				(text "&"
					(at -2.54 -16.51 0)
					(effects
						(font
							(size 2.0066 2.0066)
						)
					)
				)
			)
			(symbol "AllWinner-A64(FBGA396)_9_1"
				(rectangle
					(start -20.32 25.4)
					(end 17.78 -22.86)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type none)
					)
				)
				(text "PINS:30"
					(at -16.9926 -20.8788 0)
					(effects
						(font
							(size 0.9906 0.9906)
						)
					)
				)
				(text "MIPI"
					(at -7.62 -16.51 0)
					(effects
						(font
							(size 2.0066 2.0066)
						)
					)
				)
				(text "CAMERA"
					(at -5.08 -20.32 0)
					(effects
						(font
							(size 2.0066 2.0066)
						)
					)
				)
				(pin bidirectional line
					(at 22.86 22.86 180)
					(length 5.08)
					(name "PE0/CSI-PCLK/TS_CLK"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AA18"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 22.86 12.7 180)
					(length 5.08)
					(name "PE4/CSI-D0/TS_D0"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AA19"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 22.86 15.24 180)
					(length 5.08)
					(name "PE3/CSI-VSYNC/TS_DVLD"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AA21"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 22.86 17.78 180)
					(length 5.08)
					(name "PE2/CSI-HSYNC/TS_SYNC"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AA22"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 22.86 -7.62 180)
					(length 5.08)
					(name "PE12/CSI-SCK"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AB20"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 22.86 -17.78 180)
					(length 5.08)
					(name "PE16"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AB21"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 22.86 -2.54 180)
					(length 5.08)
					(name "PE10/CSI-D6/TS-D6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AB22"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 22.86 20.32 180)
					(length 5.08)
					(name "PE1/CSI-MCLK/TS_ERR"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AB23"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 22.86 -12.7 180)
					(length 5.08)
					(name "PE14/PLL-LOCK-DBG/TWI2-SCK"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AC20"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 22.86 2.54 180)
					(length 5.08)
					(name "PE8/CSI-D4/TS-D4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AC22"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -25.4 0 0)
					(length 5.08)
					(name "DSI-D3N"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "L22"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -25.4 2.54 0)
					(length 5.08)
					(name "DSI-D3P"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "L23"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -25.4 7.62 0)
					(length 5.08)
					(name "DSI-D2P"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "M22"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -25.4 -5.08 0)
					(length 5.08)
					(name "VCC-DSI"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "N19"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -25.4 5.08 0)
					(length 5.08)
					(name "DSI-D2N"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "N22"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -25.4 22.86 0)
					(length 5.08)
					(name "DSI-CKP"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "N23"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -25.4 12.7 0)
					(length 5.08)
					(name "DSI-D1P"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "P22"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -25.4 20.32 0)
					(length 5.08)
					(name "DSI-CKN"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "P23"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -25.4 10.16 0)
					(length 5.08)
					(name "DSI-D1N"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "R22"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -25.4 17.78 0)
					(length 5.08)
					(name "DSI-D0P"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "T22"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at -25.4 15.24 0)
					(length 5.08)
					(name "DSI-D0N"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "T23"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -25.4 -7.62 0)
					(length 5.08)
					(name "VCC-PE"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "U18"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 22.86 10.16 180)
					(length 5.08)
					(name "PE5/CSI-D1/TS-D1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "W17"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 22.86 7.62 180)
					(length 5.08)
					(name "PE6/CSI-D2/TS-D2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "W20"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 22.86 -5.08 180)
					(length 5.08)
					(name "PE11/CSI-D7/TS-D7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "W21"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 22.86 -20.32 180)
					(length 5.08)
					(name "PE17"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "W22"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 22.86 0 180)
					(length 5.08)
					(name "PE9/CSI-D5/TS-D5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "Y17"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 22.86 5.08 180)
					(length 5.08)
					(name "PE7/CSI-D3/TS-D3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "Y19"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 22.86 -10.16 180)
					(length 5.08)
					(name "PE13/CSI-SDA"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "Y22"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 22.86 -15.24 180)
					(length 5.08)
					(name "PE15/TWI2-SDA"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "Y23"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(symbol "AllWinner-A64(FBGA396)_10_1"
				(rectangle
					(start 22.86 11.43)
					(end -27.94 -13.97)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type none)
					)
				)
				(text "PINS:10"
					(at -23.8506 -12.4968 0)
					(effects
						(font
							(size 0.9906 0.9906)
						)
					)
				)
				(text "2G/3G"
					(at -21.844 9.144 0)
					(effects
						(font
							(size 2.0066 2.0066)
						)
					)
				)
				(text "MODEM"
					(at -21.844 5.334 0)
					(effects
						(font
							(size 2.0066 2.0066)
						)
					)
				)
				(pin bidirectional line
					(at 27.94 -2.54 180)
					(length 5.08)
					(name "PB5/AIF2-BCLK/PCM0-BCLK/PB_EINT5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AA6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 27.94 2.54 180)
					(length 5.08)
					(name "PB3/UART2-CTS/I2S0-MCLK/JTAG-DI0/PB_EINT3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AA7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 27.94 7.62 180)
					(length 5.08)
					(name "PB1/UART2-RX/JTAG-CK0/PB_EINT1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AB7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 27.94 10.16 180)
					(length 5.08)
					(name "PB0/UART2-TX/JTAG-MS0/PB_EINT0"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "V9"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 27.94 -10.16 180)
					(length 5.08)
					(name "PB8/UART0-TX/PB_EINT8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "V10"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 27.94 0 180)
					(length 5.08)
					(name "PB4/AIF2-SYNC/PCM0-SYNC/PB_EINT4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "W7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 27.94 -5.08 180)
					(length 5.08)
					(name "PB6/AIF2-DOUT/PCM0-DOUT/PB_EINT6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "W8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 27.94 5.08 180)
					(length 5.08)
					(name "PB2/UART2-RTS/JTAG-DO0/PB_EINT2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "W10"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 27.94 -7.62 180)
					(length 5.08)
					(name "PB7/AIF2-DINPCM0-DIN/PB_EINT7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "Y6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin bidirectional line
					(at 27.94 -12.7 180)
					(length 5.08)
					(name "PB9/UART0-RX/PB_EINT9"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "Y7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(symbol "AllWinner-A64(FBGA396)_11_1"
				(rectangle
					(start -12.7 76.2)
					(end 12.7 -80.01)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type none)
					)
				)
				(text "PINS:107"
					(at -0.2286 -78.7908 0)
					(effects
						(font
							(size 0.9906 0.9906)
						)
					)
				)
				(text "POWER"
					(at 2.54 1.905 0)
					(effects
						(font
							(size 2.54 2.54)
						)
					)
				)
				(text "SUPPLY"
					(at 2.54 -6.985 0)
					(effects
						(font
							(size 2.54 2.54)
						)
					)
				)
				(pin power_in line
					(at -17.78 73.66 0)
					(length 5.08)
					(name "GND0"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "A1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 -76.2 180)
					(length 5.08)
					(name "?GND62"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "A23"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 48.26 180)
					(length 5.08)
					(name "VDD-CPUX1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AA1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 25.4 180)
					(length 5.08)
					(name "VDD-CPUX10"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AA3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 38.1 180)
					(length 5.08)
					(name "VDD-CPUX5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AB2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 45.72 180)
					(length 5.08)
					(name "VDD-CPUX2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AC1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 35.56 180)
					(length 5.08)
					(name "VDD-CPUX6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AC2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 -78.74 180)
					(length 5.08)
					(name "GND61"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "AC23"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 68.58 0)
					(length 5.08)
					(name "GND2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "C3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 43.18 0)
					(length 5.08)
					(name "GND12"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "C7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 40.64 0)
					(length 5.08)
					(name "GND13"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "D7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 48.26 0)
					(length 5.08)
					(name "GND10"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "G6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -30.48 0)
					(length 5.08)
					(name "GND41"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "G11"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 63.5 0)
					(length 5.08)
					(name "GND4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "H4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -76.2 0)
					(length 5.08)
					(name "GND59"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "H13"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 60.96 180)
					(length 5.08)
					(name "VDD-CPUS"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "H15"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 12.7 0)
					(length 5.08)
					(name "GND24"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "J9"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -10.16 0)
					(length 5.08)
					(name "GND33"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "J10"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -33.02 0)
					(length 5.08)
					(name "GND42"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "J11"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 -12.7 180)
					(length 5.08)
					(name "VDD-SYS0"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "J12"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 -15.24 180)
					(length 5.08)
					(name "VDD-SYS1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "J13"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 -58.42 180)
					(length 5.08)
					(name "GND69"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "J14"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 -63.5 180)
					(length 5.08)
					(name "GND67"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "J15"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 30.48 0)
					(length 5.08)
					(name "GND17"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "K8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 10.16 0)
					(length 5.08)
					(name "GND25"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "K9"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -12.7 0)
					(length 5.08)
					(name "GND34"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "K10"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -35.56 0)
					(length 5.08)
					(name "GND43"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "K11"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -55.88 0)
					(length 5.08)
					(name "GND51"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "K12"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -78.74 0)
					(length 5.08)
					(name "GND60"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "K13"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 -25.4 180)
					(length 5.08)
					(name "VDD-SYS5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "K14"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 60.96 0)
					(length 5.08)
					(name "GND5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "L4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 55.88 0)
					(length 5.08)
					(name "GND7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "L5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 7.62 0)
					(length 5.08)
					(name "GND26"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "L9"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -15.24 0)
					(length 5.08)
					(name "GND35"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "L10"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -38.1 0)
					(length 5.08)
					(name "GND44"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "L11"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -58.42 0)
					(length 5.08)
					(name "GND52"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "L12"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 -17.78 180)
					(length 5.08)
					(name "VDD-SYS2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "L13"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 -27.94 180)
					(length 5.08)
					(name "VDD-SYS6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "L14"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 -66.04 180)
					(length 5.08)
					(name "GND66"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "L15"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 66.04 0)
					(length 5.08)
					(name "GND3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "M3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 27.94 0)
					(length 5.08)
					(name "GND18"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "M8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 5.08 0)
					(length 5.08)
					(name "GND27"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "M9"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -17.78 0)
					(length 5.08)
					(name "GND36"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "M10"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -40.64 0)
					(length 5.08)
					(name "GND45"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "M11"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -60.96 0)
					(length 5.08)
					(name "GND53"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "M12"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 -20.32 180)
					(length 5.08)
					(name "VDD-SYS3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "M13"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 -30.48 180)
					(length 5.08)
					(name "VDD-SYS7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "M14"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 -68.58 180)
					(length 5.08)
					(name "GND65"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "M15"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 58.42 0)
					(length 5.08)
					(name "GND6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "N4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 2.54 0)
					(length 5.08)
					(name "GND28"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "N9"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -20.32 0)
					(length 5.08)
					(name "GND37"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "N10"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -43.18 0)
					(length 5.08)
					(name "GND46"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "N11"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -63.5 0)
					(length 5.08)
					(name "GND54"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "N12"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 -50.8 180)
					(length 5.08)
					(name "GND72"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "N13"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 -33.02 180)
					(length 5.08)
					(name "VDD-SYS8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "N14"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 -71.12 180)
					(length 5.08)
					(name "GND64"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "N15"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 38.1 0)
					(length 5.08)
					(name "GND14"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "P7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 25.4 0)
					(length 5.08)
					(name "GND19"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "P8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 0 0)
					(length 5.08)
					(name "GND29"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "P9"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -22.86 0)
					(length 5.08)
					(name "GND38"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "P10"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -45.72 0)
					(length 5.08)
					(name "GND47"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "P11"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -66.04 0)
					(length 5.08)
					(name "GND55"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "P12"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 -53.34 180)
					(length 5.08)
					(name "GND71"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "P13"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 -35.56 180)
					(length 5.08)
					(name "VDD-SYS9"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "P14"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 53.34 0)
					(length 5.08)
					(name "GND8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "R5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 45.72 0)
					(length 5.08)
					(name "GND11"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "R6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 35.56 0)
					(length 5.08)
					(name "GND15"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "R7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 22.86 0)
					(length 5.08)
					(name "GND20"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "R8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -2.54 0)
					(length 5.08)
					(name "GND30"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "R9"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -25.4 0)
					(length 5.08)
					(name "GND39"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "R10"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -48.26 0)
					(length 5.08)
					(name "GND48"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "R11"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -68.58 0)
					(length 5.08)
					(name "GND56"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "R12"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 -22.86 180)
					(length 5.08)
					(name "VDD-SYS4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "R13"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 -38.1 180)
					(length 5.08)
					(name "VDD-SYS10"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "R14"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 -73.66 180)
					(length 5.08)
					(name "GND63"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "R15"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin output line
					(at 17.78 -2.54 180)
					(length 5.08)
					(name "VDDFB-CPUX"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "T6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 20.32 0)
					(length 5.08)
					(name "GND21"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "T8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -5.08 0)
					(length 5.08)
					(name "GND31"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "T9"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -27.94 0)
					(length 5.08)
					(name "GND40"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "T10"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -50.8 0)
					(length 5.08)
					(name "GND49"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "T11"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -71.12 0)
					(length 5.08)
					(name "GND57"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "T12"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 -55.88 180)
					(length 5.08)
					(name "GND70"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "T13"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 73.66 180)
					(length 5.08)
					(name "VCC-IO0"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "T14"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 -40.64 180)
					(length 5.08)
					(name "VDD-SYS11"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "T15"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 71.12 0)
					(length 5.08)
					(name "GND1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "U2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 50.8 0)
					(length 5.08)
					(name "GND9"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "U5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 10.16 180)
					(length 5.08)
					(name "VDD-CPUX16"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "U6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 33.02 0)
					(length 5.08)
					(name "GND16"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "U7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 17.78 0)
					(length 5.08)
					(name "GND22"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "U8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -7.62 0)
					(length 5.08)
					(name "GND32"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "U9"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -53.34 0)
					(length 5.08)
					(name "GND50"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "U11"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 -73.66 0)
					(length 5.08)
					(name "GND58"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "U12"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 71.12 180)
					(length 5.08)
					(name "VCC-IO1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "U15"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 43.18 180)
					(length 5.08)
					(name "VDD-CPUX3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "V2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 33.02 180)
					(length 5.08)
					(name "VDD-CPUX7"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "V3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 22.86 180)
					(length 5.08)
					(name "VDD-CPUX11"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "V4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 15.24 180)
					(length 5.08)
					(name "VDD-CPUX14"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "V5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 7.62 180)
					(length 5.08)
					(name "VDD-CPUX17"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "V6"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at -17.78 15.24 0)
					(length 5.08)
					(name "GND23"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "V8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 -60.96 180)
					(length 5.08)
					(name "GND68"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "V14"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 50.8 180)
					(length 5.08)
					(name "VDD-CPUX0"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "W1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 30.48 180)
					(length 5.08)
					(name "VDD-CPUX8"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "W3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 20.32 180)
					(length 5.08)
					(name "VDD-CPUX12"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "W4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 12.7 180)
					(length 5.08)
					(name "VDD-CPUX15"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "W5"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 40.64 180)
					(length 5.08)
					(name "VDD-CPUX4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "Y2"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 27.94 180)
					(length 5.08)
					(name "VDD-CPUX9"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "Y3"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
				(pin power_in line
					(at 17.78 17.78 180)
					(length 5.08)
					(name "VDD-CPUX13"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "Y4"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "A64-OlinuXino_Rev_H:C"
			(pin_numbers
				(hide yes)
			)
			(pin_names
				(offset 0.254)
				(hide yes)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(in_pos_files yes)
			(duplicate_pin_numbers_are_jumpers no)
			(property "Reference" "C"
				(at 0.254 1.778 0)
				(show_name no)
				(do_not_autoplace no)
				(effects
					(font
						(size 1.27 1.27)
					)
					(justify left)
				)
			)
			(property "Value" "C"
				(at 0.254 -2.032 0)
				(show_name no)
				(do_not_autoplace no)
				(effects
					(font
						(size 1.27 1.27)
					)
					(justify left)
				)
			)
			(property "Footprint" ""
				(at 0 0 0)
				(show_name no)
				(do_not_autoplace no)
				(effects
					(font
						(size 1.524 1.524)
					)
				)
			)
			(property "Datasheet" ""
				(at 0 0 0)
				(show_name no)
				(do_not_autoplace no)
				(effects
					(font
						(size 1.524 1.524)
					)
				)
			)
			(property "Description" ""
				(at 0 0 0)
				(show_name no)
				(do_not_autoplace no)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "ki_fp_filters" "C? C_????_* C_???? SMD*_c Capacitor*"
				(at 0 0 0)
				(show_name no)
				(do_not_autoplace no)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(symbol "C_0_1"
				(polyline
					(pts
						(xy -1.524 0.508) (xy 1.524 0.508)
					)
					(stroke
						(width 0.3048)
						(type solid)
					)
					(fill
						(type none)
					)
				)
				(polyline
					(pts
						(xy -1.524 -0.508) (xy 1.524 -0.508)
					)
					(stroke
						(width 0.3302)
						(type solid)
					)
					(fill
						(type none)
					)
				)
			)
			(symbol "C_1_1"
				(pin passive line
					(at 0 2.54 270)
					(length 1.905)
					(name "~"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin passive line
					(at 0 -2.54 90)
					(length 2.032)
					(name "~"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "2"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "A64-OlinuXino_Rev_H:GND"
			(power global)
			(pin_names
				(offset 0)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(in_pos_files yes)
			(duplicate_pin_numbers_are_jumpers no)
			(property "Reference" "#PWR"
				(at 0 -6.35 0)
				(show_name no)
				(do_not_autoplace no)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Value" "GND"
				(at 0 -3.81 0)
				(show_name no)
				(do_not_autoplace no)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Footprint" ""
				(at 0 0 0)
				(show_name no)
				(do_not_autoplace no)
				(effects
					(font
						(size 1.524 1.524)
					)
				)
			)
			(property "Datasheet" ""
				(at 0 0 0)
				(show_name no)
				(do_not_autoplace no)
				(effects
					(font
						(size 1.524 1.524)
					)
				)
			)
			(property "Description" ""
				(at 0 0 0)
				(show_name no)
				(do_not_autoplace no)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(symbol "GND_0_1"
				(polyline
					(pts
						(xy 0 0) (xy 0 -1.27) (xy 1.27 -1.27) (xy 0 -2.54) (xy -1.27 -1.27) (xy 0 -1.27)
					)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type none)
					)
				)
			)
			(symbol "GND_1_1"
				(pin power_in line
					(at 0 0 270)
					(length 0)
					(hide yes)
					(name "GND"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.27 1.27)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "A64-OlinuXino_Rev_H:H5TQ2G63BFR_MEM4G16D3EABG-125--H5TC8G63AMR-PBA_K4B8G1646Q-MYK0(FBGA-96_512MX16_DDR3-1600_11-11-11)"
			(pin_names
				(offset 1.016)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(in_pos_files yes)
			(duplicate_pin_numbers_are_jumpers no)
			(property "Reference" "U"
				(at -6.35 77.47 0)
				(show_name no)
				(do_not_autoplace no)
				(effects
					(font
						(size 1.524 1.524)
					)
					(justify left bottom)
				)
			)
			(property "Value" "H5TQ2G63BFR_MEM4G16D3EABG-125--H5TC8G63AMR-PBA_K4B8G1646Q-MYK0(FBGA-96_512MX16_DDR3-1600_11-11-11)"
				(at -55.88 -78.74 0)
				(show_name no)
				(do_not_autoplace no)
				(effects
					(font
						(size 1.27 1.27)
					)
					(justify left bottom)
				)
			)
			(property "Footprint" ""
				(at 1.7272 -4.4196 0)
				(show_name no)
				(do_not_autoplace no)
				(hide yes)
				(effects
					(font
						(size 0.508 0.508)
					)
				)
			)
			(property "Datasheet" ""
				(at 0 -2.54 0)
				(show_name no)
				(do_not_autoplace no)
				(effects
					(font
						(size 1.524 1.524)
					)
				)
			)
			(property "Description" ""
				(at 0 0 0)
				(show_name no)
				(do_not_autoplace no)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "ki_locked" ""
				(at 0 0 0)
				(show_name no)
				(do_not_autoplace no)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "ki_fp_filters" "*FBGA96(HYNIX_SAMSUNG_512MX16_DDR3)*"
				(at 0 0 0)
				(show_name no)
				(do_not_autoplace no)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(symbol "H5TQ2G63BFR_MEM4G16D3EABG-125--H5TC8G63AMR-PBA_K4B8G1646Q-MYK0(FBGA-96_512MX16_DDR3-1600_11-11-11)_1_0"
				(rectangle
					(start -7.62 76.2)
					(end 7.62 -76.2)
					(stroke
						(width 0)
						(type solid)
					)
					(fill
						(type background)
					)
				)
			)
			(symbol "H5TQ2G63BFR_MEM4G16D3EABG-125--H5TC8G63AMR-PBA_K4B8G1646Q-MYK0(FBGA-96_512MX16_DDR3-1600_11-11-11)_1_1"
				(pin power_in line
					(at 10.16 -27.94 180)
					(length 2.54)
					(name "VDDQ"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "A1"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin bidirectional line
					(at 10.16 68.58 180)
					(length 2.54)
					(name "DQU5"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "A2"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin bidirectional line
					(at 10.16 73.66 180)
					(length 2.54)
					(name "DQU7"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "A3"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin bidirectional line
					(at 10.16 66.04 180)
					(length 2.54)
					(name "DQU4"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "A7"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 -30.48 180)
					(length 2.54)
					(name "VDDQ"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "A8"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 5.08 180)
					(length 2.54)
					(name "VSS"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "A9"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 -53.34 180)
					(length 2.54)
					(name "VSSQ"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "B1"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 30.48 180)
					(length 2.54)
					(name "VDD"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "B2"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 2.54 180)
					(length 2.54)
					(name "VSS"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "B3"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 -2.54 0)
					(length 2.54)
					(name "#DQSU"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "B7"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin bidirectional line
					(at 10.16 71.12 180)
					(length 2.54)
					(name "DQU6"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "B8"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 -55.88 180)
					(length 2.54)
					(name "VSSQ"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "B9"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 -33.02 180)
					(length 2.54)
					(name "VDDQ"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "C1"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin bidirectional line
					(at 10.16 63.5 180)
					(length 2.54)
					(name "DQU3"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "C2"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin bidirectional line
					(at 10.16 58.42 180)
					(length 2.54)
					(name "DQU1"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "C3"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 0 0)
					(length 2.54)
					(name "DQSU"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "C7"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin bidirectional line
					(at 10.16 60.96 180)
					(length 2.54)
					(name "DQU2"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "C8"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 -35.56 180)
					(length 2.54)
					(name "VDDQ"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "C9"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 -58.42 180)
					(length 2.54)
					(name "VSSQ"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "D1"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 -38.1 180)
					(length 2.54)
					(name "VDDQ"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "D2"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 7.62 0)
					(length 2.54)
					(name "DMU"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "D3"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin bidirectional line
					(at 10.16 55.88 180)
					(length 2.54)
					(name "DQU0"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "D7"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 -60.96 180)
					(length 2.54)
					(name "VSSQ"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "D8"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 27.94 180)
					(length 2.54)
					(name "VDD"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "D9"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 0 180)
					(length 2.54)
					(name "VSS"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "E1"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 -63.5 180)
					(length 2.54)
					(name "VSSQ"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "E2"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin bidirectional line
					(at 10.16 35.56 180)
					(length 2.54)
					(name "DQL0"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "E3"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 5.08 0)
					(length 2.54)
					(name "DML"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "E7"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 -66.04 180)
					(length 2.54)
					(name "VSSQ"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "E8"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 -40.64 180)
					(length 2.54)
					(name "VDDQ"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "E9"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 -43.18 180)
					(length 2.54)
					(name "VDDQ"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "F1"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin bidirectional line
					(at 10.16 40.64 180)
					(length 2.54)
					(name "DQL2"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "F2"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 -7.62 0)
					(length 2.54)
					(name "DQSL"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "F3"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin bidirectional line
					(at 10.16 38.1 180)
					(length 2.54)
					(name "DQL1"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "F7"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin bidirectional line
					(at 10.16 43.18 180)
					(length 2.54)
					(name "DQL3"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "F8"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 -68.58 180)
					(length 2.54)
					(name "VSSQ"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "F9"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 -71.12 180)
					(length 2.54)
					(name "VSSQ"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "G1"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin bidirectional line
					(at 10.16 50.8 180)
					(length 2.54)
					(name "DQL6"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "G2"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 -10.16 0)
					(length 2.54)
					(name "#DQSL"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "G3"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 25.4 180)
					(length 2.54)
					(name "VDD"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "G7"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 -2.54 180)
					(length 2.54)
					(name "VSS"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "G8"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 -73.66 180)
					(length 2.54)
					(name "VSSQ"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "G9"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 -55.88 0)
					(length 2.54)
					(name "VREFDQ"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "H1"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 -45.72 180)
					(length 2.54)
					(name "VDDQ"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "H2"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin bidirectional line
					(at 10.16 45.72 180)
					(length 2.54)
					(name "DQL4"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "H3"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin bidirectional line
					(at 10.16 53.34 180)
					(length 2.54)
					(name "DQL7"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "H7"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin bidirectional line
					(at 10.16 48.26 180)
					(length 2.54)
					(name "DQL5"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "H8"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 -48.26 180)
					(length 2.54)
					(name "VDDQ"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "H9"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 -35.56 0)
					(length 2.54)
					(name "NC/ODT1"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "J1"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 -5.08 180)
					(length 2.54)
					(name "VSS"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "J2"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 -25.4 0)
					(length 2.54)
					(name "#RAS"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "J3"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input clock
					(at -10.16 20.32 0)
					(length 2.54)
					(name "CK"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "J7"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 -7.62 180)
					(length 2.54)
					(name "VSS"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "J8"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 12.7 0)
					(length 2.54)
					(name "NC/CKE1"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "J9"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 -33.02 0)
					(length 2.54)
					(name "ODT"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "K1"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 22.86 180)
					(length 2.54)
					(name "VDD"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "K2"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 -22.86 0)
					(length 2.54)
					(name "#CAS"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "K3"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input clock
					(at -10.16 17.78 0)
					(length 2.54)
					(name "#CK"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "K7"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 20.32 180)
					(length 2.54)
					(name "VDD"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "K8"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 15.24 0)
					(length 2.54)
					(name "CKE"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "K9"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 -17.78 0)
					(length 2.54)
					(name "NC/CS1#"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "L1"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 -15.24 0)
					(length 2.54)
					(name "#CS"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "L2"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 -20.32 0)
					(length 2.54)
					(name "#WE"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "L3"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 48.26 0)
					(length 2.54)
					(name "A10/AP"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "L7"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 -71.12 0)
					(length 2.54)
					(name "ZQ"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "L8"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin passive line
					(at -10.16 -73.66 0)
					(length 2.54)
					(name "NC/ZQ1"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "L9"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 -10.16 180)
					(length 2.54)
					(name "VSS"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "M1"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 30.48 0)
					(length 2.54)
					(name "BA0"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "M2"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 25.4 0)
					(length 2.54)
					(name "BA2"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "M3"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 35.56 0)
					(length 2.54)
					(name "NC/A15"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "M7"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 -53.34 0)
					(length 2.54)
					(name "VREFCA"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "M8"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 -12.7 180)
					(length 2.54)
					(name "VSS"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "M9"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 17.78 180)
					(length 2.54)
					(name "VDD"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "N1"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 66.04 0)
					(length 2.54)
					(name "A3"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "N2"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 73.66 0)
					(length 2.54)
					(name "A0"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "N3"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 43.18 0)
					(length 2.54)
					(name "A12/#BC"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "N7"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 27.94 0)
					(length 2.54)
					(name "BA1"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "N8"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 15.24 180)
					(length 2.54)
					(name "VDD"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "N9"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 -15.24 180)
					(length 2.54)
					(name "VSS"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "P1"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 60.96 0)
					(length 2.54)
					(name "A5"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "P2"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 68.58 0)
					(length 2.54)
					(name "A2"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "P3"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 71.12 0)
					(length 2.54)
					(name "A1"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "P7"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 63.5 0)
					(length 2.54)
					(name "A4"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "P8"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 -17.78 180)
					(length 2.54)
					(name "VSS"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "P9"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 12.7 180)
					(length 2.54)
					(name "VDD"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "R1"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 55.88 0)
					(length 2.54)
					(name "A7"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "R2"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 50.8 0)
					(length 2.54)
					(name "A9"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "R3"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 45.72 0)
					(length 2.54)
					(name "A11"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "R7"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 58.42 0)
					(length 2.54)
					(name "A6"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "R8"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 10.16 180)
					(length 2.54)
					(name "VDD"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "R9"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 -20.32 180)
					(length 2.54)
					(name "VSS"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "T1"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 -27.94 0)
					(length 2.54)
					(name "#RESET"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "T2"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 40.64 0)
					(length 2.54)
					(name "A13"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "T3"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 38.1 0)
					(length 2.54)
					(name "NC/A14"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "T7"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin input line
					(at -10.16 53.34 0)
					(length 2.54)
					(name "A8"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "T8"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
				(pin power_in line
					(at 10.16 -22.86 180)
					(length 2.54)
					(name "VSS"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
					(number "T9"
						(effects
							(font
								(size 1.016 1.016)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
		(symbol "A64-OlinuXino_Rev_H:R"
			(pin_numbers
				(hide yes)
			)
			(pin_names
				(offset 0)
			)
			(exclude_from_sim no)
			(in_bom yes)
			(on_board yes)
			(in_pos_files yes)
			(duplicate_pin_numbers_are_jumpers no)
			(property "Reference" "R"
				(at 0 2.032 0)
				(show_name no)
				(do_not_autoplace no)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Value" "R"
				(at 0 0 0)
				(show_name no)
				(do_not_autoplace no)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "Footprint" ""
				(at 0 -1.778 0)
				(show_name no)
				(do_not_autoplace no)
				(effects
					(font
						(size 0.762 0.762)
					)
				)
			)
			(property "Datasheet" ""
				(at 0 0 90)
				(show_name no)
				(do_not_autoplace no)
				(effects
					(font
						(size 0.762 0.762)
					)
				)
			)
			(property "Description" ""
				(at 0 0 0)
				(show_name no)
				(do_not_autoplace no)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(property "ki_fp_filters" "R_* Resistor_*"
				(at 0 0 0)
				(show_name no)
				(do_not_autoplace no)
				(hide yes)
				(effects
					(font
						(size 1.27 1.27)
					)
				)
			)
			(symbol "R_0_1"
				(rectangle
					(start 2.54 -1.016)
					(end -2.54 1.016)
					(stroke
						(width 0.254)
						(type solid)
					)
					(fill
						(type none)
					)
				)
			)
			(symbol "R_1_1"
				(pin passive line
					(at -3.81 0 0)
					(length 1.27)
					(name "~"
						(effects
							(font
								(size 1.524 1.524)
							)
						)
					)
					(number "1"
						(effects
							(font
								(size 1.524 1.524)
							)
						)
					)
				)
				(pin passive line
					(at 3.81 0 180)
					(length 1.27)
					(name "~"
						(effects
							(font
								(size 1.524 1.524)
							)
						)
					)
					(number "2"
						(effects
							(font
								(size 1.524 1.524)
							)
						)
					)
				)
			)
			(embedded_fonts no)
		)
	)
	(text "Note:\n=====\nWe have used a number of fully compatible, but different DDR3 memories due to supply unavailability.\nIn such cases the memory part name in the schematic might remain outdated.\nIt is recommended to always refer to the exact memory name printed on the component itself. \n"
		(exclude_from_sim no)
		(at 22.86 279.4 0)
		(effects
			(font
				(size 3.048 3.048)
				(thickness 0.6096)
				(bold yes)
				(italic yes)
			)
			(justify left bottom)
		)
		(uuid "0c31c83b-0dc7-43a4-938c-6a84d5ce08e8")
	)
	(text "Options:\n=======\n1. Use 2(DDR3 256Mx16 Memory chips)x4Gb = 1GByte, i.e. 2xH5TQ4G63MFR-PBC(or K4B4G1646Q-HYK0)  -> Default\n2. Use 2(DDR3 512Mx16 Memory chips)x8Gb = 2GBytes, i.e. 2xH5TC8G63AMR-PBA(or K4B8G1646Q-MYK0)\n\n"
		(exclude_from_sim no)
		(at 22.86 254 0)
		(effects
			(font
				(size 4.064 4.064)
				(thickness 0.8128)
				(bold yes)
				(italic yes)
			)
			(justify left bottom)
		)
		(uuid "186d42d6-15b6-4ec6-9300-65e5bdf084fb")
	)
	(text "DDR3:1GByte"
		(exclude_from_sim no)
		(at 160.02 27.94 0)
		(effects
			(font
				(size 10.16 10.16)
				(thickness 2.032)
				(bold yes)
				(italic yes)
			)
			(justify left bottom)
		)
		(uuid "33fdd1a9-2468-42a5-956b-e5c423863009")
	)
	(junction
		(at 182.88 187.96)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "015e82e5-5ded-45ef-84aa-39f9b7d01be7")
	)
	(junction
		(at 193.04 187.96)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "0723d42f-69a8-405c-875e-5b447e8eadc7")
	)
	(junction
		(at 233.68 149.86)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "0876db3f-60e6-472d-8271-04f4d724d61f")
	)
	(junction
		(at 233.68 195.58)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "08d3f580-a633-4671-86be-e1480d86865b")
	)
	(junction
		(at 370.84 190.5)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "0cf7f93b-8674-4c2b-9439-ffa9f2e6ac85")
	)
	(junction
		(at 233.68 203.2)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "0d58bd8d-fb85-434d-8187-70428fe45bb6")
	)
	(junction
		(at 370.84 121.92)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "0da5f64a-3987-4a1c-a21d-25b55bca3648")
	)
	(junction
		(at 233.68 139.7)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "0f2ceae3-f06d-4090-8b0e-db13358f9d36")
	)
	(junction
		(at 254 33.02)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "1034364f-b4b2-4b17-8e36-b04feb6e01eb")
	)
	(junction
		(at 233.68 165.1)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "15b4d3c9-6e39-4bf4-8b3f-5a6e1fc02990")
	)
	(junction
		(at 86.36 208.28)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "179b2d25-8176-4aa8-84a3-29596eb52d49")
	)
	(junction
		(at 370.84 203.2)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "17b9d356-824b-42b1-9210-2b41f6f7f0a6")
	)
	(junction
		(at 233.68 193.04)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "17cf59d7-338b-4388-8bc8-723d5f72fc0d")
	)
	(junction
		(at 370.84 195.58)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "18fdf1b5-be05-4cb0-b499-1ddf2a491f51")
	)
	(junction
		(at 233.68 200.66)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "1c2d915a-b0d3-4f14-bd6d-a9b2436dd100")
	)
	(junction
		(at 370.84 187.96)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "1ccabe79-4f3e-45ed-bfc3-6896f0d55e88")
	)
	(junction
		(at 50.8 162.56)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "20e2578c-d00d-4153-9f9a-680e65b7a7aa")
	)
	(junction
		(at 370.84 119.38)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "21184102-0dc1-49de-9fbf-34ef568036c2")
	)
	(junction
		(at 370.84 198.12)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "2289a037-bd8f-480f-91f6-1f64c5ee610b")
	)
	(junction
		(at 50.8 175.26)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "2795e3ee-5479-4c5d-be02-453628a18c61")
	)
	(junction
		(at 256.54 149.86)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "27cebe72-8d74-4c8c-ad47-eff9ce4b1334")
	)
	(junction
		(at 320.04 187.96)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "29b583ac-b3de-4de3-bf0c-26cc84c3e32c")
	)
	(junction
		(at 370.84 162.56)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "2a6c1df7-fc36-478d-bc12-19f3735af71d")
	)
	(junction
		(at 233.68 162.56)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "30510e76-b887-455a-bac6-8e2a6823fb82")
	)
	(junction
		(at 370.84 114.3)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "3110e749-1748-45be-9a6b-52bfb4313bf2")
	)
	(junction
		(at 109.22 203.2)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "3198e331-5382-4b9c-b90c-8458c9f0d113")
	)
	(junction
		(at 370.84 134.62)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "341229e1-3bf5-4851-80df-266b29118899")
	)
	(junction
		(at 134.62 195.58)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "355ec975-47ca-4cb3-8a7d-972d931c40a4")
	)
	(junction
		(at 134.62 203.2)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "356e896f-ac86-4598-9e62-84170ff3c1da")
	)
	(junction
		(at 370.84 139.7)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "3746a6b6-d050-48c0-8843-918847097d39")
	)
	(junction
		(at 233.68 111.76)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "3b6f85f8-7296-4e65-94cc-e10020b7b13f")
	)
	(junction
		(at 370.84 208.28)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "3f61f375-0a41-4f7a-9780-78525b72ce8a")
	)
	(junction
		(at 109.22 208.28)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "41c321b8-7297-4079-8938-250305c607d3")
	)
	(junction
		(at 256.54 162.56)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "43081b08-34c4-40b1-a709-e5dfe59b871f")
	)
	(junction
		(at 320.04 190.5)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "458ef3ce-0411-4b05-be7f-2d87b3ef8df7")
	)
	(junction
		(at 370.84 175.26)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "466cf49c-f38a-4d27-b8a0-c63d9327eb65")
	)
	(junction
		(at 233.68 104.14)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "476667f2-b639-4ccd-a3de-40e39ad916ea")
	)
	(junction
		(at 233.68 187.96)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "48efcb06-3e47-48cb-9b15-3793f4282cf9")
	)
	(junction
		(at 370.84 193.04)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "490af1a7-a76c-4c9a-aa13-a41f8586d85d")
	)
	(junction
		(at 233.68 119.38)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "495d9bef-4608-4e61-84e0-a15050989050")
	)
	(junction
		(at 182.88 205.74)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "4a15b8b5-2b84-40a5-b71f-1fc7e66d7863")
	)
	(junction
		(at 233.68 170.18)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "4c5cf5bf-d7dc-4f62-b7bb-36643d4c4c02")
	)
	(junction
		(at 370.84 124.46)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "4fd35f32-227e-4305-800e-896b9248ceeb")
	)
	(junction
		(at 320.04 208.28)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "50c8724d-8122-421e-bed1-46b4909c22a8")
	)
	(junction
		(at 233.68 134.62)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "533b05a3-e0f8-4f0b-8b35-a4b46fd1a9f6")
	)
	(junction
		(at 370.84 205.74)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "57d56468-ae44-4f9a-a6f3-26085e3d54ea")
	)
	(junction
		(at 233.68 154.94)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "5abf700d-cb44-4a6e-8d1e-1da47fa57f92")
	)
	(junction
		(at 50.8 167.64)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "5bbff678-287d-44de-9daa-f1fdede9bf78")
	)
	(junction
		(at 370.84 170.18)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "5da86f93-9298-4404-a35e-8cf5b373f786")
	)
	(junction
		(at 233.68 109.22)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "5f12dd7f-f7ee-4856-8b0d-39b5d5718f98")
	)
	(junction
		(at 203.2 190.5)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "6743e4f9-22a8-4378-8dd9-dbb1169a0379")
	)
	(junction
		(at 233.68 152.4)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "68b1ab60-2a51-4c09-a139-f079620716d5")
	)
	(junction
		(at 370.84 167.64)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "69001624-cd0f-414b-b998-08d4edb9204c")
	)
	(junction
		(at 233.68 132.08)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "6a12c61a-a85e-4d2b-aece-1102ee412f06")
	)
	(junction
		(at 256.54 208.28)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "6e139765-c742-4f38-a94b-f3dbd5bde35d")
	)
	(junction
		(at 233.68 147.32)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "6effc80a-17d2-485b-b2f5-9dd2a8a761b8")
	)
	(junction
		(at 233.68 137.16)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "73145b24-aae5-494d-83de-929bb9865961")
	)
	(junction
		(at 370.84 111.76)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "7454ae8c-08e4-439b-9969-0bc71442c505")
	)
	(junction
		(at 393.7 208.28)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "757c2fbf-4275-454a-91c5-ae926fc596f3")
	)
	(junction
		(at 233.68 106.68)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "7a4ac1b5-2411-4121-8dce-b4b9e7c312c3")
	)
	(junction
		(at 370.84 147.32)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "7ad11edd-0869-49a3-8773-8d710cd5f6e7")
	)
	(junction
		(at 50.8 165.1)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "7bfb41f7-2941-49a9-a6a7-f9d5807a88ec")
	)
	(junction
		(at 370.84 132.08)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "7c63bf35-1aa6-4eac-930b-06456e280bdd")
	)
	(junction
		(at 233.68 172.72)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "7df95b6b-abd4-45b4-93cc-e1ff9131e89c")
	)
	(junction
		(at 233.68 182.88)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "7f71b9b0-c41e-4d68-bf56-5ac7f767dee7")
	)
	(junction
		(at 256.54 104.14)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "8073b87a-f798-43b0-9363-aedc6fe3b8fc")
	)
	(junction
		(at 50.8 180.34)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "84eeaefa-e7d2-4059-8303-4e3bfbb7ae24")
	)
	(junction
		(at 393.7 162.56)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "86f3dc5e-8f3c-47d2-bdec-baa67987891d")
	)
	(junction
		(at 370.84 142.24)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "8814b093-a896-4c47-a38a-43d33b0d94cb")
	)
	(junction
		(at 370.84 109.22)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "8cd5ff01-01c1-4b37-8cef-86de1da1de20")
	)
	(junction
		(at 370.84 182.88)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "8d4bc9ee-ddc5-49ec-bcdc-525ac934980c")
	)
	(junction
		(at 233.68 116.84)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "8e25c1ae-136c-4dc9-936a-2579a8d3088d")
	)
	(junction
		(at 370.84 106.68)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "8e614ba5-bef7-416d-b1d0-09da05b749b9")
	)
	(junction
		(at 134.62 208.28)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "91121541-0ac9-4df9-b247-7374cc5b5db1")
	)
	(junction
		(at 233.68 121.92)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "91ded657-227b-44f0-b4cd-f18b09c5bef6")
	)
	(junction
		(at 393.7 104.14)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "921ba44d-4f9c-47e2-90ab-b213ff1ecfd7")
	)
	(junction
		(at 370.84 154.94)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "922978e0-0395-4bb4-bad8-71993a4339bc")
	)
	(junction
		(at 50.8 185.42)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "9c14af9e-6977-4a25-803d-494bf9d0ee9e")
	)
	(junction
		(at 370.84 152.4)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "9c38ff7b-ba31-4b6a-b12b-a875b290ca0c")
	)
	(junction
		(at 370.84 172.72)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "9cd3272d-e973-44b8-b4ed-90b86f891289")
	)
	(junction
		(at 370.84 137.16)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "9e18b1fa-8455-469d-be9c-afefb9b91687")
	)
	(junction
		(at 233.68 129.54)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "9f0de186-3397-4a83-9626-a8f9f16a0b9d")
	)
	(junction
		(at 370.84 149.86)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "a081df40-af41-4f74-b6bc-337303db3671")
	)
	(junction
		(at 233.68 124.46)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "a3d35f83-5acc-425d-9c0c-d0ba6774f475")
	)
	(junction
		(at 193.04 203.2)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "a63bc2db-e2d3-435f-ae7f-449c9030ae92")
	)
	(junction
		(at 370.84 180.34)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "a88319cb-3d74-4899-967d-5b2775237b72")
	)
	(junction
		(at 370.84 129.54)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "a98ff740-6362-47b2-a37b-c234728909d8")
	)
	(junction
		(at 50.8 182.88)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "aa3482d8-c930-42fe-a20b-24d32db737b1")
	)
	(junction
		(at 193.04 190.5)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "aa58ea40-eee3-4b70-8397-12a129b5b6e4")
	)
	(junction
		(at 393.7 149.86)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "b4a41c1c-4fde-4417-8e71-f6df5e74f3db")
	)
	(junction
		(at 370.84 104.14)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "b7738c0b-e829-44e0-9285-37280353b04a")
	)
	(junction
		(at 233.68 142.24)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "b828cfb2-6d2f-4ce6-8fd5-4072c8eb961f")
	)
	(junction
		(at 233.68 144.78)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "b9314ff2-a64c-46b3-80e7-2e62e27c4807")
	)
	(junction
		(at 109.22 195.58)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "bc6caf67-262e-46f0-8769-4e3e64c92152")
	)
	(junction
		(at 50.8 172.72)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "c5cf627b-2528-4f1b-a865-16fec1aaa984")
	)
	(junction
		(at 233.68 205.74)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "c68a8977-4407-4c54-8251-3e0d71f306e4")
	)
	(junction
		(at 370.84 200.66)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "caa2f8c3-d5b8-4f3a-a4b1-4f169859939b")
	)
	(junction
		(at 203.2 187.96)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "cca64c3b-3e24-4a6d-b91e-ca880f3b01a9")
	)
	(junction
		(at 233.68 114.3)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "cf3ca274-cbaf-41ba-ab20-c8fa5df005ce")
	)
	(junction
		(at 233.68 167.64)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "d1589785-e39d-4ed7-9464-fbc684a69fba")
	)
	(junction
		(at 185.42 43.18)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "d2101286-7bad-4ec4-b632-c3a691785fa4")
	)
	(junction
		(at 370.84 116.84)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "d277af18-350b-458e-97b2-02795d3c4948")
	)
	(junction
		(at 233.68 180.34)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "d3a33819-c901-4993-8642-ab832465cd5f")
	)
	(junction
		(at 182.88 208.28)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "d9fd0e5c-5bb0-416d-add0-886b27e6b24e")
	)
	(junction
		(at 370.84 144.78)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "dc588fa6-f294-41b4-8b0e-34597303583b")
	)
	(junction
		(at 233.68 208.28)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "e1bf0145-c9e9-48e3-8340-5d65fbbf4fff")
	)
	(junction
		(at 182.88 203.2)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "e243c468-5e83-4574-b68e-7e68d689388b")
	)
	(junction
		(at 370.84 177.8)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "e6c06ba0-77c2-4720-a353-a2d7b672fd14")
	)
	(junction
		(at 50.8 177.8)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "e6feb0d1-07fe-4db7-8785-ac74292bc501")
	)
	(junction
		(at 50.8 170.18)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "e7270262-a953-41a2-b5e1-9da11214e4f4")
	)
	(junction
		(at 233.68 198.12)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "e846ca4c-8c64-4d36-8da1-3c825b8753be")
	)
	(junction
		(at 233.68 190.5)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "ec00bef8-72d3-4d0d-832f-7a6b7efaeafa")
	)
	(junction
		(at 50.8 187.96)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "ec303e08-977d-4b26-8d2c-5645ee05409a")
	)
	(junction
		(at 320.04 205.74)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "f06acc3a-b63f-4217-93b3-e0ec9b96d984")
	)
	(junction
		(at 233.68 175.26)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "f27aa5cd-6646-476d-9fa5-cb659f6c6e2a")
	)
	(junction
		(at 182.88 190.5)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "f3eec10b-118d-49e9-b8f8-8ed918216e1b")
	)
	(junction
		(at 370.84 165.1)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "f5740ad1-eb57-4d74-833e-abc45b6d87c9")
	)
	(junction
		(at 233.68 177.8)
		(diameter 0)
		(color 0 0 0 0)
		(uuid "f829a5af-2531-4a3a-a797-06a73221d7f0")
	)
	(bus_entry
		(at 180.34 144.78)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "022edc7d-7d2e-4942-98ad-d5f651165918")
	)
	(bus_entry
		(at 391.16 81.28)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "02ad0cf6-ad1f-49a0-b8fe-427710b641a4")
	)
	(bus_entry
		(at 254 99.06)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "043d130d-62d1-4dd2-9f3d-238184749e08")
	)
	(bus_entry
		(at 121.92 109.22)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "077eada4-ed76-49e8-a917-ce0fb670bb11")
	)
	(bus_entry
		(at 391.16 78.74)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "0b9e19bb-5f30-4992-a9a8-aec05068be42")
	)
	(bus_entry
		(at 325.12 66.04)
		(size 2.54 2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "0bb8e0ff-5dd5-42bb-9b80-9befaf7ff747")
	)
	(bus_entry
		(at 180.34 167.64)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "0d0960e3-074f-4f73-8ad6-ddf2827c33ec")
	)
	(bus_entry
		(at 121.92 88.9)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "0e6e7f3f-337b-4850-92ac-6cff83c1ae58")
	)
	(bus_entry
		(at 132.08 139.7)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "0ed1d781-dc17-4a4b-aa00-490138027440")
	)
	(bus_entry
		(at 254 60.96)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "12e2b9ff-76f3-46b3-8b44-c08949c2544a")
	)
	(bus_entry
		(at 391.16 66.04)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "1386f49f-ac3c-4ff4-b4ca-149a605254d2")
	)
	(bus_entry
		(at 132.08 187.96)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "15e529eb-da7c-4474-8fc8-bc7ed67eb4d4")
	)
	(bus_entry
		(at 132.08 175.26)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "1876317d-d601-419c-9e42-3668f814481d")
	)
	(bus_entry
		(at 121.92 96.52)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "1afda0ac-1470-41d5-af58-ae91af374b65")
	)
	(bus_entry
		(at 391.16 73.66)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "1b4f2ab7-fe78-428e-99db-eabf09777791")
	)
	(bus_entry
		(at 391.16 96.52)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "1d118a79-2d45-4c32-bf75-899d0b79506e")
	)
	(bus_entry
		(at 27.94 76.2)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "1f525db1-7129-474b-a4a4-baadd2562f1f")
	)
	(bus_entry
		(at 314.96 165.1)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "20bdfd83-3184-4ab0-be88-8c2098c42560")
	)
	(bus_entry
		(at 314.96 109.22)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "20e2cf68-8bad-4dd9-8da4-524351080f63")
	)
	(bus_entry
		(at 391.16 60.96)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "2165e64c-d786-4c87-82a4-c326cf17c94b")
	)
	(bus_entry
		(at 27.94 127)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "218e523f-3d62-455a-873e-719ff224d0ee")
	)
	(bus_entry
		(at 132.08 119.38)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "2281a63e-8dec-49f1-b013-461746c45f1d")
	)
	(bus_entry
		(at 391.16 93.98)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "23401a23-7352-4123-bbc8-76f2b9797f41")
	)
	(bus_entry
		(at 132.08 162.56)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "23608deb-1663-40e8-ac0c-800f71fe9e77")
	)
	(bus_entry
		(at 180.34 109.22)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "24a69ad8-e616-4fed-8f8e-5fd0208c617b")
	)
	(bus_entry
		(at 314.96 170.18)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "26078af3-cc58-4322-981f-e1c4d1b7e563")
	)
	(bus_entry
		(at 132.08 154.94)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "260ecd4d-76d9-49a8-acd8-6e84412b12f8")
	)
	(bus_entry
		(at 27.94 121.92)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "278311c1-9890-4624-a881-6876569ac1bc")
	)
	(bus_entry
		(at 121.92 91.44)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "2788deb6-8813-47a0-ad23-1309170fa7f8")
	)
	(bus_entry
		(at 325.12 83.82)
		(size 2.54 2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "2a3a9ba6-60bb-4111-b711-75d96aee1f5f")
	)
	(bus_entry
		(at 187.96 96.52)
		(size 2.54 2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "2e27e00e-1d0e-461a-bdf6-bf5327489233")
	)
	(bus_entry
		(at 27.94 83.82)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "2fd476c2-77f5-4bd3-867d-1b5c2fe9931c")
	)
	(bus_entry
		(at 325.12 86.36)
		(size 2.54 2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "30eb96a1-7523-4f4a-8d14-18c3942bdc99")
	)
	(bus_entry
		(at 27.94 81.28)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "33068567-0a6d-48e0-97fc-3782f16dc1ba")
	)
	(bus_entry
		(at 314.96 106.68)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "37965bd5-aad1-41fd-b9ed-a7175c93c07d")
	)
	(bus_entry
		(at 254 81.28)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3c2e8887-6da8-494f-b615-8bd768f17629")
	)
	(bus_entry
		(at 132.08 142.24)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3c9632a7-da56-456e-823b-bc3272af040c")
	)
	(bus_entry
		(at 187.96 86.36)
		(size 2.54 2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3ccb0a06-ccc7-40e6-a3a8-c4b21427a60d")
	)
	(bus_entry
		(at 132.08 165.1)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3d11426f-4e91-458c-82a2-c10cd9d82fc4")
	)
	(bus_entry
		(at 121.92 106.68)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3e0d1f72-d311-460a-bb16-13a64f09d3f1")
	)
	(bus_entry
		(at 254 71.12)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3e52afce-1c70-40d7-a4f9-1a39699bf737")
	)
	(bus_entry
		(at 254 78.74)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3eb502b7-5ece-41a5-a270-12c1df0b0b7c")
	)
	(bus_entry
		(at 27.94 152.4)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3eeeb544-0081-4085-b0c1-9579cea544e7")
	)
	(bus_entry
		(at 314.96 154.94)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "40f142c5-b459-43d5-98b9-87565e1186c0")
	)
	(bus_entry
		(at 27.94 96.52)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "4427673b-8a7c-4a3e-bf79-eb3dd72bf4ce")
	)
	(bus_entry
		(at 180.34 157.48)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "468c892b-3367-4bd6-8eb4-c2492756c21e")
	)
	(bus_entry
		(at 121.92 78.74)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "47ad630f-e56f-41f3-b509-1b422c9dbc59")
	)
	(bus_entry
		(at 314.96 111.76)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "4978dc37-9f83-4a5b-b661-c4ca05fdcc0a")
	)
	(bus_entry
		(at 314.96 152.4)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "4c2185ab-b859-4ca8-a805-eb7cc1aacfcc")
	)
	(bus_entry
		(at 187.96 58.42)
		(size 2.54 2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "4d43595d-cc52-47ff-ba89-c6c6186fb938")
	)
	(bus_entry
		(at 121.92 104.14)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "519aee3e-9efb-4dfe-9759-f3304ba41716")
	)
	(bus_entry
		(at 180.34 170.18)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "559bcf6a-b5cd-4a83-9090-ec99964ef97d")
	)
	(bus_entry
		(at 391.16 68.58)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "58492718-4b11-48ea-b626-5cd0da2d9bca")
	)
	(bus_entry
		(at 27.94 111.76)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "58992dbb-c25f-4d48-a416-6e0e9c185d50")
	)
	(bus_entry
		(at 132.08 116.84)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "59b3a583-b41b-4184-914d-af4eacb89980")
	)
	(bus_entry
		(at 132.08 185.42)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "5b1f81de-0923-43e6-9609-ba9457a827c2")
	)
	(bus_entry
		(at 187.96 68.58)
		(size 2.54 2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "5d8fe3ba-2540-4128-a67f-76f8d36a1b3b")
	)
	(bus_entry
		(at 27.94 116.84)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "5e90ddcf-0b87-4329-ae07-a4388410d635")
	)
	(bus_entry
		(at 27.94 129.54)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "5f2f85ef-1015-42b7-aa8a-4afeb6542b1a")
	)
	(bus_entry
		(at 180.34 154.94)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "5f3ddcb2-db77-4b91-8c64-f3b8795a2eac")
	)
	(bus_entry
		(at 314.96 160.02)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "623598ed-e899-45f7-bc5b-bcf279fb99c6")
	)
	(bus_entry
		(at 27.94 149.86)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "6554d93b-17d9-4d45-94e3-159cea3acb73")
	)
	(bus_entry
		(at 391.16 86.36)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "65cfd10a-7ca1-42d7-8599-c69f5df825b6")
	)
	(bus_entry
		(at 27.94 78.74)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "66338bf8-f541-4838-b273-a993ceaf7b57")
	)
	(bus_entry
		(at 187.96 76.2)
		(size 2.54 2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "67bfd13c-5240-4277-804b-dceccb9e084c")
	)
	(bus_entry
		(at 180.34 116.84)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "69622f81-4beb-4bae-b55c-3f21a688b448")
	)
	(bus_entry
		(at 180.34 162.56)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "6a73985f-7413-49c2-b606-38526107c841")
	)
	(bus_entry
		(at 187.96 78.74)
		(size 2.54 2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "6ac19739-4ff6-4b4b-a543-3241fcd4dad1")
	)
	(bus_entry
		(at 187.96 91.44)
		(size 2.54 2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "6acf9255-39ed-4ad4-bc98-d5649131c430")
	)
	(bus_entry
		(at 314.96 132.08)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "6cc9fc9f-980f-4ebf-a9c3-310cd68883f6")
	)
	(bus_entry
		(at 314.96 129.54)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "6d761652-2297-4581-9c9f-9b394c64a8b5")
	)
	(bus_entry
		(at 325.12 81.28)
		(size 2.54 2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "6f8a2254-8e75-4732-bd3c-64c44933640c")
	)
	(bus_entry
		(at 132.08 167.64)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "741d4a3c-e421-4842-8bad-bfa0a4253aca")
	)
	(bus_entry
		(at 132.08 157.48)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "746f6142-3482-44a6-bc41-0c710fd52a96")
	)
	(bus_entry
		(at 314.96 157.48)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "74e052a0-f6c7-4c66-bcb3-6ee5f3077df5")
	)
	(bus_entry
		(at 314.96 121.92)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "75458019-9cfe-48de-af46-b38d9b9b01c9")
	)
	(bus_entry
		(at 27.94 106.68)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "770e2126-6f97-47dc-ac1d-9465075b69bd")
	)
	(bus_entry
		(at 132.08 182.88)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "78149ece-c135-4723-9c0d-fc8abb10a2fb")
	)
	(bus_entry
		(at 254 66.04)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "78538ca5-d9bd-4a86-883e-9e209af1e799")
	)
	(bus_entry
		(at 27.94 139.7)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "78659c26-c6e4-4332-b93e-3281ac65dee0")
	)
	(bus_entry
		(at 254 73.66)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "7ae85a9f-7b9c-4922-85b9-8967ae5e678d")
	)
	(bus_entry
		(at 187.96 60.96)
		(size 2.54 2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "7d932d02-b9e6-48cb-97f1-5ea1d8242a97")
	)
	(bus_entry
		(at 325.12 68.58)
		(size 2.54 2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "7df6bdee-aa74-4489-9c26-c75f18cc4125")
	)
	(bus_entry
		(at 27.94 142.24)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "7dfa8250-e02f-4bb9-960e-98c158324485")
	)
	(bus_entry
		(at 187.96 66.04)
		(size 2.54 2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "80387c6e-698f-43c9-a621-682bc0ddc4b6")
	)
	(bus_entry
		(at 180.34 160.02)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "80cda614-5688-40ab-8c30-94bf7f157ccc")
	)
	(bus_entry
		(at 121.92 81.28)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "814643f6-2e6f-4cce-b36d-d28fc39eefb9")
	)
	(bus_entry
		(at 314.96 124.46)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "81946892-3fe6-4319-96a1-4f21dcb02a09")
	)
	(bus_entry
		(at 187.96 93.98)
		(size 2.54 2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "826ad4e7-07f3-40c3-ba05-36710cf88031")
	)
	(bus_entry
		(at 325.12 58.42)
		(size 2.54 2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "85288235-6530-4674-b000-a53d42a23838")
	)
	(bus_entry
		(at 121.92 73.66)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "85c6c710-d68e-42c5-a844-1042443029a0")
	)
	(bus_entry
		(at 180.34 119.38)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "86c35f60-6ca7-4173-80b7-6f7babff2cc4")
	)
	(bus_entry
		(at 27.94 144.78)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "8991bf7a-f4ce-47b3-a813-b1c33ade8b9e")
	)
	(bus_entry
		(at 27.94 91.44)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "89fa4c2d-7697-4e24-8e74-50d69d711173")
	)
	(bus_entry
		(at 254 93.98)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "8b532c0e-68f3-4724-a3de-7e970a63f402")
	)
	(bus_entry
		(at 132.08 177.8)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "8c2024fb-d6ac-4f6d-99dc-26adc8a71b8b")
	)
	(bus_entry
		(at 27.94 114.3)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "8ec0f8cd-d5cd-4feb-8176-07cc522b4dc2")
	)
	(bus_entry
		(at 121.92 99.06)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "907d4271-9679-46a8-9574-f5e1575555af")
	)
	(bus_entry
		(at 121.92 86.36)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "915f91ac-cfa5-4dac-8162-a998a455f124")
	)
	(bus_entry
		(at 187.96 83.82)
		(size 2.54 2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "920724ca-9c67-4f76-80ef-8d2fbc94b45f")
	)
	(bus_entry
		(at 27.94 124.46)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "92aceaab-f8ef-4324-b467-42721175308c")
	)
	(bus_entry
		(at 254 83.82)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "935bbdae-c2aa-487d-a753-3b5ba1ff6a9e")
	)
	(bus_entry
		(at 187.96 88.9)
		(size 2.54 2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "958bf39c-faac-461a-ab77-93454a5a2647")
	)
	(bus_entry
		(at 325.12 71.12)
		(size 2.54 2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "972348ce-8f75-444d-a4d0-eee773cba8b4")
	)
	(bus_entry
		(at 132.08 152.4)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "97b36efd-3cf3-4efc-8ac4-7986f75a8089")
	)
	(bus_entry
		(at 180.34 114.3)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "9d4986b8-3f5a-4a07-9557-9778585101f5")
	)
	(bus_entry
		(at 132.08 121.92)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a0504fd8-86fc-408d-8c26-b304f396a147")
	)
	(bus_entry
		(at 325.12 76.2)
		(size 2.54 2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a09dbd07-c3b8-4a5b-bf26-84d45c63c09b")
	)
	(bus_entry
		(at 325.12 91.44)
		(size 2.54 2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a1c8701e-9480-4629-bc5a-121b85165f9e")
	)
	(bus_entry
		(at 27.94 73.66)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a1ef0a4f-623d-4057-8397-d69bba3a28d0")
	)
	(bus_entry
		(at 132.08 172.72)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a2934acd-5881-4695-ba41-0aff0bc50a67")
	)
	(bus_entry
		(at 180.34 142.24)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a4aeff80-49b3-4242-9266-7d6ba775d851")
	)
	(bus_entry
		(at 27.94 134.62)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a6b75ed1-5418-486f-a87f-f83a9351ecf3")
	)
	(bus_entry
		(at 121.92 83.82)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a719aaed-e115-41ba-bf17-fcc806b45265")
	)
	(bus_entry
		(at 325.12 93.98)
		(size 2.54 2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a79c3f19-679b-408c-9aae-39f8f7cb9eea")
	)
	(bus_entry
		(at 132.08 127)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a7b9f720-0e03-4a37-9e49-f15a22236c9d")
	)
	(bus_entry
		(at 254 88.9)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a7faaf16-b48f-4314-8024-53a01c0049b0")
	)
	(bus_entry
		(at 314.96 106.68)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a8a13e66-8030-416c-b6ed-5db5fa2582fc")
	)
	(bus_entry
		(at 132.08 144.78)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "ab312b78-2f10-4080-a721-fbfbbc2bf156")
	)
	(bus_entry
		(at 254 63.5)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "aeb67012-7d79-4378-8063-321852e5849e")
	)
	(bus_entry
		(at 132.08 149.86)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "aec236e7-023f-4c1a-9111-93e1893c2159")
	)
	(bus_entry
		(at 391.16 63.5)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "b16d6965-55dd-4268-aa0e-025c91324423")
	)
	(bus_entry
		(at 391.16 71.12)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "b28b614d-e475-4d35-8b8c-a35f112ec870")
	)
	(bus_entry
		(at 180.34 106.68)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "b4fcf78c-06d7-45e6-a3b3-1f74f59ea7ad")
	)
	(bus_entry
		(at 314.96 129.54)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "b89c84f0-05d8-48b3-a7df-a512930d322f")
	)
	(bus_entry
		(at 391.16 76.2)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "b99f4633-9f86-4a10-9f8a-bbc7e589f8ba")
	)
	(bus_entry
		(at 314.96 147.32)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "bbff8977-b3a3-49a1-b5b4-a6297ee56bf6")
	)
	(bus_entry
		(at 180.34 137.16)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "bc07c6fc-368d-4206-8b41-e79d5566355a")
	)
	(bus_entry
		(at 132.08 170.18)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "bc252304-4779-4174-9249-9820240b022e")
	)
	(bus_entry
		(at 325.12 73.66)
		(size 2.54 2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "bdb6c9e8-52ea-4735-86cd-58e75385d38c")
	)
	(bus_entry
		(at 132.08 160.02)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "bef6b980-758c-48a9-ba0e-3f2a4ea8f8dc")
	)
	(bus_entry
		(at 187.96 81.28)
		(size 2.54 2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c0b1987a-b086-43c8-acd4-98357a155986")
	)
	(bus_entry
		(at 132.08 147.32)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c2406cd3-a656-44a4-a521-5dfe646b3bd7")
	)
	(bus_entry
		(at 27.94 104.14)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c4abfd44-2315-4fc7-bd99-0f891faff4dc")
	)
	(bus_entry
		(at 187.96 73.66)
		(size 2.54 2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c5e4f6e5-d5e4-4a5e-9657-79b40ba933b1")
	)
	(bus_entry
		(at 180.34 152.4)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c64b2262-9aec-47f4-b8a9-5e1f4b7be4db")
	)
	(bus_entry
		(at 254 96.52)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c7bce980-fe99-44e5-861f-fd791283c807")
	)
	(bus_entry
		(at 27.94 93.98)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c86a32d6-4369-4d16-bb5b-c2d9ae781037")
	)
	(bus_entry
		(at 121.92 93.98)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c8f552a0-2320-4751-80b7-060205724d09")
	)
	(bus_entry
		(at 121.92 101.6)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c9b43b5d-dddf-4502-a799-e257f1fc04bf")
	)
	(bus_entry
		(at 121.92 76.2)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d1834a26-1655-4e53-b84b-74f4d2dc24b6")
	)
	(bus_entry
		(at 254 76.2)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d3b25773-587e-4407-ae78-84a3317f3a8d")
	)
	(bus_entry
		(at 314.96 116.84)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d3d36e62-874b-4613-b421-da201f773870")
	)
	(bus_entry
		(at 132.08 190.5)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d3d60948-fcef-4441-a334-542015bcc53f")
	)
	(bus_entry
		(at 132.08 129.54)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d48e28c1-74c5-4b59-a3cb-00844d942baa")
	)
	(bus_entry
		(at 314.96 162.56)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d5f6b97b-3fe4-4643-a8ab-8b51bae1bb49")
	)
	(bus_entry
		(at 391.16 99.06)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d6640f2d-fbf6-4e2d-86e1-6213c3a4998d")
	)
	(bus_entry
		(at 254 91.44)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d7d01889-8999-414c-a4d9-34ae408fad5c")
	)
	(bus_entry
		(at 391.16 91.44)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d9e48811-d3e6-464b-97cf-fd0e33e918ee")
	)
	(bus_entry
		(at 254 86.36)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "dbb991f5-0b21-4ba0-a55f-fcbf5dab6926")
	)
	(bus_entry
		(at 27.94 99.06)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "dc0d1b1c-2506-49ed-b6e7-4c35cd26e3d6")
	)
	(bus_entry
		(at 27.94 101.6)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "dc2723b9-7f9c-48c2-add1-17af98b9f1a6")
	)
	(bus_entry
		(at 391.16 88.9)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "dc890779-539a-418c-9992-41a07ea97d9a")
	)
	(bus_entry
		(at 314.96 137.16)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "de115ee7-d359-474c-b2eb-5214b5b1db46")
	)
	(bus_entry
		(at 180.34 134.62)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "df9ab5a3-515a-40d8-9d6b-a11a8315fd0c")
	)
	(bus_entry
		(at 254 68.58)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e1140633-8e63-414f-9cad-97b9c4722d70")
	)
	(bus_entry
		(at 187.96 63.5)
		(size 2.54 2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e212fda2-a9dd-4592-a714-45ec3446e261")
	)
	(bus_entry
		(at 180.34 129.54)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e2a3f987-2dcd-4c0e-8e44-991da587b74b")
	)
	(bus_entry
		(at 325.12 78.74)
		(size 2.54 2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e48c0855-8857-47e1-9329-c7d884eeabf3")
	)
	(bus_entry
		(at 27.94 86.36)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e4f6168b-eb9d-42b9-8683-2ffde0a8fa11")
	)
	(bus_entry
		(at 27.94 88.9)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e5cea379-ec05-4542-983b-e988f8ea8c29")
	)
	(bus_entry
		(at 325.12 88.9)
		(size 2.54 2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e6232beb-06ae-4d1f-b7a9-79e959fa242b")
	)
	(bus_entry
		(at 180.34 121.92)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e6480ad4-9203-49f3-8e26-bbfa85c3ac5e")
	)
	(bus_entry
		(at 27.94 137.16)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e712fd17-cf1e-4f10-86d0-4d67103eeb16")
	)
	(bus_entry
		(at 391.16 83.82)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e73b1c8c-b398-4458-808e-b6d966225fd7")
	)
	(bus_entry
		(at 314.96 139.7)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e8acb861-eac6-45a5-95a5-1a0283b5e7b7")
	)
	(bus_entry
		(at 314.96 119.38)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e9b97d9f-5477-434f-bb0a-22e8fb9ad97a")
	)
	(bus_entry
		(at 187.96 71.12)
		(size 2.54 2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "ea155a3e-c7f9-4cfb-af7c-e48fc7c31bbf")
	)
	(bus_entry
		(at 180.34 104.14)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "eb415630-636c-466b-97ae-d7ca8a868cdc")
	)
	(bus_entry
		(at 121.92 111.76)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "ee428a44-56d0-492f-98b8-ab7577b04bb1")
	)
	(bus_entry
		(at 132.08 132.08)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "eea0ad64-ed1b-4704-b524-c32e8bb01357")
	)
	(bus_entry
		(at 27.94 119.38)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f57c598b-fc91-4e73-bf50-3cf0e45abe1f")
	)
	(bus_entry
		(at 180.34 127)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f6d37f45-b574-4522-9def-18807b8fa72f")
	)
	(bus_entry
		(at 325.12 63.5)
		(size 2.54 2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f79f0207-6bbb-44e1-9adc-404af06478aa")
	)
	(bus_entry
		(at 180.34 149.86)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f820885a-2864-4281-87d6-6f1aa9a9ac14")
	)
	(bus_entry
		(at 314.96 144.78)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f9b4ad22-a939-4136-bd2e-256db5de9d56")
	)
	(bus_entry
		(at 314.96 116.84)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "fae32d05-afb7-450a-a375-d0ddfe007a6e")
	)
	(bus_entry
		(at 132.08 134.62)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "fb2044f2-5dd7-451e-949b-a53e4e8ee869")
	)
	(bus_entry
		(at 27.94 132.08)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "fb26877e-668c-49c3-a89b-6f0006656e43")
	)
	(bus_entry
		(at 325.12 96.52)
		(size 2.54 2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "fb8f4b93-e3b6-4c49-b896-0ae3cd126373")
	)
	(bus_entry
		(at 314.96 172.72)
		(size 2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "fc627177-4937-4622-80c1-b5a18e742daa")
	)
	(bus_entry
		(at 27.94 109.22)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "fcbfce2f-ce7f-4607-9f89-4e10cde46fd8")
	)
	(bus_entry
		(at 325.12 60.96)
		(size 2.54 2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "fe75e9a4-f867-46e1-a1ac-dca5355def8b")
	)
	(bus_entry
		(at 27.94 147.32)
		(size -2.54 -2.54)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "ffaae0e5-54c7-490a-83ec-1b07ee4b3328")
	)
	(wire
		(pts
			(xy 233.68 177.8) (xy 233.68 180.34)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "006006e9-a859-4adc-9e56-4beddf73b46c")
	)
	(wire
		(pts
			(xy 27.94 104.14) (xy 55.88 104.14)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "01f2cb50-fcc1-45bd-a098-a7a591c9ee5b")
	)
	(wire
		(pts
			(xy 320.04 187.96) (xy 347.98 187.96)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "02357168-02d7-4725-9a64-3de612b8d822")
	)
	(wire
		(pts
			(xy 180.34 104.14) (xy 210.82 104.14)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "029d123d-8ef0-49b7-ad09-fb082fac3b5b")
	)
	(wire
		(pts
			(xy 180.34 106.68) (xy 210.82 106.68)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "02b32afb-dd14-46d0-99a4-db47f546b2a1")
	)
	(wire
		(pts
			(xy 233.68 162.56) (xy 233.68 165.1)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "02d658e5-43bc-4a39-a8c1-8b0064415c09")
	)
	(wire
		(pts
			(xy 109.22 195.58) (xy 114.3 195.58)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "030eade1-ba7a-4732-a88a-379574954ae4")
	)
	(wire
		(pts
			(xy 231.14 88.9) (xy 254 88.9)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "03f0e6f0-4fca-40ae-b555-539fa913bf23")
	)
	(wire
		(pts
			(xy 317.5 137.16) (xy 347.98 137.16)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "04235c49-d7cf-4a74-bd0a-ab52d4375558")
	)
	(wire
		(pts
			(xy 391.16 83.82) (xy 368.3 83.82)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "044de538-3c73-498f-8349-caca783bad05")
	)
	(wire
		(pts
			(xy 233.68 167.64) (xy 233.68 170.18)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "04f31480-1a16-4be8-84e9-016c8cd7797f")
	)
	(wire
		(pts
			(xy 391.16 93.98) (xy 368.3 93.98)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "04fae9a9-a6b1-4cc5-8d82-e10307981abc")
	)
	(bus
		(pts
			(xy 124.46 45.72) (xy 127 43.18)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "06230c36-fc16-4f99-a761-e8de01b63981")
	)
	(wire
		(pts
			(xy 114.3 193.04) (xy 134.62 193.04)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "073a872b-2897-4e3b-bd98-26ea8d681f0f")
	)
	(wire
		(pts
			(xy 320.04 177.8) (xy 320.04 175.26)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "0740d772-9d88-4f16-9a7d-4b30664a4b4b")
	)
	(wire
		(pts
			(xy 91.44 109.22) (xy 121.92 109.22)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "079a88ba-9bec-42df-be53-272fa04b312d")
	)
	(wire
		(pts
			(xy 370.84 104.14) (xy 370.84 106.68)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "085cf7cf-0b10-4ad6-a55c-ae8073fd0591")
	)
	(wire
		(pts
			(xy 327.66 81.28) (xy 347.98 81.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "08930287-2592-41ab-a44f-968fed15d21a")
	)
	(wire
		(pts
			(xy 391.16 86.36) (xy 368.3 86.36)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "0967a95d-dc76-4697-b36c-2df0b0476be7")
	)
	(bus
		(pts
			(xy 137.16 53.34) (xy 175.26 53.34)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "0a13a6ad-519a-4ce0-839d-27f03f2dce68")
	)
	(wire
		(pts
			(xy 233.68 109.22) (xy 251.46 109.22)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "0a9b2701-8fc4-4bad-8b6b-a1ec63fa06e9")
	)
	(wire
		(pts
			(xy 50.8 180.34) (xy 55.88 180.34)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "0adc906c-a5fb-46ba-b9a0-88fd9932d57e")
	)
	(wire
		(pts
			(xy 368.3 203.2) (xy 370.84 203.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "0b0e559c-8179-4c94-b858-376f36b7dc0e")
	)
	(wire
		(pts
			(xy 327.66 66.04) (xy 347.98 66.04)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "0b1a2fcb-24ef-4473-a135-8a1e19c332cf")
	)
	(wire
		(pts
			(xy 299.72 114.3) (xy 299.72 116.84)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "0b604f5c-c34a-4714-ac72-6da0b40fefa7")
	)
	(wire
		(pts
			(xy 193.04 190.5) (xy 193.04 193.04)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "0ca2576c-09f7-4a4a-a56c-a1a110809b1a")
	)
	(wire
		(pts
			(xy 91.44 182.88) (xy 132.08 182.88)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "0d3d9603-a55c-45c6-9b57-e66457c7c046")
	)
	(wire
		(pts
			(xy 370.84 114.3) (xy 383.54 114.3)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "0d4ee8e3-8f69-4a47-9564-f7264583c88e")
	)
	(wire
		(pts
			(xy 368.3 165.1) (xy 370.84 165.1)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "0d5ac416-7c36-4b91-9ded-0dc298b73ee8")
	)
	(wire
		(pts
			(xy 246.38 139.7) (xy 246.38 129.54)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "0d89cd3d-4644-419c-bcbc-c966646de0e6")
	)
	(wire
		(pts
			(xy 27.94 149.86) (xy 55.88 149.86)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "0efad186-9e3c-4a22-a2ff-00cd0784c257")
	)
	(wire
		(pts
			(xy 370.84 139.7) (xy 383.54 139.7)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "0f119dc9-7d03-4f4d-bc4e-712308bacae4")
	)
	(wire
		(pts
			(xy 180.34 160.02) (xy 210.82 160.02)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "0f658aa4-b781-4443-bbbc-e4885ec736fc")
	)
	(wire
		(pts
			(xy 134.62 208.28) (xy 134.62 210.82)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "100652d6-f497-420b-a484-8532d831c74d")
	)
	(wire
		(pts
			(xy 182.88 187.96) (xy 193.04 187.96)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "10691304-52c0-4cb1-a3bf-104045ce82fe")
	)
	(wire
		(pts
			(xy 231.14 91.44) (xy 254 91.44)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "10f68e6e-f787-4c97-9bc8-4541d6cdad0a")
	)
	(wire
		(pts
			(xy 370.84 121.92) (xy 370.84 124.46)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "125cd55a-581f-4cb0-ae27-e80b1a5a5e66")
	)
	(wire
		(pts
			(xy 40.64 210.82) (xy 40.64 208.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "13464e26-07f7-4eb1-bffb-fdc714a8efe5")
	)
	(wire
		(pts
			(xy 393.7 149.86) (xy 393.7 152.4)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "136273aa-cf59-4248-b3b0-4ea55276858a")
	)
	(bus
		(pts
			(xy 254 33.02) (xy 391.16 33.02)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "13b58440-cc7a-4b3e-892a-e9df924541b9")
	)
	(wire
		(pts
			(xy 368.3 180.34) (xy 370.84 180.34)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "1459dcf7-5424-4406-b00e-21aa4d25c8cb")
	)
	(wire
		(pts
			(xy 190.5 68.58) (xy 210.82 68.58)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "15466364-568e-4ee3-90e2-150d1eeb16aa")
	)
	(wire
		(pts
			(xy 331.47 208.28) (xy 347.98 208.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "1555098b-f674-4294-a4bf-3ecc61ffd884")
	)
	(wire
		(pts
			(xy 27.94 116.84) (xy 55.88 116.84)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "15e57ebc-98ce-41e1-8e86-d26df39f97f7")
	)
	(wire
		(pts
			(xy 203.2 187.96) (xy 210.82 187.96)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "15e76eeb-c4f0-49ed-bfcb-22377ed70ab8")
	)
	(wire
		(pts
			(xy 256.54 160.02) (xy 256.54 162.56)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "16347c86-1050-481c-9dfe-93385fbe436a")
	)
	(wire
		(pts
			(xy 231.14 182.88) (xy 233.68 182.88)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "174246ac-0246-46a3-b8de-928d4ff80898")
	)
	(wire
		(pts
			(xy 91.44 167.64) (xy 132.08 167.64)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "17ed1468-7ebf-4638-804d-35e48d8999a4")
	)
	(wire
		(pts
			(xy 50.8 210.82) (xy 50.8 208.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "18679785-376e-400b-9d4f-beb9069104e9")
	)
	(wire
		(pts
			(xy 299.72 127) (xy 299.72 124.46)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "187eb518-8801-48c0-846b-dfb60be8295c")
	)
	(wire
		(pts
			(xy 91.44 96.52) (xy 121.92 96.52)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "190bf8ce-56d9-445f-b977-91b4da30ae83")
	)
	(wire
		(pts
			(xy 320.04 205.74) (xy 320.04 208.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "19156207-5eb7-4cf4-877a-8b494eccd351")
	)
	(wire
		(pts
			(xy 104.14 127) (xy 132.08 127)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "1ab92cbe-8be7-42ed-b33a-5bb9cf127799")
	)
	(wire
		(pts
			(xy 370.84 205.74) (xy 370.84 208.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "1b6ca5ce-402b-4d84-a438-ab89b0df3405")
	)
	(wire
		(pts
			(xy 370.84 114.3) (xy 370.84 116.84)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "1ba0b996-3291-4ff6-9d8a-791db8f08084")
	)
	(wire
		(pts
			(xy 50.8 167.64) (xy 50.8 170.18)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "1c1344b9-720a-40e6-85f2-28420c48035a")
	)
	(wire
		(pts
			(xy 241.3 193.04) (xy 241.3 187.96)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "1c73ad11-9e33-4c3f-a4bb-f02f15b37807")
	)
	(wire
		(pts
			(xy 91.44 157.48) (xy 132.08 157.48)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "1d18afc0-8e76-4bc0-a694-93157f2f2838")
	)
	(wire
		(pts
			(xy 327.66 60.96) (xy 347.98 60.96)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "1d1ee9a5-bfc0-4375-b36f-0050fa1adec1")
	)
	(wire
		(pts
			(xy 370.84 144.78) (xy 388.62 144.78)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "1d1fa836-fa57-4cd1-94b9-d92189815649")
	)
	(wire
		(pts
			(xy 91.44 73.66) (xy 121.92 73.66)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "1d6734f5-d688-4678-83cb-3f6d69d467a7")
	)
	(wire
		(pts
			(xy 50.8 160.02) (xy 50.8 162.56)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "1dec9e4e-5527-4bce-98c7-8bea9d8d0ce4")
	)
	(wire
		(pts
			(xy 370.84 175.26) (xy 370.84 177.8)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "1dfaad9b-24b8-4718-b541-9b0726c650f9")
	)
	(wire
		(pts
			(xy 233.68 144.78) (xy 251.46 144.78)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "1ef76f50-9b9e-4cc2-a335-b061d1e0e08b")
	)
	(wire
		(pts
			(xy 370.84 167.64) (xy 370.84 170.18)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "1f44941c-39d0-4af2-bb33-4759c9ca75b6")
	)
	(wire
		(pts
			(xy 182.88 177.8) (xy 182.88 175.26)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "1f9890a0-32fb-43c8-bf08-0840eb0eb0d4")
	)
	(bus
		(pts
			(xy 127 43.18) (xy 185.42 43.18)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "203f2d3d-f501-45bc-8009-f4fcda9f6dcd")
	)
	(wire
		(pts
			(xy 91.44 162.56) (xy 132.08 162.56)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "21734543-ce76-4c5e-8f81-863f822d7020")
	)
	(wire
		(pts
			(xy 231.14 111.76) (xy 233.68 111.76)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "219c445f-2bd8-445a-99e5-1d04715e13dd")
	)
	(wire
		(pts
			(xy 50.8 187.96) (xy 50.8 203.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "21fb68bc-d166-419e-8c3c-b4bdc2928a36")
	)
	(wire
		(pts
			(xy 40.64 177.8) (xy 50.8 177.8)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "220f3501-6ca5-43fe-8cb2-6ba79a0524ae")
	)
	(wire
		(pts
			(xy 370.84 187.96) (xy 373.38 187.96)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "222d30b4-1e87-4b1e-ab78-abcb4b1f42e0")
	)
	(wire
		(pts
			(xy 370.84 154.94) (xy 368.3 154.94)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "224e001d-46aa-4d93-9c6e-cd115b77cca6")
	)
	(wire
		(pts
			(xy 180.34 119.38) (xy 210.82 119.38)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "22532e64-e370-4261-896a-d0e40369d7f2")
	)
	(wire
		(pts
			(xy 233.68 134.62) (xy 233.68 137.16)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "24183662-899d-427e-a755-a9ed49f19d4c")
	)
	(wire
		(pts
			(xy 317.5 104.14) (xy 347.98 104.14)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "2418aee8-3dde-4fd6-adc8-81451eb799d5")
	)
	(wire
		(pts
			(xy 393.7 160.02) (xy 393.7 162.56)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "2506f01b-7615-4d9c-9ad8-1e8bbec84069")
	)
	(wire
		(pts
			(xy 109.22 203.2) (xy 114.3 203.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "25e2def6-7071-492c-badc-8f15bd49df5b")
	)
	(wire
		(pts
			(xy 368.3 124.46) (xy 370.84 124.46)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "26114970-2eee-4d2d-8e49-249a45b0b367")
	)
	(wire
		(pts
			(xy 196.85 208.28) (xy 210.82 208.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "26691e25-4fbe-4ef7-965b-ee4ae6d14b93")
	)
	(wire
		(pts
			(xy 251.46 203.2) (xy 251.46 187.96)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "27cf3767-a0de-481b-ae10-d119e83ea20b")
	)
	(wire
		(pts
			(xy 317.5 144.78) (xy 347.98 144.78)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "2844b72c-5d0d-4cec-9487-894a20b0c093")
	)
	(bus
		(pts
			(xy 254 45.72) (xy 259.08 45.72)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "28aa3d4c-e874-468b-b6ac-caec824f7009")
	)
	(wire
		(pts
			(xy 35.56 172.72) (xy 35.56 203.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "291bffc5-adbd-470d-bb86-c28fe148dfa7")
	)
	(wire
		(pts
			(xy 368.3 162.56) (xy 370.84 162.56)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "2a1a53e3-c852-4bd9-9b32-a82c0e495970")
	)
	(wire
		(pts
			(xy 233.68 139.7) (xy 233.68 142.24)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "2a4cde33-d58c-4a33-bc59-836c2238d25d")
	)
	(wire
		(pts
			(xy 383.54 160.02) (xy 393.7 160.02)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "2a534d8b-a2f5-4f0e-b213-552145c600fe")
	)
	(wire
		(pts
			(xy 180.34 127) (xy 210.82 127)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "2aeedaac-5b21-4250-9ae1-fb70845c7990")
	)
	(wire
		(pts
			(xy 378.46 134.62) (xy 378.46 129.54)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "2b022b32-81d4-498e-9ee0-beebeb670cc6")
	)
	(bus
		(pts
			(xy 261.62 43.18) (xy 322.58 43.18)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "2b0e86b3-0dba-4704-b22c-a30913cc746e")
	)
	(wire
		(pts
			(xy 91.44 177.8) (xy 132.08 177.8)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "2b24b4d2-5856-4fda-8f0b-ee90d917a38d")
	)
	(wire
		(pts
			(xy 323.85 208.28) (xy 320.04 208.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "2b5b81fa-e70b-4835-ae4a-6be162c761d6")
	)
	(wire
		(pts
			(xy 91.44 86.36) (xy 121.92 86.36)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "2bf12b20-c71b-4024-9858-0feec723cc26")
	)
	(bus
		(pts
			(xy 175.26 53.34) (xy 177.8 55.88)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "2c9db1c1-65f4-423e-af83-3da1afa156ea")
	)
	(wire
		(pts
			(xy 196.85 205.74) (xy 210.82 205.74)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "2d6621cd-7fa8-4cfe-bd36-d34c1b5b4d77")
	)
	(wire
		(pts
			(xy 231.14 86.36) (xy 254 86.36)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "2e5fb312-3cd4-4693-8a13-6b0311a46a24")
	)
	(wire
		(pts
			(xy 370.84 142.24) (xy 368.3 142.24)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "2e743f0d-c723-484a-bb32-d4da5989abfb")
	)
	(wire
		(pts
			(xy 231.14 63.5) (xy 254 63.5)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "2f3a783b-9ee1-49d6-bc8c-54210e338b43")
	)
	(bus
		(pts
			(xy 180.34 226.06) (xy 312.42 226.06)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "2fa2ccf6-97f2-4092-9ea0-e2d69014776a")
	)
	(wire
		(pts
			(xy 30.48 167.64) (xy 30.48 203.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "302c8002-5e00-45ac-b047-4598c7a84361")
	)
	(wire
		(pts
			(xy 233.68 205.74) (xy 231.14 205.74)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3069e7aa-32a4-4b4c-8f50-062df5413259")
	)
	(wire
		(pts
			(xy 180.34 109.22) (xy 210.82 109.22)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "30c1a756-40cf-4b89-9a52-02f8200d912f")
	)
	(wire
		(pts
			(xy 231.14 177.8) (xy 233.68 177.8)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "32c0fe57-3fa5-4eae-86f4-07a0e0aa9b78")
	)
	(wire
		(pts
			(xy 27.94 101.6) (xy 55.88 101.6)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "33e6246e-ea7f-4d9b-834d-b9816f1a8a9d")
	)
	(wire
		(pts
			(xy 233.68 190.5) (xy 233.68 193.04)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "33e7bc13-e95c-4cb1-8521-740f84df1ec4")
	)
	(wire
		(pts
			(xy 256.54 187.96) (xy 256.54 208.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "341a685c-c3ce-4845-8f61-6a49341739ff")
	)
	(wire
		(pts
			(xy 50.8 185.42) (xy 55.88 185.42)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3509a91e-df3a-4e06-ac18-af28784686b8")
	)
	(wire
		(pts
			(xy 180.34 129.54) (xy 210.82 129.54)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "35470641-cff0-4792-aa75-ba4d42d6e0f0")
	)
	(wire
		(pts
			(xy 119.38 203.2) (xy 134.62 203.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3563a299-97e3-4d4c-8f70-8109bada9ed7")
	)
	(wire
		(pts
			(xy 91.44 147.32) (xy 132.08 147.32)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3597419a-8024-406b-8e08-85519c0c59ce")
	)
	(wire
		(pts
			(xy 233.68 124.46) (xy 236.22 124.46)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "35d07613-75d3-46dc-b18e-acef74790c4a")
	)
	(wire
		(pts
			(xy 391.16 73.66) (xy 368.3 73.66)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "35d47a03-f4b1-4dad-91ad-f1a609b81ecc")
	)
	(wire
		(pts
			(xy 370.84 124.46) (xy 373.38 124.46)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3625a5ed-9b3e-4fa3-874b-2c931cbd6d0c")
	)
	(bus
		(pts
			(xy 393.7 35.56) (xy 393.7 96.52)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "36bac901-45d2-49f7-9819-78936f687aed")
	)
	(wire
		(pts
			(xy 190.5 60.96) (xy 210.82 60.96)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "36bf1b98-34a1-4d1f-b4f2-c3496ef9b1a5")
	)
	(bus
		(pts
			(xy 185.42 43.18) (xy 251.46 43.18)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3701ac2f-6d3b-4928-ac0a-c3cf88bebc70")
	)
	(wire
		(pts
			(xy 391.16 81.28) (xy 368.3 81.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "37629b21-dffb-407c-9b86-c614748e9a6d")
	)
	(wire
		(pts
			(xy 231.14 106.68) (xy 233.68 106.68)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3762a3b5-a30b-4828-a322-23ea8a23d9fc")
	)
	(wire
		(pts
			(xy 231.14 121.92) (xy 233.68 121.92)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "37b5b827-1b5b-4b00-8fd1-028a2c8c506e")
	)
	(bus
		(pts
			(xy 124.46 45.72) (xy 124.46 109.22)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "37e26385-25c2-47ae-ae79-50eff784d096")
	)
	(wire
		(pts
			(xy 391.16 71.12) (xy 368.3 71.12)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "38d5017d-a13c-4028-816d-0f7ebd4fe389")
	)
	(wire
		(pts
			(xy 91.44 83.82) (xy 121.92 83.82)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3a024d73-2026-4082-b866-b3482de15b38")
	)
	(wire
		(pts
			(xy 317.5 160.02) (xy 347.98 160.02)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3a0ae82c-fa45-4e69-b413-97af78ffe247")
	)
	(wire
		(pts
			(xy 393.7 162.56) (xy 393.7 182.88)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3a2b82d1-fc3f-4899-aa3a-93cb95712e41")
	)
	(wire
		(pts
			(xy 180.34 149.86) (xy 210.82 149.86)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3a57e297-47a8-49cf-a251-208fa4d96fd4")
	)
	(wire
		(pts
			(xy 370.84 180.34) (xy 370.84 182.88)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3aa76ba4-1517-48e6-a6fa-735d6f9af433")
	)
	(wire
		(pts
			(xy 256.54 104.14) (xy 256.54 124.46)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3aed09fb-9b23-466b-a94c-c12024c82e2c")
	)
	(wire
		(pts
			(xy 233.68 142.24) (xy 231.14 142.24)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3cd54f70-ed1a-4cf2-a907-e78da08a203b")
	)
	(wire
		(pts
			(xy 27.94 83.82) (xy 55.88 83.82)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3d20f192-453b-4d6f-817a-4aa65bfb3441")
	)
	(wire
		(pts
			(xy 231.14 162.56) (xy 233.68 162.56)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3d6b4235-4e45-4caf-ae81-6ee25d1a302f")
	)
	(wire
		(pts
			(xy 370.84 203.2) (xy 388.62 203.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3db9abbf-dd4a-4ee4-9b03-431d94214eac")
	)
	(wire
		(pts
			(xy 231.14 83.82) (xy 254 83.82)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3e0ba632-648a-4af8-a093-5e450532a560")
	)
	(wire
		(pts
			(xy 104.14 129.54) (xy 132.08 129.54)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3e9f8562-1415-40c8-bb03-b026f6b4e870")
	)
	(wire
		(pts
			(xy 246.38 198.12) (xy 246.38 187.96)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3ee12d6c-00c8-4aa5-9911-39815827758f")
	)
	(wire
		(pts
			(xy 231.14 96.52) (xy 254 96.52)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3f1d6420-364a-414e-86eb-fe323ed1976b")
	)
	(wire
		(pts
			(xy 370.84 134.62) (xy 370.84 137.16)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "3fa0bd6b-17cd-4f11-9816-b479fae5a2d3")
	)
	(wire
		(pts
			(xy 391.16 66.04) (xy 368.3 66.04)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "4022de2f-7ae9-417a-b9ba-0b4d1aeb5ea6")
	)
	(wire
		(pts
			(xy 50.8 177.8) (xy 55.88 177.8)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "4069e402-f6b8-4054-b59d-a3eac0f58891")
	)
	(wire
		(pts
			(xy 190.5 78.74) (xy 210.82 78.74)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "407d39d1-79d1-4518-be6c-0223f2c293d6")
	)
	(wire
		(pts
			(xy 231.14 76.2) (xy 254 76.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "40e552bd-2579-4b33-be06-e9cbbeb2f8d5")
	)
	(bus
		(pts
			(xy 322.58 43.18) (xy 325.12 45.72)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "4149b8f0-35bf-45f5-ac97-49a9dfd7f3c0")
	)
	(wire
		(pts
			(xy 231.14 109.22) (xy 233.68 109.22)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "4236b994-9e08-4b10-a7cc-fb3204427db8")
	)
	(wire
		(pts
			(xy 368.3 114.3) (xy 370.84 114.3)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "4250360d-fad4-4e90-bd5f-5c5a0fc5f6ea")
	)
	(wire
		(pts
			(xy 91.44 121.92) (xy 132.08 121.92)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "42bffcd4-207f-470a-a7b8-d00ca4e02e4b")
	)
	(wire
		(pts
			(xy 370.84 162.56) (xy 393.7 162.56)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "436bd359-8f58-4bc4-bc87-9d2f0d7d3e92")
	)
	(bus
		(pts
			(xy 187.96 45.72) (xy 187.96 96.52)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "439e9d2a-dad2-40bf-bb34-9b710923fda3")
	)
	(wire
		(pts
			(xy 370.84 200.66) (xy 368.3 200.66)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "43fb9e79-6881-4c3b-882c-d79f38270832")
	)
	(wire
		(pts
			(xy 50.8 167.64) (xy 55.88 167.64)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "444e68e0-e82c-4a50-9cd4-f0c0511734a5")
	)
	(bus
		(pts
			(xy 254 33.02) (xy 256.54 35.56)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "450400b5-9b1a-451a-ba0c-9716c3c60942")
	)
	(wire
		(pts
			(xy 27.94 81.28) (xy 55.88 81.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "454b5497-680a-46df-ab09-d8fe26508102")
	)
	(wire
		(pts
			(xy 231.14 104.14) (xy 233.68 104.14)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "46b8aea4-546c-4ebd-a911-722c7875f7c9")
	)
	(wire
		(pts
			(xy 233.68 104.14) (xy 233.68 106.68)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "474a42a6-6d04-4d91-aa3e-343c4a07508a")
	)
	(wire
		(pts
			(xy 30.48 167.64) (xy 50.8 167.64)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "4759d297-452d-4ae4-ae9e-f87f0257b97d")
	)
	(wire
		(pts
			(xy 370.84 109.22) (xy 370.84 111.76)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "47a9f806-4e44-4c52-a45a-e02cdb807e08")
	)
	(wire
		(pts
			(xy 231.14 149.86) (xy 233.68 149.86)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "4820362b-96e3-48ae-8726-5307dc3849d1")
	)
	(wire
		(pts
			(xy 320.04 208.28) (xy 320.04 210.82)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "4832adde-05a5-46c2-b754-360053fdda2c")
	)
	(wire
		(pts
			(xy 370.84 144.78) (xy 370.84 147.32)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "48e90ae0-3df7-4965-8948-10929da2876c")
	)
	(wire
		(pts
			(xy 317.5 167.64) (xy 347.98 167.64)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "496dff8e-6d7e-49ec-97cd-f676da913a28")
	)
	(wire
		(pts
			(xy 368.3 132.08) (xy 370.84 132.08)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "4a1be138-17ff-4362-8ee8-81ec76001dae")
	)
	(wire
		(pts
			(xy 312.42 104.14) (xy 299.72 104.14)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "4b3f128d-981f-4086-8dcd-2fc9b5d7f8a9")
	)
	(wire
		(pts
			(xy 327.66 86.36) (xy 347.98 86.36)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "4b6e086e-4b96-4fff-9c98-4bc9352cd7ac")
	)
	(wire
		(pts
			(xy 91.44 129.54) (xy 96.52 129.54)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "4b8fe7b6-aa40-4b16-a363-389bf4c6ac1b")
	)
	(wire
		(pts
			(xy 370.84 142.24) (xy 370.84 144.78)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "4c5fde31-9cec-48b7-9966-0454b9086f92")
	)
	(wire
		(pts
			(xy 27.94 147.32) (xy 55.88 147.32)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "4d3e7b4b-d898-4596-9977-1eee98bb707d")
	)
	(bus
		(pts
			(xy 25.4 35.56) (xy 27.94 33.02)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "4da2ce7d-b6e5-4a7e-9dc9-34127a227694")
	)
	(wire
		(pts
			(xy 45.72 210.82) (xy 45.72 208.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "4e01e262-7dc3-4b09-a6d1-fbb38b438852")
	)
	(wire
		(pts
			(xy 25.4 210.82) (xy 25.4 208.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "4e69099e-33d2-4183-8f89-99a1538c802f")
	)
	(wire
		(pts
			(xy 370.84 149.86) (xy 370.84 152.4)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "4ed7e420-3b77-4963-946f-475318eba877")
	)
	(wire
		(pts
			(xy 134.62 203.2) (xy 134.62 208.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "4f37bb13-4c0a-4891-bf45-22205d44c09a")
	)
	(wire
		(pts
			(xy 190.5 99.06) (xy 210.82 99.06)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "50c974e4-5d94-4ce4-ae24-a2f51a4810cf")
	)
	(wire
		(pts
			(xy 393.7 187.96) (xy 393.7 208.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "50d72240-1e21-4d89-8b8d-e8905218364d")
	)
	(wire
		(pts
			(xy 370.84 109.22) (xy 388.62 109.22)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "516d9282-bfa3-4f6d-abb1-784b1f0bc6b1")
	)
	(wire
		(pts
			(xy 91.44 175.26) (xy 132.08 175.26)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "516e67d6-ba55-493b-b92a-a7cc8ca48f7d")
	)
	(wire
		(pts
			(xy 370.84 152.4) (xy 370.84 154.94)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "51b99217-8457-4e66-905a-1e335168b61d")
	)
	(wire
		(pts
			(xy 370.84 162.56) (xy 370.84 165.1)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "523d6b33-36ba-4b13-93ff-6f037bd6fadc")
	)
	(wire
		(pts
			(xy 40.64 177.8) (xy 40.64 203.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "528f5374-c538-4195-8c70-93652d950a67")
	)
	(wire
		(pts
			(xy 388.62 109.22) (xy 388.62 124.46)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "535bd11b-4448-451b-8d6c-68dda300c63e")
	)
	(wire
		(pts
			(xy 327.66 83.82) (xy 347.98 83.82)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "53eec59c-a5a1-45e7-9296-678306b0aa05")
	)
	(bus
		(pts
			(xy 25.4 35.56) (xy 25.4 149.86)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "543921bf-3f23-4a48-bf04-a9bc62c5423b")
	)
	(wire
		(pts
			(xy 233.68 119.38) (xy 233.68 121.92)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "5452ee41-7bd0-4330-b6d8-15d58245cc17")
	)
	(wire
		(pts
			(xy 190.5 91.44) (xy 210.82 91.44)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "54be0db6-78de-4852-927d-a2919634e5ad")
	)
	(wire
		(pts
			(xy 91.44 132.08) (xy 132.08 132.08)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "5508ba06-99a5-400d-899e-dcf3678276c5")
	)
	(wire
		(pts
			(xy 233.68 187.96) (xy 236.22 187.96)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "55e3d904-87b4-421c-8882-e93270e3943c")
	)
	(wire
		(pts
			(xy 91.44 152.4) (xy 132.08 152.4)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "562a5127-7fe5-46a8-b964-67296e210318")
	)
	(wire
		(pts
			(xy 246.38 114.3) (xy 246.38 124.46)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "576a54bf-4cd4-43a6-a350-17f88ce8fd77")
	)
	(wire
		(pts
			(xy 320.04 200.66) (xy 320.04 205.74)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "5812228d-3772-467b-afa2-60bef8e9561b")
	)
	(wire
		(pts
			(xy 368.3 170.18) (xy 370.84 170.18)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "58e070e9-462b-48a3-b88b-cd80207c633c")
	)
	(wire
		(pts
			(xy 368.3 116.84) (xy 370.84 116.84)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "5918dfe6-a542-452a-8faf-666d28b2e0d1")
	)
	(wire
		(pts
			(xy 231.14 190.5) (xy 233.68 190.5)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "5a55cfa0-c7d1-4f4b-be11-2cfbd91c088e")
	)
	(wire
		(pts
			(xy 378.46 177.8) (xy 378.46 182.88)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "5abe1174-154b-487d-acf1-916c559fb0e3")
	)
	(wire
		(pts
			(xy 317.5 152.4) (xy 347.98 152.4)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "5be7504e-0819-4ecc-96c8-d360981b263b")
	)
	(wire
		(pts
			(xy 251.46 167.64) (xy 251.46 182.88)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "5bf6ab4d-a206-4f81-83b9-7ab82438bb39")
	)
	(wire
		(pts
			(xy 231.14 129.54) (xy 233.68 129.54)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "5c911e9b-3d0a-4696-a398-707c520fe2ca")
	)
	(wire
		(pts
			(xy 393.7 129.54) (xy 393.7 149.86)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "5cd37792-67a2-47ef-be46-58c26b2448a6")
	)
	(wire
		(pts
			(xy 368.3 177.8) (xy 370.84 177.8)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "5d7e0bf8-a7aa-4070-8550-1f8416bd8fea")
	)
	(wire
		(pts
			(xy 299.72 104.14) (xy 299.72 99.06)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "5d966b48-166c-4ea9-8c42-2869282d25aa")
	)
	(wire
		(pts
			(xy 91.44 193.04) (xy 106.68 193.04)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "5df03da8-255d-4866-bebb-a7929e97af6e")
	)
	(wire
		(pts
			(xy 233.68 129.54) (xy 236.22 129.54)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "5ea62e6b-50da-4321-8f3a-bf7e85e6d8c8")
	)
	(wire
		(pts
			(xy 327.66 71.12) (xy 347.98 71.12)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "5f292920-4cf8-4bc2-9187-4be5cd6618f8")
	)
	(wire
		(pts
			(xy 182.88 203.2) (xy 182.88 205.74)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "618878d6-f653-4919-82c9-b7f3423da3e6")
	)
	(wire
		(pts
			(xy 91.44 139.7) (xy 132.08 139.7)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "6252b28c-f1ad-43b7-9cf1-1455ef9b9cbd")
	)
	(wire
		(pts
			(xy 91.44 142.24) (xy 132.08 142.24)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "62f56db9-4215-4005-bee3-d0ea19e1bf88")
	)
	(wire
		(pts
			(xy 180.34 157.48) (xy 210.82 157.48)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "638ff8f2-f6ab-489c-a0bb-8fad9ddc31dd")
	)
	(wire
		(pts
			(xy 91.44 160.02) (xy 132.08 160.02)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "63bdc013-6d11-4b71-a836-86ef08c0809c")
	)
	(wire
		(pts
			(xy 231.14 78.74) (xy 254 78.74)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "64094296-75ee-4f34-8474-803d4f09e4d2")
	)
	(wire
		(pts
			(xy 233.68 147.32) (xy 233.68 149.86)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "65443f24-461d-43bf-a851-e4d459116324")
	)
	(wire
		(pts
			(xy 317.5 129.54) (xy 347.98 129.54)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "65462e69-d30d-46de-b3ae-ff9cf6e14e7a")
	)
	(wire
		(pts
			(xy 327.66 96.52) (xy 347.98 96.52)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "65b213b7-9906-486f-8b1f-11b93f55fc64")
	)
	(bus
		(pts
			(xy 259.08 45.72) (xy 261.62 43.18)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "65d26caf-5b16-4904-ae7a-2b5980f1bf7a")
	)
	(wire
		(pts
			(xy 180.34 144.78) (xy 210.82 144.78)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "65daff56-4782-410d-bfb6-5dc6f5162953")
	)
	(wire
		(pts
			(xy 370.84 205.74) (xy 368.3 205.74)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "65dd6546-24d6-44b3-8296-835c6a319dd9")
	)
	(wire
		(pts
			(xy 327.66 68.58) (xy 347.98 68.58)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "667e8406-1734-4017-9666-09f09903c98c")
	)
	(wire
		(pts
			(xy 182.88 200.66) (xy 182.88 203.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "673997e3-8feb-469a-abe5-619445783c7a")
	)
	(wire
		(pts
			(xy 233.68 193.04) (xy 233.68 195.58)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "679e43da-ba9f-4038-a693-ab48f9fd4776")
	)
	(wire
		(pts
			(xy 393.7 104.14) (xy 393.7 124.46)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "6894f9f7-2e7a-43a3-a518-a6e82d64c328")
	)
	(wire
		(pts
			(xy 50.8 172.72) (xy 50.8 175.26)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "68b2e1ad-1de4-4d80-b370-c96a6decae5c")
	)
	(wire
		(pts
			(xy 256.54 162.56) (xy 256.54 182.88)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "68b534f8-2d5b-407f-b4dd-40a779ce9474")
	)
	(wire
		(pts
			(xy 203.2 190.5) (xy 210.82 190.5)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "69581202-3fbe-4155-88b7-3180cc3c69be")
	)
	(wire
		(pts
			(xy 233.68 203.2) (xy 233.68 205.74)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "69617c26-7e2e-4e92-8e34-57061be61841")
	)
	(wire
		(pts
			(xy 368.3 111.76) (xy 370.84 111.76)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "6ae1b871-b45a-4d15-af2c-83a219c00adc")
	)
	(wire
		(pts
			(xy 193.04 187.96) (xy 203.2 187.96)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "6af7e663-f3f7-4ae4-841c-f5f74e8e85cc")
	)
	(wire
		(pts
			(xy 50.8 162.56) (xy 50.8 165.1)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "6b14ac58-fabe-4b98-8f03-06c84f13e2b6")
	)
	(wire
		(pts
			(xy 182.88 203.2) (xy 193.04 203.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "6b2a7ff6-e600-4ad1-826e-510d6ee75f58")
	)
	(wire
		(pts
			(xy 368.3 109.22) (xy 370.84 109.22)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "6b623bbb-0853-480e-a924-8fe20a159e8e")
	)
	(wire
		(pts
			(xy 91.44 101.6) (xy 121.92 101.6)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "6bf46678-8cdb-4b98-90bd-0a75bcec5c92")
	)
	(wire
		(pts
			(xy 368.3 149.86) (xy 370.84 149.86)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "6ce93afd-5947-44fd-aadf-012039b8ec07")
	)
	(wire
		(pts
			(xy 370.84 172.72) (xy 370.84 175.26)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "6d870477-67a1-4015-aa0e-7a802b9ca2b4")
	)
	(wire
		(pts
			(xy 327.66 78.74) (xy 347.98 78.74)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "6e13fdb6-9d15-4bbe-ada6-6b4be116f4cc")
	)
	(wire
		(pts
			(xy 370.84 193.04) (xy 370.84 195.58)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "6e5c2e1b-0985-42d4-b679-a7af3ed391d0")
	)
	(wire
		(pts
			(xy 86.36 208.28) (xy 91.44 208.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "6ee52faa-da2e-4747-ade2-559325645898")
	)
	(wire
		(pts
			(xy 91.44 149.86) (xy 132.08 149.86)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "7027b1a3-aa1d-4124-9098-e84bbf48f352")
	)
	(wire
		(pts
			(xy 91.44 78.74) (xy 121.92 78.74)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "70514198-83b3-44d0-ac21-c5683bfb29a1")
	)
	(bus
		(pts
			(xy 391.16 33.02) (xy 393.7 35.56)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "70a1c7ed-6064-444b-bf0a-bdcbb2af8035")
	)
	(wire
		(pts
			(xy 233.68 165.1) (xy 233.68 167.64)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "70dfe3ae-60e3-4644-bd3a-81428e99f760")
	)
	(wire
		(pts
			(xy 193.04 187.96) (xy 193.04 190.5)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "70e43d5d-e0fb-4b31-8252-13dfc792f8ae")
	)
	(wire
		(pts
			(xy 312.42 114.3) (xy 299.72 114.3)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "723a72ec-88a1-476f-ae67-8c5d968d2de6")
	)
	(wire
		(pts
			(xy 233.68 114.3) (xy 246.38 114.3)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "72d8f69f-13b5-4950-a5a1-c37a8989cd54")
	)
	(bus
		(pts
			(xy 27.94 33.02) (xy 254 33.02)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "730a892d-3ed9-44df-9c9b-2b4532a5d24b")
	)
	(wire
		(pts
			(xy 190.5 71.12) (xy 210.82 71.12)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "738122ea-ce62-4a3f-97f4-61be63fa9cba")
	)
	(wire
		(pts
			(xy 109.22 203.2) (xy 109.22 208.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "7407c3cd-9da8-4c45-bf9b-eda8403fe1a8")
	)
	(wire
		(pts
			(xy 370.84 129.54) (xy 370.84 132.08)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "75724468-5dd8-4adb-ba8c-7f227a131af3")
	)
	(wire
		(pts
			(xy 91.44 134.62) (xy 132.08 134.62)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "75d49217-c038-4084-9a29-c6b96afb3f7f")
	)
	(wire
		(pts
			(xy 180.34 154.94) (xy 210.82 154.94)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "75e098f8-5612-4325-9f5b-40e96051e9aa")
	)
	(wire
		(pts
			(xy 27.94 139.7) (xy 55.88 139.7)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "76a5164a-df75-4306-af56-d58d10ecdfb2")
	)
	(wire
		(pts
			(xy 312.42 127) (xy 299.72 127)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "76a82734-68a2-4f5a-978b-40aa630bd7ce")
	)
	(wire
		(pts
			(xy 391.16 68.58) (xy 368.3 68.58)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "76e3d46f-2f95-4b5c-8c66-51b74778355f")
	)
	(wire
		(pts
			(xy 231.14 99.06) (xy 254 99.06)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "77483b41-5193-451c-9c4a-02d97eff9f3a")
	)
	(wire
		(pts
			(xy 231.14 167.64) (xy 233.68 167.64)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "778e9fd3-d84d-4020-8923-f8ba760ef26e")
	)
	(wire
		(pts
			(xy 370.84 172.72) (xy 383.54 172.72)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "779855c7-6a38-498e-8c77-9802350b7c80")
	)
	(wire
		(pts
			(xy 50.8 175.26) (xy 55.88 175.26)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "77a8ef09-fc04-4130-b64e-ddbf48cdfa78")
	)
	(wire
		(pts
			(xy 370.84 165.1) (xy 370.84 167.64)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "78bc0ffa-5431-4299-9481-4118d5520829")
	)
	(wire
		(pts
			(xy 317.5 119.38) (xy 347.98 119.38)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "79603b2a-d9f7-42bf-8ea2-bfb12ace79cc")
	)
	(wire
		(pts
			(xy 27.94 152.4) (xy 55.88 152.4)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "7a29ce38-435e-4856-b000-7225ea2bad4c")
	)
	(wire
		(pts
			(xy 233.68 149.86) (xy 233.68 152.4)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "7aafbf06-08a9-486a-934d-efb4fd8ef91e")
	)
	(wire
		(pts
			(xy 182.88 190.5) (xy 193.04 190.5)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "7ac84df0-c431-4a81-a5c8-440e3817f412")
	)
	(wire
		(pts
			(xy 35.56 210.82) (xy 35.56 208.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "7bfc2f02-cc04-40d2-a670-8ed3bee28083")
	)
	(wire
		(pts
			(xy 180.34 162.56) (xy 210.82 162.56)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "7ca33312-4ceb-4dcd-a16c-3b2a9a78161a")
	)
	(wire
		(pts
			(xy 86.36 203.2) (xy 86.36 208.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "7cab945e-0f2c-47b5-adb3-87ace807825d")
	)
	(wire
		(pts
			(xy 119.38 195.58) (xy 134.62 195.58)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "7cf75071-3776-44bc-9fbb-06fd4ee252d2")
	)
	(wire
		(pts
			(xy 231.14 187.96) (xy 233.68 187.96)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "7d1201d1-491f-4ad3-af17-d2ef4e72ae01")
	)
	(wire
		(pts
			(xy 233.68 147.32) (xy 231.14 147.32)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "7d185f5f-de13-4499-826e-82426036ec70")
	)
	(bus
		(pts
			(xy 134.62 55.88) (xy 137.16 53.34)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "7d67dc86-30d9-4018-96c1-92e020c861c5")
	)
	(wire
		(pts
			(xy 190.5 63.5) (xy 210.82 63.5)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "7e35455a-5fd4-4772-bc91-705b70ba6df6")
	)
	(wire
		(pts
			(xy 91.44 195.58) (xy 109.22 195.58)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "7e9fa247-1f09-4b3e-ac3f-ef6e27aaa7a0")
	)
	(wire
		(pts
			(xy 91.44 81.28) (xy 121.92 81.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "7ef05c34-f2d7-4983-ac4b-439e6271488c")
	)
	(wire
		(pts
			(xy 388.62 144.78) (xy 388.62 129.54)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "7f07b22e-ed78-49a1-8b04-8bb7378f874d")
	)
	(wire
		(pts
			(xy 180.34 152.4) (xy 210.82 152.4)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "800f94c7-c9ab-4fac-9948-02b28b6e56c8")
	)
	(wire
		(pts
			(xy 27.94 129.54) (xy 55.88 129.54)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "80b6b485-29e2-4633-ace2-aa77ffa5df17")
	)
	(bus
		(pts
			(xy 251.46 43.18) (xy 254 45.72)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "80f37585-823b-4a9c-94b5-e589c8bf718d")
	)
	(wire
		(pts
			(xy 383.54 101.6) (xy 393.7 101.6)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "8111c7fd-ceef-45aa-a41f-58dc37782601")
	)
	(wire
		(pts
			(xy 233.68 154.94) (xy 233.68 157.48)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "8200ecb8-6aa7-4018-8e7c-b1a7cccf0469")
	)
	(wire
		(pts
			(xy 233.68 157.48) (xy 231.14 157.48)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "82d4cbad-e11a-4e9f-a2cd-35f4abecf428")
	)
	(wire
		(pts
			(xy 368.3 119.38) (xy 370.84 119.38)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "82dab3f3-7f2f-42fa-bec2-92fda2e33851")
	)
	(wire
		(pts
			(xy 393.7 208.28) (xy 393.7 210.82)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "834055fc-9e72-4f4c-96e0-cd111b8fbaee")
	)
	(wire
		(pts
			(xy 317.5 142.24) (xy 347.98 142.24)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "8374810d-4eb2-4b5d-8aee-2de8f580b57a")
	)
	(wire
		(pts
			(xy 99.06 208.28) (xy 109.22 208.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "83848d1f-5d7b-424e-bd58-90fe4f0018e9")
	)
	(wire
		(pts
			(xy 231.14 154.94) (xy 233.68 154.94)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "84898c4c-9bb7-47a4-8005-aee0ff1535b1")
	)
	(wire
		(pts
			(xy 317.5 121.92) (xy 347.98 121.92)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "861f4eb2-a150-420b-8985-d1a2c78b33a0")
	)
	(wire
		(pts
			(xy 189.23 205.74) (xy 182.88 205.74)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "86cb64c5-a986-48e4-8ef7-893fd1985bce")
	)
	(wire
		(pts
			(xy 233.68 182.88) (xy 236.22 182.88)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "8768761c-737e-4177-9418-de3b12a5a264")
	)
	(wire
		(pts
			(xy 317.5 109.22) (xy 347.98 109.22)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "87828bf8-cd52-4360-ad79-1894d1f75993")
	)
	(wire
		(pts
			(xy 190.5 81.28) (xy 210.82 81.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "87973e2f-6672-4be6-b963-1324ed941ce7")
	)
	(wire
		(pts
			(xy 241.3 134.62) (xy 241.3 129.54)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "8809e16a-fc25-4537-a195-05b4d640229e")
	)
	(wire
		(pts
			(xy 370.84 195.58) (xy 368.3 195.58)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "881f2ea8-fa55-4a4f-a924-549ac843e37e")
	)
	(wire
		(pts
			(xy 231.14 60.96) (xy 254 60.96)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "886ed9ca-2882-4e2f-ab7c-1f41949a003b")
	)
	(wire
		(pts
			(xy 190.5 73.66) (xy 210.82 73.66)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "88734ebc-5f69-41f8-8225-83606672ee23")
	)
	(wire
		(pts
			(xy 327.66 93.98) (xy 347.98 93.98)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "88d71a8d-0a33-4d3f-acac-288416c31a82")
	)
	(wire
		(pts
			(xy 91.44 91.44) (xy 121.92 91.44)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "89260334-b6ab-4295-8124-d46db702e2b7")
	)
	(wire
		(pts
			(xy 233.68 167.64) (xy 251.46 167.64)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "8976915f-8f2d-45fe-9ca2-b64ca1cb81bd")
	)
	(wire
		(pts
			(xy 50.8 165.1) (xy 55.88 165.1)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "89c1663a-5a97-4a93-871f-35ebd9fc7c84")
	)
	(wire
		(pts
			(xy 233.68 121.92) (xy 233.68 124.46)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "8a87eefc-82e8-4394-b4fc-15089995aeb3")
	)
	(wire
		(pts
			(xy 370.84 177.8) (xy 370.84 180.34)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "8a8d34c5-18a8-4de4-a58c-7846932b3623")
	)
	(wire
		(pts
			(xy 370.84 152.4) (xy 368.3 152.4)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "8aa5aebf-4c54-4dfc-a928-a7e77837653d")
	)
	(wire
		(pts
			(xy 370.84 200.66) (xy 370.84 203.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "8b03ef51-1041-4d99-923d-082aafa500f9")
	)
	(wire
		(pts
			(xy 193.04 190.5) (xy 203.2 190.5)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "8ba61092-102c-494e-a0fe-d66fc3667523")
	)
	(wire
		(pts
			(xy 233.68 175.26) (xy 233.68 177.8)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "8bb489df-ae60-40bb-be6d-8421a2e287cd")
	)
	(wire
		(pts
			(xy 83.82 208.28) (xy 86.36 208.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "8ca2c561-8b04-453c-9645-f5bed5e95c45")
	)
	(wire
		(pts
			(xy 193.04 175.26) (xy 193.04 177.8)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "8cd02d29-0b55-4692-a61a-d5a91f167b34")
	)
	(wire
		(pts
			(xy 323.85 205.74) (xy 320.04 205.74)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "8e273124-5f0d-40af-8945-7d67da1e51aa")
	)
	(wire
		(pts
			(xy 231.14 198.12) (xy 233.68 198.12)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "8ef578f9-45d1-4be8-9db1-cd91f9e6a507")
	)
	(wire
		(pts
			(xy 327.66 73.66) (xy 347.98 73.66)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "8f4fd5d0-126c-401f-b2aa-9b3494664b63")
	)
	(wire
		(pts
			(xy 233.68 104.14) (xy 256.54 104.14)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "8f9334a2-eb90-4eb8-b169-3c082e077f25")
	)
	(wire
		(pts
			(xy 368.3 198.12) (xy 370.84 198.12)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "8fc15638-0685-43ad-b6e3-dbdf7304c3b1")
	)
	(wire
		(pts
			(xy 233.68 137.16) (xy 233.68 139.7)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "8fdfb4e5-3e2e-4e1f-a375-0a56ade04bfe")
	)
	(wire
		(pts
			(xy 320.04 190.5) (xy 320.04 195.58)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "8fe0c95b-a271-4d1a-9eb5-40d208bc690f")
	)
	(wire
		(pts
			(xy 27.94 91.44) (xy 55.88 91.44)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "90860272-6276-43c9-bbcf-9ab336905fd7")
	)
	(wire
		(pts
			(xy 190.5 88.9) (xy 210.82 88.9)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "90863140-4485-404d-930e-461b1ea6a329")
	)
	(wire
		(pts
			(xy 233.68 162.56) (xy 256.54 162.56)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "90e2c0c2-9e25-4107-8592-d63f6c0760e3")
	)
	(wire
		(pts
			(xy 233.68 198.12) (xy 246.38 198.12)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "90eeb8d8-fe6b-43d8-8d50-0a8dbbe34dbe")
	)
	(wire
		(pts
			(xy 50.8 185.42) (xy 50.8 187.96)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "91374da3-0bf3-489d-a4ae-ca5096ce126e")
	)
	(wire
		(pts
			(xy 27.94 142.24) (xy 55.88 142.24)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "918eface-0c61-43b4-a9df-47ccc0267c06")
	)
	(wire
		(pts
			(xy 91.44 187.96) (xy 132.08 187.96)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "91f2feb2-bbe2-4235-9141-389efbc3e517")
	)
	(wire
		(pts
			(xy 391.16 60.96) (xy 368.3 60.96)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "920bfe67-37a9-4070-86df-5183c49c6fd6")
	)
	(wire
		(pts
			(xy 368.3 187.96) (xy 370.84 187.96)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "92f85c55-bc7c-42c4-aa99-90f43dae1ca4")
	)
	(wire
		(pts
			(xy 50.8 182.88) (xy 50.8 185.42)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "935bac3d-81cc-464e-9694-4dec66ffe29d")
	)
	(wire
		(pts
			(xy 27.94 96.52) (xy 55.88 96.52)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "93f8cf15-3c4e-400c-9ec7-f46fd4d4c749")
	)
	(wire
		(pts
			(xy 96.52 203.2) (xy 109.22 203.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "94338613-9e50-45e8-874b-b2ead7f56cd3")
	)
	(wire
		(pts
			(xy 320.04 175.26) (xy 342.9 175.26)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "947f9fb2-0f1d-47e9-98a3-3934318d2a17")
	)
	(wire
		(pts
			(xy 231.14 203.2) (xy 233.68 203.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "95a82174-4ad1-4b78-9d62-a1010bc6d754")
	)
	(wire
		(pts
			(xy 370.84 104.14) (xy 393.7 104.14)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "96906eef-911d-477a-b9ea-4e2925419dbc")
	)
	(wire
		(pts
			(xy 27.94 88.9) (xy 55.88 88.9)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "975107b1-5cf7-4e8f-9cb2-90818c33b8de")
	)
	(wire
		(pts
			(xy 190.5 96.52) (xy 210.82 96.52)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "9812b515-7f27-47ae-976e-37beec1280de")
	)
	(wire
		(pts
			(xy 370.84 111.76) (xy 370.84 114.3)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "98c10197-344a-4203-9641-86824cc5423c")
	)
	(wire
		(pts
			(xy 370.84 195.58) (xy 370.84 198.12)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "9a602c8a-5244-4af6-8222-6b155c53b924")
	)
	(wire
		(pts
			(xy 180.34 167.64) (xy 210.82 167.64)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "9a9fefa2-cf9a-4ffc-bb0a-9b3f4a756c16")
	)
	(wire
		(pts
			(xy 231.14 66.04) (xy 254 66.04)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "9b23b80c-6e9b-411d-9526-3b84dc53331b")
	)
	(bus
		(pts
			(xy 256.54 35.56) (xy 256.54 96.52)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "9bbefade-7ca5-4996-8121-44124ce9c2a9")
	)
	(wire
		(pts
			(xy 233.68 200.66) (xy 233.68 203.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "9c588ffe-6fa9-4066-8dc1-f0c688d0b59e")
	)
	(wire
		(pts
			(xy 393.7 101.6) (xy 393.7 104.14)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "9d2803b9-b803-47f5-a2e3-a60480142f10")
	)
	(wire
		(pts
			(xy 50.8 170.18) (xy 55.88 170.18)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "9d6b3105-ba47-41fd-b667-116fcafd94b5")
	)
	(wire
		(pts
			(xy 370.84 139.7) (xy 370.84 142.24)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "9d8219a0-a970-4192-ab30-4739be173859")
	)
	(wire
		(pts
			(xy 388.62 203.2) (xy 388.62 187.96)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "9e1c9c3d-9005-492d-889e-f6bb98d74f5f")
	)
	(wire
		(pts
			(xy 27.94 76.2) (xy 55.88 76.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "9e4717d6-03a6-4200-8035-272fc0777a48")
	)
	(wire
		(pts
			(xy 233.68 180.34) (xy 233.68 182.88)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "9e589e81-8e1f-4f39-b300-1867aa4b0589")
	)
	(wire
		(pts
			(xy 27.94 73.66) (xy 55.88 73.66)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "9e7522f7-63f4-4aa0-95eb-d5256c571815")
	)
	(wire
		(pts
			(xy 370.84 167.64) (xy 388.62 167.64)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "9ebf0bca-7ff2-4956-86b1-4eef11c8f879")
	)
	(wire
		(pts
			(xy 233.68 195.58) (xy 233.68 198.12)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "9ec6c860-ba49-4dee-93f6-d39324381c6f")
	)
	(wire
		(pts
			(xy 317.5 154.94) (xy 347.98 154.94)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "9efed924-1ee4-49c6-be88-d92cc4b6216e")
	)
	(wire
		(pts
			(xy 231.14 73.66) (xy 254 73.66)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "9f5acd37-30e7-4d27-872b-69d60ffc57f1")
	)
	(wire
		(pts
			(xy 27.94 99.06) (xy 55.88 99.06)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "9f62c338-7054-4e65-a3c9-4e748154ae3f")
	)
	(wire
		(pts
			(xy 383.54 172.72) (xy 383.54 182.88)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "9f6944d3-7d0d-4c12-bdd8-b942d977bbaf")
	)
	(wire
		(pts
			(xy 180.34 114.3) (xy 210.82 114.3)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "9faca419-d547-4707-bf01-01b5724bd04a")
	)
	(wire
		(pts
			(xy 180.34 134.62) (xy 210.82 134.62)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "9fc8c838-79eb-414f-b973-2470649fe2f3")
	)
	(wire
		(pts
			(xy 50.8 172.72) (xy 55.88 172.72)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a02b53ea-c57a-462a-bf0b-d9747dee6e34")
	)
	(wire
		(pts
			(xy 320.04 185.42) (xy 320.04 187.96)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a123fd91-f3bf-40dd-bbff-dd6eaa76c465")
	)
	(wire
		(pts
			(xy 370.84 203.2) (xy 370.84 205.74)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a2ab7ffd-1c88-4371-b074-34ba05bf600e")
	)
	(wire
		(pts
			(xy 368.3 134.62) (xy 370.84 134.62)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a3472eae-655a-4913-9374-94fd31169831")
	)
	(wire
		(pts
			(xy 50.8 162.56) (xy 55.88 162.56)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a3967d31-d0ad-45b5-8b5e-1afe0b096053")
	)
	(bus
		(pts
			(xy 185.42 43.18) (xy 187.96 45.72)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a3d9aa0f-a865-4d66-84bd-88867fa26463")
	)
	(wire
		(pts
			(xy 256.54 149.86) (xy 256.54 152.4)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a4b3ba03-bbe6-4d6f-8a13-b183a6e82338")
	)
	(wire
		(pts
			(xy 91.44 104.14) (xy 121.92 104.14)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a55f8e44-35d5-4c6e-9c7c-4a9c60e30d71")
	)
	(wire
		(pts
			(xy 256.54 101.6) (xy 256.54 104.14)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a583aa0f-fd97-45d6-bd54-fad81c9109a6")
	)
	(wire
		(pts
			(xy 370.84 134.62) (xy 378.46 134.62)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a5c57db2-207a-46d5-9a69-92bb54b7f4e0")
	)
	(wire
		(pts
			(xy 378.46 119.38) (xy 378.46 124.46)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a65f0001-7458-4e06-8458-6604eff73393")
	)
	(wire
		(pts
			(xy 233.68 109.22) (xy 233.68 111.76)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a6cd4575-1016-4bcb-b25a-c7af71d2ff22")
	)
	(wire
		(pts
			(xy 327.66 63.5) (xy 347.98 63.5)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a7014bdd-519a-4bd9-91df-a05f2ba848d4")
	)
	(wire
		(pts
			(xy 368.3 167.64) (xy 370.84 167.64)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a7d8f4a8-810b-4a88-9412-44c965320776")
	)
	(wire
		(pts
			(xy 233.68 132.08) (xy 233.68 134.62)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a800f502-f6ad-49dc-8594-898b25cacaf7")
	)
	(wire
		(pts
			(xy 190.5 93.98) (xy 210.82 93.98)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a879949f-d60c-430a-8638-9e31662ec781")
	)
	(wire
		(pts
			(xy 27.94 78.74) (xy 55.88 78.74)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a8fc11e5-f983-4b6f-9872-470f16c67850")
	)
	(wire
		(pts
			(xy 317.5 170.18) (xy 347.98 170.18)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "a9970350-a756-4653-b144-337082a10365")
	)
	(wire
		(pts
			(xy 27.94 121.92) (xy 55.88 121.92)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "aba0154f-7814-4d26-ad7f-c38ed59f01b9")
	)
	(wire
		(pts
			(xy 182.88 208.28) (xy 182.88 210.82)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "abb17b45-b730-4249-b6ef-a777dc95244f")
	)
	(wire
		(pts
			(xy 180.34 137.16) (xy 210.82 137.16)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "abbbdbaf-8712-4795-bb7e-a94c2e0591da")
	)
	(wire
		(pts
			(xy 231.14 93.98) (xy 254 93.98)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "abfd648b-38dd-4347-b64e-f41339c3d696")
	)
	(wire
		(pts
			(xy 231.14 134.62) (xy 233.68 134.62)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "ac0178d7-2635-462b-9321-49230aa97173")
	)
	(wire
		(pts
			(xy 370.84 137.16) (xy 370.84 139.7)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "ac85e362-1049-47b5-8db6-e060c83f73a5")
	)
	(wire
		(pts
			(xy 317.5 106.68) (xy 347.98 106.68)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "aca858c7-b484-4c17-9e8a-a05b17e036a1")
	)
	(wire
		(pts
			(xy 370.84 119.38) (xy 378.46 119.38)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "acfc053b-1ef8-434d-843d-4725d063b6cd")
	)
	(wire
		(pts
			(xy 370.84 132.08) (xy 370.84 134.62)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "ad1e807d-94ae-4bdb-821a-e31b00df8ff0")
	)
	(wire
		(pts
			(xy 231.14 116.84) (xy 233.68 116.84)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "adcf3005-137f-4780-b7a6-5a7beaf396f1")
	)
	(wire
		(pts
			(xy 233.68 152.4) (xy 231.14 152.4)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "aeda1769-2cf2-4c26-9290-ee68ccef2101")
	)
	(wire
		(pts
			(xy 317.5 116.84) (xy 347.98 116.84)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "afd4b9c2-27f6-4c97-ba0e-52189a536237")
	)
	(wire
		(pts
			(xy 27.94 106.68) (xy 55.88 106.68)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "b08b66f0-ab32-4c2f-860c-b0a47728bd79")
	)
	(wire
		(pts
			(xy 233.68 203.2) (xy 251.46 203.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "b0dd94b7-3df6-4cb7-bb5a-fa0e96d8a2ac")
	)
	(wire
		(pts
			(xy 391.16 99.06) (xy 368.3 99.06)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "b10edc6d-8cb3-431e-ba7f-796d9e965cf4")
	)
	(wire
		(pts
			(xy 91.44 165.1) (xy 132.08 165.1)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "b1422317-4b67-48e0-bf21-f20f051de33a")
	)
	(wire
		(pts
			(xy 327.66 99.06) (xy 347.98 99.06)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "b1b99a91-a5da-47d1-a967-b4c60b6587e3")
	)
	(wire
		(pts
			(xy 331.47 205.74) (xy 347.98 205.74)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "b1f6d2ba-e536-46ec-802f-04127080b936")
	)
	(wire
		(pts
			(xy 383.54 114.3) (xy 383.54 124.46)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "b36f2f28-1eb7-42ca-94bc-47235786a1ac")
	)
	(wire
		(pts
			(xy 320.04 190.5) (xy 347.98 190.5)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "b3e58143-79f4-4cfb-88a3-69d054dc3174")
	)
	(wire
		(pts
			(xy 368.3 190.5) (xy 370.84 190.5)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "b4a383fd-5ee8-4c0b-ba46-23af630401bd")
	)
	(wire
		(pts
			(xy 190.5 76.2) (xy 210.82 76.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "b56d60e4-85f9-463e-86b1-092289279c00")
	)
	(wire
		(pts
			(xy 203.2 190.5) (xy 203.2 193.04)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "b5b556c5-4fd1-4178-bfba-23733d1fcb79")
	)
	(wire
		(pts
			(xy 368.3 208.28) (xy 370.84 208.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "b614fc69-529a-4c26-aec0-c494a637b4a8")
	)
	(wire
		(pts
			(xy 246.38 172.72) (xy 246.38 182.88)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "b61a3e2c-08a5-4da4-bf42-fbc80ee8a357")
	)
	(wire
		(pts
			(xy 370.84 193.04) (xy 378.46 193.04)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "b67f3028-c3a2-407b-82a2-cf7cf9dd597a")
	)
	(wire
		(pts
			(xy 233.68 119.38) (xy 241.3 119.38)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "b6a5eff7-8a77-4028-91d8-851c2cf28cf7")
	)
	(wire
		(pts
			(xy 370.84 198.12) (xy 370.84 200.66)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "b6d7f4c6-9d64-474b-8e84-6d2b8453aed3")
	)
	(wire
		(pts
			(xy 370.84 119.38) (xy 370.84 121.92)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "b6f14cdb-323e-4abb-b8e1-48fffe9376b2")
	)
	(wire
		(pts
			(xy 27.94 144.78) (xy 55.88 144.78)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "b758d3a2-b069-4295-a959-01af05428074")
	)
	(wire
		(pts
			(xy 370.84 129.54) (xy 373.38 129.54)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "b836b733-1142-426e-9681-13816a10a431")
	)
	(wire
		(pts
			(xy 91.44 111.76) (xy 121.92 111.76)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "b8470b1b-2a70-4709-8e60-b8bb905cadec")
	)
	(wire
		(pts
			(xy 231.14 132.08) (xy 233.68 132.08)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "b862de10-897d-496d-bd17-fbe4d02a8350")
	)
	(wire
		(pts
			(xy 27.94 109.22) (xy 55.88 109.22)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "b8913799-c416-4872-b6da-e6d7ff9b8f6d")
	)
	(wire
		(pts
			(xy 27.94 119.38) (xy 55.88 119.38)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "b8a6686b-1ddd-4cb7-b545-e957fecd0cbf")
	)
	(wire
		(pts
			(xy 241.3 177.8) (xy 241.3 182.88)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "b8f9b80a-ad50-450e-85c8-4a2a9b65de29")
	)
	(wire
		(pts
			(xy 27.94 111.76) (xy 55.88 111.76)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "b935f8be-8d6c-44b8-b0f4-ffe2943cdcab")
	)
	(wire
		(pts
			(xy 370.84 137.16) (xy 368.3 137.16)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "b97c7d87-e005-4282-b755-1c239aadb83d")
	)
	(wire
		(pts
			(xy 368.3 182.88) (xy 370.84 182.88)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "bb75b355-301f-4717-a44a-7554cb4966ab")
	)
	(wire
		(pts
			(xy 231.14 114.3) (xy 233.68 114.3)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "bb9f8044-891a-4d3f-ad5a-1abaa8ef6a2f")
	)
	(wire
		(pts
			(xy 370.84 116.84) (xy 370.84 119.38)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "bc68cd26-37bc-480e-850c-93f66159a524")
	)
	(wire
		(pts
			(xy 91.44 106.68) (xy 121.92 106.68)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "bc872e74-8dd3-4d6a-a32f-ec9086b3128d")
	)
	(wire
		(pts
			(xy 327.66 91.44) (xy 347.98 91.44)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "bd3d6d3b-cdb2-4f35-9260-b5b4a8d9c7be")
	)
	(wire
		(pts
			(xy 91.44 88.9) (xy 121.92 88.9)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "bd65c87d-1071-4cd6-9b1b-59ab874f55f5")
	)
	(wire
		(pts
			(xy 233.68 195.58) (xy 231.14 195.58)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "bdbe08bc-77eb-467b-bd2a-70ebd5536220")
	)
	(wire
		(pts
			(xy 370.84 198.12) (xy 383.54 198.12)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "be032caf-9f79-4be8-b39c-32ae1227d7a9")
	)
	(wire
		(pts
			(xy 193.04 203.2) (xy 203.2 203.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "be3638fc-7090-4bca-9ee1-01df8c3f8e07")
	)
	(wire
		(pts
			(xy 50.8 175.26) (xy 50.8 177.8)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "bec482e4-a647-4379-af6f-9ec8f9926d15")
	)
	(wire
		(pts
			(xy 231.14 208.28) (xy 233.68 208.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "beca1c6c-f2d1-4c69-be5e-4929291e8e26")
	)
	(wire
		(pts
			(xy 317.5 134.62) (xy 347.98 134.62)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "bf4051de-46c8-44b8-a4e4-50527408287a")
	)
	(wire
		(pts
			(xy 190.5 86.36) (xy 210.82 86.36)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "bfc128b5-4ae8-4a52-9ed1-c55d27bfb11f")
	)
	(wire
		(pts
			(xy 233.68 177.8) (xy 241.3 177.8)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c02863fa-da1f-4b8a-a8b0-5b71ce3f5c4f")
	)
	(wire
		(pts
			(xy 391.16 78.74) (xy 368.3 78.74)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c17700a7-71aa-4d6b-8e87-ef908a1f18f6")
	)
	(bus
		(pts
			(xy 325.12 45.72) (xy 325.12 96.52)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c177bce3-99c7-4c9b-8373-8f04e064c89d")
	)
	(wire
		(pts
			(xy 320.04 187.96) (xy 320.04 190.5)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c204dd5e-2243-4993-9a97-49499f890d67")
	)
	(wire
		(pts
			(xy 91.44 99.06) (xy 121.92 99.06)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c22e66cc-d5fa-4208-b6c6-3a0c053f6e90")
	)
	(wire
		(pts
			(xy 233.68 208.28) (xy 256.54 208.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c29efd44-973a-4255-977d-5c7e25abc4a8")
	)
	(wire
		(pts
			(xy 231.14 71.12) (xy 254 71.12)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c2e38594-1a1a-4218-bc00-3b2e8985e808")
	)
	(wire
		(pts
			(xy 91.44 154.94) (xy 132.08 154.94)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c2f4f987-c7a5-40c2-8999-7be2ffb6b803")
	)
	(wire
		(pts
			(xy 391.16 63.5) (xy 368.3 63.5)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c3725382-7204-4d28-a2dd-04dfe084e9a7")
	)
	(wire
		(pts
			(xy 370.84 187.96) (xy 370.84 190.5)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c441c92e-0d6b-466c-b119-95e033b7619c")
	)
	(wire
		(pts
			(xy 233.68 187.96) (xy 233.68 190.5)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c4d4d759-5664-4956-a485-649c2eef36bf")
	)
	(wire
		(pts
			(xy 190.5 83.82) (xy 210.82 83.82)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c4f2571c-ae9c-4dff-aa30-0f426c4681d3")
	)
	(wire
		(pts
			(xy 233.68 193.04) (xy 241.3 193.04)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c5416588-b7ba-46d3-b76a-4b4dcd0d50b8")
	)
	(wire
		(pts
			(xy 317.5 157.48) (xy 347.98 157.48)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c6300ffc-2fbc-4949-8616-6cf93cb6b809")
	)
	(wire
		(pts
			(xy 368.3 106.68) (xy 370.84 106.68)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c64372f4-95c5-4380-9111-aa4280e7d550")
	)
	(bus
		(pts
			(xy 134.62 55.88) (xy 134.62 187.96)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c7d94a0e-eeac-41f3-af0a-465236248905")
	)
	(wire
		(pts
			(xy 50.8 165.1) (xy 50.8 167.64)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c8420476-239e-4e63-bbad-c4175febd3e1")
	)
	(bus
		(pts
			(xy 314.96 106.68) (xy 314.96 223.52)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c8b918e5-3579-491f-8247-2f7c5021382c")
	)
	(wire
		(pts
			(xy 327.66 88.9) (xy 347.98 88.9)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c8dcc49e-5e91-46fe-bed1-f6476702d1db")
	)
	(wire
		(pts
			(xy 231.14 175.26) (xy 233.68 175.26)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c98d7546-0238-4927-a211-318d3894be8b")
	)
	(wire
		(pts
			(xy 180.34 142.24) (xy 210.82 142.24)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c998d999-39fe-4368-8833-8d11a903a334")
	)
	(wire
		(pts
			(xy 91.44 93.98) (xy 121.92 93.98)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c9d9c902-24b8-4e02-93b4-07ca54592e1c")
	)
	(wire
		(pts
			(xy 370.84 147.32) (xy 370.84 149.86)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c9f0e548-785b-4eb3-aa46-8751590d4875")
	)
	(wire
		(pts
			(xy 91.44 172.72) (xy 132.08 172.72)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "c9f33dd1-b86b-428a-bf6b-ef317609729e")
	)
	(wire
		(pts
			(xy 27.94 114.3) (xy 55.88 114.3)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "ca822027-3776-4d92-8bf7-f1ce3c5c1bb8")
	)
	(wire
		(pts
			(xy 370.84 106.68) (xy 370.84 109.22)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "cab5e7db-ed22-4abe-b456-b78ce0f89891")
	)
	(wire
		(pts
			(xy 233.68 137.16) (xy 231.14 137.16)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "cb75a8fa-6184-4529-bedd-3cd743a9a400")
	)
	(bus
		(pts
			(xy 177.8 55.88) (xy 177.8 223.52)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "cca2a7f8-26cd-44ec-bc04-715303a030f7")
	)
	(wire
		(pts
			(xy 231.14 68.58) (xy 254 68.58)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "ccd77b12-915b-4704-ba89-a7cf9d4ded95")
	)
	(wire
		(pts
			(xy 203.2 187.96) (xy 203.2 190.5)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "cceabb75-acc3-493e-aed4-d56ac6e5eba4")
	)
	(wire
		(pts
			(xy 233.68 152.4) (xy 233.68 154.94)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "cd13cdf3-5098-4f62-b2fa-980364bbfdcc")
	)
	(wire
		(pts
			(xy 182.88 205.74) (xy 182.88 208.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "cd303df2-125e-4756-9e55-ded846405273")
	)
	(wire
		(pts
			(xy 86.36 203.2) (xy 91.44 203.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "cd3561dd-1e8a-4099-8500-4b18bfa4783f")
	)
	(wire
		(pts
			(xy 182.88 190.5) (xy 182.88 193.04)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "cdbfe05f-b386-4a56-9634-1ae7cb37d760")
	)
	(wire
		(pts
			(xy 91.44 127) (xy 96.52 127)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "cdca6c62-2ef3-44a6-af19-18b48c30274a")
	)
	(wire
		(pts
			(xy 121.92 208.28) (xy 134.62 208.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "cf841f50-e2cf-40d5-9233-055f2c9fa6ed")
	)
	(wire
		(pts
			(xy 27.94 137.16) (xy 55.88 137.16)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d000f7e0-43db-4df1-8941-e25227d0c944")
	)
	(wire
		(pts
			(xy 370.84 208.28) (xy 393.7 208.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d13e0d61-99e9-4a16-ae54-39ea349c2cdd")
	)
	(wire
		(pts
			(xy 109.22 208.28) (xy 114.3 208.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d1c08754-094b-4866-9283-9e168d41e172")
	)
	(wire
		(pts
			(xy 231.14 124.46) (xy 233.68 124.46)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d1d6e229-7a87-4913-97f1-f299b5713b99")
	)
	(bus
		(pts
			(xy 312.42 226.06) (xy 314.96 223.52)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d1f14c29-268b-4ecc-a121-b137ed9b9cba")
	)
	(wire
		(pts
			(xy 193.04 182.88) (xy 193.04 187.96)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d1fa0b01-4ecf-476a-a3e7-5124ca2d46f3")
	)
	(wire
		(pts
			(xy 25.4 162.56) (xy 50.8 162.56)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d2bad419-1c9a-45a6-aa3d-a5c61b4565a9")
	)
	(wire
		(pts
			(xy 368.3 104.14) (xy 370.84 104.14)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d2db2009-da0b-402e-918f-ed292867be3f")
	)
	(wire
		(pts
			(xy 383.54 198.12) (xy 383.54 187.96)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d2ef0b14-e217-4df4-a6a8-a2d3e807c5c8")
	)
	(wire
		(pts
			(xy 231.14 170.18) (xy 233.68 170.18)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d38a3b6a-c7cb-4ff3-97f4-b52232e56e3c")
	)
	(wire
		(pts
			(xy 27.94 93.98) (xy 55.88 93.98)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d3d65b30-b7e2-417c-83a3-a836aee11d91")
	)
	(wire
		(pts
			(xy 231.14 172.72) (xy 233.68 172.72)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d4416996-f3f8-467f-8ab5-3509399e7dc3")
	)
	(wire
		(pts
			(xy 233.68 205.74) (xy 233.68 208.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d4d5877c-816b-4c6f-baed-6c463a3ac681")
	)
	(wire
		(pts
			(xy 388.62 167.64) (xy 388.62 182.88)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d5086577-0313-423e-9622-abab48ca3058")
	)
	(wire
		(pts
			(xy 391.16 91.44) (xy 368.3 91.44)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d5d63fa0-45a9-44fc-ac95-a91bbe77f677")
	)
	(wire
		(pts
			(xy 91.44 185.42) (xy 132.08 185.42)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d66df5f8-2867-46ba-971e-c7cbf66b2ae4")
	)
	(wire
		(pts
			(xy 383.54 139.7) (xy 383.54 129.54)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d70e556c-596f-441b-a9a9-53a28ad931e6")
	)
	(wire
		(pts
			(xy 91.44 190.5) (xy 132.08 190.5)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d7439a0f-3cad-48a7-9471-e9cb9f4c8672")
	)
	(wire
		(pts
			(xy 256.54 129.54) (xy 256.54 149.86)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d74dce6d-febf-49fe-aecc-c4191bd3be87")
	)
	(wire
		(pts
			(xy 50.8 180.34) (xy 50.8 182.88)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d852bb0d-7a06-4583-9c51-72b9dc1cbd0e")
	)
	(wire
		(pts
			(xy 91.44 76.2) (xy 121.92 76.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d905eefd-b151-42c7-9242-865e6b55b142")
	)
	(wire
		(pts
			(xy 256.54 208.28) (xy 256.54 210.82)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d96a4f6b-6d2b-4ea1-b4e1-0f3d0dba5681")
	)
	(wire
		(pts
			(xy 35.56 172.72) (xy 50.8 172.72)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d9b0bb40-e493-469e-90d9-21084b54f845")
	)
	(wire
		(pts
			(xy 233.68 198.12) (xy 233.68 200.66)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "d9b2338b-5d0e-46fb-af9b-097062539f4e")
	)
	(wire
		(pts
			(xy 370.84 170.18) (xy 370.84 172.72)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "da0907df-9b49-4fc3-adc3-cf8ad7a5bae6")
	)
	(wire
		(pts
			(xy 246.38 101.6) (xy 256.54 101.6)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "daabe37c-9935-4010-81c9-f63c10d32386")
	)
	(wire
		(pts
			(xy 327.66 76.2) (xy 347.98 76.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "db5b459e-7683-47e7-a659-a4413e115903")
	)
	(wire
		(pts
			(xy 233.68 149.86) (xy 256.54 149.86)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "dbdd7ae9-33cf-4315-b8bc-fc8173c6b797")
	)
	(wire
		(pts
			(xy 50.8 187.96) (xy 55.88 187.96)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "dcc66b58-cabb-4f14-bebc-978a5674a437")
	)
	(wire
		(pts
			(xy 233.68 134.62) (xy 241.3 134.62)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "de2569e9-4737-4d4b-87e0-a1e224983be1")
	)
	(wire
		(pts
			(xy 91.44 119.38) (xy 132.08 119.38)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "de2f0bee-dcb0-487c-83f5-94a449ca2480")
	)
	(wire
		(pts
			(xy 370.84 182.88) (xy 373.38 182.88)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "dec7878f-7e45-41ab-bcf5-6e4c952fbe0e")
	)
	(wire
		(pts
			(xy 134.62 193.04) (xy 134.62 195.58)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "df2f6c02-997d-42ce-9305-e02809e1aa67")
	)
	(wire
		(pts
			(xy 368.3 193.04) (xy 370.84 193.04)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e072445e-777d-47ff-b4e2-bcb3b670d7b5")
	)
	(wire
		(pts
			(xy 27.94 86.36) (xy 55.88 86.36)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e0726bc8-839f-4dfc-8cad-0a2be9f08ea5")
	)
	(wire
		(pts
			(xy 368.3 144.78) (xy 370.84 144.78)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e1e8b827-dc6b-4ca2-ac8c-0186b7a42c89")
	)
	(wire
		(pts
			(xy 233.68 116.84) (xy 233.68 119.38)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e22a9f01-f59b-4019-b3e5-4f20dfb1b330")
	)
	(wire
		(pts
			(xy 299.72 91.44) (xy 299.72 88.9)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e241a8d0-e5a7-46a9-a840-8e8590f8a2e9")
	)
	(wire
		(pts
			(xy 233.68 172.72) (xy 246.38 172.72)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e24f9e34-ed19-49c8-a347-0210d0fcd402")
	)
	(wire
		(pts
			(xy 231.14 180.34) (xy 233.68 180.34)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e29bf483-4723-482b-96eb-e0c33fe2e572")
	)
	(wire
		(pts
			(xy 189.23 208.28) (xy 182.88 208.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e358a98c-4a6f-434c-bdfe-9511dc67decf")
	)
	(wire
		(pts
			(xy 45.72 182.88) (xy 50.8 182.88)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e367b536-a49c-4a1b-9f70-abdf1baa15f6")
	)
	(wire
		(pts
			(xy 317.5 149.86) (xy 347.98 149.86)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e3f3d85f-b321-4e98-a37b-725328e1a3c0")
	)
	(wire
		(pts
			(xy 233.68 111.76) (xy 233.68 114.3)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e41a620d-856c-4455-a1fb-accd6d94ac92")
	)
	(wire
		(pts
			(xy 251.46 144.78) (xy 251.46 129.54)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e42b7c5d-162a-4fce-aef9-b1efd7511b20")
	)
	(wire
		(pts
			(xy 233.68 114.3) (xy 233.68 116.84)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e449432d-e005-42a8-955a-26c0d3b93e93")
	)
	(wire
		(pts
			(xy 193.04 198.12) (xy 193.04 203.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e50d4c4d-da00-40ee-9480-f3dc1c8697c9")
	)
	(wire
		(pts
			(xy 50.8 177.8) (xy 50.8 180.34)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e5468d62-d1c8-4dea-855f-48463a225350")
	)
	(wire
		(pts
			(xy 134.62 195.58) (xy 134.62 203.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e54a8009-892f-4839-b8a0-180f3d520c66")
	)
	(wire
		(pts
			(xy 391.16 76.2) (xy 368.3 76.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e576fad7-087b-4aee-87fc-dd1b525e68cd")
	)
	(wire
		(pts
			(xy 370.84 154.94) (xy 370.84 157.48)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e5da1733-1436-47e5-8941-999a9a5d849a")
	)
	(wire
		(pts
			(xy 27.94 127) (xy 55.88 127)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e66accf4-cde2-4330-aa1f-5a1699e30fa7")
	)
	(wire
		(pts
			(xy 233.68 200.66) (xy 231.14 200.66)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e699fe69-ef4f-4871-9f52-69a543df1421")
	)
	(wire
		(pts
			(xy 391.16 88.9) (xy 368.3 88.9)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e7956b3b-85d2-4541-9a46-869423a55aba")
	)
	(wire
		(pts
			(xy 317.5 162.56) (xy 347.98 162.56)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e87300f8-4857-4fa6-907c-2375bcb9094c")
	)
	(wire
		(pts
			(xy 368.3 121.92) (xy 370.84 121.92)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e87bf313-7d6d-4bd9-bab2-9d6c93481832")
	)
	(wire
		(pts
			(xy 231.14 139.7) (xy 233.68 139.7)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e8cd071c-fc62-402a-a398-7180930abb90")
	)
	(wire
		(pts
			(xy 370.84 177.8) (xy 378.46 177.8)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e8ddcf92-70e5-4cc0-92d3-22e608c59383")
	)
	(wire
		(pts
			(xy 50.8 170.18) (xy 50.8 172.72)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "e900a422-5264-4768-b79e-af7572f67052")
	)
	(wire
		(pts
			(xy 231.14 119.38) (xy 233.68 119.38)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "ea9e1549-fa1e-4602-892a-3095ace9bbdd")
	)
	(wire
		(pts
			(xy 203.2 203.2) (xy 203.2 198.12)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "eb5c94f2-3419-422c-a659-b829a5fd982d")
	)
	(wire
		(pts
			(xy 233.68 129.54) (xy 233.68 132.08)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "ec60fc06-e4b4-4c53-8329-349fae19b620")
	)
	(wire
		(pts
			(xy 231.14 193.04) (xy 233.68 193.04)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "eedd534b-71b9-492f-bef0-e2a5b3e4a87f")
	)
	(wire
		(pts
			(xy 190.5 66.04) (xy 210.82 66.04)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "ef42ab34-3b5f-4e37-8f40-bf9a141c3e93")
	)
	(wire
		(pts
			(xy 233.68 139.7) (xy 246.38 139.7)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "ef9ad551-2cc0-4e46-94cb-b0e7c7ccbcca")
	)
	(wire
		(pts
			(xy 370.84 190.5) (xy 370.84 193.04)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "efacdb76-6422-4c30-ad73-f65fade62d6b")
	)
	(wire
		(pts
			(xy 109.22 195.58) (xy 109.22 203.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "efb8a9eb-8447-44ae-92ec-4af7efa2d4dc")
	)
	(wire
		(pts
			(xy 182.88 187.96) (xy 182.88 190.5)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f36a7c5b-fbed-44cc-b509-beca92c08d36")
	)
	(wire
		(pts
			(xy 233.68 170.18) (xy 233.68 172.72)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f3bf1dbf-ae5e-44ea-860c-11a2504ae48d")
	)
	(wire
		(pts
			(xy 368.3 129.54) (xy 370.84 129.54)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f3e1599f-4d96-44a6-9c60-c4f6128df41f")
	)
	(wire
		(pts
			(xy 180.34 170.18) (xy 210.82 170.18)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f40861b6-3c68-4fed-814f-93de1dc3084f")
	)
	(wire
		(pts
			(xy 233.68 172.72) (xy 233.68 175.26)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f4fb2042-2559-41ef-b867-b375f2ebb3f8")
	)
	(bus
		(pts
			(xy 177.8 223.52) (xy 180.34 226.06)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f555ae35-5a42-46cb-9d55-1d31bb728d52")
	)
	(wire
		(pts
			(xy 91.44 170.18) (xy 132.08 170.18)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f5cf3f3f-b206-4d96-9f3e-3ecad40a6b4a")
	)
	(wire
		(pts
			(xy 27.94 132.08) (xy 55.88 132.08)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f5dff6ff-e9b2-462a-9b1c-cd96bbedb9bf")
	)
	(wire
		(pts
			(xy 378.46 193.04) (xy 378.46 187.96)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f62c2c17-3d2a-4755-b576-0fdacffe4475")
	)
	(wire
		(pts
			(xy 370.84 157.48) (xy 368.3 157.48)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f66146c8-8695-41b0-bb6d-e577c91beef4")
	)
	(wire
		(pts
			(xy 246.38 160.02) (xy 256.54 160.02)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f6e387b9-0812-4bf9-804b-ee78bbaf1991")
	)
	(wire
		(pts
			(xy 27.94 134.62) (xy 55.88 134.62)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f87de173-1f14-44a4-9617-161930012155")
	)
	(wire
		(pts
			(xy 180.34 121.92) (xy 210.82 121.92)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f89ee1a6-b64a-4baa-8ff8-82dfa1cda55a")
	)
	(wire
		(pts
			(xy 50.8 182.88) (xy 55.88 182.88)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f89fa060-6d21-42fc-bb64-a3076c07e056")
	)
	(wire
		(pts
			(xy 231.14 144.78) (xy 233.68 144.78)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f8a842bf-62fa-4568-88f4-727d7840da8c")
	)
	(wire
		(pts
			(xy 251.46 109.22) (xy 251.46 124.46)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f93163c4-695c-4f21-a734-f7b7a60fa24a")
	)
	(wire
		(pts
			(xy 180.34 116.84) (xy 210.82 116.84)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f968d0da-f770-48d8-a972-ef89a018f990")
	)
	(wire
		(pts
			(xy 45.72 203.2) (xy 45.72 182.88)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f99de30a-acd6-4f1b-be03-e67103a8f12a")
	)
	(wire
		(pts
			(xy 370.84 147.32) (xy 368.3 147.32)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f9ac47a6-5e82-4344-9587-6aaee42524f2")
	)
	(wire
		(pts
			(xy 91.44 116.84) (xy 132.08 116.84)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f9d02ac5-244e-4477-bba5-32f974acd66d")
	)
	(wire
		(pts
			(xy 30.48 210.82) (xy 30.48 208.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "f9ed18d0-a36f-47bd-9ea1-2ed04a4cfcfc")
	)
	(wire
		(pts
			(xy 231.14 165.1) (xy 233.68 165.1)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "fa29a7d3-f6a1-435a-855e-33ae04931c32")
	)
	(wire
		(pts
			(xy 370.84 149.86) (xy 393.7 149.86)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "fa36e421-f443-4b99-8afe-d572fe0ecc66")
	)
	(wire
		(pts
			(xy 368.3 172.72) (xy 370.84 172.72)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "fb621e08-2871-4eec-9d91-bea52e744a01")
	)
	(wire
		(pts
			(xy 391.16 96.52) (xy 368.3 96.52)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "fb929ab6-4d36-4d86-9cac-329b53721753")
	)
	(wire
		(pts
			(xy 368.3 139.7) (xy 370.84 139.7)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "fbf64dfe-61db-4898-9e71-375c7ae9f501")
	)
	(wire
		(pts
			(xy 317.5 114.3) (xy 347.98 114.3)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "fcac2538-f4ff-460f-9a96-8f124b95b1b3")
	)
	(wire
		(pts
			(xy 182.88 185.42) (xy 182.88 187.96)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "fce2a2da-fa5d-44ae-b8e2-2288fa3a01be")
	)
	(wire
		(pts
			(xy 233.68 142.24) (xy 233.68 144.78)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "fd1fe66a-48af-4348-8eb7-ed272f6410d8")
	)
	(wire
		(pts
			(xy 25.4 162.56) (xy 25.4 203.2)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "fd3f1c3f-da5c-4107-b508-71319bb38217")
	)
	(wire
		(pts
			(xy 27.94 124.46) (xy 55.88 124.46)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "fd547730-9a85-4821-bb35-269ad3029a9c")
	)
	(wire
		(pts
			(xy 231.14 81.28) (xy 254 81.28)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "fd611ed8-44b7-4005-9569-541ba1e2b8a4")
	)
	(wire
		(pts
			(xy 317.5 127) (xy 347.98 127)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "fd6b046c-acd2-48a6-b05b-4dd65d4bf466")
	)
	(wire
		(pts
			(xy 233.68 106.68) (xy 233.68 109.22)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "fdd50b1b-8af8-4342-9598-dcd9fedb028f")
	)
	(wire
		(pts
			(xy 91.44 144.78) (xy 132.08 144.78)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "fded3868-3481-44a6-9f7a-fcdc1e8afd02")
	)
	(wire
		(pts
			(xy 368.3 175.26) (xy 370.84 175.26)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "fe994291-e8f6-4448-b0ae-55115105a4e1")
	)
	(wire
		(pts
			(xy 233.68 144.78) (xy 233.68 147.32)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "fef63c70-e1e4-47e8-ba20-4ec9327c6a59")
	)
	(wire
		(pts
			(xy 241.3 119.38) (xy 241.3 124.46)
		)
		(stroke
			(width 0)
			(type default)
		)
		(uuid "ffc26851-8f18-4f3a-835b-fbc965819cf0")
	)
	(label "S0SDQ22"
		(at 35.56 129.54 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "00a1a506-af97-4b3c-9937-2bccbcf2fdc0")
	)
	(label "S0SDQ30"
		(at 386.08 66.04 180)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify right bottom)
		)
		(uuid "014f97d7-2493-4415-8e85-97947ecc6e20")
	)
	(label "S0SBA1"
		(at 332.74 106.68 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "036ae60b-bb93-4053-8ebf-119ec691ecd2")
	)
	(label "S0SDQ31"
		(at 35.56 152.4 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "05945a56-2643-43e9-895b-46d53143fdd8")
	)
	(label "S0SDQ30"
		(at 35.56 149.86 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "061c71b8-4675-4dba-80bc-3cf8e4ad8787")
	)
	(label "S0SA0"
		(at 195.58 60.96 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "06ee0377-fa8d-442e-8d91-a946b39b4075")
	)
	(label "S0SDQS3_P"
		(at 332.74 134.62 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "073fa1a9-7b0b-4b98-ade4-f7bb3ab1aa8f")
	)
	(label "S0SDQ19"
		(at 35.56 121.92 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "078eeb64-9df1-457c-877d-dd67ede9e6a4")
	)
	(label "S0SDQS3_P"
		(at 109.22 165.1 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "07df4b58-2bbe-4d9e-8671-64661c0fa8d0")
	)
	(label "S0SODT0"
		(at 332.74 167.64 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "09793193-571b-45d7-a5f6-2d431b6f73bb")
	)
	(label "VREF0_DDR3"
		(at 332.74 187.96 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "0a6e362f-8d41-45e2-a97f-ce453051b7bf")
	)
	(label "S0SDQ4"
		(at 238.76 99.06 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "0a70eef3-4188-4877-adee-a66f344e505b")
	)
	(label "S0SDQ14"
		(at 35.56 109.22 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "0bb750e3-d2a7-48aa-a66f-e3adf8005ee8")
	)
	(label "S0SRAS"
		(at 332.74 160.02 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "0dacd4f5-ca37-4f3e-95ec-d97e05c83332")
	)
	(label "S0SDQ16"
		(at 35.56 114.3 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "0f6bd358-61f1-4ff1-9fb6-864076eebe17")
	)
	(label "S0SWE"
		(at 332.74 154.94 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "0ff68f4b-38d3-4c3e-bec5-e52ca07a6d8d")
	)
	(label "S0SA6"
		(at 332.74 76.2 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "10adc732-9196-43ea-93d5-79ce3ac56acc")
	)
	(label "S0SA3"
		(at 109.22 81.28 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "130a1198-8b9f-492d-a1fd-7d604aa3d4b7")
	)
	(label "S0SDQ0"
		(at 238.76 96.52 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "148b7b25-c0d3-46bf-bcb0-e051ab2231f9")
	)
	(label "S0SDQS2_P"
		(at 332.74 142.24 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "1cca668e-2ed9-465f-b036-3f309fb511c3")
	)
	(label "S0SA14"
		(at 109.22 109.22 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "1ccc9d95-505b-4ec4-b373-bb0169f8670d")
	)
	(label "S0SBA0"
		(at 109.22 116.84 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "1dc6fe2c-20dd-4805-b480-ef0e535ebe37")
	)
	(label "S0SDQ6"
		(at 238.76 86.36 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "1e046e52-e723-4865-87fb-4285b7b6906a")
	)
	(label "S0SDQ17"
		(at 35.56 116.84 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "1e0ad465-9812-43ba-bb79-0b45727869ae")
	)
	(label "S0SCAS"
		(at 195.58 157.48 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "1eeb5310-8816-475b-ac1c-4c5eeaffb266")
	)
	(label "S0SBA1"
		(at 109.22 119.38 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "207bdbc8-5246-4b9d-bb5d-9cd4c4ee84cd")
	)
	(label "S0SWE"
		(at 109.22 182.88 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "22d4dc8a-496e-4836-97b2-4fe9cfb5e311")
	)
	(label "S0SA1"
		(at 332.74 63.5 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "24cdf1f6-85de-459e-9d00-f3cd602eacfc")
	)
	(label "S0SBA2"
		(at 109.22 121.92 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "24ef4d8b-e121-4a75-bd24-ef6cad619dc5")
	)
	(label "S0SA9"
		(at 109.22 96.52 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "2768bf43-bea6-4c08-86fe-5d27e4e16d5c")
	)
	(label "S0SCS0"
		(at 195.58 149.86 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "2ab2f5eb-a2ab-41fa-9b8c-70a91bc62bac")
	)
	(label "S0SCAS"
		(at 109.22 185.42 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "2ad0e6e3-5f0e-4245-974b-89b01e665680")
	)
	(label "S0SA7"
		(at 332.74 78.74 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "2b1cb52d-4bfa-4a49-9e11-8f18a3b7c505")
	)
	(label "S0SDQ12"
		(at 238.76 60.96 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "2b6bfc5b-2092-4c17-af81-254ca3ba9e46")
	)
	(label "S0SDQ11"
		(at 238.76 78.74 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "2c64cd2b-1da3-4742-b11e-0f1484d0fde4")
	)
	(label "S0SDQM3"
		(at 332.74 127 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "2ea07f81-02ef-4b10-a155-ae304b5988f0")
	)
	(label "S0SDQ4"
		(at 35.56 83.82 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "3097757c-6006-406f-9590-d820e0e6d3ff")
	)
	(label "S0SDQ9"
		(at 35.56 96.52 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "3221d9ae-3c26-4617-97f3-39a0c5999406")
	)
	(label "S0SA11"
		(at 332.74 88.9 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "352bcfb0-b70e-4143-bafb-006eab9ec770")
	)
	(label "S0SA10"
		(at 332.74 86.36 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "35680bfc-fae0-400e-9637-e95aeda3c22a")
	)
	(label "S0SA0"
		(at 109.22 73.66 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "36430783-283e-4ad8-9f95-070dde4f1b70")
	)
	(label "S0SDQS2_N"
		(at 109.22 162.56 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "38053c73-f22d-492b-a6bb-1a8177aba9d6")
	)
	(label "S0SBA0"
		(at 332.74 104.14 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "390396da-1e50-45fc-ba0a-22cb384cfeac")
	)
	(label "S0SVREF"
		(at 332.74 175.26 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "39119816-98ee-4c0c-9d28-2e7ce606d8b3")
	)
	(label "S0SA4"
		(at 332.74 71.12 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "3b1e2a7b-d1e6-4181-82fd-66c69ae53fd8")
	)
	(label "S0SA2"
		(at 332.74 66.04 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "3dcf3ed3-6492-42a3-991d-c5fe76fb626f")
	)
	(label "S0SCK_N"
		(at 109.22 129.54 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "3e67cfc6-5083-4e2c-8436-c5d8bf0ac89e")
	)
	(label "S0SA15"
		(at 332.74 99.06 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "412f3dba-884e-463a-bcad-4987bb4a3fd4")
	)
	(label "S0SDQ2"
		(at 238.76 93.98 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "4190d598-a948-48e6-969d-11f766cf19f8")
	)
	(label "S0SRAS"
		(at 195.58 160.02 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "44b37eaa-afaa-4a8f-b87d-fc5559c5bea5")
	)
	(label "S0SDQ14"
		(at 238.76 76.2 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "4591152f-ea06-4dde-86c0-abd1f6ed6746")
	)
	(label "S0SCK_P"
		(at 109.22 127 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "4b1d0833-d2fe-442c-bbed-11ad4da66591")
	)
	(label "S0SDQ16"
		(at 386.08 96.52 180)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify right bottom)
		)
		(uuid "4b56c974-555a-4efb-94f5-3cafbf943c4d")
	)
	(label "S0SDQM3"
		(at 109.22 147.32 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "4c9bb2d9-9455-4be3-9e6a-98271f304492")
	)
	(label "S0SDQ10"
		(at 238.76 63.5 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "4e45a4c4-c148-47ad-8afa-100824f7dc31")
	)
	(label "S0SA4"
		(at 195.58 71.12 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "4f04f9e9-3f92-4f68-b3fe-d94d2fbbb879")
	)
	(label "S0SA10"
		(at 195.58 86.36 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "50bddf0a-9ed7-42a1-bd46-4bae210cb1bf")
	)
	(label "S0SDQ17"
		(at 386.08 86.36 180)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify right bottom)
		)
		(uuid "51b11bb9-f96e-467c-b0cf-ae2e3ef36646")
	)
	(label "S0SCS1"
		(at 109.22 172.72 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "5404b999-6412-4272-a2a1-174e0bcab333")
	)
	(label "S0SDQM1"
		(at 109.22 142.24 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "5563dc03-9792-4ed1-b42c-cb97e6242dac")
	)
	(label "S0SBA0"
		(at 195.58 104.14 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "557d2262-99f1-46a1-b04e-fdc20779823a")
	)
	(label "S0SA15"
		(at 109.22 111.76 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "578d0f72-8997-44a0-96b8-a290003b9dad")
	)
	(label "S0SRST"
		(at 309.88 104.14 180)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify right bottom)
		)
		(uuid "57f63151-0c7e-4b88-9881-b449ca551cb2")
	)
	(label "S0SCAS"
		(at 332.74 157.48 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "58d53aa6-b186-4f36-ab68-4d5e3612a478")
	)
	(label "S0SDQ22"
		(at 386.08 99.06 180)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify right bottom)
		)
		(uuid "5a2fa04f-085b-4930-89fd-0e3a2415d991")
	)
	(label "S0SA10"
		(at 109.22 99.06 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "5a4fe8fb-b6a4-4a67-857d-871fd938cc8b")
	)
	(label "S0SDQ29"
		(at 35.56 147.32 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "5bb7c115-b1d1-4013-b33d-3597bb12f5c0")
	)
	(label "S0SDQ19"
		(at 386.08 91.44 180)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify right bottom)
		)
		(uuid "5d01cd4a-5157-47f3-9d5f-7b0a5b644946")
	)
	(label "S0SDQ1"
		(at 35.56 76.2 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "5df57251-9440-41f1-8fd1-ba3d983e7dbd")
	)
	(label "VREF0_DDR3"
		(at 195.58 187.96 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "5f038d57-2898-4e89-9a2b-bd6121cff976")
	)
	(label "S0SDQM0"
		(at 195.58 129.54 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "5f203a68-3458-4ce6-8b14-cfb5fe72fee1")
	)
	(label "S0SODT1"
		(at 195.58 170.18 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "629c75a1-d5fc-4e04-92ff-816049b5696b")
	)
	(label "S0SCS0"
		(at 109.22 170.18 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "638d485a-1460-4da9-ba3c-1268b5f080e4")
	)
	(label "S0SDQ6"
		(at 35.56 88.9 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "64229d20-1fa8-4a36-91e0-5d02bf8b07af")
	)
	(label "S0SDQ15"
		(at 35.56 111.76 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "64982730-5d91-402a-9172-c933a3d9260d")
	)
	(label "S0SDQ18"
		(at 35.56 119.38 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "6597b4e5-123f-4530-b930-772855bf38a7")
	)
	(label "S0SDQ27"
		(at 35.56 142.24 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "6679f8b9-f2ab-4df8-b123-0e3b6607993a")
	)
	(label "S0SDQS3_N"
		(at 109.22 167.64 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "68d947fc-27aa-48ce-b9fa-0f56083e1b7e")
	)
	(label "S0SODT0"
		(at 195.58 167.64 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "6a8bbe16-c3a2-45f2-a641-81860fd59759")
	)
	(label "S0SA12"
		(at 195.58 91.44 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "6c257668-0d83-4ad3-8def-e48dfebd67b5")
	)
	(label "S0SDQS2_P"
		(at 109.22 160.02 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "6d06bc7a-3260-4573-ac77-ece37e330936")
	)
	(label "S0SDQM1"
		(at 195.58 127 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "6f4886f3-8c5c-4be2-bdca-bb86bb76033d")
	)
	(label "S0SA5"
		(at 332.74 73.66 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "6fe54fbb-5096-4ac0-9d35-e01e954bbfce")
	)
	(label "S0SDQ5"
		(at 35.56 86.36 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "702a9f5b-b692-4bf2-88d6-e52501fc35de")
	)
	(label "S0SA9"
		(at 332.74 83.82 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "70587e58-eaea-4fe6-a83b-af7035298631")
	)
	(label "S0SA14"
		(at 332.74 96.52 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "72e6eee5-bad1-45ac-87f8-6da440e78800")
	)
	(label "S0SDQ18"
		(at 386.08 81.28 180)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify right bottom)
		)
		(uuid "72fd6b00-9205-4a34-bc32-ce1e8c7aa16b")
	)
	(label "S0SDQS0_P"
		(at 109.22 149.86 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "74031c10-14db-4732-bd61-0e44c0e08073")
	)
	(label "S0SDQS0_N"
		(at 195.58 144.78 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "7470e2a6-eac7-49d3-9a24-7f0daae6f9da")
	)
	(label "S0SA11"
		(at 195.58 88.9 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "75732e85-f08b-499b-a1a4-e453340b8b6d")
	)
	(label "S0SRST"
		(at 332.74 162.56 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "75cff2b9-ffd6-46b6-8198-aaf258eddaf6")
	)
	(label "S0SA14"
		(at 195.58 96.52 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "75dd9783-291f-40ca-9ab5-c5665d029a29")
	)
	(label "S0SDQS1_P"
		(at 195.58 134.62 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "7850a69d-57ca-4bc9-a7cd-83cad1afa53e")
	)
	(label "S0SA8"
		(at 109.22 93.98 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "79ec3e3a-93e4-49c7-973d-3474081436cf")
	)
	(label "S0SVREF"
		(at 93.98 195.58 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "7b7883bb-f6fe-4926-a619-9bd350ae91e5")
	)
	(label "S0SA2"
		(at 109.22 78.74 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "7d026272-63f3-404f-ba39-dfd6e28cc3a1")
	)
	(label "S0SDQ25"
		(at 35.56 137.16 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "7e432822-d3bd-4687-8174-2963d027e926")
	)
	(label "S0SA9"
		(at 195.58 83.82 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "7ee828b4-bb84-4ae7-bcd0-21db95d6fb51")
	)
	(label "S0SDQ8"
		(at 35.56 93.98 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "7f045cb4-9216-48f4-94bd-c1add6fa211d")
	)
	(label "S0SDQ2"
		(at 35.56 78.74 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "7fb62270-de2b-4e93-a11b-d317f4ce1726")
	)
	(label "S0SDQS2_N"
		(at 332.74 144.78 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "808739eb-54b2-41e5-b5b6-bf5965ab30b5")
	)
	(label "S0SA13"
		(at 109.22 106.68 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "84940a35-94f7-4bbf-a867-2c191775be9a")
	)
	(label "S0SCKE1"
		(at 109.22 134.62 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "864cb8a3-87ec-4f1e-a990-1978a51e13ef")
	)
	(label "S0SA8"
		(at 195.58 81.28 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "89783cc8-2de2-4bab-b846-c3a21c953054")
	)
	(label "S0SCK_P"
		(at 195.58 114.3 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "8a5e32a5-7596-48b2-9c8e-fbafb46407bd")
	)
	(label "S0SDQ27"
		(at 386.08 63.5 180)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify right bottom)
		)
		(uuid "8a91cd82-a15f-497d-981c-5403a5737a00")
	)
	(label "S0SA7"
		(at 195.58 78.74 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "8c3a6eb3-9723-43ff-9e23-7b7d26cc08d7")
	)
	(label "S0SDQ25"
		(at 386.08 73.66 180)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify right bottom)
		)
		(uuid "8d76b2f7-3e3b-4a08-9186-b246dfda798a")
	)
	(label "S0SDQ20"
		(at 35.56 124.46 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "8f0bce92-523c-4976-a859-a4eb8cccf57f")
	)
	(label "S0SDQ8"
		(at 238.76 68.58 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "8f20e312-84d2-40ec-b847-436555708c67")
	)
	(label "S0SDQ26"
		(at 35.56 139.7 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "9168bc08-7343-486e-9492-d7b8d479ec15")
	)
	(label "S0SCKE1"
		(at 332.74 121.92 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "93f3addd-fcbe-4575-93e4-a17c3485a726")
	)
	(label "S0SDQ31"
		(at 386.08 71.12 180)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify right bottom)
		)
		(uuid "941befe6-2389-46f0-99e2-c2a664a5a334")
	)
	(label "S0SDQ0"
		(at 35.56 73.66 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "951a961b-6ce5-4d02-809d-642cb00b9d2b")
	)
	(label "S0SCK_P"
		(at 309.88 114.3 180)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify right bottom)
		)
		(uuid "961d3659-edbd-41db-a279-0eefbe80b156")
	)
	(label "S0SRAS"
		(at 109.22 187.96 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "961d96a9-92fe-4e1c-8423-868fadcc1144")
	)
	(label "S0SDQ28"
		(at 35.56 144.78 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "97ab8027-4853-4c7a-aa7d-f76383f728ad")
	)
	(label "S0SCK_N"
		(at 195.58 116.84 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "980345e6-a1bf-4e85-bcfe-5dccb23050b5")
	)
	(label "S0SDQ11"
		(at 35.56 101.6 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "9aa8aef1-ff4f-42d6-b914-b2de86adf264")
	)
	(label "S0SCK_P"
		(at 332.74 114.3 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "9c1e4029-b101-4719-a225-871e2239a867")
	)
	(label "S0SA12"
		(at 109.22 104.14 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "9c5b69a3-5e41-41fd-be58-48bcdc7f4aad")
	)
	(label "S0SCK_N"
		(at 309.88 127 180)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify right bottom)
		)
		(uuid "9d0df8dc-277b-41e5-9770-6994b7d9ac70")
	)
	(label "S0SDQ21"
		(at 35.56 127 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "9ea9e8d8-120a-4217-b838-156dd0916da5")
	)
	(label "S0SDQS0_P"
		(at 195.58 142.24 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "a025d143-27c2-45d4-8bbd-9883876de545")
	)
	(label "S0SWE"
		(at 195.58 154.94 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "a1fc2800-ecc8-48c5-8c50-cd6ecce7516a")
	)
	(label "S0SA13"
		(at 195.58 93.98 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "a3a6ab75-54a1-459f-ada9-35d147a4e577")
	)
	(label "S0SA6"
		(at 109.22 88.9 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "a3ee3acc-f4c4-4394-bc9f-9d71b0059265")
	)
	(label "S0SDQ13"
		(at 35.56 106.68 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "a3f84de7-e728-40f9-93b0-e3ff38f0cdc9")
	)
	(label "S0SDQS0_N"
		(at 109.22 152.4 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "a7e20ced-16a8-4944-8d34-884538215aac")
	)
	(label "S0SDQ13"
		(at 238.76 71.12 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "a8c764b7-2839-4f82-888f-e1338563470e")
	)
	(label "S0SDQ23"
		(at 386.08 83.82 180)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify right bottom)
		)
		(uuid "a9876581-05be-4675-975a-5ef16d0d2d5d")
	)
	(label "S0SA7"
		(at 109.22 91.44 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "aa093fb7-5497-440c-9436-4f4d4dc70e79")
	)
	(label "S0SA5"
		(at 195.58 73.66 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "aa20ed29-13d8-4c47-9201-c4c0f6d8c4f1")
	)
	(label "S0SDQ3"
		(at 35.56 81.28 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "ad53476c-bf8a-49a8-92be-a1afa5efdddc")
	)
	(label "S0SDQS1_P"
		(at 109.22 154.94 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "aea6b329-43dc-4cde-a5e5-8560cfb43643")
	)
	(label "S0SDQM0"
		(at 109.22 139.7 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "b10af14a-9327-487c-9783-2bf479aa17d7")
	)
	(label "S0SA13"
		(at 332.74 93.98 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "b2aaa6f3-af45-4c74-b1f4-d57c8bfaf805")
	)
	(label "S0SA3"
		(at 332.74 68.58 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "b333be2e-2843-45b2-98f6-b93e6c9bc9cf")
	)
	(label "S0SBA2"
		(at 332.74 109.22 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "b361b75d-592e-4e8c-a482-07edc05f41a2")
	)
	(label "S0SA1"
		(at 195.58 63.5 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "b6bff6f6-4a80-4b08-b0b4-8953f94a3ffb")
	)
	(label "S0SDQ9"
		(at 238.76 73.66 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "b780f607-78f5-434d-9091-d9bc9cc8bb07")
	)
	(label "S0SDQ5"
		(at 238.76 88.9 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "b843cfd7-75c0-411d-8493-500a524aa0f4")
	)
	(label "S0SDQS1_N"
		(at 195.58 137.16 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "bb483977-0c8e-42a2-b5b5-f211ecf50497")
	)
	(label "S0SCS0"
		(at 332.74 149.86 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "bd90a628-eba5-427b-b1f4-3f8980a6b03a")
	)
	(label "S0SDQ20"
		(at 386.08 88.9 180)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify right bottom)
		)
		(uuid "c00aa82d-d82d-4c52-800a-fc6873cde11a")
	)
	(label "S0SDQM2"
		(at 332.74 129.54 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "c0707c9a-6521-4440-ada3-8c280df32cc8")
	)
	(label "S0SCKE1"
		(at 195.58 121.92 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "c0f0c288-c59f-4424-bd03-7705fa3f9ed9")
	)
	(label "S0SDQS1_N"
		(at 109.22 157.48 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "c59807da-da07-4d49-8694-b5c4d54aa5b3")
	)
	(label "S0SA12"
		(at 332.74 91.44 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "c692bf56-1979-48b2-a67c-9814f94a640e")
	)
	(label "S0SDQ28"
		(at 386.08 60.96 180)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify right bottom)
		)
		(uuid "c71317ca-f56e-4042-9b4a-3676c32cc35d")
	)
	(label "S0SA4"
		(at 109.22 83.82 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "ca09af55-4971-49a5-991e-fcc113a92d1c")
	)
	(label "S0SDQ29"
		(at 386.08 76.2 180)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify right bottom)
		)
		(uuid "ca2c7efb-1605-49e7-8613-f0d898d8a697")
	)
	(label "S0SDQ7"
		(at 35.56 91.44 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "ca96a2bb-bade-4056-b15e-91a4e5edd49b")
	)
	(label "S0SCKE0"
		(at 195.58 119.38 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "cf1d83b9-c4c6-4d6b-915a-965ab18e6149")
	)
	(label "S0SBA1"
		(at 195.58 106.68 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "d3b377ca-ebaf-437b-94cf-9a31e7fabd96")
	)
	(label "S0SA6"
		(at 195.58 76.2 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "d4342a9e-3114-47ec-9dde-03549b1e3ab8")
	)
	(label "S0SRST"
		(at 195.58 162.56 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "d5aa4f9c-8f2d-4fc8-bb80-9a889aa49617")
	)
	(label "S0SCKE0"
		(at 332.74 119.38 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "d6399c51-9d58-4aaf-a5c3-b0b4210bf690")
	)
	(label "S0SDQ15"
		(at 238.76 66.04 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "d86982ab-ca55-43be-ab3f-b828aa3702ea")
	)
	(label "S0SA3"
		(at 195.58 68.58 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "d9376c67-cd0b-4d7d-919f-73738fdcc557")
	)
	(label "S0SA8"
		(at 332.74 81.28 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "d9598b26-b9fd-42cc-9896-ffbc2787fa0e")
	)
	(label "S0SDQ12"
		(at 35.56 104.14 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "db6dfe68-8406-4936-9b74-46f2e17a7602")
	)
	(label "S0SDQM2"
		(at 109.22 144.78 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "dda8be43-2740-428d-9a31-1a12009c597f")
	)
	(label "S0SA11"
		(at 109.22 101.6 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "ddd8c638-2066-4ba1-b5a8-462f75eeeed1")
	)
	(label "S0SDQ23"
		(at 35.56 132.08 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "de14ba07-336d-4965-8900-d5a60666cdd5")
	)
	(label "S0SCK_N"
		(at 332.74 116.84 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "decae1da-1725-4a72-8864-7fdc73bb538b")
	)
	(label "S0SCKE0"
		(at 109.22 132.08 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "e039e5e4-a119-46cd-9126-c4a6f7b4f34f")
	)
	(label "S0SODT1"
		(at 332.74 170.18 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "e1093867-ccdf-4be3-b4ee-a5a3e4926f44")
	)
	(label "S0SDQ10"
		(at 35.56 99.06 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "e853e1b0-fbe8-40bc-8380-2c1deb600702")
	)
	(label "S0SA0"
		(at 332.74 60.96 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "e9f14f87-4037-4a65-87cb-e93cd706f19f")
	)
	(label "S0SODT0"
		(at 109.22 175.26 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "ea20e42c-b0ab-4b5e-ba19-f717ed87bcbb")
	)
	(label "S0SDQ21"
		(at 386.08 93.98 180)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify right bottom)
		)
		(uuid "eb89a822-5aaf-4487-bbbb-2d0de70e0c7e")
	)
	(label "S0SA2"
		(at 195.58 66.04 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "ebc15649-d91e-49de-9266-3613ea0806be")
	)
	(label "S0SCS1"
		(at 195.58 152.4 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "ec7c3abb-4396-49f7-923e-02a76a356f1a")
	)
	(label "S0SDQ3"
		(at 238.76 81.28 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "ef3e9a33-0a60-4e50-8635-d1dddc22d2fe")
	)
	(label "S0SDQ1"
		(at 238.76 83.82 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "f1428122-06e7-48dc-9ece-a66eddfae329")
	)
	(label "S0SBA2"
		(at 195.58 109.22 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "f332b89e-7499-4ad3-9719-72a5658c6da9")
	)
	(label "S0SRST"
		(at 109.22 190.5 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "f367d454-db75-4f44-819d-7abeca7c1643")
	)
	(label "S0SDQ24"
		(at 35.56 134.62 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "f750057f-1324-4453-9a8f-ee27d7688d3a")
	)
	(label "S0SA1"
		(at 109.22 76.2 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "f85cfece-d6b2-4f20-b1f4-4595c7776d17")
	)
	(label "S0SODT1"
		(at 109.22 177.8 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "f89f720f-9e13-4695-8ca8-11b9b903ed0c")
	)
	(label "S0SDQS3_N"
		(at 332.74 137.16 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "f8b3eaea-73e7-4be0-b822-bf5beef31b2c")
	)
	(label "S0SDQ24"
		(at 386.08 68.58 180)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify right bottom)
		)
		(uuid "fc388166-58f7-45f4-a3f4-79531aff4a65")
	)
	(label "S0SA5"
		(at 109.22 86.36 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "fcb8a046-d6e9-4493-9cdf-41f3704060e1")
	)
	(label "S0SDQ7"
		(at 238.76 91.44 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "fe2f38fc-f5b1-4a12-8d6e-72644c417711")
	)
	(label "S0SA15"
		(at 195.58 99.06 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "fed33839-463b-45c5-bd9f-32d11843a508")
	)
	(label "S0SCS1"
		(at 332.74 152.4 0)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify left bottom)
		)
		(uuid "ff7cf01d-fc34-4e5d-a593-abc45de56c55")
	)
	(label "S0SDQ26"
		(at 386.08 78.74 180)
		(effects
			(font
				(size 1.524 1.524)
			)
			(justify right bottom)
		)
		(uuid "ffce4dcf-0872-4d47-b8b7-83ac0d7db85a")
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:+1.5V")
		(at 50.8 160.02 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000561e4c5f")
		(property "Reference" "#PWR08"
			(at 50.8 163.83 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "+1.5V"
			(at 50.8 156.464 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 50.8 160.02 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Datasheet" ""
			(at 50.8 160.02 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 50.8 160.02 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "4bcec6c3-d605-4c8f-af99-46a8c601ae76")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "#PWR08")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:C")
		(at 50.8 205.74 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000561e4d88")
		(property "Reference" "C31"
			(at 49.53 204.47 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "100nF/10V/10%"
			(at 52.07 204.47 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:C_0402_5MIL_DWS"
			(at 51.7652 209.55 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 50.8 205.74 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 50.8 205.74 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "2cec6959-2122-45e3-8d61-1787bf68fe16")
		)
		(pin "2"
			(uuid "f1d22e54-5609-4988-9f4c-20f10d3926eb")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "C31")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:C")
		(at 45.72 205.74 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000561e4e92")
		(property "Reference" "C30"
			(at 44.45 204.47 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "100nF/10V/10%"
			(at 46.99 204.47 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:C_0402_5MIL_DWS"
			(at 46.6852 209.55 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 45.72 205.74 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 45.72 205.74 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "f00018e3-5b3a-40ad-a3c2-0b5b964d135f")
		)
		(pin "2"
			(uuid "68220ea5-bdc7-4615-a4b2-c58ae1920c97")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "C30")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:GND")
		(at 45.72 210.82 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000561e4e98")
		(property "Reference" "#PWR05"
			(at 45.72 217.17 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "GND"
			(at 45.72 214.63 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 45.72 210.82 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Datasheet" ""
			(at 45.72 210.82 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 45.72 210.82 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "821df799-91e8-43d3-b700-3dfd5727205b")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "#PWR05")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:GND")
		(at 50.8 210.82 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000561e4ea7")
		(property "Reference" "#PWR01"
			(at 50.8 217.17 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "GND"
			(at 50.8 214.63 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 50.8 210.82 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Datasheet" ""
			(at 50.8 210.82 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 50.8 210.82 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "ff45130b-dc7c-4673-a25e-c0cbf0a5230a")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "#PWR01")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:C")
		(at 35.56 205.74 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000561e4eaa")
		(property "Reference" "C28"
			(at 34.29 204.47 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "100nF/10V/10%"
			(at 36.83 204.47 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:C_0402_5MIL_DWS"
			(at 36.5252 209.55 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 35.56 205.74 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 35.56 205.74 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "44341da8-2b98-41fd-9b96-e303e2ffa833")
		)
		(pin "2"
			(uuid "574e8ac9-055f-48bd-9bb3-e9cba461386c")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "C28")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:GND")
		(at 35.56 210.82 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000561e4eb0")
		(property "Reference" "#PWR02"
			(at 35.56 217.17 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "GND"
			(at 35.56 214.63 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 35.56 210.82 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Datasheet" ""
			(at 35.56 210.82 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 35.56 210.82 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "dd20c858-b4fd-4d68-8f28-37cebdaa3e28")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "#PWR02")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:C")
		(at 30.48 205.74 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000561e4f91")
		(property "Reference" "C27"
			(at 29.21 204.47 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "1uF/10V/10%"
			(at 31.75 204.47 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:C_0603_5MIL_DWS"
			(at 31.4452 209.55 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 30.48 205.74 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 30.48 205.74 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "61b41dc6-b0a6-4d46-87a0-1792fc55fc17")
		)
		(pin "2"
			(uuid "0198384d-7cda-4dde-a9d7-f0ce524f0bfb")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "C27")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:GND")
		(at 30.48 210.82 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000561e4f97")
		(property "Reference" "#PWR03"
			(at 30.48 217.17 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "GND"
			(at 30.48 214.63 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 30.48 210.82 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Datasheet" ""
			(at 30.48 210.82 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 30.48 210.82 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "6a86c9ba-34e0-4694-87d6-15ef2c3c6c58")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "#PWR03")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:GND")
		(at 25.4 210.82 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000561e5169")
		(property "Reference" "#PWR04"
			(at 25.4 217.17 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "GND"
			(at 25.4 214.63 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 25.4 210.82 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Datasheet" ""
			(at 25.4 210.82 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 25.4 210.82 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "d2a427fb-7366-473e-9bd0-8eaff2bbb419")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "#PWR04")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:C")
		(at 25.4 205.74 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000561e516f")
		(property "Reference" "C26"
			(at 24.13 204.47 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "10uF/6.3V/20%"
			(at 26.67 204.47 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:C_0603_5MIL_DWS"
			(at 26.3652 209.55 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 25.4 205.74 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 25.4 205.74 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "efc12772-b8d6-42ad-8c80-304b868edf30")
		)
		(pin "2"
			(uuid "469d0f01-41ad-4414-90ee-c6647d391833")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "C26")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:C")
		(at 40.64 205.74 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000561e57fe")
		(property "Reference" "C29"
			(at 39.37 204.47 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "100nF/10V/10%"
			(at 41.91 204.47 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:C_0402_5MIL_DWS"
			(at 41.6052 209.55 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 40.64 205.74 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 40.64 205.74 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "3707d13e-a7c9-46e6-a2df-67db3448a403")
		)
		(pin "2"
			(uuid "3a7baa74-437b-421c-967f-2d4afaef9494")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "C29")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:GND")
		(at 40.64 210.82 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000561e5804")
		(property "Reference" "#PWR06"
			(at 40.64 217.17 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "GND"
			(at 40.64 214.63 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 40.64 210.82 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Datasheet" ""
			(at 40.64 210.82 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 40.64 210.82 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "12b38987-c64c-4d1e-9fbd-0db812c5b9fa")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "#PWR06")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:R")
		(at 110.49 193.04 180)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000561e646e")
		(property "Reference" "R7"
			(at 106.045 191.77 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "243R\\1%"
			(at 118.11 191.77 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:R_0402_5MIL_DWS"
			(at 112.268 193.04 90)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 110.49 193.04 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Description" ""
			(at 110.49 193.04 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "c1bca139-3dd0-40dc-9cc7-d62ed5ee6ad3")
		)
		(pin "2"
			(uuid "e8654629-4f91-4485-9e87-94f31c0b1c69")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "R7")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:GND")
		(at 134.62 210.82 0)
		(mirror y)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000561e685d")
		(property "Reference" "#PWR07"
			(at 134.62 217.17 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "GND"
			(at 134.62 214.63 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 134.62 210.82 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Datasheet" ""
			(at 134.62 210.82 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 134.62 210.82 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "a8e0f9d1-8309-44e0-b235-9fd3a5882471")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "#PWR07")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:C")
		(at 116.84 195.58 270)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000561e6cd8")
		(property "Reference" "C22"
			(at 111.76 196.85 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "100nF\\10V/10%"
			(at 118.11 196.85 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:C_0402_5MIL_DWS"
			(at 113.03 196.5452 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 116.84 195.58 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 116.84 195.58 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "abbd5ff7-a8f6-4328-9d50-5a571d6a6401")
		)
		(pin "2"
			(uuid "77b65eb4-48cc-4dc1-bd69-3a49281e4190")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "C22")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:R")
		(at 100.33 127 180)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000561fc00a")
		(property "Reference" "R3"
			(at 95.885 125.73 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "22R"
			(at 105.41 125.73 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:R_0402_5MIL_DWS"
			(at 102.108 127 90)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 100.33 127 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Description" ""
			(at 100.33 127 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "d3179487-5d78-4802-9a4c-42daa486afb9")
		)
		(pin "2"
			(uuid "9b7da445-4186-4abe-af9c-29a56c928390")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "R3")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:R")
		(at 100.33 129.54 180)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000561fc1d8")
		(property "Reference" "R4"
			(at 95.885 128.27 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "22R"
			(at 105.41 128.27 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:R_0402_5MIL_DWS"
			(at 102.108 129.54 90)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 100.33 129.54 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Description" ""
			(at 100.33 129.54 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "1f7f65dd-59dc-4548-a282-f8480823ebca")
		)
		(pin "2"
			(uuid "0c1fe71f-0447-4a98-8f45-d6cd1c37e773")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "R4")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:R")
		(at 193.04 205.74 180)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005620155b")
		(property "Reference" "R9"
			(at 187.96 204.47 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "243R\\1%"
			(at 200.66 204.47 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:R_0402_5MIL_DWS"
			(at 194.818 205.74 90)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 193.04 205.74 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Description" ""
			(at 193.04 205.74 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "9fb05f35-9c0c-4720-ada4-0f50439e8bfb")
		)
		(pin "2"
			(uuid "07f8d819-9109-4e55-afd4-7fda48a21cf3")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "R9")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:R")
		(at 193.04 208.28 180)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000562017a0")
		(property "Reference" "R13"
			(at 187.96 207.01 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "NA(243R\\1%)"
			(at 203.2 207.01 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:R_0402_5MIL_DWS"
			(at 194.818 208.28 90)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 193.04 208.28 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Description" ""
			(at 193.04 208.28 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "afbd7b2e-c727-44df-8d53-3a851e7d5ad1")
		)
		(pin "2"
			(uuid "6f6764f9-7d9a-4724-8502-dd2a0f196334")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "R13")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:GND")
		(at 182.88 210.82 0)
		(mirror y)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-000056201af0")
		(property "Reference" "#PWR09"
			(at 182.88 217.17 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "GND"
			(at 182.88 214.63 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 182.88 210.82 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Datasheet" ""
			(at 182.88 210.82 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 182.88 210.82 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "0477ccb4-ad22-420e-aaa6-41ab8c6e112c")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "#PWR09")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:R")
		(at 182.88 196.85 270)
		(mirror x)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000562022b6")
		(property "Reference" "R8"
			(at 185.42 195.58 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "2k\\1%"
			(at 187.325 198.12 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:R_0402_5MIL_DWS"
			(at 182.88 198.628 90)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 182.88 196.85 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Description" ""
			(at 182.88 196.85 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "573b991c-cd1a-4677-a1ea-a3d2a1ae51c9")
		)
		(pin "2"
			(uuid "38f0e9b6-b761-40c7-a2a4-209aa85939e3")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "R8")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:R")
		(at 182.88 181.61 270)
		(mirror x)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-000056202766")
		(property "Reference" "R5"
			(at 185.42 180.34 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "2k\\1%"
			(at 187.325 182.88 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:R_0402_5MIL_DWS"
			(at 182.88 183.388 90)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 182.88 181.61 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Description" ""
			(at 182.88 181.61 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "633772c7-e848-4756-adfc-9601ac9e0552")
		)
		(pin "2"
			(uuid "7d9c9c11-25ff-4ab4-9049-73a7bc136df6")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "R5")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:+1.5V")
		(at 182.88 175.26 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-000056202afe")
		(property "Reference" "#PWR010"
			(at 182.88 179.07 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "+1.5V"
			(at 182.88 171.704 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 182.88 175.26 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Datasheet" ""
			(at 182.88 175.26 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 182.88 175.26 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "08fbebd3-024e-4111-9a71-d33af74d185f")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "#PWR010")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:C")
		(at 193.04 180.34 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-0000562050dc")
		(property "Reference" "C11"
			(at 193.675 178.435 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "100nF\\10V/10%"
			(at 193.675 182.245 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:C_0402_5MIL_DWS"
			(at 194.0052 184.15 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 193.04 180.34 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 193.04 180.34 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "fdf2b8a7-04b9-4f7a-a744-c0327507aedf")
		)
		(pin "2"
			(uuid "b29a70e0-be74-49a3-aed6-835610bcabe4")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "C11")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:+1.5V")
		(at 193.04 175.26 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-000056205423")
		(property "Reference" "#PWR011"
			(at 193.04 179.07 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "+1.5V"
			(at 193.04 171.704 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 193.04 175.26 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Datasheet" ""
			(at 193.04 175.26 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 193.04 175.26 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "0bdbc65b-b5be-4602-916b-54dd0ce60988")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "#PWR011")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:C")
		(at 193.04 195.58 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005620575e")
		(property "Reference" "C23"
			(at 193.675 193.675 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "100nF\\10V/10%"
			(at 193.04 197.485 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
				(justify left)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:C_0402_5MIL_DWS"
			(at 194.0052 199.39 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 193.04 195.58 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 193.04 195.58 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "e44e46e6-6f26-4f13-9775-80ba15dae0d0")
		)
		(pin "2"
			(uuid "d8291bdb-3b3c-45fe-9d56-3d897c7d6bfe")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "C23")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:C")
		(at 203.2 195.58 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-000056207d58")
		(property "Reference" "C24"
			(at 203.835 193.675 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "100nF\\10V/10%"
			(at 203.2 197.485 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
				(justify left)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:C_0402_5MIL_DWS"
			(at 204.1652 199.39 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 203.2 195.58 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 203.2 195.58 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "4daed446-a494-4f18-bc90-609362ff3c88")
		)
		(pin "2"
			(uuid "fbf4638e-9fbe-447a-ab80-d092160c699c")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "C24")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:C")
		(at 236.22 185.42 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-000056208905")
		(property "Reference" "C12"
			(at 237.49 190.5 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "100nF\\10V/10%"
			(at 237.49 184.15 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:C_0402_5MIL_DWS"
			(at 237.1852 189.23 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 236.22 185.42 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 236.22 185.42 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "78ad58bb-7755-4ea8-a304-6b8e58af2caa")
		)
		(pin "2"
			(uuid "2b8a584a-67b3-43c4-bc44-6c271cac3574")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "C12")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:C")
		(at 241.3 185.42 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005620a865")
		(property "Reference" "C13"
			(at 242.57 190.5 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "100nF\\10V/10%"
			(at 242.57 184.15 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:C_0402_5MIL_DWS"
			(at 242.2652 189.23 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 241.3 185.42 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 241.3 185.42 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "07ef6a39-d8bd-415e-a5e2-868b6aa45756")
		)
		(pin "2"
			(uuid "6657dbc8-3075-41aa-a73e-c563fdff77d9")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "C13")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:C")
		(at 246.38 185.42 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005620ab64")
		(property "Reference" "C14"
			(at 247.65 190.5 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "100nF\\10V/10%"
			(at 247.65 184.15 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:C_0402_5MIL_DWS"
			(at 247.3452 189.23 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 246.38 185.42 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 246.38 185.42 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "7912ab2e-22d6-4be4-bf4a-fa797046c855")
		)
		(pin "2"
			(uuid "7e5595c1-917c-4ef2-a884-ce5c2164aeff")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "C14")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:C")
		(at 251.46 185.42 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005620adaf")
		(property "Reference" "C15"
			(at 252.73 190.5 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "100nF\\10V/10%"
			(at 252.73 184.15 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:C_0402_5MIL_DWS"
			(at 252.4252 189.23 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 251.46 185.42 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 251.46 185.42 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "bba3a240-1a8d-4f43-ba53-ecaf521f1a40")
		)
		(pin "2"
			(uuid "0d1bf39c-7348-488a-8c6e-9e516bd6a9c1")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "C15")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:C")
		(at 256.54 185.42 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005620afe1")
		(property "Reference" "C16"
			(at 257.81 190.5 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "10uF\\6.3V/20%"
			(at 257.81 184.15 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:C_0603_5MIL_DWS"
			(at 257.5052 189.23 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 256.54 185.42 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 256.54 185.42 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "b04ac87d-5a14-4629-9cdc-2e797b6b47c2")
		)
		(pin "2"
			(uuid "76d91613-be09-4dcd-bf70-e1620ecb9e7f")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "C16")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:+1.5V")
		(at 246.38 160.02 90)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005620b6d1")
		(property "Reference" "#PWR012"
			(at 250.19 160.02 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "+1.5V"
			(at 240.665 160.02 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 246.38 160.02 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Datasheet" ""
			(at 246.38 160.02 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 246.38 160.02 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "8e410bf1-52f7-4747-a2eb-c4fb1bced093")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "#PWR012")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:GND")
		(at 256.54 210.82 0)
		(mirror y)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005620db8f")
		(property "Reference" "#PWR013"
			(at 256.54 217.17 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "GND"
			(at 256.54 214.63 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 256.54 210.82 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Datasheet" ""
			(at 256.54 210.82 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 256.54 210.82 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "7d27f9dc-f855-41cc-bc07-8d506f280575")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "#PWR013")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:C")
		(at 236.22 127 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005621202a")
		(property "Reference" "C1"
			(at 237.49 132.08 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "100nF\\10V/10%"
			(at 237.49 125.73 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:C_0402_5MIL_DWS"
			(at 237.1852 130.81 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 236.22 127 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 236.22 127 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "80539f31-9a50-4011-b84b-c180b10b9bd1")
		)
		(pin "2"
			(uuid "b1f37e77-84d9-4a0d-a97a-f6a974dcda6a")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "C1")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:C")
		(at 241.3 127 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-000056212030")
		(property "Reference" "C2"
			(at 242.57 132.08 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "100nF\\10V/10%"
			(at 242.57 125.73 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:C_0402_5MIL_DWS"
			(at 242.2652 130.81 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 241.3 127 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 241.3 127 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "d610647d-2805-4725-8a29-7aa2085b2a06")
		)
		(pin "2"
			(uuid "28f6f50b-c4d8-4bd5-b01c-a7816708a156")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "C2")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:C")
		(at 246.38 127 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-000056212036")
		(property "Reference" "C3"
			(at 247.65 132.08 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "100nF\\10V/10%"
			(at 247.65 125.73 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:C_0402_5MIL_DWS"
			(at 247.3452 130.81 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 246.38 127 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 246.38 127 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "89c011dd-434a-45fb-9b72-0f8b23cd642e")
		)
		(pin "2"
			(uuid "8db77d06-46e6-4868-bf4d-d09da81017b0")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "C3")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:C")
		(at 251.46 127 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005621203c")
		(property "Reference" "C4"
			(at 252.73 132.08 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "100nF\\10V/10%"
			(at 252.73 125.73 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:C_0402_5MIL_DWS"
			(at 252.4252 130.81 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 251.46 127 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 251.46 127 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "937aa8b6-5a7a-4db3-b8a7-c9bcc0b69053")
		)
		(pin "2"
			(uuid "f808ccc6-4f9a-43ce-a0f9-3720d3790160")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "C4")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:C")
		(at 256.54 127 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-000056212042")
		(property "Reference" "C5"
			(at 257.81 132.08 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "10uF\\6.3V/20%"
			(at 257.81 125.73 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:C_0603_5MIL_DWS"
			(at 257.5052 130.81 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 256.54 127 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 256.54 127 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "555e1fa3-1fd2-4cf2-8e13-edd4800bb7af")
		)
		(pin "2"
			(uuid "f2d0e4e9-5e92-4f2d-ad90-67687850e6f1")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "C5")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:+1.5V")
		(at 246.38 101.6 90)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-000056212048")
		(property "Reference" "#PWR014"
			(at 250.19 101.6 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "+1.5V"
			(at 240.665 101.6 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 246.38 101.6 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Datasheet" ""
			(at 246.38 101.6 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 246.38 101.6 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "a3c2c3d1-5ab7-4f89-9445-df97d47d1482")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "#PWR014")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:GND")
		(at 256.54 152.4 0)
		(mirror y)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005621204e")
		(property "Reference" "#PWR015"
			(at 256.54 158.75 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "GND"
			(at 256.54 156.21 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 256.54 152.4 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Datasheet" ""
			(at 256.54 152.4 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 256.54 152.4 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "f095db41-8628-4697-b79a-6a8cd63d3f2e")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "#PWR015")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:R")
		(at 320.04 181.61 90)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005621253f")
		(property "Reference" "R6"
			(at 323.85 180.34 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "NA"
			(at 323.215 182.88 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:R_0402_5MIL_DWS"
			(at 320.04 183.388 90)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 320.04 181.61 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Description" ""
			(at 320.04 181.61 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "698a65ba-d541-476e-af94-6ab4d0a63ad2")
		)
		(pin "2"
			(uuid "29e6a3af-7ed4-4ab2-ad1f-86c041027726")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "R6")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:R")
		(at 118.11 208.28 180)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005621584b")
		(property "Reference" "R12"
			(at 113.03 207.01 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "2k\\1%"
			(at 124.46 207.01 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:R_0402_5MIL_DWS"
			(at 119.888 208.28 90)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 118.11 208.28 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Description" ""
			(at 118.11 208.28 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "25ca3cc4-6dbd-4ce4-abae-e4199ab76e79")
		)
		(pin "2"
			(uuid "1ab5a962-dfe9-44b7-9769-ca18e5372b51")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "R12")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:R")
		(at 95.25 208.28 180)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-000056215851")
		(property "Reference" "R11"
			(at 90.17 207.01 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "2k\\1%"
			(at 101.6 207.01 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:R_0402_5MIL_DWS"
			(at 97.028 208.28 90)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 95.25 208.28 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Description" ""
			(at 95.25 208.28 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "e8cdde41-4bdd-4fe1-8b0d-732d70379581")
		)
		(pin "2"
			(uuid "350223e4-da49-4e34-89e5-2b31fe77b925")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "R11")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:C")
		(at 93.98 203.2 270)
		(mirror x)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-000056217802")
		(property "Reference" "C32"
			(at 88.265 201.93 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "100nF\\10V/10%"
			(at 95.25 201.93 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.016 1.016)
				)
				(justify left)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:C_0402_5MIL_DWS"
			(at 90.17 202.2348 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 93.98 203.2 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 93.98 203.2 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "22f04d55-4a85-4f05-bd4d-968f3430857d")
		)
		(pin "2"
			(uuid "d2323270-2912-42dd-9505-8910ed542ece")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "C32")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:C")
		(at 116.84 203.2 270)
		(mirror x)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-000056217880")
		(property "Reference" "C33"
			(at 111.76 201.93 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "100nF\\10V/10%"
			(at 118.11 201.93 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:C_0402_5MIL_DWS"
			(at 113.03 202.2348 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 116.84 203.2 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 116.84 203.2 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "c7d51621-1212-4abc-a920-34884af4f1a6")
		)
		(pin "2"
			(uuid "f33c40f4-2af5-4783-8567-d00171c28e6a")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "C33")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:+1.5V")
		(at 83.82 208.28 90)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-000056219d9e")
		(property "Reference" "#PWR016"
			(at 87.63 208.28 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "+1.5V"
			(at 78.105 208.28 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 83.82 208.28 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Datasheet" ""
			(at 83.82 208.28 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 83.82 208.28 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "f8229003-6bb3-4020-ab7a-4829e6250925")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "#PWR016")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:R")
		(at 327.66 205.74 180)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005621cfc2")
		(property "Reference" "R10"
			(at 322.58 204.47 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "243R\\1%"
			(at 335.915 204.47 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:R_0402_5MIL_DWS"
			(at 329.438 205.74 90)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 327.66 205.74 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Description" ""
			(at 327.66 205.74 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "7679c777-2dae-44a0-aa05-981d4653624b")
		)
		(pin "2"
			(uuid "723321d9-e8be-4bac-b290-81bf03b3f144")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "R10")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:R")
		(at 327.66 208.28 180)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005621cfc8")
		(property "Reference" "R14"
			(at 322.58 207.01 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "NA(243R\\1%)"
			(at 337.82 207.01 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:R_0402_5MIL_DWS"
			(at 329.438 208.28 90)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 327.66 208.28 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Description" ""
			(at 327.66 208.28 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "84e229b9-2643-44c8-891c-b372a9f31b8a")
		)
		(pin "2"
			(uuid "1e2deb3e-dd76-43c1-8e54-d1743f75c7e3")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "R14")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:GND")
		(at 320.04 210.82 0)
		(mirror y)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005621cfce")
		(property "Reference" "#PWR017"
			(at 320.04 217.17 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "GND"
			(at 320.04 214.63 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 320.04 210.82 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Datasheet" ""
			(at 320.04 210.82 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 320.04 210.82 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "05a823a0-ab7e-4bc1-91c6-a0dbbb893304")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "#PWR017")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:C")
		(at 320.04 198.12 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005621cff8")
		(property "Reference" "C25"
			(at 320.675 196.215 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "100nF\\10V/10%"
			(at 320.675 200.025 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:C_0402_5MIL_DWS"
			(at 321.0052 201.93 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 320.04 198.12 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 320.04 198.12 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "1e2994de-f5a0-434e-b0aa-8c67d0cc4263")
		)
		(pin "2"
			(uuid "1b2cea33-f81c-4b3e-8a1e-9bef714620c5")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "C25")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:C")
		(at 373.38 185.42 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005621cffe")
		(property "Reference" "C17"
			(at 374.65 190.5 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "100nF\\10V/10%"
			(at 374.65 184.15 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:C_0402_5MIL_DWS"
			(at 374.3452 189.23 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 373.38 185.42 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 373.38 185.42 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "9a1e063f-116c-4346-976d-13ddff6f055b")
		)
		(pin "2"
			(uuid "23069f67-3136-4cf4-8ac1-3c03612f9f86")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "C17")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:C")
		(at 378.46 185.42 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005621d004")
		(property "Reference" "C18"
			(at 379.73 190.5 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "100nF\\10V/10%"
			(at 379.73 184.15 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:C_0402_5MIL_DWS"
			(at 379.4252 189.23 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 378.46 185.42 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 378.46 185.42 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "3be522ed-6c2e-4b5b-9285-f31c25f9a73f")
		)
		(pin "2"
			(uuid "71be92ca-f213-4758-a787-97f5ea166052")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "C18")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:C")
		(at 383.54 185.42 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005621d00a")
		(property "Reference" "C19"
			(at 384.81 190.5 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "100nF\\10V/10%"
			(at 384.81 184.15 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:C_0402_5MIL_DWS"
			(at 384.5052 189.23 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 383.54 185.42 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 383.54 185.42 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "0b52cdbc-993d-4e41-8e55-f4098407ff22")
		)
		(pin "2"
			(uuid "8d1c1d88-eb14-417a-9114-783870a25a65")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "C19")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:C")
		(at 388.62 185.42 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005621d010")
		(property "Reference" "C20"
			(at 389.89 190.5 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "100nF\\10V/10%"
			(at 389.89 184.15 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:C_0402_5MIL_DWS"
			(at 389.5852 189.23 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 388.62 185.42 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 388.62 185.42 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "06822173-7a33-431e-b27a-72ceafe57943")
		)
		(pin "2"
			(uuid "776c3893-7c8f-4a20-a5a3-1b0919b0b437")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "C20")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:C")
		(at 393.7 185.42 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005621d016")
		(property "Reference" "C21"
			(at 394.97 190.5 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "10uF\\6.3V/20%"
			(at 394.97 184.15 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:C_0603_5MIL_DWS"
			(at 394.6652 189.23 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 393.7 185.42 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 393.7 185.42 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "d55fa198-8a8f-4747-9aa1-6013f8afeabd")
		)
		(pin "2"
			(uuid "293e640a-393c-434c-a0ac-e6b94ae3badb")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "C21")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:+1.5V")
		(at 383.54 160.02 90)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005621d01c")
		(property "Reference" "#PWR018"
			(at 387.35 160.02 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "+1.5V"
			(at 377.825 160.02 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 383.54 160.02 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Datasheet" ""
			(at 383.54 160.02 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 383.54 160.02 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "13658bb4-718e-4dc5-b0dc-2208d79f9ca2")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "#PWR018")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:GND")
		(at 393.7 210.82 0)
		(mirror y)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005621d022")
		(property "Reference" "#PWR019"
			(at 393.7 217.17 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "GND"
			(at 393.7 214.63 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 393.7 210.82 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Datasheet" ""
			(at 393.7 210.82 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 393.7 210.82 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "5caa34fb-acc3-4b48-9f9e-ddf8610c84bd")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "#PWR019")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:C")
		(at 373.38 127 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005621d028")
		(property "Reference" "C6"
			(at 374.65 132.08 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "100nF\\10V/10%"
			(at 374.65 125.73 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:C_0402_5MIL_DWS"
			(at 374.3452 130.81 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 373.38 127 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 373.38 127 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "55ffa57e-3cfa-46fb-853e-d4e84cf89d70")
		)
		(pin "2"
			(uuid "c8ea30dd-3b8b-432a-92f6-bdffa636a393")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "C6")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:C")
		(at 378.46 127 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005621d02e")
		(property "Reference" "C7"
			(at 379.73 132.08 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "100nF\\10V/10%"
			(at 379.73 125.73 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:C_0402_5MIL_DWS"
			(at 379.4252 130.81 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 378.46 127 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 378.46 127 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "3fe8bf53-882e-4f2c-ba8d-707ede3a1837")
		)
		(pin "2"
			(uuid "5b39780d-e5ef-4dc9-85fd-dd9985527d8f")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "C7")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:C")
		(at 383.54 127 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005621d034")
		(property "Reference" "C8"
			(at 384.81 132.08 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "100nF\\10V/10%"
			(at 384.81 125.73 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:C_0402_5MIL_DWS"
			(at 384.5052 130.81 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 383.54 127 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 383.54 127 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "90b2aa73-e8a8-4d4b-a7ef-a05cd55cf11a")
		)
		(pin "2"
			(uuid "0b3faf2a-4635-4f1d-ba45-0dac4a0caf48")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "C8")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:C")
		(at 388.62 127 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005621d03a")
		(property "Reference" "C9"
			(at 389.89 132.08 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "100nF\\10V/10%"
			(at 389.89 125.73 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:C_0402_5MIL_DWS"
			(at 389.5852 130.81 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 388.62 127 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 388.62 127 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "ab2ab5f8-fda7-4e99-9e0e-fab1f7f09e6a")
		)
		(pin "2"
			(uuid "6d255051-8439-4257-94d5-76be86bf3a02")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "C9")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:C")
		(at 393.7 127 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005621d040")
		(property "Reference" "C10"
			(at 394.97 132.08 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Value" "10uF\\6.3V/20%"
			(at 394.97 125.73 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:C_0603_5MIL_DWS"
			(at 394.6652 130.81 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 393.7 127 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 393.7 127 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "a900b213-d10f-47fb-b7d2-9b9084580e2b")
		)
		(pin "2"
			(uuid "10f4c379-503b-4e70-a0ea-371cb253eb5b")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "C10")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:+1.5V")
		(at 383.54 101.6 90)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005621d046")
		(property "Reference" "#PWR020"
			(at 387.35 101.6 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "+1.5V"
			(at 377.825 101.6 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 383.54 101.6 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Datasheet" ""
			(at 383.54 101.6 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 383.54 101.6 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "7c5ed9b0-bafd-489e-8668-bf0451126eda")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "#PWR020")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:GND")
		(at 393.7 152.4 0)
		(mirror y)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005621d04c")
		(property "Reference" "#PWR021"
			(at 393.7 158.75 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "GND"
			(at 393.7 156.21 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 393.7 152.4 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Datasheet" ""
			(at 393.7 152.4 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 393.7 152.4 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "19e88bda-6df0-4564-a2a3-6f14cd729a33")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "#PWR021")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:H5TQ2G63BFR_MEM4G16D3EABG-125--H5TC8G63AMR-PBA_K4B8G1646Q-MYK0(FBGA-96_512MX16_DDR3-1600_11-11-11)")
		(at 220.98 134.62 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005623e748")
		(property "Reference" "U2"
			(at 214.63 57.15 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
				(justify left bottom)
			)
		)
		(property "Value" "K4B4G1646Q-HYK0(FBGA-96_256Mx16_DDR3-1600_11-11-11)"
			(at 187.96 213.36 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left bottom)
			)
		)
		(property "Footprint" "OLIMEX_IC-FP:FBGA96(HYNIX_SAMSUNG_512MX16_DDR3)"
			(at 222.7072 139.0396 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.508 0.508)
				)
			)
		)
		(property "Datasheet" ""
			(at 220.98 137.16 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 220.98 134.62 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "A1"
			(uuid "d9366506-4aee-41b8-8913-490481ef3685")
		)
		(pin "A2"
			(uuid "e7a37295-8c76-463f-ac7e-c2e542c6e6e0")
		)
		(pin "A3"
			(uuid "56ef04ca-f645-4245-845b-b513ae795dfb")
		)
		(pin "A7"
			(uuid "56d0bb14-285f-4085-8145-eeb66bd862fa")
		)
		(pin "A8"
			(uuid "4bd8ff89-ecf6-4576-8d54-07aaefd59b08")
		)
		(pin "A9"
			(uuid "3991f302-f992-47be-aef6-1bb0f8e0a323")
		)
		(pin "B1"
			(uuid "828bfeea-e154-43a0-b402-2c61991bb2d8")
		)
		(pin "B2"
			(uuid "25bc7957-5409-4e59-b591-d164cdc731a6")
		)
		(pin "B3"
			(uuid "98de7042-8c34-42fd-a342-337f2aa4dd91")
		)
		(pin "B7"
			(uuid "7773a89d-5cae-46f6-9f7c-b46d10d1503a")
		)
		(pin "B8"
			(uuid "6a947b6b-c045-4c13-8898-a6ce86d391b7")
		)
		(pin "B9"
			(uuid "04084c3f-809e-4d1d-a0f9-f4dd88921e3c")
		)
		(pin "C1"
			(uuid "57c94e26-d6ef-4c5c-ba9c-a285abfb8033")
		)
		(pin "C2"
			(uuid "449cc797-0ac9-4889-8125-ff30762f30d7")
		)
		(pin "C3"
			(uuid "b5b8c140-fc2d-4c80-8831-527a4799b30e")
		)
		(pin "C7"
			(uuid "7d1845d0-3d31-4147-b676-b3e9329656f0")
		)
		(pin "C8"
			(uuid "bb0199c5-6221-40fa-ac69-818ddfb025f0")
		)
		(pin "C9"
			(uuid "dee1a72e-df77-42e6-a2f7-de74fa1fa16c")
		)
		(pin "D1"
			(uuid "2616d32f-8a8a-4bfc-9480-68c46688353f")
		)
		(pin "D2"
			(uuid "303f79b7-027e-458f-b0dc-d44007d1f655")
		)
		(pin "D3"
			(uuid "12c13853-126a-4d2d-bab5-601846a73fff")
		)
		(pin "D7"
			(uuid "67e010aa-97e7-4262-bcd6-9f8012192c43")
		)
		(pin "D8"
			(uuid "760f5297-e789-4fd8-8ec4-0dd0c0dfead2")
		)
		(pin "D9"
			(uuid "fdc0b6ed-2e8a-4389-80f1-5b2863cfd015")
		)
		(pin "E1"
			(uuid "b56aa553-dd41-4c7c-8468-ba97a2c48cd6")
		)
		(pin "E2"
			(uuid "7be1eff9-9557-4221-bd50-6b0efe1d9ce5")
		)
		(pin "E3"
			(uuid "6ad1a940-eb5e-4366-95a1-66625d71dfd1")
		)
		(pin "E7"
			(uuid "aca6f794-a133-4928-97d8-4b2d5160d0b1")
		)
		(pin "E8"
			(uuid "b3f50407-e10e-4cec-82c6-5cb83c82fd4b")
		)
		(pin "E9"
			(uuid "bfb37cf7-8e93-4d21-b9e9-fd0cb79e5be4")
		)
		(pin "F1"
			(uuid "9ae4075b-0f40-41e9-815e-1de0be562068")
		)
		(pin "F2"
			(uuid "14724c1b-66ba-4471-b190-39eb40bbd9c2")
		)
		(pin "F3"
			(uuid "2a78278b-0a04-4c4b-bc26-10b7a45e86eb")
		)
		(pin "F7"
			(uuid "6b5ff60f-a1a2-4cc0-8ac3-f45a03c4d17f")
		)
		(pin "F8"
			(uuid "9c483d67-ee5f-4fae-9cb4-2eb6c4117919")
		)
		(pin "F9"
			(uuid "73c493d2-8e91-495a-ad2f-28971677d364")
		)
		(pin "G1"
			(uuid "d03a4f61-0df0-4a1e-902f-cd52487bea0b")
		)
		(pin "G2"
			(uuid "ed78dd68-ac56-409d-ad61-68e2bda46dd9")
		)
		(pin "G3"
			(uuid "f0f0b2db-f6a2-4fc6-83ea-1541eb13d99f")
		)
		(pin "G7"
			(uuid "46cab2b6-26c5-4c74-8e6a-4b41fe735578")
		)
		(pin "G8"
			(uuid "3f141bbc-f0e4-40aa-ade0-ea73e26ae70f")
		)
		(pin "G9"
			(uuid "19c5c9b3-2ca2-40b2-b128-74a82e308a12")
		)
		(pin "H1"
			(uuid "7f29f342-3e51-486d-9a48-bb6735c4ef14")
		)
		(pin "H2"
			(uuid "10c5c821-bea4-4f40-a888-93ed92693963")
		)
		(pin "H3"
			(uuid "3f08ccea-da76-4664-a801-f5e248134d8c")
		)
		(pin "H7"
			(uuid "24d7c102-2398-4340-897f-882053b3f1a0")
		)
		(pin "H8"
			(uuid "78b96bbb-a06d-4535-a29d-a9bc35083c0d")
		)
		(pin "H9"
			(uuid "09d86c9d-070c-48fd-8a4b-2e9b516ec01a")
		)
		(pin "J1"
			(uuid "8c786f04-8fbc-4c5b-aeae-9c9a55e232aa")
		)
		(pin "J2"
			(uuid "70535977-fc3e-4618-96c9-cc936561c0d4")
		)
		(pin "J3"
			(uuid "19f330eb-fb89-4ce9-ac4e-88037c61cad2")
		)
		(pin "J7"
			(uuid "b167531c-2f5f-418d-b717-b08b14f05554")
		)
		(pin "J8"
			(uuid "63d40420-8590-47a1-9c7e-84a861f9f5ed")
		)
		(pin "J9"
			(uuid "911978f7-3ff8-4629-864c-3c789c584ea6")
		)
		(pin "K1"
			(uuid "6cd7921c-4e42-4d53-9f05-452ea47b0fdd")
		)
		(pin "K2"
			(uuid "1d4f0c5a-f39b-4ba4-ba56-db41ebb7565e")
		)
		(pin "K3"
			(uuid "5a4db04e-3706-40f9-81b0-fb83b57a8e60")
		)
		(pin "K7"
			(uuid "e14fcb94-2412-49b0-89ea-72b4f8b4bed4")
		)
		(pin "K8"
			(uuid "acea2358-3b3c-4fc4-b8ef-6b4707bb42c0")
		)
		(pin "K9"
			(uuid "b4b8e22e-0bc1-40b4-bdb0-8fabbde69048")
		)
		(pin "L1"
			(uuid "a7a730c9-df7e-45a3-bce2-47d180a17881")
		)
		(pin "L2"
			(uuid "e03b0a50-d0d4-4550-9a6b-4a0a25619d30")
		)
		(pin "L3"
			(uuid "2b740c52-df3b-4516-ae8b-d7c40aa151a7")
		)
		(pin "L7"
			(uuid "00d962f3-52dc-4648-8445-21b50385e88d")
		)
		(pin "L8"
			(uuid "00ea76af-6403-44a7-a77e-55b90fb9c27c")
		)
		(pin "L9"
			(uuid "94009e00-d114-4644-bbae-a0a6ef9c74de")
		)
		(pin "M1"
			(uuid "40e4b82c-0efc-4f3d-b4cf-df11123230cd")
		)
		(pin "M2"
			(uuid "47ba8b72-4b20-4424-ab5a-239781eb712f")
		)
		(pin "M3"
			(uuid "ff662fe4-a0e0-42e0-9ad0-3e8e179d782e")
		)
		(pin "M7"
			(uuid "3f65f9cb-14ed-43d7-a3c1-00f90099bc62")
		)
		(pin "M8"
			(uuid "d5b4bc82-be5a-4ed8-85d9-dc55f86158ca")
		)
		(pin "M9"
			(uuid "6349ea29-1434-4354-bf84-f055c72dc25c")
		)
		(pin "N1"
			(uuid "20da243c-af51-40c2-beba-dd01ed322523")
		)
		(pin "N2"
			(uuid "b33fd381-993d-4b07-8149-c53fc77c4e8c")
		)
		(pin "N3"
			(uuid "925181e6-346e-4831-83fb-206d4ba68faa")
		)
		(pin "N7"
			(uuid "3ed74e4a-8845-481a-8072-65e452eea1b6")
		)
		(pin "N8"
			(uuid "d6744ccf-1a82-4d80-b94d-3742c9a0253a")
		)
		(pin "N9"
			(uuid "80cb648c-286e-4b64-b126-725ff7fe8df1")
		)
		(pin "P1"
			(uuid "0cf53310-e07b-4daa-981c-8dc7e523df73")
		)
		(pin "P2"
			(uuid "b49a708b-837f-49ef-974b-c4c4421d00cd")
		)
		(pin "P3"
			(uuid "f20bc518-ece7-4acf-83d8-675451976ecb")
		)
		(pin "P7"
			(uuid "499a746d-7237-43d0-ba32-b5bcf051d04c")
		)
		(pin "P8"
			(uuid "7c0cda7d-bd2e-4426-9861-6eb87194056c")
		)
		(pin "P9"
			(uuid "fdcf64e0-4e85-43fd-a75e-556b0237ad5b")
		)
		(pin "R1"
			(uuid "656f7371-ef29-48d6-80a9-7fda938ba593")
		)
		(pin "R2"
			(uuid "45f6d62c-e9ae-447e-be7a-380eda93ce53")
		)
		(pin "R3"
			(uuid "be280aa1-17c8-4a4e-9c75-eeeb97b26ee0")
		)
		(pin "R7"
			(uuid "54f82ff0-48cb-4576-8dcc-99398eb7f631")
		)
		(pin "R8"
			(uuid "94e3d46e-dd78-4761-9a5d-acd5f92a81db")
		)
		(pin "R9"
			(uuid "92a8ef0c-e46d-4f99-88f3-4a73587d23fa")
		)
		(pin "T1"
			(uuid "2275761b-735a-46c5-8574-05dc59029fa2")
		)
		(pin "T2"
			(uuid "e63b2b43-b2a1-4f32-85c0-3c3c974fc6a5")
		)
		(pin "T3"
			(uuid "d4649a05-db23-4447-8ef9-89326afec6ae")
		)
		(pin "T7"
			(uuid "9308ea9f-8af9-477a-a12e-dd8d4f2f38b2")
		)
		(pin "T8"
			(uuid "7bec1f20-5edb-4069-8f29-8953fd285161")
		)
		(pin "T9"
			(uuid "b9afe3b0-fb74-4b62-901b-ece0c363635d")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "U2")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:H5TQ2G63BFR_MEM4G16D3EABG-125--H5TC8G63AMR-PBA_K4B8G1646Q-MYK0(FBGA-96_512MX16_DDR3-1600_11-11-11)")
		(at 358.14 134.62 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005623f962")
		(property "Reference" "U3"
			(at 351.79 57.15 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
				(justify left bottom)
			)
		)
		(property "Value" "K4B4G1646Q-HYK0(FBGA-96_256Mx16_DDR3-1600_11-11-11)"
			(at 325.12 213.36 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
				(justify left bottom)
			)
		)
		(property "Footprint" "OLIMEX_IC-FP:FBGA96(HYNIX_SAMSUNG_512MX16_DDR3)"
			(at 359.8672 139.0396 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.508 0.508)
				)
			)
		)
		(property "Datasheet" ""
			(at 358.14 137.16 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 358.14 134.62 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "A1"
			(uuid "91fc35a1-ab46-4fac-935f-fa67dd99b8ce")
		)
		(pin "A2"
			(uuid "09959816-3ca0-461a-837f-5a23fd724068")
		)
		(pin "A3"
			(uuid "8061f2b2-73b6-4039-a13b-1b2e06340b53")
		)
		(pin "A7"
			(uuid "342516a4-6ad3-4b04-b0ed-ae11d2b27b82")
		)
		(pin "A8"
			(uuid "c6afc60c-9eda-4364-9d55-453a71d50a67")
		)
		(pin "A9"
			(uuid "fb209d24-640e-4ec3-a33e-6e3ee45e923c")
		)
		(pin "B1"
			(uuid "7d359287-daa2-4ac0-aafe-6882240a7216")
		)
		(pin "B2"
			(uuid "1f2e91cd-3642-4696-8a22-797d714714d9")
		)
		(pin "B3"
			(uuid "4f363c1a-eb78-4c7f-99b7-01c47cf4101c")
		)
		(pin "B7"
			(uuid "326aee79-9dd6-484b-b968-20ae420970e9")
		)
		(pin "B8"
			(uuid "a90b0610-b33c-4938-b5dd-6c57022319e9")
		)
		(pin "B9"
			(uuid "511b4f98-3750-4eb4-895d-48763ce63954")
		)
		(pin "C1"
			(uuid "b4afcfee-27f9-474a-a97c-b2bc3b2e4864")
		)
		(pin "C2"
			(uuid "81c43daa-e786-42a2-a1cf-fbf1ab0d6955")
		)
		(pin "C3"
			(uuid "2875838d-8b36-4cd8-8b66-71261c7eb3ba")
		)
		(pin "C7"
			(uuid "b4ac6737-349d-4057-bfb5-1afb6c52ba11")
		)
		(pin "C8"
			(uuid "2c48b20a-7247-4054-85f5-3cc7c78a2fcc")
		)
		(pin "C9"
			(uuid "25af4380-1c4c-4a1b-adbb-af370301f719")
		)
		(pin "D1"
			(uuid "500dd590-baf8-4e3f-a8f1-91a2e689a17c")
		)
		(pin "D2"
			(uuid "6b96603b-0ed6-407a-9381-e1229627f836")
		)
		(pin "D3"
			(uuid "135c8ce0-cc2b-44fd-82d7-8c8cefb7ca9e")
		)
		(pin "D7"
			(uuid "d2796e79-3b95-45d5-b374-0e474ae1dc69")
		)
		(pin "D8"
			(uuid "e5850a12-5df4-4ab3-a6ec-c641cb51bccf")
		)
		(pin "D9"
			(uuid "f3b1eff4-241b-418e-ac21-f4004acbd616")
		)
		(pin "E1"
			(uuid "80f726ba-93f9-4aff-8bc0-fb753f4c38f0")
		)
		(pin "E2"
			(uuid "307e0e9f-e266-4153-a947-f7627483e507")
		)
		(pin "E3"
			(uuid "02c2587b-7dc3-4d7a-8017-730d4e8cdfd7")
		)
		(pin "E7"
			(uuid "184ed2af-f7df-4a86-93fc-4c8409d76882")
		)
		(pin "E8"
			(uuid "4ffece2f-7d55-432a-9945-43cc8a0867b5")
		)
		(pin "E9"
			(uuid "08737840-8a6b-4a7e-9d5d-968a4836f0b5")
		)
		(pin "F1"
			(uuid "ecc0e07a-5018-4367-b1f0-28d8e3ec0c93")
		)
		(pin "F2"
			(uuid "d943848b-4f34-423a-853a-3dc433dd4d35")
		)
		(pin "F3"
			(uuid "35d97d51-d1c8-4995-8099-185cfed971a1")
		)
		(pin "F7"
			(uuid "1d2a7109-8f3c-494e-90d9-e01b80fe8442")
		)
		(pin "F8"
			(uuid "11a955b3-61fa-40b9-8dbf-6fd6bd371887")
		)
		(pin "F9"
			(uuid "e01106ab-f2d0-42d7-b95f-39acaabd4c7d")
		)
		(pin "G1"
			(uuid "4511c0b2-0528-4260-bb15-1ad4c13c290b")
		)
		(pin "G2"
			(uuid "038d4779-b28c-456c-8ad7-e3c6b2d4b5af")
		)
		(pin "G3"
			(uuid "b04bf1b6-37a6-41b3-88ae-58d7d10200f0")
		)
		(pin "G7"
			(uuid "91aef960-6ac5-4dc6-b246-96416bca199e")
		)
		(pin "G8"
			(uuid "7eb74dea-573f-4c35-af12-9d6de72e5991")
		)
		(pin "G9"
			(uuid "a65f38ab-2734-4735-8b2e-60b2ae5f8361")
		)
		(pin "H1"
			(uuid "56ddd0ff-9b91-47b3-9bdc-804f303d459d")
		)
		(pin "H2"
			(uuid "d266a2b5-03f2-486e-b378-05a6916d948d")
		)
		(pin "H3"
			(uuid "dd9bf075-154d-4f7d-a7ef-acd37c53ec7d")
		)
		(pin "H7"
			(uuid "2a5a706b-9650-4191-aebd-940581d0d079")
		)
		(pin "H8"
			(uuid "4907c95c-46a4-4f8d-ad0c-861c2e48bea7")
		)
		(pin "H9"
			(uuid "d8b5f8b1-0141-44ae-b42e-a3ca67854e7e")
		)
		(pin "J1"
			(uuid "13d5bbc5-1add-4dbc-a23c-e2bd79a58742")
		)
		(pin "J2"
			(uuid "f5943075-6cb2-47c0-9311-23de5346e211")
		)
		(pin "J3"
			(uuid "5d824610-f08e-4655-ab43-03847642564e")
		)
		(pin "J7"
			(uuid "ed01db7f-a2ff-47bb-b7ad-5e69489ca333")
		)
		(pin "J8"
			(uuid "90059c7f-c146-405b-bae6-79726777344b")
		)
		(pin "J9"
			(uuid "308c0df7-ce2b-4208-9db2-b22f164680ba")
		)
		(pin "K1"
			(uuid "da60f81f-4df5-4ddb-8704-cd56c969cb30")
		)
		(pin "K2"
			(uuid "abadc0f4-8deb-4a02-8bc5-61c1d84242fd")
		)
		(pin "K3"
			(uuid "bbb227d3-a43e-49ee-b2ba-7e18d3c1982f")
		)
		(pin "K7"
			(uuid "bd64fd87-002b-4594-bfec-a841a5227aa3")
		)
		(pin "K8"
			(uuid "350464dc-bed6-4148-8bc6-4ae110823885")
		)
		(pin "K9"
			(uuid "dd5aaae5-21f0-4b5e-92ee-a944728effd3")
		)
		(pin "L1"
			(uuid "141a8fec-271e-40eb-be1c-09d1ce5c8e00")
		)
		(pin "L2"
			(uuid "2044e22d-f110-4ac2-a265-d74a6b6bf279")
		)
		(pin "L3"
			(uuid "1d682501-b402-460e-9957-628cd332504e")
		)
		(pin "L7"
			(uuid "c50855c0-c5e3-4977-af8f-13395c846b44")
		)
		(pin "L8"
			(uuid "c4e155f5-52fb-4b0a-9d80-26db4d693ffe")
		)
		(pin "L9"
			(uuid "2eefd596-5a73-43cb-a435-cbcce689a09e")
		)
		(pin "M1"
			(uuid "10f2968b-a1fb-41cb-a6c6-ccb99716b398")
		)
		(pin "M2"
			(uuid "406bfa52-9d3f-4abc-b12c-341d248b13d4")
		)
		(pin "M3"
			(uuid "492a3578-1cfe-42a5-a428-6205ffdc6966")
		)
		(pin "M7"
			(uuid "c8ba12f1-2358-4dc7-9ad4-7ff4426d594b")
		)
		(pin "M8"
			(uuid "adb7e8c1-b2d1-4c38-8d13-87a8728be020")
		)
		(pin "M9"
			(uuid "2d6bc9f2-8e26-4f2d-a347-bf5f482c4e08")
		)
		(pin "N1"
			(uuid "21147d67-3f3b-4dc9-a7cd-fdc97af953fb")
		)
		(pin "N2"
			(uuid "5f301255-d953-470d-bd71-6aee3346f707")
		)
		(pin "N3"
			(uuid "c0746db7-3b1d-48bb-8f76-444b52325dd0")
		)
		(pin "N7"
			(uuid "f780a544-d4f8-4c21-8719-7311af23ad2f")
		)
		(pin "N8"
			(uuid "d00315c1-2d25-47f8-86ab-68aab789829c")
		)
		(pin "N9"
			(uuid "6a1cb965-0b33-4b4e-829b-484a19c8a31d")
		)
		(pin "P1"
			(uuid "2466e035-3846-42a7-a47c-f30bce42c6ac")
		)
		(pin "P2"
			(uuid "278f4d80-07f3-4e0f-946b-3780ac9eb22e")
		)
		(pin "P3"
			(uuid "6504a5b4-b348-4191-8c42-c665739874f8")
		)
		(pin "P7"
			(uuid "e4e76bcd-736a-4b30-888a-c1dca1d64b83")
		)
		(pin "P8"
			(uuid "8403ba38-a5bc-4bcf-80bf-07ad39653425")
		)
		(pin "P9"
			(uuid "54d8cb0e-6239-43c3-b89f-7765031bbab8")
		)
		(pin "R1"
			(uuid "91da5a92-5268-40f6-8d25-1423c98d307b")
		)
		(pin "R2"
			(uuid "502e987b-ff07-4240-a801-4ea7dd24ec63")
		)
		(pin "R3"
			(uuid "233fc02b-9d9b-4b42-9f41-ca51b6f818f9")
		)
		(pin "R7"
			(uuid "e86f72eb-2784-4855-a7ea-73a6a3b4c4ad")
		)
		(pin "R8"
			(uuid "8e88f773-4013-4155-a88d-e9c1329583e2")
		)
		(pin "R9"
			(uuid "310ef583-d3d9-46bb-a028-a43fffcff2e4")
		)
		(pin "T1"
			(uuid "4841c32e-ae33-407b-964f-3346a2ad1885")
		)
		(pin "T2"
			(uuid "b569caeb-1c77-4085-82f3-d0282cd79a06")
		)
		(pin "T3"
			(uuid "ff607f1d-3973-46ee-951c-f704f94510f3")
		)
		(pin "T7"
			(uuid "37131644-ebe0-4e57-b288-a5cdee11451d")
		)
		(pin "T8"
			(uuid "8005b33a-43a6-4886-ba1d-5a4825329dc8")
		)
		(pin "T9"
			(uuid "0dd2b4c5-9997-4697-a388-f1242e61f726")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "U3")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:R")
		(at 299.72 120.65 270)
		(mirror x)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-000056248fb8")
		(property "Reference" "R2"
			(at 303.53 119.38 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "100R\\1%"
			(at 306.07 121.92 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:R_0402_5MIL_DWS"
			(at 299.72 122.428 90)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 299.72 120.65 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Description" ""
			(at 299.72 120.65 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "7d501bb9-9451-4b41-88dc-81bb394b2853")
		)
		(pin "2"
			(uuid "c882c190-060a-4b73-aa27-25460211d753")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "R2")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:R")
		(at 299.72 95.25 270)
		(mirror x)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005624be4b")
		(property "Reference" "R1"
			(at 303.53 93.98 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "2k\\1%"
			(at 304.8 96.52 90)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" "OLIMEX_RLC-FP:R_0402_5MIL_DWS"
			(at 299.72 97.028 90)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Datasheet" ""
			(at 299.72 95.25 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 0.762 0.762)
				)
			)
		)
		(property "Description" ""
			(at 299.72 95.25 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "79ba113d-3958-48c4-82ac-958562389338")
		)
		(pin "2"
			(uuid "922d8b70-d53c-4222-b1bf-bb15bf33ea0d")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "R1")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:+1.5V")
		(at 299.72 88.9 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005624be51")
		(property "Reference" "#PWR022"
			(at 299.72 92.71 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Value" "+1.5V"
			(at 299.72 85.344 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Footprint" ""
			(at 299.72 88.9 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Datasheet" ""
			(at 299.72 88.9 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 299.72 88.9 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(pin "1"
			(uuid "a2a09fca-1c95-476e-9ee8-505c097ccbb6")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "#PWR022")
					(unit 1)
				)
			)
		)
	)
	(symbol
		(lib_id "A64-OlinuXino_Rev_H:AllWinner-A64(FBGA396)")
		(at 73.66 134.62 0)
		(unit 1)
		(body_style 1)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(in_pos_files yes)
		(dnp no)
		(uuid "00000000-0000-0000-0000-00005639f494")
		(property "Reference" "U1"
			(at 73.66 68.58 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Value" "AllWinner-A64(FBGA396)"
			(at 73.66 200.66 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Footprint" "OLIMEX_IC-FP:FBGA396"
			(at 86.36 111.76 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Datasheet" "https://github.com/OLIMEX/OLINUXINO/blob/master/HARDWARE/A64-OLinuXino/PDF/A64_Datasheet_V1.1.pdf"
			(at 86.36 111.76 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(property "Description" ""
			(at 73.66 134.62 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.27 1.27)
				)
			)
		)
		(property "Note" "PTB"
			(at 73.66 134.62 0)
			(hide yes)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
			)
		)
		(pin "A2"
			(uuid "ebc7ffb7-8b05-4ba5-a840-bc3b800ca6b2")
		)
		(pin "A4"
			(uuid "2a01cbde-0390-4ee5-a81f-2330cec0f851")
		)
		(pin "A5"
			(uuid "7d25772d-06d9-4d07-ac23-8f4939c09601")
		)
		(pin "A7"
			(uuid "f612c959-f0f3-4123-9533-fbac2ce28a43")
		)
		(pin "A8"
			(uuid "4190911b-07a8-496d-95f4-7b41fda7b228")
		)
		(pin "B1"
			(uuid "6b9bf350-5096-4523-b97c-f867becf5e95")
		)
		(pin "B2"
			(uuid "59d77be2-2897-4490-8692-462fd69bac7c")
		)
		(pin "B3"
			(uuid "53cc7400-8523-43f6-be31-9ec7250b496b")
		)
		(pin "B4"
			(uuid "b9c0707d-cfdd-4f48-8bf1-7440fbd5e77a")
		)
		(pin "B5"
			(uuid "94d880d2-064f-44fd-835e-4d27a48c9de1")
		)
		(pin "B6"
			(uuid "d55133b1-f8f0-44bf-b5f3-5a29f4c29bf2")
		)
		(pin "B7"
			(uuid "563a53a4-7e30-4aee-83cd-f390d50b6889")
		)
		(pin "B8"
			(uuid "1dc5fc7a-91ec-41f5-87e4-583ce68d350c")
		)
		(pin "B9"
			(uuid "38020e3d-e843-40a1-8b0b-4425a0dead81")
		)
		(pin "C2"
			(uuid "12b6ab27-d255-4e2f-9223-9c956bce27ac")
		)
		(pin "C4"
			(uuid "cc1e99df-2087-4798-aeae-bc3a362561ca")
		)
		(pin "C5"
			(uuid "31eb63ff-0de0-470e-83ff-3a3c080fe2a1")
		)
		(pin "C6"
			(uuid "eb38de95-75fd-4646-a34c-643d226d865d")
		)
		(pin "C8"
			(uuid "35d38ec1-a634-416d-b006-26b2905293d6")
		)
		(pin "C9"
			(uuid "da20c875-316b-4ba0-8d31-a0dd12e5491a")
		)
		(pin "D1"
			(uuid "3c6a6dba-fd28-4bfb-bbab-72b7b5be8e41")
		)
		(pin "D2"
			(uuid "43af3e93-09d4-495b-9168-e82b724aabea")
		)
		(pin "D3"
			(uuid "67326c04-7349-43e6-8408-203202c7c25c")
		)
		(pin "D5"
			(uuid "b5fcec4e-77cf-4681-b918-67f02f5cb98f")
		)
		(pin "D8"
			(uuid "d7ea27ff-18f6-4269-acf1-7303fcf4ad63")
		)
		(pin "D10"
			(uuid "704ec219-1fef-44a2-8ff5-051c4e0a10b9")
		)
		(pin "E1"
			(uuid "000d28eb-d0ea-4d60-93e1-179fc72b174a")
		)
		(pin "E2"
			(uuid "9f3ff023-8fb4-4d2d-b50e-8898cef46ce3")
		)
		(pin "E3"
			(uuid "66a588e5-a5b2-45c3-aa67-8eac282a6b23")
		)
		(pin "E4"
			(uuid "517566a1-2c0a-4f4b-b525-e7ab7e2a66b3")
		)
		(pin "E5"
			(uuid "cac5ea2a-3589-445a-aa66-de9ccdd961f1")
		)
		(pin "E7"
			(uuid "079bf9fb-4d60-47a5-bfc9-da9e96925996")
		)
		(pin "E8"
			(uuid "cbabc7cb-fc01-444d-add5-c505486ffd9a")
		)
		(pin "F2"
			(uuid "eaac7618-4ee9-4d81-ade0-cd033fb553d2")
		)
		(pin "F3"
			(uuid "4f7d31a1-65bc-4db3-a741-f04559f9ab92")
		)
		(pin "F7"
			(uuid "c2fbf4c8-ccd3-48d4-b6e4-262b6f2be0be")
		)
		(pin "G1"
			(uuid "4f879787-938d-4abf-b50a-9ae6d940b157")
		)
		(pin "G2"
			(uuid "26acf21a-02e4-4cc7-a8cd-eeec6a2c5ae6")
		)
		(pin "G3"
			(uuid "d4ec6f70-cb80-4275-8997-da2afd3689cb")
		)
		(pin "G4"
			(uuid "3caf3c07-6edd-48bc-8c58-92502634f62b")
		)
		(pin "G5"
			(uuid "841baf9c-80fb-4b83-bed3-269d32510f2b")
		)
		(pin "G7"
			(uuid "c72fccc0-59ab-4d98-8403-c1978bc53d0e")
		)
		(pin "G8"
			(uuid "4d4028d6-3ab5-42be-a46e-c0278f7d7042")
		)
		(pin "G9"
			(uuid "32b3939f-98f6-4035-b244-b8cd79122df8")
		)
		(pin "H1"
			(uuid "3380bf65-b7b4-4564-890e-064358129400")
		)
		(pin "H2"
			(uuid "f44bf7ab-57fe-4a2d-94b6-e3fe9585db7a")
		)
		(pin "H3"
			(uuid "43fd5a16-e041-43ac-b8ed-07b8d5738d53")
		)
		(pin "H5"
			(uuid "1b1292db-a3b0-4a0e-ba43-2f7bb11082b9")
		)
		(pin "H6"
			(uuid "bdacaf30-de2f-4cdd-aa35-f404ddd4b975")
		)
		(pin "J2"
			(uuid "9aceed37-ef06-4ceb-90ca-fcb3561ee19f")
		)
		(pin "J3"
			(uuid "57f2c249-39c5-480a-9ceb-18f4c6ad4e1b")
		)
		(pin "J8"
			(uuid "c5e2afbe-851b-400d-bdc1-9aa4748e9ec0")
		)
		(pin "K1"
			(uuid "cb999405-e0a8-4279-8ddb-6d9ed3b6d2d3")
		)
		(pin "K2"
			(uuid "0b2ab00d-352b-42e8-978b-24922eab1305")
		)
		(pin "K3"
			(uuid "c3023c76-ffae-4205-953c-ad4bd7ac4c5e")
		)
		(pin "K4"
			(uuid "fc7d55ae-48a0-49f8-adce-224300d7e339")
		)
		(pin "K5"
			(uuid "d173b9f6-f3ff-4bd7-9944-7c1d7759558c")
		)
		(pin "K6"
			(uuid "17994274-56b7-4566-9841-ad3311f76980")
		)
		(pin "K7"
			(uuid "0ff29914-51b5-4a0d-b1bc-22aa684b78a4")
		)
		(pin "L1"
			(uuid "e18e87ce-a717-4be4-a51a-3bfa34b6d0a6")
		)
		(pin "L2"
			(uuid "dcbf80f3-d0a5-4c1c-869e-f5dccf458e8d")
		)
		(pin "L3"
			(uuid "3e2bbb91-12ce-44c5-984f-63301509e74c")
		)
		(pin "L6"
			(uuid "37493d74-4551-488e-8e3b-74356e5bfd90")
		)
		(pin "L7"
			(uuid "4bb7b908-4f31-4d0c-813a-7c8cb5259fbb")
		)
		(pin "L8"
			(uuid "b2fdde1f-fb4b-4348-a407-365cab419908")
		)
		(pin "M2"
			(uuid "d0ac7f94-35c6-4702-b4f6-e893c211468b")
		)
		(pin "M4"
			(uuid "0b3db485-d069-4c8d-a117-fc83a3f7fe18")
		)
		(pin "N1"
			(uuid "34e68a0f-ee0c-41e5-afbb-c5e84bf3a868")
		)
		(pin "N2"
			(uuid "77a4841b-1dbe-40bf-87c3-4c678e72dbbc")
		)
		(pin "N3"
			(uuid "2828b10a-c9b0-4305-9fa0-48d4042c1004")
		)
		(pin "N5"
			(uuid "fb84450f-dff3-4ace-a881-7d01459f4a56")
		)
		(pin "N6"
			(uuid "7adbbfbd-f16a-499c-a2ba-e7be81562fd1")
		)
		(pin "N7"
			(uuid "4b53a941-7742-488c-9ec9-413c18e3f3e1")
		)
		(pin "N8"
			(uuid "9c5d636d-f2e7-441b-9b09-05336660e2b2")
		)
		(pin "P1"
			(uuid "2d7cf0f2-ce64-4fd5-b4ff-7828402f7f13")
		)
		(pin "P2"
			(uuid "b9394a3a-9e60-4474-a22d-d91c295fee72")
		)
		(pin "P3"
			(uuid "c74b5a6e-0ab4-4d0b-8dd3-2ccd6df05a8d")
		)
		(pin "P5"
			(uuid "df418fb4-5e48-4281-bef5-24e068359b5e")
		)
		(pin "P6"
			(uuid "b954fffe-0c8f-4e4e-adb7-2f3b6dfd0fb0")
		)
		(pin "R2"
			(uuid "d190b160-8bc2-4f7e-9759-c2f30bbfebe1")
		)
		(pin "R3"
			(uuid "4ee8568a-7ff4-4785-b1db-24cb8d437a12")
		)
		(pin "R4"
			(uuid "1090e0f6-588e-499e-b03a-05a6355170aa")
		)
		(pin "T1"
			(uuid "9a2238d9-d116-4d9d-bff8-a08e5e1c487b")
		)
		(pin "T2"
			(uuid "0ac63e04-fb59-4cc1-8edc-76a241a07e07")
		)
		(pin "T3"
			(uuid "d6f2f259-b15e-4c97-bd52-f3cdb269d94b")
		)
		(pin "T4"
			(uuid "50386955-d8ba-48aa-baa8-89d1aa556a9a")
		)
		(pin "U1"
			(uuid "e7eb49d7-5c8e-4ec9-87c1-f641b1c41303")
		)
		(pin "U4"
			(uuid "085c6b86-b7ba-4e55-a0f0-302cb0dedd10")
		)
		(pin "A16"
			(uuid "b5dbabc3-35f6-427f-9b3d-09a1ac783a85")
		)
		(pin "AA11"
			(uuid "e2533b1b-2b00-42f9-ad17-574980af706e")
		)
		(pin "AA12"
			(uuid "070f658b-8ad0-4462-9e34-a03474f3ba67")
		)
		(pin "B18"
			(uuid "b6478f3b-1309-4dbf-84f7-5cfdb38a3ad9")
		)
		(pin "B19"
			(uuid "29e393db-9490-49d6-a994-a8da165d706d")
		)
		(pin "C18"
			(uuid "a79baad1-6c44-447f-9f2a-ee490da55058")
		)
		(pin "E17"
			(uuid "134e6031-106e-4bc9-950c-24e30a2fbab0")
		)
		(pin "F17"
			(uuid "1862d646-cd3c-41ea-adce-bce36cb40d3a")
		)
		(pin "G16"
			(uuid "2dd6f7e8-57cf-4184-9e2e-b4daf3925139")
		)
		(pin "G18"
			(uuid "df75fa3e-a53f-4546-9b03-cfbeeae8d264")
		)
		(pin "G19"
			(uuid "f1a1dfe6-c751-4a60-9088-1bec07e3c462")
		)
		(pin "H14"
			(uuid "aa84faf3-e482-4ea1-9f52-ae5d497b7eed")
		)
		(pin "H16"
			(uuid "8d202459-330a-4595-b8c9-12ee20f63a8f")
		)
		(pin "H19"
			(uuid "0202ab9b-d495-40b1-a6fe-72fb673e9d07")
		)
		(pin "K16"
			(uuid "c7be2274-7286-46a2-a5f4-4e58be2132b6")
		)
		(pin "K22"
			(uuid "b45ef13a-368e-451e-bc89-5af29a652985")
		)
		(pin "K23"
			(uuid "f3610ab9-2b3b-40ed-aa7c-40827f1f28f9")
		)
		(pin "N16"
			(uuid "8f4efb14-fa71-4fe1-8b68-82e1931b0a2b")
		)
		(pin "N18"
			(uuid "e03b2de4-dc73-4e98-9c7e-1c41839f4cd6")
		)
		(pin "P16"
			(uuid "95ad5277-5fe1-4400-8260-9a0d9283afc1")
		)
		(pin "G20"
			(uuid "6f856249-ea22-4a02-8bbb-30559331c2d2")
		)
		(pin "H20"
			(uuid "c6c99b42-0695-4adf-ae58-7c5d8e446b25")
		)
		(pin "J21"
			(uuid "3072c671-e58a-4101-bc82-eda72e5bf993")
		)
		(pin "K18"
			(uuid "43cbe3c5-a124-4c43-9b3e-302f7ccc6a30")
		)
		(pin "K19"
			(uuid "6fc10f58-1937-4769-b0cf-f90668411474")
		)
		(pin "K20"
			(uuid "52b7a6c6-b578-41cf-af24-43d8e434291e")
		)
		(pin "L19"
			(uuid "c7d6fb7f-952c-4019-b9bb-2159c8e653d2")
		)
		(pin "L20"
			(uuid "aa6c5f0f-8757-4cf2-98bf-400a7d3c86bf")
		)
		(pin "M21"
			(uuid "53efa097-816d-40a3-a657-be28192bbb7e")
		)
		(pin "N20"
			(uuid "fefe8a74-869e-48df-80f8-1575e7c421f7")
		)
		(pin "P18"
			(uuid "dfece9d2-5fe1-4d6e-8a26-ccbd7fd8f7c9")
		)
		(pin "P19"
			(uuid "79685696-7860-4044-976e-e78c891ad77d")
		)
		(pin "P20"
			(uuid "4b144a08-b5cb-43db-806b-fa848a41bc3d")
		)
		(pin "R16"
			(uuid "d56936c0-ae36-46a2-915a-a6ad7f6de75b")
		)
		(pin "R21"
			(uuid "379008d5-4037-4569-b6ca-1153d4d08ac8")
		)
		(pin "T19"
			(uuid "9e79887c-31f5-4cef-ac75-a8d3293fc028")
		)
		(pin "T20"
			(uuid "f9adf8e1-6c61-4061-9fba-fa0a6e92e5da")
		)
		(pin "T21"
			(uuid "3a9a7ebb-d636-4e4d-95ed-189ad94bc384")
		)
		(pin "AB6"
			(uuid "09114f92-bea4-4402-be4b-7efe5b8c9745")
		)
		(pin "AB8"
			(uuid "93efe9fe-ee76-44c1-9429-ffb28210a392")
		)
		(pin "AB9"
			(uuid "52a5afef-14b4-48df-b10e-d2c52b7bee60")
		)
		(pin "AC20"
			(uuid "3949c793-3868-42ca-9267-a0b004bff9b8")
		)
		(pin "AC22"
			(uuid "50a4e4a8-22e0-4422-a1d5-bec3f1501595")
		)
		(pin "AB10"
			(uuid "7e45557c-45b2-4fd1-afc0-891bb35e8a1e")
		)
		(pin "AC8"
			(uuid "58fc83ee-5911-4572-8765-50b89b4cb5a2")
		)
		(pin "W9"
			(uuid "8df722f8-f2bd-4968-83d3-e42409b6e2cc")
		)
		(pin "W13"
			(uuid "5e86a7b8-50f8-4dd2-aec9-99951c198041")
		)
		(pin "A11"
			(uuid "31b8d0bd-2319-4072-a1ec-7b951c168dc4")
		)
		(pin "A13"
			(uuid "4f477108-d792-4646-ace1-03c1b8700a16")
		)
		(pin "A14"
			(uuid "58bb9165-22c0-4abc-b252-96b218adaa4f")
		)
		(pin "A17"
			(uuid "c985d983-f3b5-497b-bd5a-06d299813247")
		)
		(pin "B10"
			(uuid "d396651a-7954-4dde-a5c5-3a8fb0f9f726")
		)
		(pin "B11"
			(uuid "85923db6-c6e4-4898-871b-fc7c6e75405d")
		)
		(pin "B12"
			(uuid "31a8d0e1-7d7a-4dff-b553-1d7f15fbd027")
		)
		(pin "B13"
			(uuid "e92bfd5a-8a85-44a7-92d4-76044733ba34")
		)
		(pin "B14"
			(uuid "5d10cb9e-6958-4df1-9cf6-26d940f429cc")
		)
		(pin "B15"
			(uuid "87c6781f-077f-417f-b803-a10564c8eab5")
		)
		(pin "B16"
			(uuid "5c81fcdc-0f05-4262-b42a-92d72ff4ecb1")
		)
		(pin "B17"
			(uuid "c891a956-4c63-43e5-8bf9-f955ccc4a626")
		)
		(pin "C10"
			(uuid "56572488-9c5c-4c81-8fac-57c211a2c385")
		)
		(pin "C11"
			(uuid "faf9924e-b63b-4eaf-b523-8feb6e07c759")
		)
		(pin "C12"
			(uuid "c02ac3df-bc80-4a97-8602-b0a127dbff66")
		)
		(pin "C13"
			(uuid "fffa9581-02d3-4119-a7af-be3cac48a57b")
		)
		(pin "C14"
			(uuid "f97f603f-211f-44fe-b793-05bfd97dee95")
		)
		(pin "C16"
			(uuid "06a47767-1d87-4789-bdb8-45e5d02179f4")
		)
		(pin "D11"
			(uuid "d5cdf352-0283-433d-872f-a3a047d978b7")
		)
		(pin "D13"
			(uuid "ade5bf93-8e33-4a32-b71d-0f38a5a83148")
		)
		(pin "D14"
			(uuid "5beaf554-63b4-4dfc-878d-0a707040ba20")
		)
		(pin "D16"
			(uuid "0a1465f2-f9aa-4c30-81bd-2a40f7a6fdbd")
		)
		(pin "E10"
			(uuid "db221414-ace9-44bc-868f-c2731c9e9297")
		)
		(pin "E11"
			(uuid "bd913a01-4833-44eb-944c-eb193016f75a")
		)
		(pin "E13"
			(uuid "0635ed9d-9545-498c-b4ba-a1acd4aa38e3")
		)
		(pin "E14"
			(uuid "55d0aeb5-6c51-4fd9-ab94-691c951c1bd0")
		)
		(pin "E16"
			(uuid "81e138bb-c6c4-4ab9-8655-1d6617f91552")
		)
		(pin "F12"
			(uuid "4ebb2a79-9b91-49b4-b95c-594b155e64ad")
		)
		(pin "F16"
			(uuid "97398f4d-aa74-473a-a4a6-1a31cd8bf934")
		)
		(pin "G13"
			(uuid "da5c188d-369c-427c-9333-2ed484288247")
		)
		(pin "G14"
			(uuid "78086dbf-637c-4275-93d3-4473add42388")
		)
		(pin "A22"
			(uuid "5e5eb49c-a29a-4c10-a77f-4f31c77bb867")
		)
		(pin "AA5"
			(uuid "581ad1e1-88eb-4471-9c24-2e39311648f0")
		)
		(pin "AA8"
			(uuid "81765bbc-ffd8-45a6-b1de-ad5346b75e69")
		)
		(pin "AA9"
			(uuid "888726b9-caff-4752-8274-0f4b7c2ded21")
		)
		(pin "AA10"
			(uuid "90990a27-ef3f-48cd-ad87-ca7bdfc0ea02")
		)
		(pin "AB4"
			(uuid "6abc4fa9-4ec9-4f93-8f34-1212fa4ce913")
		)
		(pin "AB5"
			(uuid "60dc738a-3d0e-4bbf-b690-6c6527446fc0")
		)
		(pin "AC4"
			(uuid "9a069d06-ac13-404e-b808-bac69bceb025")
		)
		(pin "AC5"
			(uuid "e49bf836-dd0b-478b-883f-f5e0d045a0f8")
		)
		(pin "AC7"
			(uuid "b72d315c-66ef-4227-b474-db3e151a8ea4")
		)
		(pin "B22"
			(uuid "f0c0ac6d-74c8-406b-a645-c7890c1f4eb6")
		)
		(pin "B23"
			(uuid "673ae6fe-5a46-4614-b63b-dab10bfb92cc")
		)
		(pin "C22"
			(uuid "6a8ed3d3-d3b3-4093-afd9-e54d31940d1d")
		)
		(pin "D23"
			(uuid "28e047ad-a67e-4228-a3dd-f3144ac4e637")
		)
		(pin "E20"
			(uuid "91860f99-9b31-4246-8cc6-7981a7bb8328")
		)
		(pin "E21"
			(uuid "736aba40-2464-49d2-99b4-2d0b8a1b0d45")
		)
		(pin "E22"
			(uuid "863c4f97-210e-46ce-a47c-953d107befb7")
		)
		(pin "E23"
			(uuid "52f07a8f-735b-457b-9b08-990e84569973")
		)
		(pin "F21"
			(uuid "9b663581-e12e-4ab7-a9a8-eac51cc686d8")
		)
		(pin "F22"
			(uuid "d6c4121b-09d2-4aed-829d-2384334d0c6d")
		)
		(pin "G21"
			(uuid "676c6750-c43a-4292-8be3-cb40bed78b08")
		)
		(pin "G22"
			(uuid "e32dd197-fa94-415a-9c2d-8658e0c0586a")
		)
		(pin "G23"
			(uuid "f2b2f1e7-9ac6-41ab-8aab-832ddea677a6")
		)
		(pin "H22"
			(uuid "59539b28-e0a7-43e5-982d-cb5296ff6da4")
		)
		(pin "H23"
			(uuid "d577d3f3-81d5-484f-bcc7-f69628888265")
		)
		(pin "L16"
			(uuid "a7b85cea-0c92-4dd1-9ec1-022a4e9f5c9a")
		)
		(pin "M16"
			(uuid "466a353a-02b2-4298-9d1c-c7a785cc49b5")
		)
		(pin "W11"
			(uuid "908a21c9-83a1-48bc-a010-924828b2e8b3")
		)
		(pin "Y8"
			(uuid "193e0609-e793-4b6d-9fd9-ac55e8219e68")
		)
		(pin "Y10"
			(uuid "0adfbd74-b190-4216-b1bf-2793c5ce4671")
		)
		(pin "A19"
			(uuid "46ffd6b6-cf91-4c42-a8fc-51a18508f340")
		)
		(pin "A20"
			(uuid "b057c42d-e895-49bf-a7b2-6fc9cbf0b52e")
		)
		(pin "AB17"
			(uuid "9538c377-4e2e-48d2-af50-39972b2a7ef7")
		)
		(pin "AB18"
			(uuid "a85970b1-eebc-4f5d-846d-753041752439")
		)
		(pin "AB19"
			(uuid "a7d0913b-f42b-40c5-8718-e9f81f090b62")
		)
		(pin "AC17"
			(uuid "86631446-ba72-4422-bc94-ea0558df4600")
		)
		(pin "AC19"
			(uuid "15bcb9b3-adab-4527-923f-77677e908d6e")
		)
		(pin "B20"
			(uuid "9d9bd8b0-97c5-4f3a-9137-569111593133")
		)
		(pin "B21"
			(uuid "bb63c969-0d59-477f-84e6-d662bd5c4cbc")
		)
		(pin "C17"
			(uuid "aff814aa-054d-403a-b700-dbc49378c3f1")
		)
		(pin "C19"
			(uuid "585df919-978a-47aa-872c-702d8db7a61d")
		)
		(pin "C20"
			(uuid "09e06691-42dd-4db6-ab2a-1c5dca2ef1ec")
		)
		(pin "D17"
			(uuid "998f0224-ee95-4bdc-8c2a-f66a17f0fc82")
		)
		(pin "D19"
			(uuid "a1e7df8c-e1b6-4817-9326-858a185d793e")
		)
		(pin "D20"
			(uuid "0d96a815-90a8-4216-a6d2-75a811619dcc")
		)
		(pin "D21"
			(uuid "5c021afa-4944-4d04-8a25-7ebee058e6f5")
		)
		(pin "D22"
			(uuid "9c80556f-332e-426b-9de5-ca227f4cbd1c")
		)
		(pin "E19"
			(uuid "0258bdc1-3ea1-458d-a514-a158b877ef5b")
		)
		(pin "J16"
			(uuid "b89461a7-dfea-47b9-936d-64bd8bd4447a")
		)
		(pin "T17"
			(uuid "9d653dbd-5cec-4eb1-80ce-12d0a13e0881")
		)
		(pin "U19"
			(uuid "83cc29ff-c4fc-4201-b779-c99347e1626a")
		)
		(pin "U20"
			(uuid "51ad1165-cd6e-40f0-bd95-e3e71d7d3a51")
		)
		(pin "U21"
			(uuid "95378597-b64a-4be5-8de3-fa42cbfbd0a1")
		)
		(pin "U22"
			(uuid "d3eabc18-c82a-40f6-9079-f222caad5478")
		)
		(pin "U23"
			(uuid "a996a566-be8a-41c3-9442-849380c0eca8")
		)
		(pin "V21"
			(uuid "63800245-3b6c-4388-925a-fd7b83f76b4b")
		)
		(pin "V22"
			(uuid "d74c6621-5e58-4872-9fc4-d1be19bb2341")
		)
		(pin "W23"
			(uuid "4862290e-a7ee-40e3-aa66-ce22da80d10d")
		)
		(pin "Y21"
			(uuid "05c62095-508f-40e2-b334-1424dbc538a0")
		)
		(pin "AA13"
			(uuid "96ad4e70-52e1-4840-aa21-cb3c03fb7b32")
		)
		(pin "AA14"
			(uuid "0fbce23c-e9e5-4cb8-af45-0fc36a8def5c")
		)
		(pin "AA15"
			(uuid "8bc5b7f8-0102-4dd4-8981-0256639a0c43")
		)
		(pin "AA16"
			(uuid "1a73f81c-303b-44f3-98fe-ab0a84746b60")
		)
		(pin "AA17"
			(uuid "b3c412b1-4885-45bc-83bc-6639adf24613")
		)
		(pin "AA20"
			(uuid "483ba42a-f0ec-498b-8227-e8c10cd10dd0")
		)
		(pin "AB11"
			(uuid "61b694e0-7889-4e3b-bf13-3bb4b73f9065")
		)
		(pin "AB12"
			(uuid "8ee2fe5d-2ee5-4b69-9826-cf43f47c44b0")
		)
		(pin "AB13"
			(uuid "8015c98f-204f-428d-aa6a-6db40ffa4a2f")
		)
		(pin "AB14"
			(uuid "02f65d9e-36b6-4652-8153-64aaaf861bc1")
		)
		(pin "AB15"
			(uuid "96cd72a5-1649-4ab4-9b39-44573a86baf3")
		)
		(pin "AB16"
			(uuid "64fdb49b-fae4-47d0-bda9-1f9ef156fa76")
		)
		(pin "AC10"
			(uuid "62bf70fc-3f29-4769-b1f5-89c55db38c8c")
		)
		(pin "AC11"
			(uuid "bd5ff59c-dd6c-45df-a924-983bc7e86698")
		)
		(pin "AC13"
			(uuid "1544c685-1804-42a5-8565-851849b743f8")
		)
		(pin "AC14"
			(uuid "d0d763bc-4737-4f26-9bab-6e37a184cb51")
		)
		(pin "AC16"
			(uuid "d654522d-717e-4877-8241-b847c0c7064b")
		)
		(pin "U16"
			(uuid "1a93da06-10bc-4c12-ae6f-b7cef6632352")
		)
		(pin "V17"
			(uuid "d5e5a024-1b14-4758-b00c-bed4c088e302")
		)
		(pin "V18"
			(uuid "46ba7252-3ada-4ebf-8eaf-2787e55ef5d9")
		)
		(pin "W16"
			(uuid "bbc6cb10-b157-4c25-b928-f5b66b72c974")
		)
		(pin "W19"
			(uuid "d02860af-ea66-4cfb-9fb0-7edf6d8e9b52")
		)
		(pin "Y11"
			(uuid "04489790-e9af-46f4-be0f-072395130ca8")
		)
		(pin "Y13"
			(uuid "5d2cc454-da70-413f-bd69-23db99a1f45a")
		)
		(pin "Y14"
			(uuid "b9c047d0-d017-4bdd-8ce4-5de00b8ed99c")
		)
		(pin "Y16"
			(uuid "7d24ee55-09ed-4a57-8fe4-3ccb95824b6c")
		)
		(pin "AA18"
			(uuid "69c514af-1776-4dd3-a00d-449cb322784a")
		)
		(pin "AA19"
			(uuid "6ebd96ef-29b4-433c-ac0f-ad68e507be14")
		)
		(pin "AA21"
			(uuid "de1c083a-2541-446f-8114-5f07f0b048c6")
		)
		(pin "AA22"
			(uuid "0b0c185b-762a-4799-b518-079b2b5b91dd")
		)
		(pin "AB20"
			(uuid "0f50a94d-e718-430a-94f9-8b7ace974474")
		)
		(pin "AB21"
			(uuid "e75d5fe5-b733-4198-8d86-efef24a66b1d")
		)
		(pin "AB22"
			(uuid "1b3b3761-854e-4490-a2f8-ff595771cc0d")
		)
		(pin "AB23"
			(uuid "dce29e18-fd1a-4798-9809-062465c84e97")
		)
		(pin "L22"
			(uuid "66042d88-582b-4abd-94df-a25e27057431")
		)
		(pin "L23"
			(uuid "7a1048fb-93c9-4f74-85fa-2f1f51a502d4")
		)
		(pin "M22"
			(uuid "5e9c8af8-5fea-4fd3-bfd4-c239857b6ac0")
		)
		(pin "N19"
			(uuid "5422b35f-8a3d-4b7d-9905-cb427c3fe830")
		)
		(pin "N22"
			(uuid "ca41e272-6048-441f-a506-f5cdc1f32a47")
		)
		(pin "N23"
			(uuid "b8366358-5289-409c-b572-48377ac66a84")
		)
		(pin "P22"
			(uuid "8af28af4-7667-4ef2-95f3-79973505294e")
		)
		(pin "P23"
			(uuid "1057e790-ddbf-40ff-aa73-34fe39972803")
		)
		(pin "R22"
			(uuid "bf596f9d-f2a5-484b-bff7-ce264784ac28")
		)
		(pin "T22"
			(uuid "e7b20dc0-ec3c-4e95-9456-ef92c4e0c290")
		)
		(pin "T23"
			(uuid "a8f9a576-df81-49f7-9f86-e034643c7126")
		)
		(pin "U18"
			(uuid "fe9fde46-f441-4033-9f58-ec41a2bcd679")
		)
		(pin "W17"
			(uuid "9b872eee-97b1-4120-b678-ad2f0dd52c8c")
		)
		(pin "W20"
			(uuid "5d85b34a-938b-4fbd-96a1-b8a27334765a")
		)
		(pin "W21"
			(uuid "63295b30-1303-4522-ac74-9169588ad9f9")
		)
		(pin "W22"
			(uuid "2382b846-91d3-43de-9eb2-33b9ad9f9a1d")
		)
		(pin "Y17"
			(uuid "cf33afb2-d226-4aab-a230-8e7353d20d07")
		)
		(pin "Y19"
			(uuid "9654a545-878f-478c-ad7c-269028fd10ab")
		)
		(pin "Y22"
			(uuid "1da961d6-191d-433f-a9d3-63c15b562cf7")
		)
		(pin "Y23"
			(uuid "725fe0fb-9a91-4b19-b448-7cd33fb498ee")
		)
		(pin "AA6"
			(uuid "bac61227-bf7e-4b47-88ff-57a88a860be4")
		)
		(pin "AA7"
			(uuid "168086bb-67ee-4e86-9286-795d54788935")
		)
		(pin "AB7"
			(uuid "d0d763fa-e01a-4e98-995d-e3742f6a9d97")
		)
		(pin "V9"
			(uuid "3c6751f7-b70d-4c84-bba3-c0094e42b6c4")
		)
		(pin "V10"
			(uuid "ef2c9c73-7387-4822-993e-76d8efc471a4")
		)
		(pin "W7"
			(uuid "dd2be092-b9ee-48d3-bf32-78600061261a")
		)
		(pin "W8"
			(uuid "aad9d839-4aa9-4572-b300-e4f7fb73c5c4")
		)
		(pin "W10"
			(uuid "4ed72936-2d9b-402a-b2d6-76888b585ba7")
		)
		(pin "Y6"
			(uuid "a8340ee4-9329-42a5-b697-c6e8c2e4ce80")
		)
		(pin "Y7"
			(uuid "9943e3ff-e1a5-427d-afb2-9fad803aebfe")
		)
		(pin "A1"
			(uuid "914bbe78-e49c-4cf8-9f47-89e650ea65d7")
		)
		(pin "A23"
			(uuid "1ca5d6ff-5d8d-4370-ae7b-1219d6c584ba")
		)
		(pin "AA1"
			(uuid "bddfe7d8-243b-4978-9890-9f376221064f")
		)
		(pin "AA3"
			(uuid "c466dc7b-a18f-444a-91cd-6305810f5920")
		)
		(pin "AB2"
			(uuid "eb31070f-756c-4435-8818-f9c09b2ee946")
		)
		(pin "AC1"
			(uuid "a6461655-862b-4a43-920f-3fdd204830f5")
		)
		(pin "AC2"
			(uuid "fb8abb42-4f7e-45fd-b706-bc45613d2549")
		)
		(pin "AC23"
			(uuid "fa6c2377-49a8-4002-8748-21a10494ba56")
		)
		(pin "C3"
			(uuid "8e353345-18f1-41a0-812e-ac2831a863f2")
		)
		(pin "C7"
			(uuid "47f67389-7362-42e7-85e7-c157e0a0c994")
		)
		(pin "D7"
			(uuid "5fcc315c-0702-49ad-88e6-4f8b9fc838c2")
		)
		(pin "G6"
			(uuid "2b503d8b-ad47-4d3a-a368-740bf6f774eb")
		)
		(pin "G11"
			(uuid "2b5f5ac6-bbe1-4051-bd02-3c4fc715ff37")
		)
		(pin "H4"
			(uuid "9f31407c-fbcc-468b-a777-311d4480a865")
		)
		(pin "H13"
			(uuid "57868b86-2347-4b2b-8918-caee2affb69b")
		)
		(pin "H15"
			(uuid "fb678a50-f91b-4042-95f8-32b0dcd8a38c")
		)
		(pin "J9"
			(uuid "fd54d897-8047-4195-ab6c-0f791508c3d5")
		)
		(pin "J10"
			(uuid "8fb91aa8-3581-4a34-b3d6-95c0c1115ec2")
		)
		(pin "J11"
			(uuid "3b0e474f-a1ea-4ea8-af4a-c10ad96b613d")
		)
		(pin "J12"
			(uuid "1d12211c-5a4d-40ae-a96a-a8c202c3d210")
		)
		(pin "J13"
			(uuid "537f2c7b-f7fe-4dc7-af82-81ae74b02748")
		)
		(pin "J14"
			(uuid "eef1f5a3-f9df-453a-8c91-cd40bab81111")
		)
		(pin "J15"
			(uuid "217075f7-1613-4393-8a82-8c2b51fcf5be")
		)
		(pin "K8"
			(uuid "e096f7fc-68cc-4c74-9dd6-3fb77bceb767")
		)
		(pin "K9"
			(uuid "e75eca85-5994-4334-8d88-3c2034006edd")
		)
		(pin "K10"
			(uuid "aa0b1182-1c98-4ebf-8b31-815e1a727d8a")
		)
		(pin "K11"
			(uuid "056d24fc-6b67-447d-96b9-b6655de59a95")
		)
		(pin "K12"
			(uuid "f02f5393-0c64-4224-b842-083ae03ebf18")
		)
		(pin "K13"
			(uuid "7f533b0f-8465-4b7a-8937-46d753bab62e")
		)
		(pin "K14"
			(uuid "d211c945-1f9a-4a2e-a7f6-5e0e3086cb6f")
		)
		(pin "L4"
			(uuid "42627014-5f84-4325-a52e-4f5e2c10415e")
		)
		(pin "L5"
			(uuid "ada97bed-0dc7-4141-8d6d-f77ff00a2290")
		)
		(pin "L9"
			(uuid "3f33df65-a28c-4784-8807-ea48f6ac9e8c")
		)
		(pin "L10"
			(uuid "cbf4bdd5-ede0-445c-bacc-625a101f9985")
		)
		(pin "L11"
			(uuid "704041ca-f39a-4b0c-9b49-c1d8c2abb5f0")
		)
		(pin "L12"
			(uuid "5011af2d-961c-4e8e-a54e-229eaf768b96")
		)
		(pin "L13"
			(uuid "f3bf278c-d9cf-4838-ae08-65ff5bb2cc2b")
		)
		(pin "L14"
			(uuid "4e60f138-1864-450d-a157-adefa469c502")
		)
		(pin "L15"
			(uuid "36de8986-c08b-42b9-993b-38f7e6ba0747")
		)
		(pin "M3"
			(uuid "9fbc0a65-8f9d-471a-95b3-119e3bb97755")
		)
		(pin "M8"
			(uuid "a8706d30-3532-4d9c-ab15-fb24248cd48e")
		)
		(pin "M9"
			(uuid "b0337ff7-cd45-49c2-bbcd-a7e34fe559c8")
		)
		(pin "M10"
			(uuid "7e4dbdbf-b29e-4369-96d5-18664ef5b859")
		)
		(pin "M11"
			(uuid "87854062-20cc-48d8-8200-50689a272b54")
		)
		(pin "M12"
			(uuid "58e71c6a-5a0b-4ba0-97bd-b29f7192c88d")
		)
		(pin "M13"
			(uuid "c1f3a968-6318-462d-98da-c690a30272be")
		)
		(pin "M14"
			(uuid "1f760db9-b069-4527-ad86-b585e9ffde04")
		)
		(pin "M15"
			(uuid "e98ba810-5d0c-4778-a905-8b8ecc9454c9")
		)
		(pin "N4"
			(uuid "01872c51-0548-435b-b509-baf29ae8c4b5")
		)
		(pin "N9"
			(uuid "f1b16caa-27b8-4905-b712-0dec75526d01")
		)
		(pin "N10"
			(uuid "14c4a68b-3152-436c-b43c-bf9e1752f486")
		)
		(pin "N11"
			(uuid "5b3a7322-bc14-4511-a667-08288b599dcd")
		)
		(pin "N12"
			(uuid "07d27710-a8d8-4370-9e6d-bcf5ec623c52")
		)
		(pin "N13"
			(uuid "4ba63b26-1f7b-42d8-a93f-929d449b09d4")
		)
		(pin "N14"
			(uuid "e4949726-f9b5-4287-a437-08db4ba19da3")
		)
		(pin "N15"
			(uuid "c0c308b6-2969-4f71-bf92-98d1c6896193")
		)
		(pin "P7"
			(uuid "da883335-f161-40f2-a32a-5b42357a4adc")
		)
		(pin "P8"
			(uuid "fdf1a517-4b14-4aac-aec5-0c0a6a2a4ba3")
		)
		(pin "P9"
			(uuid "467d200b-d046-44ee-b2f6-a454407a85c5")
		)
		(pin "P10"
			(uuid "f0a0b25c-186c-4508-9945-601f89925a0b")
		)
		(pin "P11"
			(uuid "8c39acff-2108-4c87-ac8a-6c8c6ac195b0")
		)
		(pin "P12"
			(uuid "c87ae42a-6495-474e-bb88-d2b9c74ffe04")
		)
		(pin "P13"
			(uuid "b2361bbc-6fb3-4aeb-a11f-1e9883159bbc")
		)
		(pin "P14"
			(uuid "0fb750df-62c2-410a-8a84-faafec70fbff")
		)
		(pin "R5"
			(uuid "09b20168-b372-4c29-93d2-0c8b20dc434c")
		)
		(pin "R6"
			(uuid "de03ecfb-5ad6-4041-89cb-69a418aae6e7")
		)
		(pin "R7"
			(uuid "0839a889-66e0-48cf-a82f-de091603931e")
		)
		(pin "R8"
			(uuid "f03757df-2e43-4ea4-bb34-9004169de88d")
		)
		(pin "R9"
			(uuid "0ca6739a-8ba4-4f43-9c19-6a7ab2bbca06")
		)
		(pin "R10"
			(uuid "e52df340-40b9-4628-956c-29c7adf4fb71")
		)
		(pin "R11"
			(uuid "9c578274-41da-44dc-8153-05d5c66a5d86")
		)
		(pin "R12"
			(uuid "8ce0f4c8-cc8e-48af-ac86-f13f3237f895")
		)
		(pin "R13"
			(uuid "3554a0fb-a826-472a-8780-2d50058a777c")
		)
		(pin "R14"
			(uuid "9d4fcca6-1f30-4bd4-9b84-16348a358a15")
		)
		(pin "R15"
			(uuid "926ebd2e-8ab4-4895-bbf1-5b9e5458ca0a")
		)
		(pin "T6"
			(uuid "7314aec2-6e76-4668-921e-1fea3ef1838f")
		)
		(pin "T8"
			(uuid "98bf3bf5-b1f4-4e82-9459-875be59c1e61")
		)
		(pin "T9"
			(uuid "b83e25d9-c9bf-4a4f-a928-3cbbfff0060c")
		)
		(pin "T10"
			(uuid "89329a43-4078-4231-8b25-c1eb0f047a85")
		)
		(pin "T11"
			(uuid "59e6441d-10b5-4a4a-87fa-2a36e3262209")
		)
		(pin "T12"
			(uuid "c6c905c0-e57a-4646-950d-8869f1d150a3")
		)
		(pin "T13"
			(uuid "8454b03c-5e45-41c4-ac5e-3a23ff9ee190")
		)
		(pin "T14"
			(uuid "25158acd-cbba-4cd7-bca9-04efa02c0788")
		)
		(pin "T15"
			(uuid "ab3bc777-41a6-4673-8bed-7c14fb347157")
		)
		(pin "U2"
			(uuid "49a371b8-a68a-4a44-9f49-e4c576d7f44f")
		)
		(pin "U5"
			(uuid "b58c7ef9-f630-4f9e-8f5d-9c777a59904a")
		)
		(pin "U6"
			(uuid "f9d4a27b-a542-494c-aa47-3b0df21b97b9")
		)
		(pin "U7"
			(uuid "35bf13bf-82fc-4f78-bb6b-69558c429d95")
		)
		(pin "U8"
			(uuid "63714793-24c8-48c6-9aad-3b14ec008da5")
		)
		(pin "U9"
			(uuid "05a72267-914e-4f0f-972c-b90b1be65eca")
		)
		(pin "U11"
			(uuid "a7a80822-22de-439e-a98f-206494846f8f")
		)
		(pin "U12"
			(uuid "b27f5177-1d21-44b4-867f-297b55e696c2")
		)
		(pin "U15"
			(uuid "721d371f-5300-4e7e-a72b-b44e8982a3a8")
		)
		(pin "V2"
			(uuid "122c67a7-9d23-444a-af8c-9a6139f06128")
		)
		(pin "V3"
			(uuid "a7759862-6531-4c1f-9338-59f3d306737c")
		)
		(pin "V4"
			(uuid "be06f693-e6db-433f-b1f8-42559f29c3c2")
		)
		(pin "V5"
			(uuid "276e8741-03fb-4e4a-ac27-f6e006181790")
		)
		(pin "V6"
			(uuid "d1cd7bdd-6540-43ad-94f1-2c6264918171")
		)
		(pin "V8"
			(uuid "82595bab-23a5-435a-8fca-fd68f287495a")
		)
		(pin "V14"
			(uuid "e7cac3d3-6c4b-4791-940f-3c2238fc7fcf")
		)
		(pin "W1"
			(uuid "7a247db0-d4f1-4a91-96d9-844e30afb0a8")
		)
		(pin "W3"
			(uuid "7043f4d6-52eb-4627-845c-cdbaf8a1d82b")
		)
		(pin "W4"
			(uuid "e2f5dd02-071e-490c-9950-3054c58a52a9")
		)
		(pin "W5"
			(uuid "955e016c-2458-4411-8f64-ff6f6f056a09")
		)
		(pin "Y2"
			(uuid "9c175346-a614-4486-b9f2-7f07b9e4ebfb")
		)
		(pin "Y3"
			(uuid "0275d87c-75f7-420f-a664-af98f11981f1")
		)
		(pin "Y4"
			(uuid "0bf73a23-d308-41b1-9029-6d79b2c18af9")
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(reference "U1")
					(unit 1)
				)
			)
		)
	)
	(sheet
		(at 13.335 304.8)
		(size 34.29 23.495)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(fields_autoplaced yes)
		(stroke
			(width 0)
			(type solid)
		)
		(fill
			(color 0 0 0 0)
		)
		(uuid "00000000-0000-0000-0000-00005623625a")
		(property "Sheetname" "NAND Flash , eMMC, T-Card and Audio"
			(at 13.335 303.9614 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
				(justify left bottom)
			)
		)
		(property "Sheetfile" "NAND Flash , eMMC, T-Card and Audio.sch"
			(at 13.335 328.9812 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
				(justify left top)
			)
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(page "2")
				)
			)
		)
	)
	(sheet
		(at 137.16 304.8)
		(size 40.64 22.86)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(fields_autoplaced yes)
		(stroke
			(width 0)
			(type solid)
		)
		(fill
			(color 0 0 0 0)
		)
		(uuid "00000000-0000-0000-0000-000056344a84")
		(property "Sheetname" "Power Supply, Extensions and MiPi-DSI"
			(at 137.16 303.9614 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
				(justify left bottom)
			)
		)
		(property "Sheetfile" "Power Supply, Extensions and MiPi-DSI .sch"
			(at 137.16 328.3462 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
				(justify left top)
			)
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(page "4")
				)
			)
		)
	)
	(sheet
		(at 78.74 304.8)
		(size 33.02 22.86)
		(exclude_from_sim no)
		(in_bom yes)
		(on_board yes)
		(dnp no)
		(fields_autoplaced yes)
		(stroke
			(width 0)
			(type solid)
		)
		(fill
			(color 0 0 0 0)
		)
		(uuid "00000000-0000-0000-0000-0000563556ae")
		(property "Sheetname" "USB&HDMI,WiFi&BT,Ethernet,LCD"
			(at 78.74 303.9614 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
				(justify left bottom)
			)
		)
		(property "Sheetfile" "USB&HDMI,WiFi&BT,Ethernet,LCD.sch"
			(at 78.74 328.3462 0)
			(show_name no)
			(do_not_autoplace no)
			(effects
				(font
					(size 1.524 1.524)
				)
				(justify left top)
			)
		)
		(instances
			(project "A64-OlinuXino_Rev_H"
				(path "/3d2d11be-5c98-412a-8502-25fe5c9990a4"
					(page "3")
				)
			)
		)
	)
	(sheet_instances
		(path "/"
			(page "1")
		)
	)
	(embedded_fonts no)
)

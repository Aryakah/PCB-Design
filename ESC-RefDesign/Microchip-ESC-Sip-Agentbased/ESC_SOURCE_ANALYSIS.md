# ESC Source Analysis

## Source

- File: `Drone-ESC.pdf`
- Title: Drone Electronic Speed Controller (ESC) Reference Design User Guide
- Document: DS70005664A
- Pages: 25
- Schematic pages: PDF pages 14–17
- Source is the primary authority. Text extraction was used for inventory and every schematic page was also rendered and visually inspected.

## PDF page inventory

| PDF pages | Content |
|---|---|
| 1–2 | Cover, overview, table of contents |
| 3–5 | Features, block diagram, hardware sections |
| 6–12 | Board connectors, test points, pin functions |
| 13 | Appendix A introduction and schematic index |
| 14 | Figure 3-1, schematic sheet 1 |
| 15 | Figure 3-2, schematic sheet 2 |
| 16 | Figure 3-3, schematic sheet 3 |
| 17 | Figure 3-4, schematic sheet 4 |
| 18–19 | PCB layer and assembly views |
| 20 | Electrical specifications |
| 21–23 | BOM |
| 24 | Test results |
| 25 | Legal/trademark information |

## Schematic sheet inventory

| Sheet | Source figure/page | Hardware section |
|---|---|---|
| 1 | Figure 3-1 / PDF 14 | U9A DSC interconnections, ICSP J6, bus/phase current sensing |
| 2 | Figure 3-2 / PDF 15 | Three-phase MOSFET bridge, U9B gate driver, phase connectors |
| 3 | Figure 3-3 / PDF 16 | Power supply, phase-voltage sensing, external PWM/ADC, UART J3, LED |
| 4 | Figure 3-4 / PDF 17 | U9C CAN FD transceiver and CAN connector J4 |

## Physical/integrated component analysis

U9 is one physical `dsPIC33CDVC256MP506-E/M9` System-in-Package. The source states that it integrates:

- dsPIC33CK256MP506 DSC, shown as U9A
- MCP8021 three-phase MOSFET gate driver and LDOs, shown as U9B
- ATA6563 CAN FD transceiver, shown as U9C

Therefore the reconstruction must have one physical U9 reference and one physical SiP footprint. U9A/U9B/U9C are functional units, not separate physical ICs. The source internal-interconnection tables define U9A↔U9B and U9A↔U9C functional connections. No separate MCP8021 or ATA6563 footprint is permitted.

The supplied symbol was inspected directly: it contains 67 pins numbered 1–67, including the source-visible gate-driver pins 1–9 and 55–66, CAN pins 43 and 48–51, DSC pins, power pins, and no-connect pins. The supplied `VGQFN64_M9_MCH`, `-L`, and `-M` footprints each contain pads 1–67. This verifies numbering coverage; electrical sheet connectivity remains an implementation task. The single physical U9 is used once in the reconstruction.

## Component and connector inventory

The complete grouped BOM inventory is in `ESC_COMPONENT_AUDIT.csv`. Source-visible special items include:

- U9: one dsPIC33CDVC256MP506-E/M9 SiP
- Q1–Q6: six SIJA72ADP-T1-GE3 N-channel MOSFETs
- Rsh1–Rsh3: three 0.01 ohm shunts
- J1: VDC/GND XT30U-M input
- J2: 5-pin external PWM/ADC header
- J3: 3-pin UART header
- J4: 4-pin CAN header
- J5: 2-pin external 3.3 V header
- J6: 5-pin DNP ICSP header
- PHASE A/B/C: three 3-pin motor output connectors shown on sheet 2
- TP12, TP13, TP14, TP17, TP19 and named source test nodes

## Power nets

Source-visible power nets include `VDC`, `HVDD`, `VBOOT`, `VREG`, `VDD`, `+3.3V_EXT`, `+5V`, `GND`, `HVSS`, `AVDD`, `AVSS`, and `VSS`. The source includes selectable R19/R54 supply configuration and explicitly warns about U9 dissipation and the internal VREG current limit.

## Cross-sheet connections

Named cross-sheet nets include:

`HS_GATE_A`, `LS_GATE_A`, `HS_GATE_B`, `LS_GATE_B`, `HS_GATE_C`, `LS_GATE_C`, `PHASE_A`, `PHASE_B`, `PHASE_C`, `SHUNT_IA_P`, `SHUNT_IA_N`, `SHUNT_IBUS_P`, `SHUNT_IBUS_N`, `SHUNT_IB_P`, `SHUNT_IB_N`, `SHUNT_IC_P`, `SHUNT_IC_N`, `VA`, `VB`, `VC`, `V_BUS`, `AD_PWM_IN1`, `AD_PWM_IN2`, `UART_PWM`, `dsPIC_DEBUG_TX`, `dsPIC_DEBUG_RX`, and the CAN nets shown on sheet 4.

The complete evidence/status list is in `ESC_NET_AUDIT.csv`.

## Current verification status

- The reconstructed target contains all 132 netlist references required by the current source crosscheck; `ESC_REFERENCE_CROSSCHECK.csv` reports no unexpected missing electrical references.
- Sheet 1 source networks, U9A labels, current sensing, test points, and ICSP representation are present.
- Sheet 2 MOSFET bridge, bootstrap, gate, phase, and shunt networks are present with Q1–Q6, D15–D17, and D24.
- Sheet 3 power supply, phase-voltage sensing, J1/J2/J3/J5, LD1, and external control networks are present.
- Sheet 4 CAN protection, CAN passives, J4, and U9 CAN rails are present.
- Generic J2–J5 and LD1 footprints are approved electrical substitutions; their provisional mechanical status is recorded in `ESC_FOOTPRINT_AUDIT.csv`.
- Remaining non-clean ERC findings are documented in `ESC_ERC_REVIEW.csv`, `ESC_U9_POWER_AUDIT.csv`, `ESC_U9_POWER_CONFLICT_AUDIT.csv`, and `ESC_WAKE_AUDIT.csv`.
- The single supplied U9 symbol cannot reproduce the source U9A/U9B/U9C visual-unit split without modifying the vendor symbol or duplicating physical pins.

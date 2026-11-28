# ESC Source-to-Schematic Comparison

Source authority: `Drone-ESC.pdf`, schematic pages 14–17.

| Source sheet | Compared content | Current target result |
|---|---|---|
| 1 / PDF 14 | U9A DSC labels, current sensing, ICSP/test points, passive networks | Represented; U9A is part of the single physical U9 |
| 2 / PDF 15 | Q1–Q6 bridge, D15–D17 bootstrap, D24, gate/phase/shunt nets | Represented; downloaded MOSFET/diode mappings verified in netlist |
| 3 / PDF 16 | VDC/HVDD/VREG supply, D9–D12 sensing, J1/J2/J3/J5, LD1, PWM/ADC/UART | Represented; source MPN values retained with approved generic footprints |
| 4 / PDF 17 | D22 CAN protection, CAN passives, J4, CAN_VDD/CAN_VSS | Represented; D22 pin mapping and J4 mapping verified |

## Key electrical checks

- J2: `1=AD_PWM_IN1`, `2=VDD`, `3=GND`, `4=AD_PWM_IN2`, `5=UART_PWM`.
- J3: `1=dsPIC_DEBUG_TX`, `2=dsPIC_DEBUG_RX`, `3=GND`.
- J4: `1=+5V`, `2=CANL`, `3=GND`, `4=CANH`.
- J5: `1=+3.3V_EXT`, `2=GND`.
- LD1: pin 1 K/GND, pin 2 A/LED.
- D22: pin 1 CANH, pin 2 CANL, pin 3 GND.
- D24: pin 1 VBOOT, pin 2 GND.
- Q1/Q3/Q5: high-side VDC-to-phase devices; Q2/Q4/Q6: low-side phase-to-GND devices.
- D15–D17: K=VBOOT and A=VBA/VBB/VBC respectively.
- U9 pin 19 AVDD is supplied from VDD and pin 20 AVSS returns to GND, as shown on source sheet 1.
- C51 is the source CAP1–CAP2 capacitor; TP17 is on the LED/R187 node; WAKE and TP12/13/14/19 are source-marked no-connect/N/C points.
- C48 is on VBOOT and C49 is on VREG; D24 is on VBOOT–GND.
- The netlist contains 132 references and exactly one physical U9. No standalone MCP8021 or ATA6563 references exist.

## Exceptions and limitations

- U9A/U9B/U9C are represented functionally within one supplied 67-pin U9 symbol because the vendor library does not provide authoritative multi-unit bodies.
- J2–J5 and LD1 use approved generic footprints; electrical pin mapping is source-verified while exact manufacturer body details remain provisional.
- `ESC_REFERENCE_CROSSCHECK.csv` contains 135 source-reference rows with no unexpected missing electrical references; U9A/U9B/U9C are intentionally represented by physical U9 and LABEL1 is mechanical/BOM-only.
- Remaining ERC findings are individually assessed in the U9/power/WAKE and ERC review audits.

## PCB comparison

`Microchip-ESC-Sip-Agentbased.kicad_pcb` contains one legacy footprint, reference `U1`, and does not represent the reconstructed 132-reference target. `ESC_PCB_DRC_REVIEW.csv` records all seven board DRC violations plus the one schematic-parity extra-footprint warning. No automatic PCB population or routing was performed.

## Independent 2026-11-28 source-first pass

The previous sign-off was not relied upon. Pages 14–17 were rendered at 300 dpi and re-traced. High-confidence discrepancies corrected from the PDF were R181/R183/C118, C1/C46/C55/C65, C100/C102/C103, R54/R19, and the CAN filter/termination components C69/C71/C121/R99/R100/C70/C2. The generated source and KiCad pin databases contain 376 rows and the exact connected-pin comparison reports no differences. ERC remains secondary and reports 49 retained semantic/annotation findings.

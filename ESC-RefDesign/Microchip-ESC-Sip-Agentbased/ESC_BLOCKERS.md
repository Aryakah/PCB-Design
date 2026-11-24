# ESC Reconstruction Blockers

## OPEN TECHNICAL LIMITATION — U9 functional-unit architecture

The project’s `sym-lib-table` now includes installed standard KiCad libraries and the supplied custom library. Standard generic symbols are available for passive, connector, diode, LED, power, and FET functions.

`/home/molla/Desktop/Main/Kicad/PCB-Design/ESC-RefDesign/Libraries/Symbols/`

The supplied custom library contains one symbol definition: `DSPIC33CDVC256MP506-E_M9`. Inspection confirms it is a single top-level unit with 67 physical pins, not separate U9A/U9B/U9C functional units. The source schematic explicitly uses the same physical U9 for the DSC, gate-driver, and CAN transceiver functions.

The following still require exact pin/footprint verification before placement:

- MCP8021 gate-driver functional unit
- ATA6563 CAN FD transceiver functional unit
- PESD2CANFD27V-UX TVS array — no exact local symbol or supplied asset
- SIJA72ADP-T1-GE3 MOSFET — no exact local symbol or supplied asset
- BAS40-04 dual diode — installed symbol/polarity and source BOM SOT-23-3 footprint verified; instance embedding remains blocked by the target's parseable-library format
- PMEG4010CEH.115 and PMEG6020ELRX diodes — PMEG4010CEH symbol/polarity and source BOM SOD-123F footprint verified; PMEG6020ELRX source BOM identifies SOD-123W but exact symbol asset is absent
- XT30U-M connector and specified headers — source BOM confirms J1 XT30U-M 5 mm 1x2 male through-hole; the exact installed `Connector_AMASS:AMASS_XT30U-M_1x02_P5.0mm_Vertical` footprint is available, but a parseable 1x2 connector symbol instance is still unavailable. J2 TSW-105-26-S-S, J3 TSW-103-08-G-S, J4 TSW-104-07-G-S, and J5 TSW-102-08-G-S exact local footprints/symbol embedding remain unavailable for the unplaced variants.
- LD1 exact Wurth 150060YS75000 LED asset/parseable embedded symbol; source footprint is SMD 0603

## Consequence and continued work

The supplied U9 definition can represent one physical U9 and has been placed once in the reconstruction. It cannot reproduce the source’s separate U9A/U9B/U9C visual unit structure without modifying or duplicating the symbol, which is prohibited. Reconstruction of all unrelated standard-component circuitry continues.

1. authoritative model pin/footprint documentation checks for the remaining external semiconductors/connectors; and
2. source-derived completion of the remaining U9 external functional connections.

The cross-sheet net audit and U9 rail correction resolved the former GND/AVSS, VDD/AVDD, and V_BUS/PHASE_A collisions. CAN_VDD/CAN_VSS now use the source-equivalent +5V/GND external rails, and U9 VSS pin 26 is tied to source-equivalent GND; remaining blockers are exact model symbols/connectors and unresolved ERC investigation.

No unsupported physical ICs, fabricated symbols, or guessed pin assignments are being added. Sheet 1 now has all source-visible references and source-derived U9 external labels represented, but it remains electrically unverified because KiCad reports integrated-U9 power-input/output conflicts and undriven rails until the other source sheets are reconstructed. The remaining model-specific semiconductors and connectors remain blocked pending authoritative pin/footprint verification; independent standard-component reconstruction must continue.

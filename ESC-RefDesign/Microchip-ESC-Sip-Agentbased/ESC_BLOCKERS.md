# ESC Reconstruction Blockers

## OPEN TECHNICAL LIMITATION — U9 functional-unit architecture

The project’s `sym-lib-table` now includes installed standard KiCad libraries and the supplied custom library. The supplied Microchip library is integrated under `Libraries/`; standard generic symbols are available for passive, connector, diode, LED, power, and FET functions.

`/home/molla/Desktop/Main/Kicad/PCB-Design/ESC-RefDesign/Libraries/Symbols/`

The supplied custom library contains one symbol definition: `DSPIC33CDVC256MP506-E_M9`. Inspection confirms it is a single top-level unit with 67 physical pins, not separate U9A/U9B/U9C functional units. The source schematic explicitly uses the same physical U9 for the DSC, gate-driver, and CAN transceiver functions.

U9 unit-feasibility review: the supplied definition contains one top-level symbol body and one physical schematic instance with `unit 1`. It has no additional unit bodies or unit-specific pin groups that could be assigned to U9A/U9B/U9C. Partitioning it would require modifying the supplied symbol or duplicating physical pins, so a multi-unit representation is not authoritative or electrically safe under the one-physical-U9 constraint.

The following status applies to the previously blocked groups:

- MCP8021 gate-driver functional unit
- ATA6563 CAN FD transceiver functional unit
- PESD2CANFD27V-UX TVS array — downloaded native symbol/footprint/model integrated and electrically connected as D22; verification is recorded in the audits
- SIJA72ADP-T1-GE3 MOSFET — downloaded native symbol/footprint integrated for Q1–Q6 with source gate/power mappings; verification is recorded in the audits
- BAS40-04 dual diode — installed exact symbol/polarity and source BOM SOT-23-3 footprint verified; D9–D12 are integrated with source pin mappings
- PMEG4010CEH.115 and PMEG6020ELRX diodes — PMEG4010CEH family and source SOD-123F mapping are verified for D15–D17; downloaded PMEG6020ELRX native symbol/footprint/model is integrated as D24
- Specified headers — J1 XT30U-M is represented with the installed parseable 1x2 connector symbol and exact footprint; J2, J3, J4, and J5 use parseable existing generic symbols with source-derived connectivity, but the exact Samtec manufacturer footprints remain unavailable for J2–J5. J5 is represented as a source-faithful 1x2 header with +3.3V_EXT/GND.
- LD1 exact Wurth 150060YS75000 asset remains unavailable, but the installed standard `Device:LED` symbol and verified `LED_SMD:LED_0603_1608Metric` footprint now represent the source pin count, polarity, value, and package without fabricating a symbol.

## Consequence and continued work

The supplied U9 definition can represent one physical U9 and has been placed once in the reconstruction. It cannot reproduce the source’s separate U9A/U9B/U9C visual unit structure without modifying or duplicating the symbol, which is prohibited. Reconstruction of all unrelated standard-component circuitry continues.

## External action required before completion

The remaining work is no longer blocked on the downloaded semiconductor assets or BAS40-04. Exact Samtec TSW footprints, Würth LED asset verification, and final U9/ERC/source checks remain. Do not fabricate any still-missing assets.

The manufacturer datasheet URL embedded in the supplied PESD package was checked, but Nexperia returned HTTP 403 in this environment. The integrated mappings therefore remain based on the supplied native KiCad symbols/footprints and authoritative source schematic, without unsupported datasheet claims.

1. authoritative model pin/footprint documentation checks for the remaining external connectors; and
2. source-derived completion of the remaining U9 external functional connections.

The cross-sheet net audit and U9 rail correction resolved the former GND/AVSS, VDD/AVDD, and V_BUS/PHASE_A collisions. CAN_VDD/CAN_VSS now use the source-equivalent +5V/GND external rails, and U9 VSS pin 26 is tied to source-equivalent GND; remaining blockers are exact model symbols/connectors and unresolved ERC investigation.

No unsupported physical ICs, fabricated symbols, or guessed pin assignments are being added. Sheet 1 now has all source-visible references and source-derived U9 external labels represented, but it remains electrically unverified because KiCad reports integrated-U9 power-input/output conflicts and undriven rails until the other source sheets are reconstructed. The remaining model-specific semiconductors and connectors remain blocked pending authoritative pin/footprint verification; independent standard-component reconstruction must continue.

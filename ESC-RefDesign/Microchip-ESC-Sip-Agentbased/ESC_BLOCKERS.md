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
- BAS40-04 dual diode — installed symbol pin semantics verified; linked Vishay datasheet fetch returned HTTP 404, so final source footprint confirmation remains blocked
- PMEG4010CEH.115 and PMEG6020ELRX diodes — PMEG4010CEH installed symbol pin semantics verified; linked Nexperia datasheet fetch returned HTTP 403; PMEG6020ELRX exact asset absent
- XT30U-M connector and the specified headers

## Consequence and continued work

The supplied U9 definition can represent one physical U9 and has been placed once in the reconstruction. It cannot reproduce the source’s separate U9A/U9B/U9C visual unit structure without modifying or duplicating the symbol, which is prohibited. Reconstruction of all unrelated standard-component circuitry continues.

1. authoritative model pin/footprint documentation checks for the remaining external semiconductors/connectors; and
2. source-derived completion of the remaining U9 external functional connections.

The cross-sheet net audit (`ESC_NET_CROSSCHECK.csv`) found that the source rail groups GND, VDD, V_BUS, and CAN_VDD/CAN_VSS are not currently emitted as parsed target nets. Their source-connected nodes must be matched before adding labels or wires; no global-label repair is being inferred.

No unsupported physical ICs, fabricated symbols, or guessed pin assignments are being added. Sheet 1 now has all source-visible references and source-derived U9 external labels represented, but it remains electrically unverified because KiCad reports integrated-U9 power-input/output conflicts and undriven rails until the other source sheets are reconstructed. The remaining model-specific semiconductors and connectors remain blocked pending authoritative pin/footprint verification; independent standard-component reconstruction must continue.

# ESC Reconstruction Blockers

## BLOCKED — Required symbol library entries unavailable

The project’s `sym-lib-table` points to:

`/home/molla/Desktop/Main/Kicad/PCB-Design/ESC-RefDesign/Libraries/Symbols/`

That directory contains one symbol definition only: `DSPIC33CDVC256MP506-E_M9`. It is a single symbol definition, not the source’s separate functional units U9A, U9B, and U9C. The source schematic explicitly uses the same physical U9 for the DSC, gate-driver, and CAN transceiver functions.

No exact local symbols were found for:

- C, R, Rsh, D, Q, LED, connector/header, or test-point components
- MCP8021 gate-driver functional unit
- ATA6563 CAN FD transceiver functional unit
- PESD2CANFD27V-UX TVS array
- SIJA72ADP-T1-GE3 MOSFET
- BAS40-04 dual diode
- PMEG4010CEH.115 and PMEG6020ELRX diodes
- XT30U-M connector and the specified headers

## Consequence

The schematic cannot be placed or electrically validated under the project’s strict policy without either:

1. the missing exact symbol library assets, including the multi-unit U9 symbol; or
2. authoritative symbol definitions/pin mappings and explicit permission to add them.

Neither substitution nor fabrication is allowed. All independent source analysis and audit work is complete to the current evidence level.

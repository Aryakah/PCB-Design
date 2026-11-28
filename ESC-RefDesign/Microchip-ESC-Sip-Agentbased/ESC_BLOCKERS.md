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
- Specified headers — J1 XT30U-M retains its exact footprint; J2–J5 now use standard single-row vertical 2.54 mm through-hole pin-header footprints matching the source row count, pitch, construction, and pin numbering. Exact Samtec body/plating details remain provisional and are recorded in `ESC_FOOTPRINT_AUDIT.csv`.
- LD1 — the source value `150060YS75000` is retained with the approved standard `LED_SMD:LED_0603_1608Metric` footprint. The two-pad 0603 land pattern and K/A polarity are verified; exact Würth body details and 3D model remain nonessential.

## Consequence and continued work

The supplied U9 definition can represent one physical U9 and has been placed once in the reconstruction. It cannot reproduce the source’s separate U9A/U9B/U9C visual unit structure without modifying or duplicating the symbol, which is prohibited. Reconstruction of all unrelated standard-component circuitry continues.

## External action required before completion

The remaining work is no longer blocked on the downloaded semiconductor assets, BAS40-04, Samtec CAD, or Würth CAD. Generic connector/LED substitutions are electrically integrated; exact manufacturer mechanical equivalence remains explicitly provisional where documented.

The manufacturer datasheet URL embedded in the supplied PESD package was checked, but Nexperia returned HTTP 403 in this environment. The integrated mappings therefore remain based on the supplied native KiCad symbols/footprints and authoritative source schematic, without unsupported datasheet claims.

1. the supplied single-unit U9 symbol cannot reproduce the source U9A/U9B/U9C visual partition without unsupported symbol modification; and
2. the remaining U9 semantic and source-visible annotation ERC findings are representation exceptions documented in the audits.

The cross-sheet net audit and source connectivity pass resolved the former GND/AVSS, VDD/AVDD, and V_BUS/PHASE_A collisions, plus source-confirmed C51, D24, WAKE, test-point, LED, bias, and analog-filter defects. CAN_VDD/CAN_VSS use the source-equivalent +5V/GND rails. Remaining schematic limitations are the single-unit U9 representation and justified ERC semantic/annotation findings.

No unsupported physical ICs, fabricated symbols, or guessed pin assignments are being added. All source-visible references and source-derived U9 external labels are represented. Remaining ERC findings are documented in `ESC_ERC_REVIEW.csv`; they are concentrated in the supplied single-unit U9 power semantics, intentionally shared U9 return pins, and source-visible isolated functional/external labels. Schematic electrical sign-off is complete; PCB work is explicitly out of scope.

## 2026-11-28 — Independent connectivity pass status

The prior electrical sign-off was invalidated by the user-reported R181/R183 error. A new source-first pass corrected the reset network and additional high-confidence PDF-traced errors across all four sheets. The authoritative pin-row files are now present and the regenerated comparison contains 376 audited pin rows with no remaining programmatic differences in the corrected target.

The remaining ERC findings are not treated as proof of equivalence: they are the supplied single-unit U9 semantic conflicts, isolated source-visible functional labels, power-flag semantics, and the custom-library CLI warning. No symbol definition was changed. R19 is represented as a DNP schematic resistor because it is present on source Sheet 3 but excluded from the populated BOM.

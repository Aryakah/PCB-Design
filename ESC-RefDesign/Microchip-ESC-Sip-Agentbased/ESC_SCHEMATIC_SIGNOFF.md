# ESC Schematic Electrical Sign-off

Source: `Drone-ESC.pdf`, schematic pages 14–17.

## Verified target

- 132 physical component references.
- Exactly one physical U9.
- No standalone MCP8021 or ATA6563 references.
- Four source sheets compared.
- Final netlist: `ESC-Reconstructed-sheet1.net`.

## Final project-context ERC

**20 findings**:

- 12 errors: 7 U9 integrated power-input semantic findings and 5 shared U9 power-output conflicts.
- 8 warnings: source-visible single-pin functional/external annotations.

No ERC exclusions, No-ERC markers, or arbitrary power flags were added.

## Corrected source connections

- C51 corrected to U9 CAP1–CAP2.
- C49 corrected to VREG; C48 remains on VBOOT.
- D24 corrected to VBOOT–GND.
- WAKE marked no-connect.
- TP12/TP13/TP14/TP19 DNP points marked no-connect, matching source U9 N/C connections.
- TP17 connected to the LED/R187 net.
- U9 pin 19 AVDD corrected to VDD; pin 20 AVSS corrected to GND.
- Six OA1/2/3 differential-filter midpoint labels connected.
- Three lower differential-filter bias branches corrected to VDD.

Detailed evidence is in `ESC_SCHEMATIC_CONNECTIVITY_AUDIT.csv`.

## Remaining findings

The remaining power-input findings concern integrated SiP semantic pins whose supplied single-unit symbol has no independent power-output representation. The shared output conflicts are physical U9 return pins on HVSS/GND/CAN_VSS domains. The remaining isolated labels are source-visible external or functional annotations without a second supported endpoint in the flat U9 representation.

Individual dispositions are recorded in `ESC_ERC_REVIEW.csv`, `ESC_U9_POWER_AUDIT.csv`, `ESC_U9_POWER_CONFLICT_AUDIT.csv`, `ESC_WAKE_AUDIT.csv`, and `ESC_ISOLATED_LABEL_AUDIT.csv`.

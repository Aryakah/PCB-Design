# ESC Autonomous Reconstruction Instructions

- Continue the reconstruction autonomously from `ESC_REBUILD_STATE.md`; do not stop after a progress report or after completing one sheet.
- Read `ESC_REBUILD_STATE.md`, `ESC_REBUILD_LOG.md`, and `ESC_BLOCKERS.md` before each continuation.
- Treat the first unfinished task in the actual files as the next task.
- Completing one phase or sheet means immediately beginning the next phase or sheet.
- Finding an error requires investigation and correction, not stopping.
- An individual blocked component does not block independent reconstruction work.
- Context compaction or session termination is not project completion. Before stopping, save valid work, update all progress files, and create a Git checkpoint where appropriate.
- Use only existing KiCad symbols and footprints. Do not create or modify symbol or footprint definitions.
- Preserve exactly one physical U9 for the integrated dsPIC33CDVC256MP506-E/M9 SiP. Do not add separate MCP8021 or ATA6563 physical components.
- Do not invent values, pin assignments, connections, or ERC waivers.
- Investigate every ERC violation; never suppress violations merely to obtain a clean report.
- Do not ask the user questions or wait for ordinary approval.
- Continue through all four source sheets, cross-sheet verification, final PDF/netlist export, ERC review, and final source comparison.
- When complete and verified, mark the state `COMPLETE` and delete the single recurring continuation automation.

# Edenforge — instructions for coding agents
Read README.md, docs/01_GAME_DESIGN.md, docs/02_SYSTEMS.md, docs/03_WORLD_AND_ENCOUNTERS.md, docs/04_UI_AND_CONTENT.md, docs/05_CODEX_WORKFLOW.md, docs/07_SEED_FUSION.md and data/catalog.json before building.
- This is a hobby game; owner controls creative choices. Keep it simple and playable. Draft specs are hypotheses, not immutable rules; flag changes that impact progression.
- Prefer Roblox Studio MCP tools when connected; inspect real project first; never invent asset/Place IDs or claim tests not run.
- Build incremental gameplay slices, starting farming → crafting → equip → combat; no need for custom character rig at the start.
- Default R15 customizable avatar, stylized fantasy; choose suitable assets and built-in systems.
- Check third-party scripts, provenance and permissions. No secrets or unlicensed asset files in public repo.
- Data-driven catalog uses stable IDs; validate references and server-authoritative inventory, damage, crafting, loot and save. UI must reflect actual gameplay.
- Don't publish publicly, don't delete working game or overwrite unrelated files; save/test before reporting. Prefer reusable VFX and modular maps, target low-spec 30 FPS; report actual measurements or lack thereof.
- Do not generate all content at once; user wants to play and iterate, not studio-grade bureaucracy.

- Seed revision v0.2: preserve existing six seed visual models and IDs; classify Mythic. Use plants[] and seedFusion recipes, never infer one plant per biome. Genesis Heart is Divine and cannot be fused. Validate mechanics before polishing and expanding.
- v0.4 overrides v0.2 tier-element coupling: 8 equal affinities at each tier; keep all prior IDs/models/recipes, primary same-affinity fusion, 8 non-fusible Divine shrine rewards; use reusable gear template, never generate the entire catalog in one step.

Read docs/08_FUSION.md for Fusion affinity. Resolve Overload per owner and target with server timing. Keep existing two-slot Seed Forge and Divine restrictions.

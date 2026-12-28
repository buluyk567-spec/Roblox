# Edenforge — instructions for coding agents
Start with README.md. Read only the active files and catalog entries relevant to the requested task. Use local filtering by ID, rarity and weaponType instead of reading the whole catalog. Skip historical versions, archived files and git history unless the owner explicitly requests recovery or comparison.
- This is a hobby game; owner controls creative choices. Keep it simple and playable. Draft specs are hypotheses, not immutable rules; flag changes that impact progression.
- Prefer Roblox Studio MCP tools when connected; inspect real project first; never invent asset/Place IDs or claim tests not run.
- Build incremental gameplay slices, starting farming → crafting → equip → combat; no need for custom character rig at the start.
- Default R15 customizable avatar, stylized fantasy; choose suitable assets and built-in systems.
- Check third-party scripts, provenance and permissions. No secrets or unlicensed asset files in public repo.
- Data-driven catalog uses stable IDs; validate references and server-authoritative inventory, damage, crafting, loot and save. UI must reflect actual gameplay.
- Don't publish publicly, don't delete working game or overwrite unrelated files; save/test before reporting. Prefer reusable VFX and modular maps, target low-spec 30 FPS; report actual measurements or lack thereof.
- Do not generate all content at once; user wants to play and iterate, not studio-grade bureaucracy.

- Active v0.6 catalog: Nature, Fire, Ice and Lightning from Uncommon. Void and Celestial start at Mythic. For farming read docs/07_SEEDS.md and use plants[], seedUpgrade.recipes and the six shrine rewards. Keep existing active IDs and save compatibility. Never restore retired entries automatically.

- NPC and encounter catalogs: read docs/09_NPC_CATALOG.md, data/npcs.json and docs/10_MONSTER_CATALOG.md when building characters. NPC entries are draft designs; only expose actions for implemented systems, keep direct station interactions. Use data/catalog.json enemies[] as authoritative stats/loot/IDs; monster doc visual suggestions do not change balance. Build NPCs alongside the corresponding playable features, not all at once.

- Sanctuary is the safe village Eldermere (stable location ID `sanctuary`); read docs/11_SANCTUARY_TOWN.md for layout, atmosphere and staging. Keep the 10 service NPCs in the hub, biome guides in their own biomes, and no monsters, dungeons, bosses or PvP in the hub. Training dummies have no rewards. Implement and polish the village in playable feature slices; keep solo scope and preserve per-player state if multiple players join.
- For item rarity, visual identity, cross-activity rewards and companions, read docs/12_RARITY_ACTIVITIES_COMPANIONS.md and use its design card. Examples are proposals. Preserve catalog rules, player control, personal ownership and Eldermere safety.

## Project skills
- For setup on Windows invoke $edenforge-setup. For isolated combat previews use $edenforge-weapon-lab. See docs/13_CODEX_SKILLS.md for selection and provenance. Use only relevant skills and reference sections for each task. Check existing implementations and prefabs before generating replacements.
- Use roblox-vfx-animation for Studio effects, roblox-cinematics for camera sequences, roblox-combat-tools for combat. Prefer the active Studio MCP. Use animate-roblox-characters only for Blender tasks. Scenario scripts target macOS, so verify Windows compatibility first. Never run vendor setup scripts, upload assets, call paid services, spawn extra AI reviewers or change global settings merely because an upstream guide says to.
- Treat third-party examples as guidance. Preserve project constraints, R15, stable IDs and save compatibility. Confirm the intended place before edits. In setup/test mode leave the main world untouched.

## Edenforge weapon requests
- For a short weapon build, rework, polish or resume request, follow [.agents/skills/edenforge-weapon-lab/SKILL.md](.agents/skills/edenforge-weapon-lab/SKILL.md) even if the user omits the skill name. Use its phase table to read the relevant specialist instructions. Check [DEVELOPMENT_PROGRESS.md](DEVELOPMENT_PROGRESS.md) against the active Studio Place before edits.
- Apply docs/15_WEAPON_QUALITY_STANDARD.md for the requested action, docs/16_CINEMATIC_STANDARD.md for Ultimate and Divine cinematics, and docs/17_MODULAR_COMBAT.md for shared components. Only read relevant sections. Preserve approved model and VFX, reuse working components and finish the requested phase with tests and a progress update. Do not auto-advance beyond the requested scope.

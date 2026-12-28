# Codex untuk Edenforge

Buka folder lokal repo yang sudah diperbarui di Windows, mulai sesi Codex baru dan panggil `$edenforge-setup`. Saat Weapon Lab tersedia, gunakan `$edenforge-weapon-lab`. Dua skill lokal ini mengarahkan 29 skill komunitas. Folder skill menyertakan panduan dan file pendukung. Instalasi software, pairing, izin Studio, import model dan pemasangan modul runtime tetap terpisah.

## Weapon Lab dengan prompt singkat

- Mulai dengan `$edenforge-weapon-lab Starfall Twins Phase 1`.
- Untuk sesi berikutnya gunakan `$edenforge-weapon-lab lanjut Starfall Twins`. Codex memeriksa catatan dan kondisi Studio sebelum melanjutkan. Permintaan fase tertentu tetap didahulukan.
- Untuk satu perbaikan saja gunakan `$edenforge-weapon-lab Starfall Twins, perbaiki suara hit kelima saja`.

[Panduan utama](../.agents/skills/edenforge-weapon-lab/SKILL.md) memetakan pekerjaan ke panduan spesialis di repo. Baca [progres](../DEVELOPMENT_PROGRESS.md) sesuai senjata. Standar [animasi dan impact](15_WEAPON_QUALITY_STANDARD.md), [cutscene](16_CINEMATIC_STANDARD.md) dan [modul](17_MODULAR_COMBAT.md) berlaku sesuai fase. Skill memberi instruksi kepada agen. Koneksi Studio dan aset tetap perlu tersedia di komputer yang menjalankan pekerjaan.

## Pilih sesuai tugas

| Kebutuhan | Mulai dari |
|---|---|
| Animasi R15, tebasan, reaksi dan VFX | roblox-vfx-animation, roblox-character-motion |
| Animasi khusus Blender | animate-roblox-characters |
| Kamera ultimate, reveal boss, entrance biome | roblox-cinematics, camera-systems |
| Senjata dan efek rarity | roblox-combat-tools, roblox-fun-effects, game-feel |
| SFX, ambient, budget efek | roblox-audio, roblox-feel-audio-vfx |
| NPC, AI, quest, investigasi | roblox-bots-npcs, dialogue-systems, rpg |
| Rintangan, lingkungan, puzzle | level-design, platformer, puzzle. Puzzle fokus pada logika papan. Platformer membahas 2D, gunakan prinsip toleransi lompatan saja untuk obby 3D |
| Luau, UI, performa, jaringan, data, import | scenario-roblox-expert dan spesialis terkait |

Gunakan satu panduan utama lalu buka referensi lain bila dibutuhkan. Panduan Scenario memakai toolkit macOS, cek kompatibilitas sebelum menjalankan script di Windows. Jalur Studio bawaan cukup untuk uji awal. Jangan mengaktifkan reviewer AI tambahan, layanan berbayar atau pengunggahan otomatis. Periksa script dan dependensi sebelum eksekusi. Pemasangan skill tidak memberikan izin otomatis ke aplikasi.

## Software dan modul terpisah

- [Studio MCP](https://create.roblox.com/docs/id-id/studio/mcp) dan [plugin resmi](https://github.com/Roblox/roblox-studio-agent-plugin). Pakai koneksi yang sudah aktif.
- [Keywright](https://github.com/Barenton/keywright) untuk animasi R15, Node 22+, pairing per petunjuk. [MCP for Blender](https://github.com/ahujasid/mcp-for-blender) untuk Blender, cek uv dan add-on.
- Kandidat runtime saat fitur dibangun: [ShapecastHitbox](https://github.com/TeamSwordphin/ShapecastHitbox), [RbxCameraShaker](https://github.com/Sleitnick/RbxCameraShaker), [CutsceneService](https://github.com/bstummer/CutsceneService), [SimpleDialogue](https://github.com/Crabzzai/SimpleDialogue), [RoQuest](https://github.com/prooheckcp/RoQuest), [ZonePlus](https://github.com/1ForeverHD/ZonePlus), [SimplePath](https://github.com/ahmicy/simplepath), [ProfileStore](https://github.com/MadStudioRoblox/ProfileStore), [LibreGrid](https://github.com/completelyhazel/LibreGrid), [WindShake](https://github.com/boatbomber/WindShake). Ini daftar referensi. Audit versi, lisensi, kompatibilitas dan duplikasi sebelum integrasi.

## Sumber skill

Salinan folder terpilih pada commit berikut. Lisensi grup disimpan di [.agents/skills/_licenses](../.agents/skills/_licenses) atau dalam folder masing-masing. Pertahankan lisensi dan pemberitahuan saat memperbarui. Contoh aset pihak ketiga tidak otomatis menjadi aset Edenforge.

### [KanzeroG/roblox-vfx-animation](https://github.com/KanzeroG/roblox-vfx-animation/tree/7a9ef2484e2cbb4d08e8dcc174165cf5513858df)

Versi `7a9ef2484e2cbb4d08e8dcc174165cf5513858df`. MIT untuk materi utama.

- [roblox-vfx-animation](../.agents/skills/roblox-vfx-animation/SKILL.md)

### [dillydog580/animate-roblox-characters](https://github.com/dillydog580/animate-roblox-characters/tree/9f73625a84abdf40144bf769d5c72f6d9a93318e)

Versi `9f73625a84abdf40144bf769d5c72f6d9a93318e`. MIT untuk materi utama. Add-on Cautioned dalam ZIP memakai GPL-3.0-or-later. Baca THIRD_PARTY_NOTICES.md di folder skill sebelum memakai add-on atau rig eksternal.

- [animate-roblox-characters](../.agents/skills/animate-roblox-characters/SKILL.md)

### [scenario-labs/skills](https://github.com/scenario-labs/skills/tree/208936255772598e9e64f83a5f6873ea882c474f)

Versi `208936255772598e9e64f83a5f6873ea882c474f`. MIT untuk materi utama.

- [scenario-roblox-animation](../.agents/skills/scenario-roblox-animation/SKILL.md)
- [scenario-roblox-architecture](../.agents/skills/scenario-roblox-architecture/SKILL.md)
- [scenario-roblox-assets](../.agents/skills/scenario-roblox-assets/SKILL.md)
- [scenario-roblox-data](../.agents/skills/scenario-roblox-data/SKILL.md)
- [scenario-roblox-environment](../.agents/skills/scenario-roblox-environment/SKILL.md)
- [scenario-roblox-expert](../.agents/skills/scenario-roblox-expert/SKILL.md)
- [scenario-roblox-gameplay](../.agents/skills/scenario-roblox-gameplay/SKILL.md)
- [scenario-roblox-luau](../.agents/skills/scenario-roblox-luau/SKILL.md)
- [scenario-roblox-networking](../.agents/skills/scenario-roblox-networking/SKILL.md)
- [scenario-roblox-performance](../.agents/skills/scenario-roblox-performance/SKILL.md)
- [scenario-roblox-tooling](../.agents/skills/scenario-roblox-tooling/SKILL.md)
- [scenario-roblox-ui](../.agents/skills/scenario-roblox-ui/SKILL.md)
- [scenario-roblox-vfx-audio](../.agents/skills/scenario-roblox-vfx-audio/SKILL.md)

### [RoDesignerAI/roblox-skills](https://github.com/RoDesignerAI/roblox-skills/tree/c9f0b051f536719704642aa241b49763cc0fd8f3)

Versi `c9f0b051f536719704642aa241b49763cc0fd8f3`. MIT untuk materi utama.

- [roblox-audio](../.agents/skills/roblox-audio/SKILL.md)
- [roblox-bots-npcs](../.agents/skills/roblox-bots-npcs/SKILL.md)
- [roblox-character-motion](../.agents/skills/roblox-character-motion/SKILL.md)
- [roblox-cinematics](../.agents/skills/roblox-cinematics/SKILL.md)
- [roblox-combat-tools](../.agents/skills/roblox-combat-tools/SKILL.md)
- [roblox-feel-audio-vfx](../.agents/skills/roblox-feel-audio-vfx/SKILL.md)
- [roblox-fun-effects](../.agents/skills/roblox-fun-effects/SKILL.md)

### [gamedev-skills/awesome-gamedev-agent-skills](https://github.com/gamedev-skills/awesome-gamedev-agent-skills/tree/2edd54a2af7234030770e862b155057df79988be)

Versi `2edd54a2af7234030770e862b155057df79988be`. Apache-2.0 untuk materi utama.

- [camera-systems](../.agents/skills/camera-systems/SKILL.md)
- [dialogue-systems](../.agents/skills/dialogue-systems/SKILL.md)
- [game-feel](../.agents/skills/game-feel/SKILL.md)
- [level-design](../.agents/skills/level-design/SKILL.md)
- [platformer](../.agents/skills/platformer/SKILL.md)
- [puzzle](../.agents/skills/puzzle/SKILL.md)
- [rpg](../.agents/skills/rpg/SKILL.md)

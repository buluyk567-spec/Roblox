# Roblox — Project Edenforge

**Fantasy action RPG × magical farming × crafting × dungeon exploration**

Proyek game hobi baru untuk Roblox Studio, dibuat bersama Codex. Judul sementara; belum ada build playable dalam repo ini. Target: membudidayakan tanaman magis untuk membuat gear, menjelajahi biome baru, dan melawan boss. Avatar R15 customizable; stylized 3D; single-player focus.

## Gameplay loop
Menanam → panen / fusion benih → craft senjata/armor → eksplorasi → dungeon dan boss → benih & segel → biome baru.

## Dokumen
- [Game Design & alur pemain](docs/01_GAME_DESIGN.md)
- [Hotbar, shift lock otomatis, dash dan parry](docs/14_CONTROLS.md) · [Konfigurasi kontrol](data/controls.json)
- [Mekanik gameplay](docs/02_SYSTEMS.md)
- [Dunia, biome & dungeon](docs/03_WORLD_AND_ENCOUNTERS.md)
- [UI dan konten yang tampil](docs/04_UI_AND_CONTENT.md)
- [Workflow dan prompt awal Codex](docs/05_CODEX_WORKFLOW.md)
- [Katalog item (mudah dibaca)](docs/06_ITEM_CATALOG.md)
- [Skill senjata](docs/02_SYSTEMS.md#skill-senjata) — [Sword](docs/skills/sword.md) · [Staff](docs/skills/staff.md) · [Bow](docs/skills/bow.md) · [Greatsword](docs/skills/greatsword.md) · [Twin Daggers](docs/skills/daggers.md) · [Grimoire](docs/skills/grimoire.md)
- [Katalog terstruktur JSON](data/catalog.json) — 747 item, 294 senjata, 48 armor, 369 resep crafting, 208 kombinasi benih dan 28 resep naik rarity, 6 biome, 18 musuh termasuk 6 boss.
- [Seed Fusion, benih & gear elemen v0.5](docs/07_SEED_FUSION.md) — 191 benih, delapan afinitas di setiap tier, termasuk 8 Divine eksklusif dari shrine.
- [Resep Fusion dan skill](docs/08_FUSION.md) — 140 tanaman hasil kombinasi, 28 reaksi dan satu Divine dari shrine.
- [Katalog NPC](docs/09_NPC_CATALOG.md) — 16 rancangan NPC ramah (10 Sanctuary, 6 biome); [data NPC](data/npcs.json).
- [Katalog monster & boss](docs/10_MONSTER_CATALOG.md) — 12 monster biasa dan 6 boss, dikelompokkan per biome dengan stat dan loot.
- [Eldermere — Sanctuary & safe town](docs/11_SANCTUARY_TOWN.md) — pusat desa aman, 10 NPC layanan, layout dan nuansa; terpisah dari 6 biome.
- [Nilai item langka, aktivitas dan companion](docs/12_RARITY_ACTIVITIES_COMPANIONS.md) — standar visual dan manfaat per rarity, hubungan antaraktivitas, peran companion dan kartu desain konten.
- [Skill Codex dan setup Windows](docs/13_CODEX_SKILLS.md) — mulai dengan `$edenforge-setup`.
- [AGENTS.md](AGENTS.md) — aturan untuk coding agent.

## Mulai development
Baca prompt pada dokumen workflow. Uji satu gameplay loop di Roblox Studio (Sanctuary + Verdant Meadows), lalu berkembang sesuai feedback. Jangan membuat seluruh game sekaligus, jangan publish publik tanpa instruksi. Semua nama, angka, dan balance adalah rancangan awal yang dapat direvisi.


Katalog v0.5 adalah rencana data-driven untuk ekspansi, bukan kewajiban membangun seluruh aset sekaligus.

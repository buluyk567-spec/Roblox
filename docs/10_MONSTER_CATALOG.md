# Katalog monster & boss — Edenforge

Daftar lengkap 18 enemy yang **sudah tercatat pada data desain**: 12 monster biasa dan 6 dungeon boss. Belum membuktikan aset atau AI sudah dibuat. [catalog.json](../data/catalog.json) adalah sumber otoritatif untuk ID, HP, damage, role, behavior, fase dan loot; dokumen ini adalah tampilan referensi. Rarity di sini adalah tier biome/gear, bukan rarity loot tambahan atau weakness.

## Ringkasan wilayah

| Biome | Tier | Monster biasa | Dungeon / Boss | Hadiah clear dungeon (terpisah dari loot boss) |
| --- | --- | --- | --- | --- |
| Verdant Meadows | Uncommon | Slime Lumut, Serigala Briar | Reruntuhan Akar / Grove Warden | 4× Grove Resin |
| Ashen Highlands | Rare | Imp Bara, Golem Abu | Katedral Magma / Flame Guardian | 4× Cinder Ore |
| Frostveil Peaks | Epic | Serigala Es, Wraith Salju | Makam Kristal / Glacier Sentinel | 4× Glacier Shard |
| Stormreach Isles | Legendary | Sprite Petir, Sentinel Angin | Menara Guntur / Tempest Sovereign | 4× Thunder Alloy |
| Hollow Wilds | Mythic | Shade, Briar Terinfeksi | Kuil Hampa / Hollow Monarch | 4× Obsidian Echo |
| Astral Dominion | Divine | Penjaga Astral, Seraph Golem | Observatorium Abadi / Astral Architect | 4× Starsteel |

## Daftar detail per biome

HP dan damage adalah baseline draft. Loot 100% berarti terjamin sesuai syarat; peluang 20/30% adalah parameter drop, bukan jaminan tiap kill. Semua seed Divine tetap eksklusif shrine. Arah visual dan spesialisasi serangan berikut adalah **usulan desain**, bukan perubahan pada catalog.json.

### Verdant Meadows — Uncommon

- Dungeon: **Reruntuhan Akar** (3 ruang: 2 combat + 1 boss).
- Akses wilayah: sejak awal.
- Hadiah clear dungeon: 4× Grove Resin; exit ke Sanctuary.
- Segel clear pertama: Segel Tunas → membuka Ashen Highlands.

| Monster | ID | Role katalog | HP | Damage | Loot per kill |
| --- | --- | --- | --- | --- | --- |
| Slime Lumut | verdant_mob1 | melee | 35 | 5 | 1× Grove Resin (100%); 1× Mossbud Seed (20%) |
| Serigala Briar | verdant_mob2 | ranged_or_brute | 50 | 7 | 2× Grove Resin (100%); 1× Thornbean Seed (30%) |
| Grove Warden | verdant_boss | boss | 220 | 12 | 1× Segel Tunas (100%, clear pertama); 2× Mossbud Seed (100%); 5× Grove Resin (100%) |

| Monster | Perilaku yang sudah tercatat | Arah visual (usulan) | Pola/skill visual (usulan) |
| --- | --- | --- | --- |
| Slime Lumut | Mendekat, wind-up 0.7 detik, serang jarak dekat lalu jeda. | Tubuh lumut bulat, inti hijau menyala. | Hop pendek, telegraph sebelum lompatan melee. |
| Serigala Briar | Serangan terarah dengan telegraph; bergerak atau mundur sebelum menyerang lagi. | Serigala kayu berlapis duri hijau. | Brute gesit dengan lunge terarah; hindari garis terjang. |
| Grove Warden | Akar merambat, serangan banting dan zona duri. | Golem pohon besar berakar dengan inti zamrud. | Akar merambat, bantingan, duri; fase 2–3 menambah pola akar, bukan lonjakan damage. |

- Fase boss: mulai 100% HP, fase 2 pada 65%, fase 3 pada 30%. Variasikan pola yang sudah diperkenalkan agar tidak mendadak sulit.

### Ashen Highlands — Rare

- Dungeon: **Katedral Magma** (3 ruang: 2 combat + 1 boss).
- Akses wilayah: Segel Tunas.
- Hadiah clear dungeon: 4× Cinder Ore; exit ke Sanctuary.
- Segel clear pertama: Segel Bara → membuka Frostveil Peaks.

| Monster | ID | Role katalog | HP | Damage | Loot per kill |
| --- | --- | --- | --- | --- | --- |
| Imp Bara | ashen_mob1 | melee | 65 | 9 | 1× Cinder Ore (100%); 1× Cinderbud Seed (20%) |
| Golem Abu | ashen_mob2 | ranged_or_brute | 85 | 12 | 2× Cinder Ore (100%); 1× Ashpepper Seed (30%) |
| Flame Guardian | ashen_boss | boss | 430 | 19 | 1× Segel Bara (100%, clear pertama); 2× Cinderbud Seed (100%); 5× Cinder Ore (100%) |

| Monster | Perilaku yang sudah tercatat | Arah visual (usulan) | Pola/skill visual (usulan) |
| --- | --- | --- | --- |
| Imp Bara | Mendekat, wind-up 0.7 detik, serang jarak dekat lalu jeda. | Imp hitam-merah dengan bara kecil. | Melee pendek dengan percikan bara saat wind-up. |
| Golem Abu | Serangan terarah dengan telegraph; bergerak atau mundur sebelum menyerang lagi. | Golem batu abu dan retakan magma. | Brute lambat; pukulan terarah bertanda, lalu recovery. |
| Flame Guardian | Gelombang api, meteor bertanda dan lantai magma. | Penjaga magma bermahkota bara. | Gelombang api, meteor dengan marker, lantai magma bercelah aman. |

- Fase boss: mulai 100% HP, fase 2 pada 65%, fase 3 pada 30%. Variasikan pola yang sudah diperkenalkan agar tidak mendadak sulit.

### Frostveil Peaks — Epic

- Dungeon: **Makam Kristal** (3 ruang: 2 combat + 1 boss).
- Akses wilayah: Segel Bara.
- Hadiah clear dungeon: 4× Glacier Shard; exit ke Sanctuary.
- Segel clear pertama: Segel Embun Beku → membuka Stormreach Isles.

| Monster | ID | Role katalog | HP | Damage | Loot per kill |
| --- | --- | --- | --- | --- | --- |
| Serigala Es | frostveil_mob1 | melee | 105 | 14 | 1× Glacier Shard (100%); 1× Rimebud Seed (20%) |
| Wraith Salju | frostveil_mob2 | ranged_or_brute | 135 | 18 | 2× Glacier Shard (100%); 1× Snowbell Seed (30%) |
| Glacier Sentinel | frostveil_boss | boss | 750 | 27 | 1× Segel Embun Beku (100%, clear pertama); 2× Rimebud Seed (100%); 5× Glacier Shard (100%) |

| Monster | Perilaku yang sudah tercatat | Arah visual (usulan) | Pola/skill visual (usulan) |
| --- | --- | --- | --- |
| Serigala Es | Mendekat, wind-up 0.7 detik, serang jarak dekat lalu jeda. | Serigala berbulu salju dengan kristal es. | Melee lunge bertanda dan jeda. |
| Wraith Salju | Serangan terarah dengan telegraph; bergerak atau mundur sebelum menyerang lagi. | Roh melayang berlapis kabut biru. | Ranged proyektil es terarah, mundur sebelum mengulang. |
| Glacier Sentinel | Dinding es, proyektil dan area beku yang dapat dihindari. | Titan kristal biru dengan armor es. | Dinding es bercelah, proyektil dan area beku yang bisa dihindari. |

- Fase boss: mulai 100% HP, fase 2 pada 65%, fase 3 pada 30%. Variasikan pola yang sudah diperkenalkan agar tidak mendadak sulit.

### Stormreach Isles — Legendary

- Dungeon: **Menara Guntur** (3 ruang: 2 combat + 1 boss).
- Akses wilayah: Segel Embun Beku.
- Hadiah clear dungeon: 4× Thunder Alloy; exit ke Sanctuary.
- Segel clear pertama: Segel Badai → membuka Hollow Wilds.

| Monster | ID | Role katalog | HP | Damage | Loot per kill |
| --- | --- | --- | --- | --- | --- |
| Sprite Petir | stormreach_mob1 | melee | 160 | 20 | 1× Thunder Alloy (100%); 1× Voltbud Seed (20%) |
| Sentinel Angin | stormreach_mob2 | ranged_or_brute | 200 | 25 | 2× Thunder Alloy (100%); 1× Thunderreed Seed (30%) |
| Tempest Sovereign | stormreach_boss | boss | 1150 | 37 | 1× Segel Badai (100%, clear pertama); 2× Voltbud Seed (100%); 5× Thunder Alloy (100%) |

| Monster | Perilaku yang sudah tercatat | Arah visual (usulan) | Pola/skill visual (usulan) |
| --- | --- | --- | --- |
| Sprite Petir | Mendekat, wind-up 0.7 detik, serang jarak dekat lalu jeda. | Mahluk cahaya petir kecil berinti kuning. | Melee dash pendek dengan telegraph. |
| Sentinel Angin | Serangan terarah dengan telegraph; bergerak atau mundur sebelum menyerang lagi. | Konstruk angin dengan bilah melayang. | Ranged hembusan angin terarah dan reposisi. |
| Tempest Sovereign | Petir berantai, tiang konduktor dan lompatan antar platform. | Penguasa badai dengan cincin konduktor. | Marker petir, konduktor, jalur platform aman, tanpa dorongan tidak wajar. |

- Fase boss: mulai 100% HP, fase 2 pada 65%, fase 3 pada 30%. Variasikan pola yang sudah diperkenalkan agar tidak mendadak sulit.

### Hollow Wilds — Mythic

- Dungeon: **Kuil Hampa** (3 ruang: 2 combat + 1 boss).
- Akses wilayah: Segel Badai.
- Hadiah clear dungeon: 4× Obsidian Echo; exit ke Sanctuary.
- Segel clear pertama: Segel Hampa → membuka Astral Dominion.

| Monster | ID | Role katalog | HP | Damage | Loot per kill |
| --- | --- | --- | --- | --- | --- |
| Shade | hollow_mob1 | melee | 240 | 27 | 1× Obsidian Echo (100%); 1× Void Blossom Seed (20%) |
| Briar Terinfeksi | hollow_mob2 | ranged_or_brute | 290 | 33 | 2× Obsidian Echo (100%); 1× Void Blossom Seed (30%) |
| Hollow Monarch | hollow_boss | boss | 1650 | 48 | 1× Segel Hampa (100%, clear pertama); 2× Void Blossom Seed (100%); 5× Obsidian Echo (100%) |

| Monster | Perilaku yang sudah tercatat | Arah visual (usulan) | Pola/skill visual (usulan) |
| --- | --- | --- | --- |
| Shade | Mendekat, wind-up 0.7 detik, serang jarak dekat lalu jeda. | Siluet gelap berasap ungu. | Melee mendekat dengan tebasan bayangan yang terbaca. |
| Briar Terinfeksi | Serangan terarah dengan telegraph; bergerak atau mundur sebelum menyerang lagi. | Tanaman merambat terkutuk bertulang kayu. | Ranged sulur terarah dan reposisi. |
| Hollow Monarch | Portal bayangan, tarikan gravitasi dan tiruan boss. | Raja berzirah void dan mahkota melayang. | Portal bayangan, tarikan gravitasi yang dapat dihindari dan clone HP rendah. |

- Fase boss: mulai 100% HP, fase 2 pada 65%, fase 3 pada 30%. Variasikan pola yang sudah diperkenalkan agar tidak mendadak sulit.

### Astral Dominion — Divine

- Dungeon: **Observatorium Abadi** (3 ruang: 2 combat + 1 boss).
- Akses wilayah: Segel Hampa.
- Hadiah clear dungeon: 4× Starsteel; exit ke Sanctuary.
- Segel clear pertama: Segel Bintang → menandai tamat lintasan awal / eksplorasi bebas.

| Monster | ID | Role katalog | HP | Damage | Loot per kill |
| --- | --- | --- | --- | --- | --- |
| Penjaga Astral | astral_mob1 | melee | 330 | 35 | 1× Starsteel (100%) |
| Seraph Golem | astral_mob2 | ranged_or_brute | 410 | 43 | 2× Starsteel (100%) |
| Astral Architect | astral_boss | boss | 2400 | 60 | 1× Segel Bintang (100%, clear pertama); 5× Starsteel (100%) |

| Monster | Perilaku yang sudah tercatat | Arah visual (usulan) | Pola/skill visual (usulan) |
| --- | --- | --- | --- |
| Penjaga Astral | Mendekat, wind-up 0.7 detik, serang jarak dekat lalu jeda. | Penjaga emas-putih dengan tombak bercahaya. | Melee tusukan bertanda lalu jeda. |
| Seraph Golem | Serangan terarah dengan telegraph; bergerak atau mundur sebelum menyerang lagi. | Golem batu putih dengan sayap rune geometris. | Brute pukulan cahaya dengan marker dan recovery. |
| Astral Architect | Rune bercahaya, sinar terarah dan zona aman berpindah. | Konstruk astral tinggi dengan cincin bintang. | Rune berurutan, sinar terarah dan zona aman berpindah. Final clear memulihkan jalur portal. |

- Fase boss: mulai 100% HP, fase 2 pada 65%, fase 3 pada 30%. Variasikan pola yang sudah diperkenalkan agar tidak mendadak sulit.

## Aturan bersama (dari desain gameplay)

- Monster biasa: chase radius 45 stud, reset bila keluar area; melee wind-up 0,7 detik, pola terarah dengan telegraph untuk role ranged_or_brute. Gunakan jenis ranged/brute sesuai rancangan visual setelah diuji; ID dan role aslinya tetap.
- Boss: tiga fase, telegraph 0,8–1,4 detik, kebal hard CC, serangan harus dapat dibaca; hindari VFX pemain menutupi marker. Tidak ada elemen yang wajib untuk mengalahkan boss.
- Boss drop segel hanya sekali per profil, seed/material tetap sesuai katalog. Clear reward dungeon terpisah, diberikan sekali per run yang valid oleh server. Tidak ada Divine seed dari monster, termasuk boss Astral.
- Model reuse, animasi idle/walk/attack/hit/death yang sesuai rig, efek berpalet tiap wilayah. Mulai dari Slime Lumut, Serigala Briar dan Grove Warden; tambah biome berikutnya setelah slice playable. VFX dan pola visual baru boleh disederhanakan jika target performa belum tercapai.
- Clone Hollow Monarch adalah mekanik encounter boss, belum enemy ID atau drop mandiri. Dummy adalah target latihan, bukan mob. Tidak ada monster/pet tambahan yang diam-diam dimasukkan ke katalog.
- Companion, monster jinak, elite, world boss dan varian Fusion dapat dirancang nanti bila dibutuhkan, bukan persyaratan pembangunan awal.

Rujukan: [World & encounter guide](03_WORLD_AND_ENCOUNTERS.md), [mekanik combat dan dungeon](02_SYSTEMS.md), [NPC catalog](09_NPC_CATALOG.md).

# World & encounter guide
Enam biome utama, tiap area memiliki garden resource, dua musuh biasa, satu dungeon dan boss. Sanctuary (Eldermere) terpisah sebagai safe town tanpa monster, dungeon, boss atau PvP. Semua nama, monster dan lore adalah rancangan baru yang boleh direvisi.

| Biome | Nuansa | Material | Dungeon | Boss | Unlock |
|---|---|---|---|---|---|
| Verdant Meadows | Hijau lembut, sungai, pohon tua | Semua afinitas Uncommon, Grove Resin | Reruntuhan Akar | Grove Warden | Awal |
| Ashen Highlands | Lava, abu, reruntuhan vulkanik | Semua afinitas Rare, Cinder Ore | Katedral Magma | Flame Guardian | Segel Tunas |
| Frostveil Peaks | Salju dan gua kristal | Semua afinitas Epic, Glacier Shard | Makam Kristal | Glacier Sentinel | Segel Bara |
| Stormreach Isles | Pulau melayang, angin, badai | Semua afinitas Legendary, Thunder Alloy | Menara Guntur | Tempest Sovereign | Segel Embun Beku |
| Hollow Wilds | Kabut ungu dan pohon terkutuk | Semua afinitas Mythic, Obsidian Echo | Kuil Hampa | Hollow Monarch | Segel Badai |
| Astral Dominion | Kuil langit emas dan cahaya bintang | 8 benih Divine (shrine), Starsteel | Observatorium Abadi | Astral Architect | Segel Hampa |

## Safe town — Eldermere

| Lokasi | Akses | Nuansa | Fungsi |
|---|---|---|---|
| Eldermere (Sanctuary) | Awal, tanpa segel | Desa medieval fantasy yang hangat, Heartwood, aliran sungai, rumah kayu dan batu, lentera | Spawn, perkumpulan pemain, farming, crafting, fusion, alchemy, storage, wardrobe, heal, dummy latihan dan portal |

Eldermere bukan biome combat dan tidak menambah tier. Semua 10 NPC layanan tinggal di desa; enam pemandu wilayah tetap di biome masing-masing. Lihat [desain safe town](11_SANCTUARY_TOWN.md).

## Desain eksplorasi
Setiap biome memiliki spawn aman, cache benih pertama sesuai katalog (Astral: shrine), 3-5 node material, 2 jenis musuh, landmark, portal pulang serta entrance dungeon. Arahkan dari landmark, bukan map kosong besar. Gunakan jalur loop dengan beberapa cabang pendek dan satu treasure cache opsional. Respawn node sekitar 25 detik; mob dapat respawn untuk kebutuhan bahan, tetapi tidak memaksa grind. Katalog memiliki seed growth, yield, loot dan stat. Dungeon fokus pada encounter pendek dan dapat diulang; boss drop segel satu kali terjamin, bahan dapat diperoleh lagi. Tidak ada gate berbayar.

## Boss behavior
- Grove Warden: akar bertanda lingkaran, ground slam, duri. Fase berikut menambah pola akar, bukan damage mendadak.
- Flame Guardian: gelombang api dari arah boss, marker meteor, celah aman di area magma.
- Glacier Sentinel: proyektil es yang mudah dibaca, dinding es dengan celah.
- Tempest Sovereign: marker petir, pilar konduktor dan jalur platform aman; jangan melempar pemain secara tidak wajar.
- Hollow Monarch: portal bayangan, tarikan gravitasi yang dapat dihindari dan clone dengan HP rendah.
- Astral Architect: rune berurutan, sinar terarah dan zona aman berpindah; final clear memulihkan jalur portal.

## Arah aset
Stylized fantasy konsisten, readable silhouette, skala karakter R15. Tiap biome pakai palet 3–5 warna dominan. Gunakan modular terrain kit, plant mesh dengan tiga tahap, reusable enemy variants, boss visual berbeda, lighting dan soundscape yang membedakan wilayah. Hindari asset terlalu padat; gunakan reuse mesh/material, streaming, LOD bila sesuai. Jangan meniru aset/level spesifik dari game lain. Tidak ada target foto-realistik.

## Dialog pendek (placeholder, dapat diedit)
- Guide sanctuary: "Tanah ini menyimpan sihir. Tanamlah Mossbud, lalu bawa seratnya ke forge."
- Forge keeper: "Bawa hasil panen dan mineral. Senjata yang kamu tempa menentukan caramu bertarung."
- Portal locked: "Segel Tunas diperlukan untuk membuka jalur ke Ashen Highlands."
- First boss clear: "Segel telah ditemukan. Jalur baru terbuka di Sanctuary."

Seed Forge berada di Sanctuary. Hollow membuka plot seluruh afinitas Mythic; Astral memiliki 8 shrine satu per afinitas (termasuk Shrine of Genesis) dengan ritual tiga rune sebelum boss. Biome tidak membatasi afinitas crop atau gear. Rincian [07_SEED_FUSION.md](07_SEED_FUSION.md).

Shrine of Confluence di Astral memberi Confluence Tree Seed melalui urutan Fire → Water → Lightning. [Detail ritual](08_FUSION.md).

## Katalog karakter dan encounter
- [NPC ramah per lokasi](09_NPC_CATALOG.md) — peran, fungsi, dialog, visual dan prioritas pembangunan; Guide sanctuary = Mira, Forge keeper = Orin.
- [Monster & boss per biome](10_MONSTER_CATALOG.md) — ID, stats, loot dan pola visual. Angka tetap bersumber dari `data/catalog.json`.

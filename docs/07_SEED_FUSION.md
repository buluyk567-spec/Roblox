# Edenforge — Seed Fusion & elemental harvest v0.2

Rancangan baru yang menggantikan daftar benih v0.1; data otoritatif: [catalog.json](../data/catalog.json). Mekanik hibridisasi original, bukan salinan aset atau sistem spesifik game lain. Nama item Inggris, deskripsi UI Indonesia.

## Hierarki visual dan migrasi
- Uncommon, Rare, Epic, Legendary masing-masing 3 benih baru; 6 benih lama (Moonleaf, Ember Bloom, Frost Lily, Storm Orchid, Void Blossom, Celestial Lotus) sekarang Mythic. Pertahankan ID seed/crop/model lama; jangan regenerate atau hapus visual yang telah dibuat di Studio. Celestial Lotus adalah Mythic dengan afinitas cahaya (element `divine` yang sudah ada, bukan rarity Divine). Genesis Heart satu-satunya Divine saat ini.
- Saat membaca save lama, ID tanaman lama masih valid. Jangan menghapus inventory atau mengganti objek yang sedang tumbuh; biarkan panen yang sudah dimulai selesai sekali dengan state yang konsisten, migrasikan rarity data dan cegah klaim ganda. Plot berikutnya mengikuti tier baru; gear Mythic tetap terkunci sampai kunjungan Hollow. Starter baru menggunakan Mossbud, Thornbean, Ironfern; untuk save lama yang belum memiliki benih awal, beri masing-masing satu sekali saja dan catat marker migrasi. Tidak ada penggantian massal model lama.
- Uncommon: bentuk botani sederhana tanpa aura; Rare: satu aksen elemen, Epic: detail kristal/kabut/partikel kecil; Legendary: aura dan gerak unsur terbatas; Mythic: model lama yang kaya, orbit, rune dan efek panen khas. Divine: siluet unik, animasi panen cahaya lembut; tidak sekadar menambah partikel. Tetap readable, Reduce VFX tersedia.

## Tanaman & hasil panen
| Benih | Rarity | Elemen | Waktu | Panen terjamin | Arah visual |
|---|---|---|---|---|---|
| Mossbud Seed | Uncommon | nature | 45s | 2 × Moss Fiber + 2 benih | Kuncup lumut kecil dengan dua daun, tanpa aura. |
| Thornbean Seed | Uncommon | nature | 45s | 2 × Briar Thorn + 2 benih | Polong pendek berduri, bentuk sederhana. |
| Ironfern Seed | Uncommon | nature | 45s | 2 × Ironfern Bark + 2 benih | Pakis pendek dengan daun tebal. |
| Cinderbud Seed | Rare | fire | 70s | 3 × Cinder Pollen + 2 benih | Kuncup jingga dengan satu titik bara. |
| Ashpepper Seed | Rare | fire | 70s | 3 × Ember Husk + 2 benih | Polong merah tua di batang abu-abu. |
| Coalvine Seed | Rare | fire | 70s | 3 × Charcoal Tendril + 2 benih | Sulur gelap dengan ujung oranye. |
| Rimebud Seed | Epic | ice | 100s | 3 × Rime Crystal + 2 benih | Kuncup kristal biru dengan serpihan salju halus. |
| Snowbell Seed | Epic | ice | 100s | 3 × Snowglass Petal + 2 benih | Bunga lonceng putih-biru dengan kabut tipis. |
| Icethorn Seed | Epic | ice | 100s | 3 × Glacial Spine + 2 benih | Rumpun duri es dengan kilau kecil. |
| Voltbud Seed | Legendary | lightning | 130s | 4 × Volt Core + 2 benih | Bunga kecil bercahaya dengan busur listrik pendek. |
| Thunderreed Seed | Legendary | lightning | 130s | 4 × Thunder Filament + 2 benih | Buluh tinggi dengan jalur listrik halus. |
| Skycoil Seed | Legendary | lightning | 130s | 4 × Skycoil Shard + 2 benih | Sulur spiral dengan kristal mengambang kecil. |
| Moonleaf Seed | Mythic | nature | 180s | 4 × Daun Moonleaf + 1 benih | Daun perak dengan inti bulan, sulur mengambang. |
| Ember Bloom Seed | Mythic | fire | 180s | 4 × Kelopak Ember + 1 benih | Mahkota api, kelopak menyala dan bara mengorbit. |
| Frost Lily Seed | Mythic | ice | 180s | 4 × Kristal Frost + 1 benih | Kelopak es besar, orbit serpihan kristal dan kabut dingin. |
| Storm Orchid Seed | Mythic | lightning | 180s | 4 × Esensi Storm + 1 benih | Anggrek raksasa dengan inti badai berputar. |
| Void Blossom Seed | Mythic | void | 180s | 4 × Fragmen Void + 1 benih | Bunga gelap dengan orbit fragmen dan distorsi lembut. |
| Celestial Lotus Seed | Mythic | divine | 180s | 4 × Inti Celestial + 1 benih | Lotus kristal dengan kelopak melayang dan cahaya bintang. |
| Genesis Heart Seed | Divine | divine | 240s | 5 × Genesis Aether + 1 benih | Pohon kosmik kecil dengan cincin emas dan kelopak bintang, aura unik dan tidak menyilaukan. |

Uncommon–Legendary mengembalikan 2 benih per panen (satu pengganti + satu surplus untuk fusion). Mythic/Divine mengembalikan 1; tidak ada RNG bonus benih pada v0.2. Growth timer server, offline growth sesuai save. Semua jumlah/durasi draft untuk playtest. Material panen Mythic 4 unit cukup untuk komponen inti satu senjata; armor perlu 6, dan mineral Hollow tetap wajib. Tidak ada boss drop wajib untuk membuat gear yang digunakan melawan boss biome yang sama.

## Seed Forge
Station di Sanctuary, dua slot input, preview output dan rarity sebelum konfirmasi, Recipe Journal untuk melihat resep (dapat diberi status belum ditemukan). Kombinasi deterministik 100%, tanpa biaya gold dan tanpa gagal acak; A+B = B+A. Konsumsi 2 benih hanya bila resep sah, unlock kunjungan biome target tercapai, dan output dapat diterima. Input dua ID berbeda untuk Uncommon–Epic; agar enam tanaman lama tetap punya jalur fusion, Legendary juga mengizinkan dua benih identik (qty 2). Mythic dan Divine tidak menjadi input; tidak ada resep yang menghasilkan Divine. Tidak ada resep lintas tier. Rarity tidak mengikuti elemen secara mutlak; reaksi Seed Forge mentransmutasi afinitas sesuai tier tujuan.

| Input | Hasil | Rarity | Unlock (kunjungi biome) |
|---|---|---|---|
| 1 × Mossbud Seed + 1 × Thornbean Seed | Cinderbud Seed | Rare | Ashen Highlands |
| 1 × Mossbud Seed + 1 × Ironfern Seed | Ashpepper Seed | Rare | Ashen Highlands |
| 1 × Thornbean Seed + 1 × Ironfern Seed | Coalvine Seed | Rare | Ashen Highlands |
| 1 × Cinderbud Seed + 1 × Ashpepper Seed | Rimebud Seed | Epic | Frostveil Peaks |
| 1 × Cinderbud Seed + 1 × Coalvine Seed | Snowbell Seed | Epic | Frostveil Peaks |
| 1 × Ashpepper Seed + 1 × Coalvine Seed | Icethorn Seed | Epic | Frostveil Peaks |
| 1 × Rimebud Seed + 1 × Snowbell Seed | Voltbud Seed | Legendary | Stormreach Isles |
| 1 × Rimebud Seed + 1 × Icethorn Seed | Thunderreed Seed | Legendary | Stormreach Isles |
| 1 × Snowbell Seed + 1 × Icethorn Seed | Skycoil Seed | Legendary | Stormreach Isles |
| 1 × Voltbud Seed + 1 × Thunderreed Seed | Moonleaf Seed | Mythic | Hollow Wilds |
| 1 × Voltbud Seed + 1 × Skycoil Seed | Ember Bloom Seed | Mythic | Hollow Wilds |
| 1 × Thunderreed Seed + 1 × Skycoil Seed | Frost Lily Seed | Mythic | Hollow Wilds |
| 2 × Voltbud Seed | Storm Orchid Seed | Mythic | Hollow Wilds |
| 2 × Thunderreed Seed | Void Blossom Seed | Mythic | Hollow Wilds |
| 2 × Skycoil Seed | Celestial Lotus Seed | Mythic | Hollow Wilds |

Awal: starter memberi 1 dari masing-masing Uncommon; cache Verdant menjamin recovery awal. Tier Rare–Legendary memiliki satu benih utama dari forage sekali saat biome dikunjungi, dan loot tertentu sebagai alternatif fusion; dua jenis lain diarahkan ke fusion. Hollow punya cache Void Blossom dan loot void. Jangan mengganti cache dengan boss drop wajib; pemain bisa membuat gear sebelum boss. Kunjungan biome berikutnya tetap terkunci segel sesuai desain lama. Fusion tidak membuka portal. Seed Forge harus menolak input kurang, beda tier, resep tidak ada, belum unlock, Mythic/Divine, inventory penuh tanpa storage, permintaan spam; jangan konsumsi benih. Server validasi jarak dan transaksi atomic, cegah duplicate output.

## Divine — Genesis Heart
Hanya diperoleh dari Shrine of Genesis di Astral Dominion: aktifkan tiga rune bercahaya dalam quest eksplorasi, sesudah memasuki Astral dan sebelum boss final. Klaim satu kali, tersimpan di profil. Tidak drop dari monster, tidak ada fusion masuk/keluar, tidak dijual. Stack seed maksimum 1; hanya satu plot Genesis aktif pada saat yang sama. Panen menghasilkan 5 Genesis Aether + 1 Genesis Heart pengganti. Jika klaim tercatat tetapi tidak ada seed, plot atau transaksi in-flight, recovery server satu kali per kondisi kehilangan terverifikasi (bukan sumber duplikasi). Gear Divine lama dibuat dengan Genesis Aether + Starsteel; Celestial Lotus tidak lagi menghasilkan Divine gear.

## Material → gear
Material memengaruhi **rarity, elemen, siluet dan VFX**: nature kayu/sulur, fire obsidian dan bara, ice bilah/pelat kristal es, lightning konduktor dan filamen petir, void fragmen gelap, celestial cahaya bintang. Rare tidak memakai model Mythic lama. Gunakan schema elemen/rarity bersama; tidak perlu satu script VFX per senjata.

| Material inti panen | Rarity | Senjata/armor yang menggunakan material tersebut |
|---|---|---|
| Moss Fiber | Uncommon | Briarweave, Briarblade, Moonroot Staff |
| Briar Thorn | Uncommon | Briarweave, Thornstring, Fernfangs |
| Ironfern Bark | Uncommon | Briarweave, Oakbreaker, Book of Sprouts |
| Cinder Pollen | Rare | Cinderhide, Ember Blade, Cinderheart Staff |
| Ember Husk | Rare | Cinderhide, Ashflight, Flarefangs |
| Charcoal Tendril | Rare | Cinderhide, Magma Cleaver, Codex of Embers |
| Rime Crystal | Epic | Frostguard, Glacier Edge, Frostspire |
| Snowglass Petal | Epic | Frostguard, Winterstring, Snowshards |
| Glacial Spine | Epic | Frostguard, Icefall, Chronicle of Rime |
| Volt Core | Legendary | Stormmantle, Tempest Edge, Stormcaller |
| Thunder Filament | Legendary | Stormmantle, Skybolt, Volt Twins |
| Skycoil Shard | Legendary | Stormmantle, Thunderfall, Scripture of Storms |
| Daun Moonleaf | Mythic | Lunar Thornblade, Moonleaf Aegis |
| Kelopak Ember | Mythic | Inferno Sovereign, Phoenix Mantle |
| Kristal Frost | Mythic | Absolute Zero, Glacial Crownplate |
| Esensi Storm | Mythic | Heavenrend, Maelstrom Regalia |
| Fragmen Void | Mythic | Hollowveil, Hollow Fang, Eventide Staff, Duskpiercer, Gravemaw, Rift Talons, Grimoire of Silence |
| Inti Celestial | Mythic | Starlit Oath, Celestial Vestment |
| Genesis Aether | Divine | Astral Regalia, Dawn of Stars, Astral Scepter, Sunwoven Bow, Celestial Judgement, Starfall Twins, Atlas of Light |

Gear yang sudah ada tetap menggunakan ID, nama dan statistik awal; resep Uncommon–Legendary berpindah ke material baru. Sword/staff memakai material A; bow/daggers material B; greatsword/grimoire material C; armor memakai 2 masing-masing A/B/C + mineral biome. Potion memakai material A. Mythic lama masing-masing mendapat jalur pedang dan armor unsur sendiri (Void mempertahankan set lama lengkap), memakai Obsidian Echo. Contoh: 4 Rime Crystal + 3 Glacier Shard → Glacier Edge Epic; 2 Rime Crystal + 2 Snowglass Petal + 2 Glacial Spine + 4 Glacier Shard → Frostguard Epic. 4 Kristal Frost + 3 Obsidian Echo → Absolute Zero Mythic; 6 Kristal Frost + 4 Obsidian Echo → Glacial Crownplate Mythic. Mythic sword damage awal 43, armor defense 21/HP +70 untuk varian baru, supaya pilihan elemen bukan sekadar power creep. VFX Mythic lebih kaya; efek status memakai sistem yang sudah ada (Rooted/Burn/Chill/Shock/Rift/Radiance). Angka bukan balance final; uji solo.

## Implementasi dan acceptance
- `plants[]` canonical, lookup by seed ID; `biomes[].plant` hanya primary lama, `biomes[].plants` daftar seluruh keluarga; `seedCache`, `starterSeeds`, `seedFusion.recipes`, `specialSeedReward` menjadi data runtime. Untuk gear baru, unlock `harvest_<seedId>` + visit_hollow; recipe lama `harvest_<biomeId>` dipenuhi setelah panen salah satu tanaman tier itu. Jangan membuat item/ID Roblox fiktif.
- Uji satu slice dulu: 3 Uncommon, dua input Fusion, Moss Fiber → Briarblade, armor, kemudian Rare setelah Verdant clear. Implement prototype → validate → polish → expand. Jangan generate seluruh aset sekaligus.
- Uji setiap pasangan 15 resep, input terbalik, qty 2 identik, Divine tidak pernah bisa dicampur/dihasilkan, input invalid tidak berkurang, output sekali, plot gate, inventory penuh, save/rejoin, recovery, loot dan gear sesuai tier. Uji visual lama tidak hilang. Pastikan semua benih memiliki material yang benar-benar ada resep gear-nya.

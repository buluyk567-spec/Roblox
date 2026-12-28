# Edenforge — Game Design v0.5 (draft)
Judul sementara. Proyek Roblox baru, bukan GEMM. Game hobi untuk dinikmati sendiri; tidak membutuhkan monetisasi, publikasi publik, atau proses produksi seketat studio profesional.

## Identitas
Fantasy action RPG + magical farming + crafting + dungeon exploration; stylized 3D dengan warna yang khas per elemen. Avatar pemain dapat dikustomisasi, menggunakan fondasi R15; tidak ada protagonis tetap atau class permanen. Kamera orang ketiga bebas saat menjelajah. Saat memegang senjata, [shift lock otomatis](14_CONTROLS.md#shift-lock-otomatis) mengarahkan avatar mengikuti bidikan pemain.
Fantasy yang cozy di sanctuary tetapi makin misterius dan berbahaya saat eksplorasi. Gear menjadi sumber kekuatan utama; tidak ada level grind wajib. Tidak ada pay-to-win, Robux, gacha berbayar, atau real-money item.

## Premis ringan (opsional)
Sanctuary (Eldermere) adalah desa aman yang tumbuh mengelilingi Heartwood dan kebun yang tersisa setelah jalur energi alam terputus. Pemain adalah penjelajah bebas yang membudidayakan tanaman magis, menempa equipment, dan menghidupkan portal menuju enam wilayah. Setiap penjaga dungeon melindungi segel yang memulihkan salah satu jalur. Dialog pendek dan cerita dapat dikembangkan belakangan.
Tagline: Grow your power. Forge your destiny. Explore the unknown.

## Core loop
Explore → forage seed & ore → pulang → tanam → panen → craft equipment → uji di training ground → masuk dungeon → kalahkan boss → buka biome baru → ulangi.
Farming benar-benar menghasilkan bahan gear, bukan cuma minigame penghasil uang. Eksplorasi memberikan bahan baru yang tidak dapat dihasilkan seluruhnya di kebun. Semua biome tetap relevan sebagai sumber mineral tier dan lingkungan berbeda; setiap tier menyediakan delapan afinitas. Tidak ada kewajiban menunggu tanaman berjam-jam.

## Alur 10 menit pertama (target, bukan janji)
1. Spawn di Sanctuary sebagai avatar sendiri; Training Sword, Field Kit, 1 benih primary dari masing-masing 7 afinitas dasar Uncommon (lihat starterSeeds), 3 Timber, 2 Rough Stone, 2 Spring Water.
2. Pesan tutorial: "Tanam Mossbud di petak kebun untuk mulai menempa kekuatanmu."
3. Interaksi plot kosong → pilih benih → tanam → lihat 3 tahap visual dan countdown. Tumbuh dalam 45 detik; tidak perlu click berulang.
4. Sambil menunggu, eksplorasi Verdant Meadows lewat portal. Ambil Grove Resin dari node atau lawan Slime Lumut. Ambil Timber, Rough Stone, dan seed dari titik forage.
5. Kembali ke Sanctuary, panen Mossbud. Panen memberi dua benih (satu pengganti dan satu surplus untuk fusion). Ulangi seperlunya atau manfaatkan tiga plot awal.
6. Buka Forge, pilih Briarblade (atau jenis senjata favorit). Tampilkan kebutuhan, material yang dimiliki, statistik, rarity, efek. Craft lalu Equip.
7. Gunakan senjata terhadap dummy; lihat tebasan dan efek akar.
8. Masuki Reruntuhan Akar, selesaikan 2 ruang musuh dan 1 arena boss. Kalahkan Grove Warden.
9. Ambil Segel Tunas (key permanen) dan portal Ashen Highlands terbuka.
10. Pilih lanjut eksplorasi atau kembali berkebun; tidak ada tutorial yang memaksa menceritakan seluruh sistem sejak awal.

## Sanctuary — Eldermere
Satu desa cozy medieval fantasy sebagai pusat pemain dan 10 NPC layanan, terpisah dari enam biome eksplorasi. Tidak ada monster, dungeon, boss atau PvP; hanya dummy latihan yang bisa dipukul tanpa loot. Detail [desain kota dan tata ruang](11_SANCTUARY_TOWN.md).

Safe hub: kebun (3 plot awal), forge, Seed Forge, alchemy, storage, wardrobe, portal, dummy. Tidak ada musuh; HP dapat dipulihkan di healing fountain. Area dekorasi bisa ditambahkan bebas. Plot untuk biome baru terbuka ketika wilayah dikunjungi; sediakan 1 plot keluarga tanaman baru gratis tiap unlock. Tambahan plot opsional melalui progression, bukan uang nyata.

## Progression
Common gear (awal) → Uncommon (Verdant) → Rare (Ashen) → Epic (Frostveil) → Legendary (Stormreach) → Mythic (Hollow) → Divine (Astral); di setiap tier tersedia Nature, Fire, Water, Ice, Lightning, Void, Celestial dan Fusion. Rarity tidak menentukan class. Equipment tier tinggi memberikan damage, efek visual lebih kaya, tetapi gear lebih rendah tetap berguna karena gaya serangan atau statusnya. Tiap biome dapat diselesaikan dengan gear biome tersebut, tanpa membutuhkan boss drop untuk craft gear yang diperlukan menghadapi boss. First-clear seal membuka biome berikut. Divine dapat dibuat sebelum boss akhir; segel akhir menandakan tamat lintasan awal dan membuka mode eksplorasi bebas.
Tidak perlu EXP wajib di versi awal; skill baru dan gear membuka progression. Jika level ditambah nanti, jangan mengunci semua equipment di balik grind.

## Farming, crafting, dan exploration
Detail aturan di 02_SYSTEMS.md. Katalog otoritatif untuk ID, tooltip, stat awal, recipe, biome, dan loot: ../data/catalog.json. Angkanya hipotesis untuk playtest; jangan perlakukan sebagai keseimbangan final. Gunakan item yang nyata dalam katalog, jangan tampilkan menu kosong sebagai fitur selesai.

## Konten awal vs ekspansi
Mulai dari satu loop yang benar-benar playable: Sanctuary + Verdant, tiga plot, Mossbud/Thornbean/Ironfern, dua mob, satu dungeon/boss, minimal Training Sword dan Briarblade (staff juga menjadi pilihan awal). Setelah loop bekerja, ekspansi bebas ke seluruh enam biome, katalog senjata modular, armor, potion, dan dekorasi. Tidak harus menyelesaikan semuanya sebelum mulai bermain.

## Seed Fusion v0.5
Gabungkan dua benih biasa satu rarity untuk menghasilkan benih Fusion di rarity yang sama. Mulai dengan Flarebud + Dewdrop → Mistbud. Gunakan aksi Naik Rarity terpisah untuk progression elemen dasar. Semua Divine eksklusif shrine. Lihat [resep](08_FUSION.md).

## Nilai koleksi dan companion
Setiap barang langka perlu ciri visual yang mudah dikenali dan manfaat yang mengubah pilihan pemain. Hubungkan hasil kebun, memancing, eksplorasi, dungeon dan dekorasi rumah. Companion bisa menemani petualangan atau membantu pekerjaan pilihan pemain di rumah. Lihat [panduan dan kartu desain](12_RARITY_ACTIVITIES_COMPANIONS.md) untuk contoh dan batasannya.

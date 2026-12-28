# Fusion • Resep dan efek v0.5

**1 Flarebud Seed (Fire) + 1 Dewdrop Seed (Water) → 1 Mistbud Seed (Steam, Uncommon).** Tanam 45 detik untuk 2 Mist Bead dan 2 Mistbud Seed. Dua kali panen memberi 4 Mist Bead. Tambahkan 3 Grove Resin di Forge untuk membuat Steamcut dengan Ledakan Uap. Mistbud bisa ditanam ulang, tetapi selalu ditolak oleh kedua slot Seed Forge.

[Aturan](#aturan) · [Reaksi](#reaksi) · [Uncommon](#uncommon) · [Rare](#rare) · [Epic](#epic) · [Legendary](#legendary) · [Mythic](#mythic) · [Divine](#divine) · [Arsenal](#arsenal)

## Aturan

- **Gabungkan** menerima dua benih non-Fusion dengan rarity yang sama dari Uncommon sampai Mythic. Output selalu satu benih Fusion pada rarity induk. Semua pasangan sah tercantum, termasuk dua salinan benih yang sama. A+B dan B+A memberi satu hasil yang sama. Varian dengan elemen sama berbagi hasil pada tier yang sama.
- **Naik Rarity** memakai dua salinan benih utama non-Fusion yang identik, Uncommon sampai Legendary, untuk memperoleh satu benih utama tier berikutnya. Lihat [28 resep peningkatan](07_SEED_FUSION.md#naik-rarity). Pemain memilih aksi sebelum konfirmasi. Contoh dua Flarebud memberi Inferno Bud lewat Gabungkan atau Cinderbud lewat Naik Rarity setelah Ashen terbuka.
- Periksa rarity Divine secara terpisah dari ID elemen `divine` (Celestial). Larang semua benih Fusion dan semua rarity Divine di kedua slot dan kedua aksi. Syarat akses mengikuti biome hasil. Validasi server atas aksi, ID, jumlah, jarak, kunjungan dan kapasitas. Abaikan urutan, debit dan kredit tepat sekali dalam transaksi yang sama. Tolak tanpa memotong stok jika gagal. Simpan discovery per aksi dan ID resep.
- Saat memilih benih, tampilkan semua pasangan valid, jumlah tersedia, hasil, waktu panen, material, bentuk dan skill. Peringatkan saat menggunakan stok terakhir. Sediakan pemulihan satu benih dasar gratis di Verdant bila jenis itu habis tanpa plot atau transaksi aktif. Varian cache yang sudah pernah diklaim bisa dipulihkan dengan syarat sama. Untuk Mythic, dapatkan duplikat lewat Naik Rarity dari Legendary.

## Reaksi

| Induk | Reaksi | Skill | Efek awal | Visual |
| --- | --- | --- | --- | --- |
| Fire + Water | Steam | Ledakan Uap | Semburan radius 6 stud memberi 20% damage dasar dan meninggalkan kabut 2 detik. | uap putih dan embun tembaga |
| Fire + Ice | Thermal Shock | Retak Termal | Pecahan es panas menurunkan pertahanan target 10% selama 3 detik. | retakan merah di kristal es |
| Fire + Lightning | Plasma | Busur Plasma | Busur panas memantul ke dua musuh terdekat dalam 8 stud dengan 15% damage dasar per musuh. | filamen api listrik |
| Fire + Nature | Wildfire | Sulur Bara | Sulur menahan musuh biasa 0,6 detik dan membakar sebesar 15% damage dasar. | duri dengan ujung bara |
| Fire + Void | Blackflame | Api Hampa | Bara hitam meledak setelah 2 detik untuk 25% damage dasar pada sasaran. | lidah api hitam berpijar |
| Fire + Celestial | Solar | Suar Surya | Suar memulihkan 3% HP maksimum pemilik bila mengenai musuh, jeda 10 detik. | mahkota api emas |
| Water + Ice | Slush | Arus Beku | Genangan radius 5 stud memperlambat 25% selama 3 detik. | es terapung di air biru |
| Water + Lightning | Conduction | Hantaran Arus | Air menghantarkan 25% damage dasar ke satu musuh lain dalam 10 stud. | riak biru berkilat |
| Water + Nature | Bloom | Hujan Tunas | Tunas menyembuhkan pemilik 1% HP maksimum per detik selama 3 detik, jeda 10 detik. | tunas di dalam gelembung |
| Water + Void | Maelstrom | Pusaran Dalam | Pusaran menarik musuh biasa dalam radius 6 stud sejauh 3 stud. | pusaran air ungu |
| Water + Celestial | Holy Tide | Pasang Suci | Gelombang membersihkan satu slow pada pemilik, jeda 8 detik. | air berkilau emas |
| Ice + Lightning | Cryo Arc | Kilat Beku | Kilat melompat ke satu musuh dalam 8 stud dan memperlambat keduanya 25% selama 2 detik. | jarum es berkilat |
| Ice + Nature | Frostvine | Jeratan Salju | Akar beku menahan musuh biasa 1 detik. | sulur berlapis embun beku |
| Ice + Void | Permafrost | Hening Kutub | Zona gelap radius 6 stud mengurangi damage serangan lawan 12% selama 3 detik. | kristal es hitam |
| Ice + Celestial | Aurora | Tabir Aurora | Cahaya es memberi perisai 4% HP maksimum selama 4 detik, jeda 10 detik. | pita cahaya pada prisma es |
| Lightning + Nature | Sparkvine | Rambatan Duri | Duri bermuatan memberi 20% damage dasar ke satu musuh lain dalam 8 stud dan slow 15% selama 2 detik. | akar tembaga menyala |
| Lightning + Void | Dark Volt | Medan Magnet | Tarik musuh biasa 2 stud lalu lepaskan 15% damage dasar pada target. | busur petir ungu gelap |
| Lightning + Celestial | Starbolt | Sambaran Langit | Setelah 1 detik bintang menyambar titik hit dalam radius 4 stud untuk 25% damage dasar. | kilat putih berbentuk bintang |
| Nature + Void | Blight | Akar Parasit | Akar menyerap energi lawan, mengurangi damage serangannya 10% selama 3 detik dan memulihkan 1% HP pemilik, jeda 8 detik. | akar berdenyut ungu |
| Nature + Celestial | Eden | Berkah Rimba | Daun cahaya memberi regenerasi 2% HP maksimum dan kecepatan gerak +10% selama 3 detik, jeda 10 detik. | daun dengan urat emas |
| Void + Celestial | Eclipse | Gerhana | Tanda gerhana pecah setelah 2 detik, memberi 20% damage dasar dan slow 15% selama 2 detik. | cakram gelap bertepi emas |
| Nature + Nature | Thicket | Benteng Duri | Lindungi pemilik dengan perisai 3% HP maksimum selama 4 detik, jeda 8 detik. | pagar duri hijau |
| Fire + Fire | Inferno | Bara Ganda | Bakar sasaran sebesar 8% damage dasar tiap detik selama 3 detik. | dua nyala merah |
| Water + Water | Torrent | Ombak Pecah | Dorong musuh biasa 3 stud dan kurangi damage serangannya 8% selama 2 detik. | gelombang bertumpuk |
| Ice + Ice | Glacier | Lapisan Es | Perlambat sasaran 35% selama 3 detik. | bongkahan es bertingkat |
| Lightning + Lightning | Thunderhead | Guntur Ganda | Sambaran kedua mengenai sasaran setelah 0,5 detik untuk 25% damage dasar. | awan dengan kilat kembar |
| Void + Void | Singularity | Titik Hampa | Tarik musuh biasa dalam 5 stud ke pusat hingga 4 stud. | cincin gravitasi |
| Celestial + Celestial | Supernova | Nova Kembar | Dua bintang meledak sekali dalam radius 5 stud untuk 20% damage dasar. | dua bintang putih |

## Resep

208 pasangan unik menghasilkan 140 benih Fusion yang dapat diracik. Satu baris berlaku untuk kedua urutan. Tabel memperlihatkan semua nama benih, termasuk varian. Jumlah di kolom panen adalah material per tanaman.

### Uncommon

Terbuka di Verdant Meadows.

| Bahan | Hasil | Reaksi | Skill | Panen |
| --- | --- | --- | --- | --- |
| 2 × Mossbud Seed | Thicket Bud Seed | Thicket | Benteng Duri | 2 × Thicket Dust |
| 1 × Mossbud Seed + 1 × Thornbean Seed | Thicket Bud Seed | Thicket | Benteng Duri | 2 × Thicket Dust |
| 1 × Mossbud Seed + 1 × Ironfern Seed | Thicket Bud Seed | Thicket | Benteng Duri | 2 × Thicket Dust |
| 1 × Mossbud Seed + 1 × Flarebud Seed | Wildfire Bud Seed | Wildfire | Sulur Bara | 2 × Wildfire Dust |
| 1 × Mossbud Seed + 1 × Dewdrop Seed | Bloom Bud Seed | Bloom | Hujan Tunas | 2 × Bloom Dust |
| 1 × Mossbud Seed + 1 × Snowbud Seed | Frostvine Bud Seed | Frostvine | Jeratan Salju | 2 × Frostvine Dust |
| 1 × Mossbud Seed + 1 × Sparkgrass Seed | Sparkvine Bud Seed | Sparkvine | Rambatan Duri | 2 × Sparkvine Dust |
| 1 × Mossbud Seed + 1 × Shadebud Seed | Blight Bud Seed | Blight | Akar Parasit | 2 × Blight Dust |
| 1 × Mossbud Seed + 1 × Glowseed Seed | Eden Bud Seed | Eden | Berkah Rimba | 2 × Eden Dust |
| 2 × Thornbean Seed | Thicket Bud Seed | Thicket | Benteng Duri | 2 × Thicket Dust |
| 1 × Thornbean Seed + 1 × Ironfern Seed | Thicket Bud Seed | Thicket | Benteng Duri | 2 × Thicket Dust |
| 1 × Thornbean Seed + 1 × Flarebud Seed | Wildfire Bud Seed | Wildfire | Sulur Bara | 2 × Wildfire Dust |
| 1 × Thornbean Seed + 1 × Dewdrop Seed | Bloom Bud Seed | Bloom | Hujan Tunas | 2 × Bloom Dust |
| 1 × Thornbean Seed + 1 × Snowbud Seed | Frostvine Bud Seed | Frostvine | Jeratan Salju | 2 × Frostvine Dust |
| 1 × Thornbean Seed + 1 × Sparkgrass Seed | Sparkvine Bud Seed | Sparkvine | Rambatan Duri | 2 × Sparkvine Dust |
| 1 × Thornbean Seed + 1 × Shadebud Seed | Blight Bud Seed | Blight | Akar Parasit | 2 × Blight Dust |
| 1 × Thornbean Seed + 1 × Glowseed Seed | Eden Bud Seed | Eden | Berkah Rimba | 2 × Eden Dust |
| 2 × Ironfern Seed | Thicket Bud Seed | Thicket | Benteng Duri | 2 × Thicket Dust |
| 1 × Ironfern Seed + 1 × Flarebud Seed | Wildfire Bud Seed | Wildfire | Sulur Bara | 2 × Wildfire Dust |
| 1 × Ironfern Seed + 1 × Dewdrop Seed | Bloom Bud Seed | Bloom | Hujan Tunas | 2 × Bloom Dust |
| 1 × Ironfern Seed + 1 × Snowbud Seed | Frostvine Bud Seed | Frostvine | Jeratan Salju | 2 × Frostvine Dust |
| 1 × Ironfern Seed + 1 × Sparkgrass Seed | Sparkvine Bud Seed | Sparkvine | Rambatan Duri | 2 × Sparkvine Dust |
| 1 × Ironfern Seed + 1 × Shadebud Seed | Blight Bud Seed | Blight | Akar Parasit | 2 × Blight Dust |
| 1 × Ironfern Seed + 1 × Glowseed Seed | Eden Bud Seed | Eden | Berkah Rimba | 2 × Eden Dust |
| 2 × Flarebud Seed | Inferno Bud Seed | Inferno | Bara Ganda | 2 × Inferno Dust |
| 1 × Flarebud Seed + 1 × Dewdrop Seed | Mistbud Seed | Steam | Ledakan Uap | 2 × Mist Bead |
| 1 × Flarebud Seed + 1 × Snowbud Seed | Thermal Shock Bud Seed | Thermal Shock | Retak Termal | 2 × Thermal Shock Dust |
| 1 × Flarebud Seed + 1 × Sparkgrass Seed | Plasma Bud Seed | Plasma | Busur Plasma | 2 × Plasma Dust |
| 1 × Flarebud Seed + 1 × Shadebud Seed | Blackflame Bud Seed | Blackflame | Api Hampa | 2 × Blackflame Dust |
| 1 × Flarebud Seed + 1 × Glowseed Seed | Solar Bud Seed | Solar | Suar Surya | 2 × Solar Dust |
| 2 × Dewdrop Seed | Torrent Bud Seed | Torrent | Ombak Pecah | 2 × Torrent Dust |
| 1 × Dewdrop Seed + 1 × Snowbud Seed | Slush Bud Seed | Slush | Arus Beku | 2 × Slush Dust |
| 1 × Dewdrop Seed + 1 × Sparkgrass Seed | Conduction Bud Seed | Conduction | Hantaran Arus | 2 × Conduction Dust |
| 1 × Dewdrop Seed + 1 × Shadebud Seed | Maelstrom Bud Seed | Maelstrom | Pusaran Dalam | 2 × Maelstrom Dust |
| 1 × Dewdrop Seed + 1 × Glowseed Seed | Holy Tide Bud Seed | Holy Tide | Pasang Suci | 2 × Holy Tide Dust |
| 2 × Snowbud Seed | Glacier Bud Seed | Glacier | Lapisan Es | 2 × Glacier Dust |
| 1 × Snowbud Seed + 1 × Sparkgrass Seed | Cryo Arc Bud Seed | Cryo Arc | Kilat Beku | 2 × Cryo Arc Dust |
| 1 × Snowbud Seed + 1 × Shadebud Seed | Permafrost Bud Seed | Permafrost | Hening Kutub | 2 × Permafrost Dust |
| 1 × Snowbud Seed + 1 × Glowseed Seed | Aurora Bud Seed | Aurora | Tabir Aurora | 2 × Aurora Dust |
| 2 × Sparkgrass Seed | Thunderhead Bud Seed | Thunderhead | Guntur Ganda | 2 × Thunderhead Dust |
| 1 × Sparkgrass Seed + 1 × Shadebud Seed | Dark Volt Bud Seed | Dark Volt | Medan Magnet | 2 × Dark Volt Dust |
| 1 × Sparkgrass Seed + 1 × Glowseed Seed | Starbolt Bud Seed | Starbolt | Sambaran Langit | 2 × Starbolt Dust |
| 2 × Shadebud Seed | Singularity Bud Seed | Singularity | Titik Hampa | 2 × Singularity Dust |
| 1 × Shadebud Seed + 1 × Glowseed Seed | Eclipse Bud Seed | Eclipse | Gerhana | 2 × Eclipse Dust |
| 2 × Glowseed Seed | Supernova Bud Seed | Supernova | Nova Kembar | 2 × Supernova Dust |

### Rare

Terbuka di Ashen Highlands.

| Bahan | Hasil | Reaksi | Skill | Panen |
| --- | --- | --- | --- | --- |
| 2 × Cinderbud Seed | Inferno Bell Seed | Inferno | Bara Ganda | 3 × Inferno Thread |
| 1 × Cinderbud Seed + 1 × Ashpepper Seed | Inferno Bell Seed | Inferno | Bara Ganda | 3 × Inferno Thread |
| 1 × Cinderbud Seed + 1 × Coalvine Seed | Inferno Bell Seed | Inferno | Bara Ganda | 3 × Inferno Thread |
| 1 × Cinderbud Seed + 1 × Briarflame Seed | Wildfire Bell Seed | Wildfire | Sulur Bara | 3 × Wildfire Thread |
| 1 × Cinderbud Seed + 1 × Ripplebell Seed | Steam Bell Seed | Steam | Ledakan Uap | 3 × Steam Thread |
| 1 × Cinderbud Seed + 1 × Frostmint Seed | Thermal Shock Bell Seed | Thermal Shock | Retak Termal | 3 × Thermal Shock Thread |
| 1 × Cinderbud Seed + 1 × Static Bloom Seed | Coilbell Seed | Plasma | Busur Plasma | 3 × Coil Thread |
| 1 × Cinderbud Seed + 1 × Duskbell Seed | Blackflame Bell Seed | Blackflame | Api Hampa | 3 × Blackflame Thread |
| 1 × Cinderbud Seed + 1 × Dawnpetal Seed | Solar Bell Seed | Solar | Suar Surya | 3 × Solar Thread |
| 2 × Ashpepper Seed | Inferno Bell Seed | Inferno | Bara Ganda | 3 × Inferno Thread |
| 1 × Ashpepper Seed + 1 × Coalvine Seed | Inferno Bell Seed | Inferno | Bara Ganda | 3 × Inferno Thread |
| 1 × Ashpepper Seed + 1 × Briarflame Seed | Wildfire Bell Seed | Wildfire | Sulur Bara | 3 × Wildfire Thread |
| 1 × Ashpepper Seed + 1 × Ripplebell Seed | Steam Bell Seed | Steam | Ledakan Uap | 3 × Steam Thread |
| 1 × Ashpepper Seed + 1 × Frostmint Seed | Thermal Shock Bell Seed | Thermal Shock | Retak Termal | 3 × Thermal Shock Thread |
| 1 × Ashpepper Seed + 1 × Static Bloom Seed | Coilbell Seed | Plasma | Busur Plasma | 3 × Coil Thread |
| 1 × Ashpepper Seed + 1 × Duskbell Seed | Blackflame Bell Seed | Blackflame | Api Hampa | 3 × Blackflame Thread |
| 1 × Ashpepper Seed + 1 × Dawnpetal Seed | Solar Bell Seed | Solar | Suar Surya | 3 × Solar Thread |
| 2 × Coalvine Seed | Inferno Bell Seed | Inferno | Bara Ganda | 3 × Inferno Thread |
| 1 × Coalvine Seed + 1 × Briarflame Seed | Wildfire Bell Seed | Wildfire | Sulur Bara | 3 × Wildfire Thread |
| 1 × Coalvine Seed + 1 × Ripplebell Seed | Steam Bell Seed | Steam | Ledakan Uap | 3 × Steam Thread |
| 1 × Coalvine Seed + 1 × Frostmint Seed | Thermal Shock Bell Seed | Thermal Shock | Retak Termal | 3 × Thermal Shock Thread |
| 1 × Coalvine Seed + 1 × Static Bloom Seed | Coilbell Seed | Plasma | Busur Plasma | 3 × Coil Thread |
| 1 × Coalvine Seed + 1 × Duskbell Seed | Blackflame Bell Seed | Blackflame | Api Hampa | 3 × Blackflame Thread |
| 1 × Coalvine Seed + 1 × Dawnpetal Seed | Solar Bell Seed | Solar | Suar Surya | 3 × Solar Thread |
| 2 × Briarflame Seed | Thicket Bell Seed | Thicket | Benteng Duri | 3 × Thicket Thread |
| 1 × Briarflame Seed + 1 × Ripplebell Seed | Bloom Bell Seed | Bloom | Hujan Tunas | 3 × Bloom Thread |
| 1 × Briarflame Seed + 1 × Frostmint Seed | Frostvine Bell Seed | Frostvine | Jeratan Salju | 3 × Frostvine Thread |
| 1 × Briarflame Seed + 1 × Static Bloom Seed | Sparkvine Bell Seed | Sparkvine | Rambatan Duri | 3 × Sparkvine Thread |
| 1 × Briarflame Seed + 1 × Duskbell Seed | Blight Bell Seed | Blight | Akar Parasit | 3 × Blight Thread |
| 1 × Briarflame Seed + 1 × Dawnpetal Seed | Eden Bell Seed | Eden | Berkah Rimba | 3 × Eden Thread |
| 2 × Ripplebell Seed | Torrent Bell Seed | Torrent | Ombak Pecah | 3 × Torrent Thread |
| 1 × Ripplebell Seed + 1 × Frostmint Seed | Slush Bell Seed | Slush | Arus Beku | 3 × Slush Thread |
| 1 × Ripplebell Seed + 1 × Static Bloom Seed | Conduction Bell Seed | Conduction | Hantaran Arus | 3 × Conduction Thread |
| 1 × Ripplebell Seed + 1 × Duskbell Seed | Maelstrom Bell Seed | Maelstrom | Pusaran Dalam | 3 × Maelstrom Thread |
| 1 × Ripplebell Seed + 1 × Dawnpetal Seed | Holy Tide Bell Seed | Holy Tide | Pasang Suci | 3 × Holy Tide Thread |
| 2 × Frostmint Seed | Glacier Bell Seed | Glacier | Lapisan Es | 3 × Glacier Thread |
| 1 × Frostmint Seed + 1 × Static Bloom Seed | Cryo Arc Bell Seed | Cryo Arc | Kilat Beku | 3 × Cryo Arc Thread |
| 1 × Frostmint Seed + 1 × Duskbell Seed | Permafrost Bell Seed | Permafrost | Hening Kutub | 3 × Permafrost Thread |
| 1 × Frostmint Seed + 1 × Dawnpetal Seed | Aurora Bell Seed | Aurora | Tabir Aurora | 3 × Aurora Thread |
| 2 × Static Bloom Seed | Thunderhead Bell Seed | Thunderhead | Guntur Ganda | 3 × Thunderhead Thread |
| 1 × Static Bloom Seed + 1 × Duskbell Seed | Dark Volt Bell Seed | Dark Volt | Medan Magnet | 3 × Dark Volt Thread |
| 1 × Static Bloom Seed + 1 × Dawnpetal Seed | Starbolt Bell Seed | Starbolt | Sambaran Langit | 3 × Starbolt Thread |
| 2 × Duskbell Seed | Singularity Bell Seed | Singularity | Titik Hampa | 3 × Singularity Thread |
| 1 × Duskbell Seed + 1 × Dawnpetal Seed | Eclipse Bell Seed | Eclipse | Gerhana | 3 × Eclipse Thread |
| 2 × Dawnpetal Seed | Supernova Bell Seed | Supernova | Nova Kembar | 3 × Supernova Thread |

### Epic

Terbuka di Frostveil Peaks.

| Bahan | Hasil | Reaksi | Skill | Panen |
| --- | --- | --- | --- | --- |
| 2 × Rimebud Seed | Glacier Lily Seed | Glacier | Lapisan Es | 3 × Glacier Glass |
| 1 × Rimebud Seed + 1 × Snowbell Seed | Glacier Lily Seed | Glacier | Lapisan Es | 3 × Glacier Glass |
| 1 × Rimebud Seed + 1 × Icethorn Seed | Glacier Lily Seed | Glacier | Lapisan Es | 3 × Glacier Glass |
| 1 × Rimebud Seed + 1 × Ancient Fern Seed | Frostvine Lily Seed | Frostvine | Jeratan Salju | 3 × Frostvine Glass |
| 1 × Rimebud Seed + 1 × Pyrelily Seed | Thermal Shock Lily Seed | Thermal Shock | Retak Termal | 3 × Thermal Shock Glass |
| 1 × Rimebud Seed + 1 × Coral Bloom Seed | Slush Lily Seed | Slush | Arus Beku | 3 × Slush Glass |
| 1 × Rimebud Seed + 1 × Thunderpetal Seed | Cryo Arc Lily Seed | Cryo Arc | Kilat Beku | 3 × Cryo Arc Glass |
| 1 × Rimebud Seed + 1 × Riftvine Seed | Permafrost Lily Seed | Permafrost | Hening Kutub | 3 × Permafrost Glass |
| 1 × Rimebud Seed + 1 × Astral Fern Seed | Aurora Lily Seed | Aurora | Tabir Aurora | 3 × Aurora Glass |
| 2 × Snowbell Seed | Glacier Lily Seed | Glacier | Lapisan Es | 3 × Glacier Glass |
| 1 × Snowbell Seed + 1 × Icethorn Seed | Glacier Lily Seed | Glacier | Lapisan Es | 3 × Glacier Glass |
| 1 × Snowbell Seed + 1 × Ancient Fern Seed | Frostvine Lily Seed | Frostvine | Jeratan Salju | 3 × Frostvine Glass |
| 1 × Snowbell Seed + 1 × Pyrelily Seed | Thermal Shock Lily Seed | Thermal Shock | Retak Termal | 3 × Thermal Shock Glass |
| 1 × Snowbell Seed + 1 × Coral Bloom Seed | Slush Lily Seed | Slush | Arus Beku | 3 × Slush Glass |
| 1 × Snowbell Seed + 1 × Thunderpetal Seed | Cryo Arc Lily Seed | Cryo Arc | Kilat Beku | 3 × Cryo Arc Glass |
| 1 × Snowbell Seed + 1 × Riftvine Seed | Permafrost Lily Seed | Permafrost | Hening Kutub | 3 × Permafrost Glass |
| 1 × Snowbell Seed + 1 × Astral Fern Seed | Aurora Lily Seed | Aurora | Tabir Aurora | 3 × Aurora Glass |
| 2 × Icethorn Seed | Glacier Lily Seed | Glacier | Lapisan Es | 3 × Glacier Glass |
| 1 × Icethorn Seed + 1 × Ancient Fern Seed | Frostvine Lily Seed | Frostvine | Jeratan Salju | 3 × Frostvine Glass |
| 1 × Icethorn Seed + 1 × Pyrelily Seed | Thermal Shock Lily Seed | Thermal Shock | Retak Termal | 3 × Thermal Shock Glass |
| 1 × Icethorn Seed + 1 × Coral Bloom Seed | Slush Lily Seed | Slush | Arus Beku | 3 × Slush Glass |
| 1 × Icethorn Seed + 1 × Thunderpetal Seed | Cryo Arc Lily Seed | Cryo Arc | Kilat Beku | 3 × Cryo Arc Glass |
| 1 × Icethorn Seed + 1 × Riftvine Seed | Permafrost Lily Seed | Permafrost | Hening Kutub | 3 × Permafrost Glass |
| 1 × Icethorn Seed + 1 × Astral Fern Seed | Aurora Lily Seed | Aurora | Tabir Aurora | 3 × Aurora Glass |
| 2 × Ancient Fern Seed | Thicket Lily Seed | Thicket | Benteng Duri | 3 × Thicket Glass |
| 1 × Ancient Fern Seed + 1 × Pyrelily Seed | Wildfire Lily Seed | Wildfire | Sulur Bara | 3 × Wildfire Glass |
| 1 × Ancient Fern Seed + 1 × Coral Bloom Seed | Bloom Lily Seed | Bloom | Hujan Tunas | 3 × Bloom Glass |
| 1 × Ancient Fern Seed + 1 × Thunderpetal Seed | Sparkvine Lily Seed | Sparkvine | Rambatan Duri | 3 × Sparkvine Glass |
| 1 × Ancient Fern Seed + 1 × Riftvine Seed | Blight Lily Seed | Blight | Akar Parasit | 3 × Blight Glass |
| 1 × Ancient Fern Seed + 1 × Astral Fern Seed | Eden Lily Seed | Eden | Berkah Rimba | 3 × Eden Glass |
| 2 × Pyrelily Seed | Inferno Lily Seed | Inferno | Bara Ganda | 3 × Inferno Glass |
| 1 × Pyrelily Seed + 1 × Coral Bloom Seed | Steam Lily Seed | Steam | Ledakan Uap | 3 × Steam Glass |
| 1 × Pyrelily Seed + 1 × Thunderpetal Seed | Plasma Lily Seed | Plasma | Busur Plasma | 3 × Plasma Glass |
| 1 × Pyrelily Seed + 1 × Riftvine Seed | Blackflame Lily Seed | Blackflame | Api Hampa | 3 × Blackflame Glass |
| 1 × Pyrelily Seed + 1 × Astral Fern Seed | Solar Lily Seed | Solar | Suar Surya | 3 × Solar Glass |
| 2 × Coral Bloom Seed | Torrent Lily Seed | Torrent | Ombak Pecah | 3 × Torrent Glass |
| 1 × Coral Bloom Seed + 1 × Thunderpetal Seed | Surge Lily Seed | Conduction | Hantaran Arus | 3 × Surge Glass |
| 1 × Coral Bloom Seed + 1 × Riftvine Seed | Maelstrom Lily Seed | Maelstrom | Pusaran Dalam | 3 × Maelstrom Glass |
| 1 × Coral Bloom Seed + 1 × Astral Fern Seed | Holy Tide Lily Seed | Holy Tide | Pasang Suci | 3 × Holy Tide Glass |
| 2 × Thunderpetal Seed | Thunderhead Lily Seed | Thunderhead | Guntur Ganda | 3 × Thunderhead Glass |
| 1 × Thunderpetal Seed + 1 × Riftvine Seed | Dark Volt Lily Seed | Dark Volt | Medan Magnet | 3 × Dark Volt Glass |
| 1 × Thunderpetal Seed + 1 × Astral Fern Seed | Starbolt Lily Seed | Starbolt | Sambaran Langit | 3 × Starbolt Glass |
| 2 × Riftvine Seed | Singularity Lily Seed | Singularity | Titik Hampa | 3 × Singularity Glass |
| 1 × Riftvine Seed + 1 × Astral Fern Seed | Eclipse Lily Seed | Eclipse | Gerhana | 3 × Eclipse Glass |
| 2 × Astral Fern Seed | Supernova Lily Seed | Supernova | Nova Kembar | 3 × Supernova Glass |

### Legendary

Terbuka di Stormreach Isles.

| Bahan | Hasil | Reaksi | Skill | Panen |
| --- | --- | --- | --- | --- |
| 2 × Voltbud Seed | Thunderhead Crown Seed | Thunderhead | Guntur Ganda | 4 × Thunderhead Prism |
| 1 × Voltbud Seed + 1 × Thunderreed Seed | Thunderhead Crown Seed | Thunderhead | Guntur Ganda | 4 × Thunderhead Prism |
| 1 × Voltbud Seed + 1 × Skycoil Seed | Thunderhead Crown Seed | Thunderhead | Guntur Ganda | 4 × Thunderhead Prism |
| 1 × Voltbud Seed + 1 × Worldroot Seed | Sparkvine Crown Seed | Sparkvine | Rambatan Duri | 4 × Sparkvine Prism |
| 1 × Voltbud Seed + 1 × Solarbloom Seed | Plasma Crown Seed | Plasma | Busur Plasma | 4 × Plasma Prism |
| 1 × Voltbud Seed + 1 × Tidecrown Seed | Conduction Crown Seed | Conduction | Hantaran Arus | 4 × Conduction Prism |
| 1 × Voltbud Seed + 1 × Crown of Rime Seed | Tempest Lotus Seed | Cryo Arc | Kilat Beku | 4 × Tempest Prism |
| 1 × Voltbud Seed + 1 × Eclipse Bloom Seed | Dark Volt Crown Seed | Dark Volt | Medan Magnet | 4 × Dark Volt Prism |
| 1 × Voltbud Seed + 1 × Starcrown Seed | Starbolt Crown Seed | Starbolt | Sambaran Langit | 4 × Starbolt Prism |
| 2 × Thunderreed Seed | Thunderhead Crown Seed | Thunderhead | Guntur Ganda | 4 × Thunderhead Prism |
| 1 × Thunderreed Seed + 1 × Skycoil Seed | Thunderhead Crown Seed | Thunderhead | Guntur Ganda | 4 × Thunderhead Prism |
| 1 × Thunderreed Seed + 1 × Worldroot Seed | Sparkvine Crown Seed | Sparkvine | Rambatan Duri | 4 × Sparkvine Prism |
| 1 × Thunderreed Seed + 1 × Solarbloom Seed | Plasma Crown Seed | Plasma | Busur Plasma | 4 × Plasma Prism |
| 1 × Thunderreed Seed + 1 × Tidecrown Seed | Conduction Crown Seed | Conduction | Hantaran Arus | 4 × Conduction Prism |
| 1 × Thunderreed Seed + 1 × Crown of Rime Seed | Tempest Lotus Seed | Cryo Arc | Kilat Beku | 4 × Tempest Prism |
| 1 × Thunderreed Seed + 1 × Eclipse Bloom Seed | Dark Volt Crown Seed | Dark Volt | Medan Magnet | 4 × Dark Volt Prism |
| 1 × Thunderreed Seed + 1 × Starcrown Seed | Starbolt Crown Seed | Starbolt | Sambaran Langit | 4 × Starbolt Prism |
| 2 × Skycoil Seed | Thunderhead Crown Seed | Thunderhead | Guntur Ganda | 4 × Thunderhead Prism |
| 1 × Skycoil Seed + 1 × Worldroot Seed | Sparkvine Crown Seed | Sparkvine | Rambatan Duri | 4 × Sparkvine Prism |
| 1 × Skycoil Seed + 1 × Solarbloom Seed | Plasma Crown Seed | Plasma | Busur Plasma | 4 × Plasma Prism |
| 1 × Skycoil Seed + 1 × Tidecrown Seed | Conduction Crown Seed | Conduction | Hantaran Arus | 4 × Conduction Prism |
| 1 × Skycoil Seed + 1 × Crown of Rime Seed | Tempest Lotus Seed | Cryo Arc | Kilat Beku | 4 × Tempest Prism |
| 1 × Skycoil Seed + 1 × Eclipse Bloom Seed | Dark Volt Crown Seed | Dark Volt | Medan Magnet | 4 × Dark Volt Prism |
| 1 × Skycoil Seed + 1 × Starcrown Seed | Starbolt Crown Seed | Starbolt | Sambaran Langit | 4 × Starbolt Prism |
| 2 × Worldroot Seed | Thicket Crown Seed | Thicket | Benteng Duri | 4 × Thicket Prism |
| 1 × Worldroot Seed + 1 × Solarbloom Seed | Wildfire Crown Seed | Wildfire | Sulur Bara | 4 × Wildfire Prism |
| 1 × Worldroot Seed + 1 × Tidecrown Seed | Bloom Crown Seed | Bloom | Hujan Tunas | 4 × Bloom Prism |
| 1 × Worldroot Seed + 1 × Crown of Rime Seed | Frostvine Crown Seed | Frostvine | Jeratan Salju | 4 × Frostvine Prism |
| 1 × Worldroot Seed + 1 × Eclipse Bloom Seed | Blight Crown Seed | Blight | Akar Parasit | 4 × Blight Prism |
| 1 × Worldroot Seed + 1 × Starcrown Seed | Eden Crown Seed | Eden | Berkah Rimba | 4 × Eden Prism |
| 2 × Solarbloom Seed | Inferno Crown Seed | Inferno | Bara Ganda | 4 × Inferno Prism |
| 1 × Solarbloom Seed + 1 × Tidecrown Seed | Steam Crown Seed | Steam | Ledakan Uap | 4 × Steam Prism |
| 1 × Solarbloom Seed + 1 × Crown of Rime Seed | Thermal Shock Crown Seed | Thermal Shock | Retak Termal | 4 × Thermal Shock Prism |
| 1 × Solarbloom Seed + 1 × Eclipse Bloom Seed | Blackflame Crown Seed | Blackflame | Api Hampa | 4 × Blackflame Prism |
| 1 × Solarbloom Seed + 1 × Starcrown Seed | Solar Crown Seed | Solar | Suar Surya | 4 × Solar Prism |
| 2 × Tidecrown Seed | Torrent Crown Seed | Torrent | Ombak Pecah | 4 × Torrent Prism |
| 1 × Tidecrown Seed + 1 × Crown of Rime Seed | Slush Crown Seed | Slush | Arus Beku | 4 × Slush Prism |
| 1 × Tidecrown Seed + 1 × Eclipse Bloom Seed | Maelstrom Crown Seed | Maelstrom | Pusaran Dalam | 4 × Maelstrom Prism |
| 1 × Tidecrown Seed + 1 × Starcrown Seed | Holy Tide Crown Seed | Holy Tide | Pasang Suci | 4 × Holy Tide Prism |
| 2 × Crown of Rime Seed | Glacier Crown Seed | Glacier | Lapisan Es | 4 × Glacier Prism |
| 1 × Crown of Rime Seed + 1 × Eclipse Bloom Seed | Permafrost Crown Seed | Permafrost | Hening Kutub | 4 × Permafrost Prism |
| 1 × Crown of Rime Seed + 1 × Starcrown Seed | Aurora Crown Seed | Aurora | Tabir Aurora | 4 × Aurora Prism |
| 2 × Eclipse Bloom Seed | Singularity Crown Seed | Singularity | Titik Hampa | 4 × Singularity Prism |
| 1 × Eclipse Bloom Seed + 1 × Starcrown Seed | Eclipse Crown Seed | Eclipse | Gerhana | 4 × Eclipse Prism |
| 2 × Starcrown Seed | Supernova Crown Seed | Supernova | Nova Kembar | 4 × Supernova Prism |

### Mythic

Terbuka di Hollow Wilds.

| Bahan | Hasil | Reaksi | Skill | Panen |
| --- | --- | --- | --- | --- |
| 2 × Moonleaf Seed | Thicket Bloom Seed | Thicket | Benteng Duri | 4 × Thicket Core |
| 1 × Moonleaf Seed + 1 × Ember Bloom Seed | Wildfire Bloom Seed | Wildfire | Sulur Bara | 4 × Wildfire Core |
| 1 × Moonleaf Seed + 1 × Frost Lily Seed | Frostvine Bloom Seed | Frostvine | Jeratan Salju | 4 × Frostvine Core |
| 1 × Moonleaf Seed + 1 × Storm Orchid Seed | Sparkvine Bloom Seed | Sparkvine | Rambatan Duri | 4 × Sparkvine Core |
| 1 × Moonleaf Seed + 1 × Void Blossom Seed | Blight Bloom Seed | Blight | Akar Parasit | 4 × Blight Core |
| 1 × Moonleaf Seed + 1 × Celestial Lotus Seed | Eden Bloom Seed | Eden | Berkah Rimba | 4 × Eden Core |
| 1 × Moonleaf Seed + 1 × Abyssal Lotus Seed | Bloom Bloom Seed | Bloom | Hujan Tunas | 4 × Bloom Core |
| 2 × Ember Bloom Seed | Inferno Bloom Seed | Inferno | Bara Ganda | 4 × Inferno Core |
| 1 × Ember Bloom Seed + 1 × Frost Lily Seed | Thermal Shock Bloom Seed | Thermal Shock | Retak Termal | 4 × Thermal Shock Core |
| 1 × Ember Bloom Seed + 1 × Storm Orchid Seed | Plasma Bloom Seed | Plasma | Busur Plasma | 4 × Plasma Core |
| 1 × Ember Bloom Seed + 1 × Void Blossom Seed | Blackflame Bloom Seed | Blackflame | Api Hampa | 4 × Blackflame Core |
| 1 × Ember Bloom Seed + 1 × Celestial Lotus Seed | Solar Bloom Seed | Solar | Suar Surya | 4 × Solar Core |
| 1 × Ember Bloom Seed + 1 × Abyssal Lotus Seed | Steam Bloom Seed | Steam | Ledakan Uap | 4 × Steam Core |
| 2 × Frost Lily Seed | Glacier Bloom Seed | Glacier | Lapisan Es | 4 × Glacier Core |
| 1 × Frost Lily Seed + 1 × Storm Orchid Seed | Cryo Arc Bloom Seed | Cryo Arc | Kilat Beku | 4 × Cryo Arc Core |
| 1 × Frost Lily Seed + 1 × Void Blossom Seed | Permafrost Bloom Seed | Permafrost | Hening Kutub | 4 × Permafrost Core |
| 1 × Frost Lily Seed + 1 × Celestial Lotus Seed | Aurora Bloom Seed | Aurora | Tabir Aurora | 4 × Aurora Core |
| 1 × Frost Lily Seed + 1 × Abyssal Lotus Seed | Slush Bloom Seed | Slush | Arus Beku | 4 × Slush Core |
| 2 × Storm Orchid Seed | Thunderhead Bloom Seed | Thunderhead | Guntur Ganda | 4 × Thunderhead Core |
| 1 × Storm Orchid Seed + 1 × Void Blossom Seed | Dark Volt Bloom Seed | Dark Volt | Medan Magnet | 4 × Dark Volt Core |
| 1 × Storm Orchid Seed + 1 × Celestial Lotus Seed | Starbolt Bloom Seed | Starbolt | Sambaran Langit | 4 × Starbolt Core |
| 1 × Storm Orchid Seed + 1 × Abyssal Lotus Seed | Conduction Bloom Seed | Conduction | Hantaran Arus | 4 × Conduction Core |
| 2 × Void Blossom Seed | Singularity Bloom Seed | Singularity | Titik Hampa | 4 × Singularity Core |
| 1 × Void Blossom Seed + 1 × Celestial Lotus Seed | Chimera Bloom Seed | Eclipse | Gerhana | 4 × Chimera Core |
| 1 × Void Blossom Seed + 1 × Abyssal Lotus Seed | Maelstrom Bloom Seed | Maelstrom | Pusaran Dalam | 4 × Maelstrom Core |
| 2 × Celestial Lotus Seed | Supernova Bloom Seed | Supernova | Nova Kembar | 4 × Supernova Core |
| 1 × Celestial Lotus Seed + 1 × Abyssal Lotus Seed | Holy Tide Bloom Seed | Holy Tide | Pasang Suci | 4 × Holy Tide Core |
| 2 × Abyssal Lotus Seed | Torrent Bloom Seed | Torrent | Ombak Pecah | 4 × Torrent Core |

## Divine

Confluence Tree hanya dari Shrine of Confluence di Astral. Aktifkan Fire → Water → Lightning sebelum boss akhir. Urutan salah mereset rune tanpa biaya. Klaim satu kali, maksimal satu pohon aktif. Semua Divine tetap eksklusif shrine. Confluence Aether mempertahankan Overload. Skill menandai sasaran selama 4 detik. Hit dasar langsung dari pemilik menghabiskan tanda dan mendapat +25% damage dasar sekali. Bersihkan tanda saat ganti senjata, mati atau kedaluwarsa.

## Arsenal

| Tier | Sword | Staff | Bow | Greatsword | Twin Daggers | Grimoire | Armor |
| --- | --- | --- | --- | --- | --- | --- | --- |
| Uncommon | Steamcut | Wisp Rod | Vaporstring | Boiler Blade | Hiss Twins | Mist Primer | Mistweave |
| Rare | Coil Saber | Kettleheart | Arcstring | Piston Edge | Spark Fangs | Coil Codex | Coilguard |
| Epic | Flashpoint | Geyser Spire | Pressure Bow | Caldera Breaker | Pulse Twins | Surge Atlas | Surgeplate |
| Legendary | Storm Crucible | Cloudburst | Thunderwake | Cyclone Anvil | Jetstream | Eye of the Storm | Tempest Carapace |
| Mythic | Chimera Fang | Triune Scepter | Plasma Harp | Reactor's Wrath | Phase Shifters | Chimera Testament | Chimera Exoshell |
| Divine | Dawn of Three | Axis of Creation | Horizon Thread | World Crucible | Binary Suns | Genesis Circuit | Confluence Raiment |

Senjata memerlukan 4 inti panen sejenis + 3 mineral tier. Armor memerlukan 6 inti sejenis + 4 mineral. Pilih satu jenis inti dalam slot pertama dari item utama atau daftar `alternatives`. Seluruh jumlah harus dari satu ID. Cek kunjungan tier dan panen tanaman pilihan. Salin `reactionId` serta ID material ke instance dan save. Gunakan nama seperti **Steamcut · Steam**. Uncommon hanya menampilkan motif inti saat Light Attack dan menyimpan reactionId tanpa memicu reaksi. Untuk uji reaksi gunakan senjata Rare atau lebih tinggi. Skill aktif mempertahankan gerakan kelas dan memicu satu reaksi pada hit skill valid pertama per cast. Armor mewarisi motif inti secara kosmetik. Overload hanya untuk Divine atau gear lama yang dimigrasi. Efek reaksi tidak memicu reaksi lanjutan. Gunakan damage dasar setelah upgrade, HP maksimum untuk heal/perisai, slow untuk kecepatan gerak. Batasi heal ke pemilik, satu kali per cast. Status sejenis menyegarkan durasi. Boss kebal tarik, dorong dan tahan. Reduce VFX menyisakan ikon, kabut tidak menutupi telegraph. Angka perlu playtest.

## Migrasi dan uji

Pertahankan semua ID item, model, tanaman aktif dan isi inventaris. Gear Fusion lama tanpa inti tersimpan mempertahankan Overload melalui penanda legacy. Material lama mengikuti reaksi baru berdasarkan ID. Pertahankan unlock lama, arsipkan penemuan resep yang dihapus, jangan menjalankan transaksi tertunda v0.4. Beri varian baru yang terlewat dari cache yang sudah diklaim sekali per migrasi. Uji 208 pasangan dua arah, jumlah ganda, dua aksi berbeda, penolakan lintas rarity/Fusion/Divine, hasil panen, crafting, save dan rejoin. Mulai dari Mistbud dan Steamcut.

# Benih dan gear • v0.6

[Data aktif](../data/catalog.json) · [Benih dan hasil panen](06_ITEM_CATALOG.md#benih) · [Skill](02_SYSTEMS.md#skill-senjata)

## Benih utama

| Afinitas | Uncommon | Rare | Epic | Legendary | Mythic | Divine |
| --- | --- | --- | --- | --- | --- | --- |
| Nature | Mossbud | Briarflame | Ancient Fern | Worldroot | Moonleaf | Worldheart |
| Fire | Flarebud | Cinderbud | Pyrelily | Solarbloom | Ember Bloom | Eternal Phoenix |
| Ice | Snowbud | Frostmint | Rimebud | Crown of Rime | Frost Lily | Eternal Winter |
| Lightning | Sparkgrass | Static Bloom | Thunderpetal | Voltbud | Storm Orchid | Heavenly Thunder |
| Void | — | — | — | — | Void Blossom | Primordial Abyss |
| Celestial | — | — | — | — | Celestial Lotus | Genesis Heart |

Enam jenis senjata dan satu set armor per pasangan afinitas dan rarity yang tersedia. Common memiliki enam senjata latihan netral. ID elemen `divine` berarti Celestial. Rarity Divine menentukan akses ke Divine Skill.

## Sumber dan pertumbuhan

| Rarity | Biome | Waktu | Material | Benih kembali | Cache atau shrine |
| --- | --- | --- | --- | --- | --- |
| Uncommon | Verdant Meadows | 45 dtk | 2 | 2 | Mossbud, Thornbean, Ironfern, Flarebud, Snowbud, Sparkgrass |
| Rare | Ashen Highlands | 70 dtk | 3 | 2 | Cinderbud, Ashpepper, Coalvine |
| Epic | Frostveil Peaks | 100 dtk | 3 | 2 | Rimebud, Snowbell, Icethorn |
| Legendary | Stormreach Isles | 130 dtk | 4 | 2 | Voltbud, Thunderreed, Skycoil |
| Mythic | Hollow Wilds | 180 dtk | 4 | 1 | Void Blossom, Celestial Lotus |
| Divine | Astral Dominion | 240 dtk | 5 | 1 | Worldheart, Eternal Phoenix, Eternal Winter, Heavenly Thunder, Primordial Abyss, Genesis Heart |

- Mulai dengan satu benih utama untuk masing-masing dari empat afinitas Uncommon. Cache kunjungan pertama juga menyediakan varian lokal. Delapan varian tambahan pada empat tingkat pertama tetap bisa ditanam dan dipakai sesuai resep. Gunakan `plants` untuk seluruh 36 tanaman dan `affinitySeedMatrix` untuk benih utama.
- Hollow Wilds membuka enam tanaman Mythic. Void Blossom dan Celestial Lotus langsung tersedia lewat cache pertama di Hollow. Untuk profil yang sebelumnya sudah mengunjungi Hollow, pulihkan benih yang belum dimiliki satu kali setelah memeriksa inventaris, plot, transaksi dan catatan klaim per ID.
- Astral Dominion memiliki enam shrine. Aktifkan tiga rune di tiap shrine sebelum boss akhir. Klaim sekali per ID, maksimal satu plot aktif dan satu benih Divine per jenis. Gunakan `specialSeedRewards`. Kolom tunggal `specialSeedReward` mengacu ke hadiah Genesis yang sama. Bila klaim valid dan tidak ada stok, tanaman atau transaksi aktif, pulihkan satu benih.
- Gunakan timer server. Pertahankan enam model Mythic. Bila benih awal habis tanpa plot atau transaksi aktif, sediakan pemulihan satu benih dasar di Verdant.

## Naik Rarity

Di Seed Forge, pilih dua salinan benih utama yang sama setelah mengunjungi biome tujuan. Tampilkan hasil dan peringatan stok terakhir. Periksa resep, kuantitas dan akses pada server, lalu tukar secara atomik. Mythic dan Divine tidak menjadi input. Daftar lengkap dari `seedUpgrade.recipes` berikut memakai satu benih hasil per resep.

| Bahan | Hasil | Biome wajib |
| --- | --- | --- |
| 2 × Mossbud Seed | Briarflame Seed | Ashen Highlands |
| 2 × Flarebud Seed | Cinderbud Seed | Ashen Highlands |
| 2 × Snowbud Seed | Frostmint Seed | Ashen Highlands |
| 2 × Sparkgrass Seed | Static Bloom Seed | Ashen Highlands |
| 2 × Briarflame Seed | Ancient Fern Seed | Frostveil Peaks |
| 2 × Cinderbud Seed | Pyrelily Seed | Frostveil Peaks |
| 2 × Frostmint Seed | Rimebud Seed | Frostveil Peaks |
| 2 × Static Bloom Seed | Thunderpetal Seed | Frostveil Peaks |
| 2 × Ancient Fern Seed | Worldroot Seed | Stormreach Isles |
| 2 × Pyrelily Seed | Solarbloom Seed | Stormreach Isles |
| 2 × Rimebud Seed | Crown of Rime Seed | Stormreach Isles |
| 2 × Thunderpetal Seed | Voltbud Seed | Stormreach Isles |
| 2 × Worldroot Seed | Moonleaf Seed | Hollow Wilds |
| 2 × Solarbloom Seed | Ember Bloom Seed | Hollow Wilds |
| 2 × Crown of Rime Seed | Frost Lily Seed | Hollow Wilds |
| 2 × Voltbud Seed | Storm Orchid Seed | Hollow Wilds |

## Gear dan efek

Gunakan resep untuk menentukan bahan. Resep utama memakai empat hasil panen dan tiga mineral untuk senjata, enam hasil panen dan empat mineral untuk armor. Varian dan resep campuran mengikuti data masing-masing. Periksa panen dan akses biome. Pertahankan statistik dasar per kelas dan tingkat.

| Afinitas | Status | Efek skill aktif | Visual |
| --- | --- | --- | --- |
| Nature | Rooted | Akar memperlambat musuh 25% selama 2 detik. | Kayu, sulur hijau, daun zamrud |
| Fire | Burn | Membakar 10% damage dasar per detik selama 3 detik. | Obsidian, bara jingga, retakan magma |
| Ice | Chill | Memperlambat target 35% selama 3 detik. | Kristal es biru-putih, kabut dan salju |
| Lightning | Shock | Memantulkan 35% damage ke satu musuh tambahan dalam radius 10 stud; tidak rekursif. | Konduktor emas-biru, busur listrik |
| Void | Rift | Menarik musuh biasa ke pusat efek; boss tidak tertarik. | Kristal gelap, rune ungu dan gravitasi |
| Celestial | Radiance | Memulihkan 5% HP maksimum, cooldown internal 12 detik. | Cahaya bintang putih-emas dan rune kosmik |

Status tidak menumpuk atau memicu efek berantai. Boss kebal kontrol keras. Uji keseimbangan di Studio.

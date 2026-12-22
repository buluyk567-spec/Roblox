# Seed Fusion & Elemental Gear v0.5

Dokumen ini menggantikan aturan v0.5. [catalog.json](../data/catalog.json) adalah sumber data otoritatif. Rarity menentukan tier kekuatan/kompleksitas visual; afinitas menentukan elemen, status, warna, bentuk gear dan playstyle. Biome menentukan gate progression/mineral, bukan elemen yang boleh ditanam.

## Matrix afinitas utama
Delapan afinitas setara pada setiap tier, dari Uncommon sampai Divine. Water berbeda dengan Ice. Element ID legacy `divine` ditampilkan sebagai Celestial (cahaya/bintang), bukan rarity Divine. Common gear latihan tanpa afinitas tetap seperti sebelumnya. ID item dan aset lama dipertahankan. Baris Fusion mewakili satu contoh per tier. [Seluruh pasangan dan efek](08_FUSION.md). 2 varian ekstra per tier Uncommon–Legendary (strain elemen asal biome) tetap dapat ditanam/diracik; tidak memiliki power tambahan.

| Afinitas | Uncommon | Rare | Epic | Legendary | Mythic | Divine |
|---|---|---|---|---|---|---|
| Nature | Mossbud | Briarflame | Ancient Fern | Worldroot | Moonleaf | Worldheart |
| Fire | Flarebud | Cinderbud | Pyrelily | Solarbloom | Ember Bloom | Eternal Phoenix |
| Water | Dewdrop | Ripplebell | Coral Bloom | Tidecrown | Abyssal Lotus | Oceanheart |
| Ice | Snowbud | Frostmint | Rimebud | Crown of Rime | Frost Lily | Eternal Winter |
| Lightning | Sparkgrass | Static Bloom | Thunderpetal | Voltbud | Storm Orchid | Heavenly Thunder |
| Void | Shadebud | Duskbell | Riftvine | Eclipse Bloom | Void Blossom | Primordial Abyss |
| Celestial | Glowseed | Dawnpetal | Astral Fern | Starcrown | Celestial Lotus | Genesis Heart |
| Fusion | Mistbud | Coilbell | Surge Lily | Tempest Lotus | Chimera Bloom | Confluence Tree |

## Pertumbuhan dan material panen

| Tier | Waktu | Material | Benih kembali | Biome |
| --- | --- | --- | --- | --- |
| Uncommon | 45s | 2 | 2 | Verdant Meadows |
| Rare | 70s | 3 | 2 | Ashen Highlands |
| Epic | 100s | 3 | 2 | Frostveil Peaks |
| Legendary | 130s | 4 | 2 | Stormreach Isles |
| Mythic | 180s | 4 | 1 | Hollow Wilds |
| Divine | 240s | 5 | 1 | Astral Dominion |

Lihat [katalog per benih](06_ITEM_CATALOG.md#benih). Semua benih dalam satu tier mengikuti jadwal yang sama. Jaga enam model Mythic lama. Gunakan timer server dan simpan plot saat pemain keluar.

## Akses

Tujuh benih utama biasa ada di starter. Cache Verdant juga menyediakan varian awal. Mistbud diperoleh lewat [Gabungkan](08_FUSION.md#aturan). Cache biome lain menyediakan varian lokal. Semua pilihan elemen memakai mineral tier yang sama.

- Divine: 8 shrine reward (satu per afinitas), masing-masing misi tiga rune di Astral, dapat dilakukan sebelum final boss. Genesis Heart tetap hadiah Celestial dari Shrine of Genesis; tujuh shrine lainnya menggunakan encounter/ritual reusable, tidak perlu delapan map terpisah. Tidak ada drop monster, jual, kombinasi masuk/keluar. Klaim satu kali per shrine, per seed stack 1, maksimal satu plot aktif per ID Divine. Panen 5 material + 1 benih pengganti. Recovery server jika klaim valid, seed/plot/transaksi in-flight tidak ada, bukan cara duplikasi. `specialSeedRewards[]` canonical; `specialSeedReward` alias Genesis lama, jangan klaim dua kali.

## Naik Rarity

Pilih aksi Naik Rarity di Seed Forge. Aksi Gabungkan punya [daftar terpisah](08_FUSION.md#resep). Fusion dan Divine tidak dapat menjadi bahan.

| Bahan | Hasil | Kunjungi |
| --- | --- | --- |
| 2 × Mossbud Seed | Briarflame Seed | Ashen Highlands |
| 2 × Flarebud Seed | Cinderbud Seed | Ashen Highlands |
| 2 × Dewdrop Seed | Ripplebell Seed | Ashen Highlands |
| 2 × Snowbud Seed | Frostmint Seed | Ashen Highlands |
| 2 × Sparkgrass Seed | Static Bloom Seed | Ashen Highlands |
| 2 × Shadebud Seed | Duskbell Seed | Ashen Highlands |
| 2 × Glowseed Seed | Dawnpetal Seed | Ashen Highlands |
| 2 × Briarflame Seed | Ancient Fern Seed | Frostveil Peaks |
| 2 × Cinderbud Seed | Pyrelily Seed | Frostveil Peaks |
| 2 × Ripplebell Seed | Coral Bloom Seed | Frostveil Peaks |
| 2 × Frostmint Seed | Rimebud Seed | Frostveil Peaks |
| 2 × Static Bloom Seed | Thunderpetal Seed | Frostveil Peaks |
| 2 × Duskbell Seed | Riftvine Seed | Frostveil Peaks |
| 2 × Dawnpetal Seed | Astral Fern Seed | Frostveil Peaks |
| 2 × Ancient Fern Seed | Worldroot Seed | Stormreach Isles |
| 2 × Pyrelily Seed | Solarbloom Seed | Stormreach Isles |
| 2 × Coral Bloom Seed | Tidecrown Seed | Stormreach Isles |
| 2 × Rimebud Seed | Crown of Rime Seed | Stormreach Isles |
| 2 × Thunderpetal Seed | Voltbud Seed | Stormreach Isles |
| 2 × Riftvine Seed | Eclipse Bloom Seed | Stormreach Isles |
| 2 × Astral Fern Seed | Starcrown Seed | Stormreach Isles |
| 2 × Worldroot Seed | Moonleaf Seed | Hollow Wilds |
| 2 × Solarbloom Seed | Ember Bloom Seed | Hollow Wilds |
| 2 × Tidecrown Seed | Abyssal Lotus Seed | Hollow Wilds |
| 2 × Crown of Rime Seed | Frost Lily Seed | Hollow Wilds |
| 2 × Voltbud Seed | Storm Orchid Seed | Hollow Wilds |
| 2 × Eclipse Bloom Seed | Void Blossom Seed | Hollow Wilds |
| 2 × Starcrown Seed | Celestial Lotus Seed | Hollow Wilds |

## Gear setara per affinity

Tiap kombinasi tier × afinitas menyediakan enam weapon archetype (Sword, Staff, Bow, Greatsword, Twin Daggers, Grimoire) dan satu armor set. Gear lama dan nama/ID dipertahankan. Damage, attack interval, cooldown, multiplier, defense dan HP memakai baseline tier+archetype yang sama; bukan jaminan DPS efektif sama karena status berbeda. Weapon primary 4 crop + 3 ore, armor 6 crop + 4 ore. Resep lama untuk varian tetap valid, termasuk armor campuran; alternatif primary tersedia sehingga pilihan elemen tidak menambah hambatan crafting. Recipe `harvest_<seedId>` membutuhkan panen seed itu + visit tier; recipe legacy `harvest_<biomeId>` butuh panen tier itu + visit biome. Material hanya cocok dengan rarity dan afinitas gear (ore penguat netral). Jangan mengubah afinitas berdasarkan nama ore. Upgrade pilih crop dari resep gear yang valid.

| Afinitas | Status | Efek draft | Visual |
|---|---|---|---|
| Nature | Rooted | Akar memperlambat musuh 25% selama 2 detik. | Kayu, sulur hijau, daun zamrud |
| Fire | Burn | Membakar 10% damage dasar per detik selama 3 detik. | Obsidian, bara jingga, retakan magma |
| Water | Soaked | Mengurangi damage serangan target sebesar 15% selama 3 detik; tidak menumpuk. | Air biru-toska, gelombang dan tetes air |
| Ice | Chill | Memperlambat target 35% selama 3 detik. | Kristal es biru-putih, kabut dan salju |
| Lightning | Shock | Memantulkan 35% damage ke satu musuh tambahan dalam radius 10 stud; tidak rekursif. | Konduktor emas-biru, busur listrik |
| Void | Rift | Menarik musuh biasa ke pusat efek; boss tidak tertarik. | Kristal gelap, rune ungu dan gravitasi |
| Celestial | Radiance | Memulihkan 5% HP maksimum, cooldown internal 12 detik. | Cahaya bintang putih-emas dan rune kosmik |
| Fusion | Reaksi inti | Lihat [efek tiap pasangan](08_FUSION.md#reaksi) | Sesuai inti |

Status hanya dipicu skill sesuai aturan combat, tidak stacking/recursive; boss tahan hard CC. Tidak ada elemen "paling tinggi", kelemahan situasional boleh diuji tetapi tidak boleh mengunci progres pada satu elemen. Armor baseline defense/HP sama tiap rarity; beda rupa dahulu. Balance status melalui playtest, khususnya Radiance dan Soaked, bukan menambahkan angka tanpa uji.

## Runtime

Gunakan plants dan seedFusion.recipes untuk semua pasangan. affinitySeedMatrix hanya memuat perwakilan. seedUpgrade.recipes khusus aksi Naik Rarity. Lihat [aturan inti gear, Divine dan migrasi](08_FUSION.md#arsenal). Gunakan template bersama dan uji satu pasangan dulu.

# Seed Fusion & Elemental Gear v0.4

Dokumen ini menggantikan aturan v0.2. [catalog.json](../data/catalog.json) adalah sumber data otoritatif. Rarity menentukan tier kekuatan/kompleksitas visual; afinitas menentukan elemen, status, warna, bentuk gear dan playstyle. Biome menentukan gate progression/mineral, bukan elemen yang boleh ditanam.

## Matrix afinitas utama
Delapan afinitas setara pada setiap tier, dari Uncommon sampai Divine. Water berbeda dengan Ice. Element ID legacy `divine` ditampilkan sebagai Celestial (cahaya/bintang), bukan rarity Divine. Common gear latihan tanpa afinitas tetap seperti sebelumnya. Semua ID lama, aset lama dan 15 resep fusion lama dipertahankan. 2 varian ekstra per tier Uncommon–Legendary (strain elemen asal biome) tetap dapat ditanam/diracik; tidak memiliki power tambahan.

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
| Benih | Rarity | Afinitas | Material | Waktu | Panen terjamin | Visual |
|---|---|---|---|---|---|---|
| Mossbud Seed | Uncommon | Nature | Moss Fiber | 45s | 2 material + 2 seed | Kuncup lumut kecil dengan dua daun, tanpa aura. |
| Thornbean Seed | Uncommon | Nature | Briar Thorn | 45s | 2 material + 2 seed | Polong pendek berduri, bentuk sederhana. |
| Ironfern Seed | Uncommon | Nature | Ironfern Bark | 45s | 2 material + 2 seed | Pakis pendek dengan daun tebal. |
| Cinderbud Seed | Rare | Fire | Cinder Pollen | 70s | 3 material + 2 seed | Kuncup jingga dengan satu titik bara. |
| Ashpepper Seed | Rare | Fire | Ember Husk | 70s | 3 material + 2 seed | Polong merah tua di batang abu-abu. |
| Coalvine Seed | Rare | Fire | Charcoal Tendril | 70s | 3 material + 2 seed | Sulur gelap dengan ujung oranye. |
| Rimebud Seed | Epic | Ice | Rime Crystal | 100s | 3 material + 2 seed | Kuncup kristal biru dengan serpihan salju halus. |
| Snowbell Seed | Epic | Ice | Snowglass Petal | 100s | 3 material + 2 seed | Bunga lonceng putih-biru dengan kabut tipis. |
| Icethorn Seed | Epic | Ice | Glacial Spine | 100s | 3 material + 2 seed | Rumpun duri es dengan kilau kecil. |
| Voltbud Seed | Legendary | Lightning | Volt Core | 130s | 4 material + 2 seed | Bunga kecil bercahaya dengan busur listrik pendek. |
| Thunderreed Seed | Legendary | Lightning | Thunder Filament | 130s | 4 material + 2 seed | Buluh tinggi dengan jalur listrik halus. |
| Skycoil Seed | Legendary | Lightning | Skycoil Shard | 130s | 4 material + 2 seed | Sulur spiral dengan kristal mengambang kecil. |
| Moonleaf Seed | Mythic | Nature | Daun Moonleaf | 180s | 4 material + 1 seed | Daun perak dengan inti bulan, sulur mengambang. |
| Ember Bloom Seed | Mythic | Fire | Kelopak Ember | 180s | 4 material + 1 seed | Mahkota api, kelopak menyala dan bara mengorbit. |
| Frost Lily Seed | Mythic | Ice | Kristal Frost | 180s | 4 material + 1 seed | Kelopak es besar, orbit serpihan kristal dan kabut dingin. |
| Storm Orchid Seed | Mythic | Lightning | Esensi Storm | 180s | 4 material + 1 seed | Anggrek raksasa dengan inti badai berputar. |
| Void Blossom Seed | Mythic | Void | Fragmen Void | 180s | 4 material + 1 seed | Bunga gelap dengan orbit fragmen dan distorsi lembut. |
| Celestial Lotus Seed | Mythic | Celestial | Inti Celestial | 180s | 4 material + 1 seed | Lotus kristal dengan kelopak melayang dan cahaya bintang. |
| Genesis Heart Seed | Divine | Celestial | Genesis Aether | 240s | 5 material + 1 seed | Pohon kosmik kecil dengan cincin emas dan kelopak bintang, aura unik dan tidak menyilaukan. |
| Flarebud Seed | Uncommon | Fire | Flare Pollen | 45s | 2 material + 2 seed | Siluet sederhana tanpa aura. Obsidian, bara jingga, retakan magma. |
| Dewdrop Seed | Uncommon | Water | Dew Pearl | 45s | 2 material + 2 seed | Siluet sederhana tanpa aura. Air biru-toska, gelombang dan tetes air. |
| Snowbud Seed | Uncommon | Ice | Snow Fiber | 45s | 2 material + 2 seed | Siluet sederhana tanpa aura. Kristal es biru-putih, kabut dan salju. |
| Sparkgrass Seed | Uncommon | Lightning | Spark Filament | 45s | 2 material + 2 seed | Siluet sederhana tanpa aura. Konduktor emas-biru, busur listrik. |
| Shadebud Seed | Uncommon | Void | Shade Fiber | 45s | 2 material + 2 seed | Siluet sederhana tanpa aura. Kristal gelap, rune ungu dan gravitasi. |
| Glowseed Seed | Uncommon | Celestial | Glow Pollen | 45s | 2 material + 2 seed | Siluet sederhana tanpa aura. Cahaya bintang putih-emas dan rune kosmik. |
| Briarflame Seed | Rare | Nature | Briar Essence | 70s | 3 material + 2 seed | Satu aksen elemen. Kayu, sulur hijau, daun zamrud. |
| Ripplebell Seed | Rare | Water | Ripple Essence | 70s | 3 material + 2 seed | Satu aksen elemen. Air biru-toska, gelombang dan tetes air. |
| Frostmint Seed | Rare | Ice | Frostmint Shard | 70s | 3 material + 2 seed | Satu aksen elemen. Kristal es biru-putih, kabut dan salju. |
| Static Bloom Seed | Rare | Lightning | Static Pollen | 70s | 3 material + 2 seed | Satu aksen elemen. Konduktor emas-biru, busur listrik. |
| Duskbell Seed | Rare | Void | Dusk Resin | 70s | 3 material + 2 seed | Satu aksen elemen. Kristal gelap, rune ungu dan gravitasi. |
| Dawnpetal Seed | Rare | Celestial | Dawn Crystal | 70s | 3 material + 2 seed | Satu aksen elemen. Cahaya bintang putih-emas dan rune kosmik. |
| Ancient Fern Seed | Epic | Nature | Ancient Bark | 100s | 3 material + 2 seed | Detail kristal dan partikel kecil. Kayu, sulur hijau, daun zamrud. |
| Pyrelily Seed | Epic | Fire | Pyre Crystal | 100s | 3 material + 2 seed | Detail kristal dan partikel kecil. Obsidian, bara jingga, retakan magma. |
| Coral Bloom Seed | Epic | Water | Coral Glass | 100s | 3 material + 2 seed | Detail kristal dan partikel kecil. Air biru-toska, gelombang dan tetes air. |
| Thunderpetal Seed | Epic | Lightning | Thunder Petal | 100s | 3 material + 2 seed | Detail kristal dan partikel kecil. Konduktor emas-biru, busur listrik. |
| Riftvine Seed | Epic | Void | Rift Crystal | 100s | 3 material + 2 seed | Detail kristal dan partikel kecil. Kristal gelap, rune ungu dan gravitasi. |
| Astral Fern Seed | Epic | Celestial | Astral Fiber | 100s | 3 material + 2 seed | Detail kristal dan partikel kecil. Cahaya bintang putih-emas dan rune kosmik. |
| Worldroot Seed | Legendary | Nature | Worldroot Core | 130s | 4 material + 2 seed | Aura dan gerak elemen terbatas. Kayu, sulur hijau, daun zamrud. |
| Solarbloom Seed | Legendary | Fire | Solar Ember | 130s | 4 material + 2 seed | Aura dan gerak elemen terbatas. Obsidian, bara jingga, retakan magma. |
| Tidecrown Seed | Legendary | Water | Tide Core | 130s | 4 material + 2 seed | Aura dan gerak elemen terbatas. Air biru-toska, gelombang dan tetes air. |
| Crown of Rime Seed | Legendary | Ice | Rime Crown | 130s | 4 material + 2 seed | Aura dan gerak elemen terbatas. Kristal es biru-putih, kabut dan salju. |
| Eclipse Bloom Seed | Legendary | Void | Eclipse Core | 130s | 4 material + 2 seed | Aura dan gerak elemen terbatas. Kristal gelap, rune ungu dan gravitasi. |
| Starcrown Seed | Legendary | Celestial | Star Core | 130s | 4 material + 2 seed | Aura dan gerak elemen terbatas. Cahaya bintang putih-emas dan rune kosmik. |
| Abyssal Lotus Seed | Mythic | Water | Abyssal Pearl | 180s | 4 material + 1 seed | Rune, orbit dan efek panen khas. Air biru-toska, gelombang dan tetes air. |
| Worldheart Seed | Divine | Nature | Worldheart Aether | 240s | 5 material + 1 seed | Siluet sakral, animasi panen kosmik unik. Kayu, sulur hijau, daun zamrud. |
| Eternal Phoenix Seed | Divine | Fire | Phoenix Aether | 240s | 5 material + 1 seed | Siluet sakral, animasi panen kosmik unik. Obsidian, bara jingga, retakan magma. |
| Oceanheart Seed | Divine | Water | Ocean Aether | 240s | 5 material + 1 seed | Siluet sakral, animasi panen kosmik unik. Air biru-toska, gelombang dan tetes air. |
| Eternal Winter Seed | Divine | Ice | Winter Aether | 240s | 5 material + 1 seed | Siluet sakral, animasi panen kosmik unik. Kristal es biru-putih, kabut dan salju. |
| Heavenly Thunder Seed | Divine | Lightning | Thunder Aether | 240s | 5 material + 1 seed | Siluet sakral, animasi panen kosmik unik. Konduktor emas-biru, busur listrik. |
| Primordial Abyss Seed | Divine | Void | Abyss Aether | 240s | 5 material + 1 seed | Siluet sakral, animasi panen kosmik unik. Kristal gelap, rune ungu dan gravitasi. |
| Mistbud Seed | Uncommon | Fusion | Mist Bead | 45s | 2 material + 2 seed | Kuncup tembaga menahan setetes air bermuatan. |
| Coilbell Seed | Rare | Fusion | Coil Thread | 70s | 3 material + 2 seed | Lonceng berembun dengan filamen panas di dalamnya. |
| Surge Lily Seed | Epic | Fusion | Surge Glass | 100s | 3 material + 2 seed | Kelopak kaca membuka katup uap yang memercik biru. |
| Tempest Lotus Seed | Legendary | Fusion | Tempest Prism | 130s | 4 material + 2 seed | Cincin uap berputar di sekeliling tiga putik menyala. |
| Chimera Bloom Seed | Mythic | Fusion | Chimera Core | 180s | 4 material + 1 seed | Tiga mahkota berbagi satu inti berdenyut di tengah kabut. |
| Confluence Tree Seed | Divine | Fusion | Confluence Aether | 240s | 5 material + 1 seed | Air mengalir naik menuju kanopi api yang dijahit petir emas. |

Uncommon–Legendary mengembalikan dua benih; Mythic/Divine satu. Tidak ada RNG untuk reproduksi dasar. Enam model lama (Moonleaf, Ember Bloom, Frost Lily, Storm Orchid, Void Blossom, Celestial Lotus) tetap Mythic; jangan regenerate, downgrade, atau ubah ID/model. Abyssal Lotus dan Chimera Bloom melengkapi delapan afinitas Mythic. Growth timer server, hasil panen sekali, offline growth sesuai save, visual tier dibedakan, Reduce VFX tersedia.

## Akses & progression
- Semua delapan primary Uncommon tersedia di starter grant satu kali sesuai `starterSeeds`; cache Verdant berisi semua Uncommon (termasuk varian lama) sekali per kunjungan pertama. Untuk save lama, beri satu primary yang belum dimiliki/ditanam/tercatat diperoleh sekali melalui migration flag. Jangan menghapus inventory, plots atau unlock lama.
- Plot tier dibuka oleh kunjungan biome terkait, dapat menanam **semua** afinitas tier itu. Tidak perlu plot terpisah per elemen. Mineral biome bersifat penguat tier universal: Grove Resin, Cinder Ore, Glacier Shard, Thunder Alloy, Obsidian Echo, Starsteel. Mineral hanya menentukan tier, crop menentukan afinitas. Boss/portal tetap memakai segel lama.
- Rare–Mythic: primary diperoleh melalui fusion afinitas yang sama; cache/loot lama tetap sebagai alternatif untuk strain asli. Tidak perlu beralih elemen untuk naik level. Fusion tidak membuka portal, tier tujuan tetap membutuhkan kunjungan.
- Divine: 8 shrine reward (satu per afinitas), masing-masing misi tiga rune di Astral, dapat dilakukan sebelum final boss. Genesis Heart tetap hadiah Celestial dari Shrine of Genesis; tujuh shrine lainnya menggunakan encounter/ritual reusable, tidak perlu delapan map terpisah. Tidak ada drop monster, jual, kombinasi masuk/keluar. Klaim satu kali per shrine, per seed stack 1, maksimal satu plot aktif per ID Divine. Panen 5 material + 1 benih pengganti. Recovery server jika klaim valid, seed/plot/transaksi in-flight tidak ada, bukan cara duplikasi. `specialSeedRewards[]` canonical; `specialSeedReward` alias Genesis lama, jangan klaim dua kali.

## Seed Forge — sistem deterministik
Dua primary yang sama → primary elemen yang sama di tier berikut. Pasangan berbeda mengikuti resep terdaftar, termasuk empat jalur silang menuju Fusion. Beberapa hibrida lama juga memakai dua varian identik Legendary. Urutan input bebas, output satu, tidak ada gold/RNG. Tidak ada fusion lintas tier, Mythic atau Divine sebagai input, Divine sebagai output. Semua 50 resep:
| Input | Output | Rarity | Unlock |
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
| 2 × Mossbud Seed | Briarflame Seed | Rare | Ashen Highlands |
| 2 × Flarebud Seed | Cinderbud Seed | Rare | Ashen Highlands |
| 2 × Dewdrop Seed | Ripplebell Seed | Rare | Ashen Highlands |
| 2 × Snowbud Seed | Frostmint Seed | Rare | Ashen Highlands |
| 2 × Sparkgrass Seed | Static Bloom Seed | Rare | Ashen Highlands |
| 2 × Shadebud Seed | Duskbell Seed | Rare | Ashen Highlands |
| 2 × Glowseed Seed | Dawnpetal Seed | Rare | Ashen Highlands |
| 2 × Briarflame Seed | Ancient Fern Seed | Epic | Frostveil Peaks |
| 2 × Cinderbud Seed | Pyrelily Seed | Epic | Frostveil Peaks |
| 2 × Ripplebell Seed | Coral Bloom Seed | Epic | Frostveil Peaks |
| 2 × Frostmint Seed | Rimebud Seed | Epic | Frostveil Peaks |
| 2 × Static Bloom Seed | Thunderpetal Seed | Epic | Frostveil Peaks |
| 2 × Duskbell Seed | Riftvine Seed | Epic | Frostveil Peaks |
| 2 × Dawnpetal Seed | Astral Fern Seed | Epic | Frostveil Peaks |
| 2 × Ancient Fern Seed | Worldroot Seed | Legendary | Stormreach Isles |
| 2 × Pyrelily Seed | Solarbloom Seed | Legendary | Stormreach Isles |
| 2 × Coral Bloom Seed | Tidecrown Seed | Legendary | Stormreach Isles |
| 2 × Rimebud Seed | Crown of Rime Seed | Legendary | Stormreach Isles |
| 2 × Thunderpetal Seed | Voltbud Seed | Legendary | Stormreach Isles |
| 2 × Riftvine Seed | Eclipse Bloom Seed | Legendary | Stormreach Isles |
| 2 × Astral Fern Seed | Starcrown Seed | Legendary | Stormreach Isles |
| 2 × Worldroot Seed | Moonleaf Seed | Mythic | Hollow Wilds |
| 2 × Solarbloom Seed | Ember Bloom Seed | Mythic | Hollow Wilds |
| 2 × Tidecrown Seed | Abyssal Lotus Seed | Mythic | Hollow Wilds |
| 2 × Crown of Rime Seed | Frost Lily Seed | Mythic | Hollow Wilds |
| 2 × Eclipse Bloom Seed | Void Blossom Seed | Mythic | Hollow Wilds |
| 2 × Starcrown Seed | Celestial Lotus Seed | Mythic | Hollow Wilds |
| 2 × Mistbud Seed | Coilbell Seed | Rare | Ashen Highlands |
| 1 × Flarebud Seed + 1 × Dewdrop Seed | Coilbell Seed | Rare | Ashen Highlands |
| 2 × Coilbell Seed | Surge Lily Seed | Epic | Frostveil Peaks |
| 1 × Ripplebell Seed + 1 × Static Bloom Seed | Surge Lily Seed | Epic | Frostveil Peaks |
| 2 × Surge Lily Seed | Tempest Lotus Seed | Legendary | Stormreach Isles |
| 1 × Pyrelily Seed + 1 × Thunderpetal Seed | Tempest Lotus Seed | Legendary | Stormreach Isles |
| 2 × Tempest Lotus Seed | Chimera Bloom Seed | Mythic | Hollow Wilds |
| 1 × Tempest Lotus Seed + 1 × Voltbud Seed | Chimera Bloom Seed | Mythic | Hollow Wilds |

Server validasi jarak, seed ID dan qty, recipe, gate, kapasitas, lalu atomic consume/grant. Preview output dan alasan gagal; jangan konsumsi jika invalid. Journal discovery disimpan. Prioritaskan test jalur primary dulu, lalu hibrida lama.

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
| Fusion | Overload | Skill menandai sasaran selama 4 detik. Serangan dasar Fusion berikutnya menghabiskan tanda dan menambah 25% damage dasar serangan itu. | Tembaga panas, uap toska dan busur listrik emas. |

Status hanya dipicu skill sesuai aturan combat, tidak stacking/recursive; boss tahan hard CC. Tidak ada elemen "paling tinggi", kelemahan situasional boleh diuji tetapi tidak boleh mengunci progres pada satu elemen. Armor baseline defense/HP sama tiap rarity; beda rupa dahulu. Balance status melalui playtest, khususnya Radiance dan Soaked, bukan menambahkan angka tanpa uji.

## Runtime & implementasi
- `plants[]`, `affinitySeedMatrix`, `affinities`, `seedFusion.recipes`, `biomes[].plants`, `starterSeeds`, `specialSeedRewards` canonical. `biomes[].plant` hanya primary lama untuk kompatibilitas. Jangan mengasumsikan satu plant/elemen per biome. Recipe output bisa punya lebih dari satu resep; lookup by recipe ID, bukan output ID. UI filter dua dimensi rarity dan affinity.
- Semua nama/angka baru draft. Katalog besar adalah daftar rencana, bukan tugas generate 294 model sekarang. Implement prototype → validate → polish → expand, mulai 2 afinitas berbeda (Nature dan Fire atau Water) dengan satu weapon/armor dan tiga plot; lalu tambah template reusable lintas afinitas. Jangan hapus asset yang sudah jadi.
- Acceptance: 8 afinitas × 6 tier, 56 plants, 50 fusion unik, tiap crop punya gear sesuai, tiap tier/archetype base stats setara, klaim 8 shrine tidak duplikat, Divine tidak masuk/keluar fusion, save/load dan gate aman. Uji di Studio sebelum klaim berfungsi.


Lihat [Fusion dan Overload](08_FUSION.md) untuk jalur silang, aturan combat dan daftar gear.

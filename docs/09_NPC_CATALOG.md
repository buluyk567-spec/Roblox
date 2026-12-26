# Katalog NPC — Edenforge

Katalog khusus NPC ramah/non-hostile, terpisah dari [monster dan boss](10_MONSTER_CATALOG.md). Versi desain awal, bukan daftar model yang sudah dibuat di Roblox Studio. Data terstruktur: [npcs.json](../data/npcs.json).

## Audit sebelum katalog ini dibuat

| Status | Temuan |
|---|---|
| NPC yang eksplisit disebut | Guide sanctuary dan Forge keeper di dialog placeholder [world guide](03_WORLD_AND_ENCOUNTERS.md), belum memiliki nama pribadi atau ID. |
| NPC untuk sistem yang sudah dirancang | Belum ada karakter khusus untuk Garden, Seed Forge, Alchemy, Storage, Wardrobe, Portal, training ground dan Healing Fountain. |
| NPC eksplorasi | Enam biome punya resource, dungeon dan boss, tetapi belum punya penduduk/pemandu ramah yang tercatat. |
| NPC/fitur tambahan | Dekorasi masih opsional; companion recruitment, taming/pet, dan role terkait belum mempunyai mekanik terdefinisi di repo. |
| Katalog monster | Sudah ada 12 monster biasa dan 6 boss di catalog.json. Tidak dihitung sebagai NPC ramah. |

## Daftar NPC Sanctuary — Eldermere (10)

Seluruh NPC layanan ini tinggal di [desa aman Eldermere](11_SANCTUARY_TOWN.md). Rujuk dokumen tersebut untuk zona/bangunan dan layout; ID lokasi NPC tetap `sanctuary`.

Nama, visual, dialog dan penempatan di bawah adalah rancangan baru. **Lama** artinya peran sudah disebut dalam repo; **Baru** artinya NPC baru untuk konten yang telah dirancang. NPC bukan syarat baru untuk mengakses sistem; station tetap bisa diinteraksikan sendiri.

| Nama | Profesi | Lokasi | Status peran | Fungsi di game |
| --- | --- | --- | --- | --- |
| Mira | Pemandu Sanctuary | Dekat spawn | Lama, diberi nama | Memandu tutorial tanam, panen, craft, equip, eksplorasi dan clear dungeon pertama. Menjelaskan langkah berikut sesuai tutorialStep. |
| Orin | Pandai Besi | Forge | Lama, diberi nama | Membuka Forge untuk crafting weapon dan armor semua afinitas; preview resep, statistik dan equip. Menjelaskan enhancement +1 sampai +5 hanya setelah fitur tersebut stabil dan diaktifkan. |
| Liora | Penjaga Kebun | Petak kebun | Baru | Menjelaskan pertumbuhan, panen, jumlah seed kembali, plot tier dan pemulihan resource awal sesuai aturan; membuka Garden. Tidak mengambil alih petak atau memanen otomatis. |
| Sylven | Ahli Seed Forge | Seed Forge | Baru | Membuka Gabungkan, Naik Rarity dan Recipe Journal; menjelaskan pasangan se-rarity, reaksi Fusion, larangan input Fusion dan Divine serta syarat biome. Tidak menjual atau memberi Divine. |
| Neris | Alkemis | Alchemy | Baru | Membuka crafting potion, preview heal dan kebutuhan bahan; menjelaskan cooldown konsumsi. |
| Bram | Pengelola Storage | Gudang | Baru | Menjelaskan storage overflow dan membuka penyimpanan; barang penuh tidak hilang. Tidak membuka perdagangan atau menduplikasi item. |
| Elara | Penata Busana | Wardrobe | Baru | Membuka preview avatar, kosmetik yang dimiliki, equip dan reset default; tidak mengubah power gear atau menjual kosmetik premium. |
| Cael | Penjaga Portal | Area portal | Baru | Membuka pemilihan biome, menjelaskan segel yang dibutuhkan dan rute pulang; portal mengecek unlock dan save yang valid, bukan NPC memberi akses gratis ke area terkunci. |
| Garran | Instruktur Tempur | Training ground | Baru | Menjelaskan basic attack, Q skill, cooldown dan dodge; mengarahkan ke dummy untuk mencoba gear dan efek. Dummy tetap objek latihan, bukan NPC monster. |
| Ilyra | Penjaga Healing Fountain | Healing fountain | Baru | Menunjukkan fountain gratis yang memulihkan HP dan menjelaskan respawn tanpa kehilangan inventory. Fountain tetap bisa dipakai langsung. |

## NPC penjaga wilayah (6)

Rancangan NPC tambahan agar tiap biome memiliki identitas dan petunjuk eksplorasi. Mereka tidak menjadikan dialog sebagai gate progression.

| Biome | Nama | Profesi | Lokasi | Fungsi di game |
| --- | --- | --- | --- | --- |
| Verdant Meadows | Tarin | Peneliti Alam | Spawn aman dekat jalur sungai | Menunjukkan Grove Resin, cache benih awal, Slime Lumut dan Serigala Briar, entrance Reruntuhan Akar. Memberi tips telegraph akar Grove Warden. |
| Ashen Highlands | Veyra | Penjelajah Vulkanik | Spawn aman dekat reruntuhan | Memberi arah Cinder Ore, cache Rare dan Katedral Magma; menjelaskan gelombang api, marker meteor dan celah aman. |
| Frostveil Peaks | Eirik | Penjelajah Kristal | Spawn aman dekat gua | Menunjukkan Glacier Shard, cache Epic dan Makam Kristal; menjelaskan celah dinding es dan proyektil Glacier Sentinel. |
| Stormreach Isles | Sera | Navigator Pulau Langit | Spawn aman di pulau utama | Menunjukkan Thunder Alloy, cache Legendary dan Menara Guntur; menjelaskan jalur aman dan pilar konduktor Tempest Sovereign. |
| Hollow Wilds | Nyx | Peneliti Kutukan | Spawn aman di tepi kabut | Menunjukkan Obsidian Echo, cache Mythic dan Kuil Hampa; menjelaskan portal bayangan, gravitasi dan clone Hollow Monarch. |
| Astral Dominion | Aster | Penjaga Shrine Astral | Spawn aman dekat jalur delapan shrine | Menjelaskan delapan shrine Divine, status klaim dan ritual tiga rune; mengarahkan ke Starsteel dan Observatorium Abadi. Contoh Confluence: Fire → Water → Lightning. Ritual tetap diselesaikan pemain sebelum boss jika mau; NPC tidak memberi Divine secara langsung. |

## Ensiklopedia karakter & interaksi

### Mira — Pemandu Sanctuary

- ID: `sanctuary_guide`
- Visual & sifat: Ramah, penasaran; jubah krem-hijau, buku peta.
- Interaksi: Panduan awal · Apa langkah selanjutnya?
- Ketersediaan: Sejak spawn.
- Dialog contoh: “Tanah ini menyimpan sihir. Tanamlah Mossbud, lalu bawa seratnya ke forge.”
- Prioritas: mendukung vertical slice awal (hanya jika fitur terkait sudah berjalan).

### Orin — Pandai Besi

- ID: `forge_keeper`
- Visual & sifat: Tenang dan praktis; apron kulit, sarung tangan logam.
- Interaksi: Buka Forge · Cara crafting · Enhancement (jika aktif)
- Ketersediaan: Sejak spawn; resep mengikuti unlock yang berlaku.
- Dialog contoh: “Bawa hasil panen dan mineral. Senjata yang kamu tempa menentukan caramu bertarung.”
- Prioritas: mendukung vertical slice awal (hanya jika fitur terkait sudah berjalan).

### Liora — Penjaga Kebun

- ID: `garden_keeper`
- Visual & sifat: Sabar; topi kebun, keranjang dan aksesori daun.
- Interaksi: Buka Kebun · Cara menanam · Bantuan benih awal (jika eligible)
- Ketersediaan: Sejak spawn; plot tier mengikuti kunjungan biome.
- Dialog contoh: “Benih yang dirawat akan membalasmu dengan bahan untuk menempa kekuatan.”
- Prioritas: mendukung vertical slice awal (hanya jika fitur terkait sudah berjalan).

### Sylven — Ahli Seed Forge

- ID: `seed_sage`
- Visual & sifat: Eksentrik; mantel biru tua, vial benih bercahaya.
- Interaksi: Buka Seed Forge · Resep Fusion · Naik Rarity
- Ketersediaan: Ketika Seed Forge tersedia; syarat resep tetap berlaku.
- Dialog contoh: “Api bertemu air, lahirlah uap. Tapi tak semua benih boleh dipadukan.”
- Prioritas: setelah sistem terkait atau biome siap.

### Neris — Alkemis

- ID: `alchemist`
- Visual & sifat: Analitis; jubah aqua, ikat pinggang botol ramuan.
- Interaksi: Buka Alchemy · Pelajari potion
- Ketersediaan: Ketika Alchemy tersedia.
- Dialog contoh: “Air dan hasil panen dapat menyelamatkanmu ketika pedang tidak cukup.”
- Prioritas: setelah sistem terkait atau biome siap.

### Bram — Pengelola Storage

- ID: `quartermaster`
- Visual & sifat: Rapi; rompi cokelat, buku inventaris.
- Interaksi: Buka Storage · Cek barang titipan
- Ketersediaan: Ketika Storage tersedia.
- Dialog contoh: “Kalau tasmu penuh, barangmu tetap aman di sini.”
- Prioritas: mendukung vertical slice awal (hanya jika fitur terkait sudah berjalan).

### Elara — Penata Busana

- ID: `wardrobe_keeper`
- Visual & sifat: Kreatif; pakaian ungu lembut dengan pita dan alat jahit.
- Interaksi: Buka Wardrobe · Preview · Kembalikan default
- Ketersediaan: Ketika Wardrobe tersedia.
- Dialog contoh: “Buat penampilanmu mencerminkan perjalananmu sendiri.”
- Prioritas: setelah sistem terkait atau biome siap.

### Cael — Penjaga Portal

- ID: `portal_keeper`
- Visual & sifat: Waspada; mantel nila, lentera rune.
- Interaksi: Buka Portal · Cara membuka wilayah
- Ketersediaan: Sejak spawn; tujuan mengikuti unlock.
- Dialog contoh: “Setiap segel memulihkan satu jalur. Ke mana kau ingin pergi?”
- Prioritas: mendukung vertical slice awal (hanya jika fitur terkait sudah berjalan).

### Garran — Instruktur Tempur

- ID: `combat_trainer`
- Visual & sifat: Tegas tapi suportif; armor ringan dan pedang latihan.
- Interaksi: Panduan combat · Uji senjata
- Ketersediaan: Ketika dummy/combat tersedia.
- Dialog contoh: “Lihat gerakan lawan sebelum menyerang. Kekuatan saja tidak cukup.”
- Prioritas: mendukung vertical slice awal (hanya jika fitur terkait sudah berjalan).

### Ilyra — Penjaga Healing Fountain

- ID: `healer`
- Visual & sifat: Hangat; jubah putih dan aksen hijau muda.
- Interaksi: Pulihkan HP · Info respawn
- Ketersediaan: Ketika fountain tersedia.
- Dialog contoh: “Beristirahatlah. Kebun ini adalah tempatmu pulang.”
- Prioritas: setelah sistem terkait atau biome siap.

### Tarin — Peneliti Alam

- ID: `verdant_naturalist`
- Visual & sifat: Antusias; syal hijau dan kantong sampel.
- Interaksi: Info wilayah · Material · Tips dungeon
- Ketersediaan: Verdant tersedia.
- Dialog contoh: “Ikuti aliran sungai, tetapi perhatikan akar yang mulai bergerak.”
- Prioritas: setelah sistem terkait atau biome siap.

### Veyra — Penjelajah Vulkanik

- ID: `ashen_surveyor`
- Visual & sifat: Berani; mantel abu dan aksen tembaga.
- Interaksi: Info wilayah · Material · Tips dungeon
- Ketersediaan: Ashen sudah terbuka.
- Dialog contoh: “Abu menutupi jejak, tapi cahaya magma masih menunjukkan jalan.”
- Prioritas: setelah sistem terkait atau biome siap.

### Eirik — Penjelajah Kristal

- ID: `frostveil_explorer`
- Visual & sifat: Pendiam; mantel biru pucat dan kristal kecil.
- Interaksi: Info wilayah · Material · Tips dungeon
- Ketersediaan: Frostveil sudah terbuka.
- Dialog contoh: “Di balik dinding es selalu ada celah. Jangan terburu-buru.”
- Prioritas: setelah sistem terkait atau biome siap.

### Sera — Navigator Pulau Langit

- ID: `stormreach_wayfinder`
- Visual & sifat: Gesit; syal emas dan kompas angin.
- Interaksi: Info wilayah · Material · Tips dungeon
- Ketersediaan: Stormreach sudah terbuka.
- Dialog contoh: “Badai punya ritmenya; tunggu celah sebelum melintas.”
- Prioritas: setelah sistem terkait atau biome siap.

### Nyx — Peneliti Kutukan

- ID: `hollow_researcher`
- Visual & sifat: Misterius; mantel ungu gelap dan lampu rune.
- Interaksi: Info wilayah · Material · Tips dungeon
- Ketersediaan: Hollow sudah terbuka.
- Dialog contoh: “Jangan percaya pada setiap bayangan yang meniru gerakan sang raja.”
- Prioritas: setelah sistem terkait atau biome siap.

### Aster — Penjaga Shrine Astral

- ID: `astral_shrine_keeper`
- Visual & sifat: Bijaksana; jubah gading, bordir bintang.
- Interaksi: Lihat Shrine · Info ritual · Tips dungeon
- Ketersediaan: Astral sudah terbuka; shrine tidak perlu final boss clear.
- Dialog contoh: “Delapan cahaya menunggu untuk dibangunkan. Setiap benih memiliki ritualnya sendiri.”
- Prioritas: setelah sistem terkait atau biome siap.

## Ide NPC untuk konten berikutnya (belum masuk registry aktif)

| Peran calon NPC | Fungsi bila fitur disetujui | Status |
|---|---|---|
| Tukang dekorasi / arsitek | Preview, penempatan dan pengaturan dekorasi base. | Area dekorasi disebut dalam game design; mekanik placement/persistence belum terdefinisi. |
| Beastkeeper | Menjelaskan penjinakan hewan, koleksi pet dan perawatan. | Perlu rancangan taming/pet terlebih dahulu. |
| Perekrut / calon companion | Dialog rekrut, roster, pergantian dan perintah companion. | Perlu rancangan AI, rekrut, combat dan save terlebih dahulu. |

Tidak otomatis menambahkan mata uang, shop/trade, quest wajib, companion, pet, atau dekorasi baru hanya karena ide NPC tercantum.

## Pedoman implementasi

- Gunakan satu template NPC ramah (R15 atau rig yang cocok), idle dan dialog/interaksi E; variasi model/warna/aksesori berdasarkan katalog. Tidak perlu menyiapkan 16 rig berbeda sebelum gameplay awal playable.
- Interaksi dan dialog membuka sistem yang benar-benar telah tersedia; sembunyikan aksi yang belum diimplementasikan. UI dan dialog Indonesia, nama karakter tidak berubah ketika lokalisasi.
- Hub aman dan NPC ramah tidak dapat diserang. Pemandu biome tinggal di spawn aman, tidak ikut combat.
- Hubungkan action ke handler yang sudah ada dengan validasi server, jangan duplikasi aturan inventaris, crafting, fusion, shrine, portal atau heal. Tidak ada hadiah baru dari dialog selain mekanik resmi yang dirujuk.
- Pertama bangun Mira, Orin dan NPC lain jika dibutuhkan pada slice; perbaiki visual sambil uji fitur. Buat NPC lainnya saat fitur atau biome terkait siap.
- ID tetap; `origin` menjelaskan asal peran, bukan status implementasi. `stage` adalah prioritas, bukan ketentuan wajib. Rancangan tampilan dan dialog boleh disempurnakan bersama pemilik.

# Eldermere — Sanctuary & Safe Town

**Jenis:** safe hub / desa utama • **ID lokasi:** `sanctuary` (tetap) • **Akses:** sejak awal, tanpa tier atau segel • **Hostile monster:** 0 • **Dungeon:** 0 • **Boss:** 0.

Eldermere adalah nama usulan untuk Sanctuary yang sudah ada dalam desain Edenforge. Ini satu lokasi tersendiri di luar enam biome eksplorasi, bukan biome ketujuh untuk combat. Semua NPC layanan utama tinggal di sini, sementara enam pemandu biome tetap tinggal di wilayahnya masing-masing. Nama dapat direvisi tanpa mengganti ID. Ini adalah pusat kegiatan pemain, tempat berkumpul, beristirahat, dan mempersiapkan perjalanan.

## Identitas dan lore

Dibangun di lembah sungai yang subur mengelilingi pohon tua bernama Heartwood. Ketika jalur energi alam terputus, akar Heartwood masih mempertahankan ketenangan desa. Para penjelajah, petani dan pengrajin hidup berdampingan untuk memulihkan jalur portal melalui segel yang ditemukan di luar desa. Tidak ada kejadian serangan monster di Eldermere; perlindungan pohon adalah lore/visual, bukan sistem perisai combat baru.

## Nuansa visual

- **Cozy medieval high fantasy** dengan stylized 3D, suasana hangat dan sedikit magis. Desa berukuran kompak, tidak seperti kota metropolitan atau area farm kosong.
- Palet: hijau sage pada dedaunan, emas madu pada lampu, krem batu, cokelat kayu, teal pada air dan rune. Aksen lilac lembut pada Alchemy dan Seed Forge.
- Bentuk rumah kayu dan batu dengan atap miring, jendela amber, cerobong berasap tipis, balkon tanaman, jalan setapak cobblestone, pagar rendah dan papan nama bergambar profesi. Interior utama terbuka atau semi-terbuka agar bisa langsung digunakan tanpa loading antarrumah.
- Heartwood di tengah alun-alun: kanopi luas, akar melengkung di sisi walkable path, daun bergerak pelan serta titik cahaya lembut; healing fountain di dekatnya. Jaga pusat tetap lapang untuk pertemuan pemain.
- Sungai jernih membelah tepi kota, jembatan batu kecil, hamparan rumput serta bunga, kebun terasering, kincir air dekoratif. Rumput bergerak karena angin; interaksi rumput dekat pemain opsional jika performant.
- Siang: cahaya matahari keemasan, air berkilau lembut, suara burung dan sungai. Senja: warna peach dan lampu mulai menyala. Malam: biru lembut, lentera hangat, kunang-kunang, rune portal terlihat lebih jelas. Tidak ada spawn monster malam. Day/night kosmetik opsional, bukan syarat panen.
- Soundscape: gemericik fountain dan sungai, burung, palu tempa, gelembung ramuan, angin. Musik instrumental original atau berizin dengan karakter tenang dan magis; volume diatur settings. Atur audio berdasarkan area, tidak semua sound bermain keras sekaligus.
- VFX khas: bara kecil di forge, uap dan vial bercahaya di Alchemy, rune halus di Seed Forge, daun dan spark lembut di Heartwood, portal dengan motif warna tujuan setelah unlock. Jangan meniru desain lokasi game lain.

## Tata ruang dan NPC

Seluruh 10 NPC layanan dari [katalog NPC](09_NPC_CATALOG.md) ditempatkan di sini. Nama zona adalah label konsep visual; ID NPC serta fungsi existing tetap berlaku.

| Zona / bangunan | Lokasi relatif dari plaza | NPC | Fungsi dan visual khas |
|---|---|---|---|
| Heartwood Plaza & Arrival | Tengah | Mira | Spawn awal, panduan tutorial, tempat pemain berkumpul; pohon besar, bangku, papan arah dan jalan melingkar. |
| Springs of Renewal | Sisi plaza | Ilyra | Healing fountain gratis; batu putih, air jernih bercahaya dan tanaman obat. |
| Hearthforge | Barat, pinggir jalur craft | Orin | Forge senjata dan armor; enhancement bila nanti aktif. Bengkel batu terbuka, tungku oranye, rak alat. |
| Seedweaver Hall | Barat daya, berdekatan dengan Garden/Forge | Sylven | Seed Forge: Gabungkan, Naik Rarity dan Recipe Journal sesuai aturan katalog; meja rune, benih dalam vial, cahaya lembut. |
| Silverleaf Apothecary | Barat laut | Neris | Alchemy dan potion; rumah kaca kecil, tanaman obat, botol berisi warna elemen. |
| Storehouse | Timur dekat plaza | Bram | Storage dan overflow; gudang kayu, peti/rak, akses langsung ke inventaris. |
| Moonthread Atelier | Timur laut | Elara | Wardrobe, preview dan kosmetik yang dimiliki; kain, etalase pakaian, cermin dekoratif. |
| Meadow Gardens | Selatan | Liora | Petak farming (3 awal), perawatan/panen serta tambahan plot sesuai progression; pagar, jalur tanah, air dan area cadangan perluasan. |
| Warden's Yard | Timur jauh dari jalur spawn | Garran | Arena dummy untuk uji weapon, skill dan VFX. Tidak ada pertarungan PvP, humanoid musuh, loot, arena boss atau dungeon. |
| Wayfarer's Gate | Utara | Cael | Portal menuju keenam biome; cincin/pilar batu dengan indikator aktif/terkunci. Portal tidak langsung memasuki dungeon. |
| Riverside Commons | Timur/selatan di tepi sungai | — | Area santai, bangku, jembatan dan spot melihat pemandangan. Belum ada sistem perdagangan, tavern buff, atau quest baru. |
| Homestead Terrace | Di luar jalur utama, dekat Gardens | — | Ruang cadangan dekorasi/base pribadi bila mekaniknya kelak siap; jangan mengaktifkan fitur placement sebelum dirancang. |

## Sketsa tata ruang (bukan ukuran final)

```text
                           UTARA
                     Wayfarer's Gate
                    (Portal 6 biome)
                             |
Silverleaf Apothecary -- Heartwood Plaza -- Moonthread Atelier
Hearthforge ----------- Spawn / Fountain --- Storehouse
Seedweaver Hall              |                  Warden's Yard
                      Meadow Gardens           Riverside Commons
                             |
                     Homestead Terrace
                           SELATAN
```

Pakai loop jalan utama dengan cabang singkat; dari spawn terlihat landmark pohon, petunjuk Forge/Garden dan portal. Tidak ada kebutuhan berlari melewati desa luas untuk setiap panen-craft. Rumah dekoratif boleh menjadi latar, tidak semua wajib punya interior.

## Aturan safe point

- Seluruh batas desa merupakan zona aman: tidak ada monster, dungeon, boss, PvP, damage dari sesama pemain, jebakan, loot combat, serangan acak atau event penyerbuan. Tidak ada chase musuh masuk dari biome.
- Server menolak damage/combat yang mengenai pemain atau NPC ramah di hub; efek status berbahaya dari encounter tidak terus menyerang pemain setelah tiba aman. Dummy khusus latihan boleh menerima hit dan menampilkan damage/skill, reset sendiri, tanpa memberi loot, segel atau reward combat. Aksi skill di area latihan tetap boleh divisualisasikan; efek merugikan tidak mengenai orang lain.
- Spawn pertama dan return portal/dungeon mengarah ke hub sesuai desain dunia. Respawn dapat kembali ke hub atau checkpoint sesuai aturan combat sebelumnya. Healing fountain memulihkan HP gratis; plot timer tetap berjalan sesuai save.
- Seluruh sistem crafting, penggabungan benih, storage, farming, equipment dan portal mempertahankan resep, ID, syarat unlock dan validasi server dari katalog. Tidak ada kewajiban bicara dengan NPC sebelum menggunakan station.
- Enam biome portal tetap mengikuti unlock segel. Biome adalah pintu keluar dari desa, lalu entrance dungeon ada di biome terkait. Hub tidak menambah rarity, boss, drop, atau segel.
- Hub dirancang agar pemain dapat berkumpul di plaza jika experience mendukung beberapa pemain. Scope saat ini tetap dapat dimainkan solo. Bila pemain lain hadir, garden/storage/inventory dan dekorasi pribadi diisolasi per profil; jangan memberi akses memetik tanaman atau mengambil barang milik pemain lain. Tidak otomatis menambahkan trade, guild, multiplayer dungeon atau matchmaking.

## Pemisahan map dan performa

Gunakan Sanctuary sebagai satu map/Place terpisah dari enam biome jika Multi-Place sudah siap; untuk prototipe solo gunakan dynamic load/unload sesuai [mekanik](02_SYSTEMS.md). Jangan mengaktifkan semua biome bersamaan atau membuat PlaceId fiktif. Interior station dapat tetap satu map.

Rancang rumah modular, prefab batu/kayu, material berulang, collision sederhana; batasi particle, shadow-casting light, rumput interaktif dan animasi pada jarak dekat. Gunakan area plaza cukup luas dan jalur yang jelas, aktifkan streaming jika map meluas. Uji FPS aktual di perangkat target (GTX 1650, target awal 30 FPS stabil) dan Reduce VFX. Visual boleh disesuaikan berdasarkan playtest.

## Pengembangan vertical slice

1. Bangun versi kompak yang langsung terasa sebagai desa: spawn/plaza, Heartwood, jalur Garden (3 plot), Forge, portal Verdant, dummy dan NPC layanan yang fitur terkait siap. Polish cahaya, beberapa cottage, tanaman, dan interaksi inti ketika membangun, lalu playtest tanam → panen → craft → explore → pulang.
2. Tambahkan Seed Forge, Alchemy, Storage, Wardrobe dan Fountain seiring fitur siap; sambungkan NPC yang bersangkutan. Jangan menampilkan menu palsu. Slot bangunan yang belum siap bisa tetap menjadi dekorasi sederhana tanpa menu.
3. Perluas desa, tambahkan detail interior, ambience, variasi waktu dan VFX, area santai, serta ruang base bila fitur terkait sudah disetujui. Tambahkan NPC dan perabot seperlunya, bukan semua aset sekaligus.

Cek sebelum menyatakan selesai: spawn aman, tidak ada entitas musuh, semua 10 NPC layanan tetap di hub (hanya spawn yang fitur terkait siap), interaksi station nyata, portal terkunci tetap terkunci, transit/return tidak kehilangan data, tidak ada damage ke pemain/NPC di safe zone, dummy tidak memberi loot, jalur navigasi terbaca dan hasil playtest dilaporkan. Semua konsep ini desain; belum membuktikan map sudah dibangun.

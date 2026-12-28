# Kontrol Edenforge • hotbar dan pertahanan

Panduan PC untuk implementasi dan playtest. [Konfigurasi awal](../data/controls.json) · [Aturan combat](02_SYSTEMS.md#combat) · [Daftar aksi senjata](06_ITEM_CATALOG.md#senjata)

## Tombol bawaan

| Tombol | Aksi | Cara pakai |
| --- | --- | --- |
| WASD / Space | Gerak / lompat | Saat senjata terhunus, A dan D bergerak menyamping sambil tetap menghadap arah bidik. |
| 1 / 2 / 3 | Senjata | Tekan sekali untuk menghunus. Tekan slot aktif lagi untuk menyarungkan. Pilih slot lain untuk berganti langsung. |
| 4 / 5 | Ramuan | Pakai satu dari tumpukan pada slot itu. Senjata tetap di tangan. Ramuan pemulih HP berbagi cooldown 12 detik. |
| Klik kiri | Light Attack | Satu input per serangan sesuai interval senjata. Bidik proyektil lewat retikel. |
| Z | Skill 1 | Rare ke atas dan kit latihan Common. |
| X | Skill 2 | Epic ke atas. |
| C | Skill 3 / Ultimate | Legendary ke atas. Mythic dan Divine memakai versi yang lebih megah. |
| V | Divine Skill | Khusus rarity Divine, termasuk Divine dengan afinitas selain Celestial. |
| Shift kiri / kanan | Dash | Ketuk sambil bergerak untuk memilih arah. Tanpa arah, melesat ke depan. |
| F | Parry | Ketuk sesaat sebelum kontak dari depan. Tahan tombol tidak mengulang parry. |
| E | Interaksi | Ikuti petunjuk kontekstual untuk NPC, tanaman, stasiun atau portal. |
| I | Inventory | Buka atau tutup tas. Pilih item lalu pilih nomor slot yang sesuai. |

**Contoh pertama.** Pasang Briarblade di 1 dan Starfall Twins di 2. Tekan 1 untuk menghunus dan klik kiri untuk menyerang. Tekan 2 untuk melihat Z, X, C dan V muncul. Tekan A + Shift untuk menghindar ke kiri sambil tetap menghadap lawan. Tunggu serangan berikutnya dan tekan F tepat sebelum kena. Tekan 2 lagi untuk melepas kunci kamera.

## Hotbar dan HUD

- Letakkan slot 1–5 di tengah bawah. Perlihatkan nomor, ikon, bingkai rarity dan jumlah ramuan. Garis bawah terang dan tanda kecil membedakan senjata aktif tanpa bergantung pada warna. Slot kosong tetap terlihat. Menekannya tidak mengubah senjata.
- Tampilkan baris skill di atas item hanya saat memegang senjata. Ambil slot dari `actions` di [catalog.json](../data/catalog.json), lalu cocokkan dengan `skillKeys` di konfigurasi. Sembunyikan slot yang tidak dimiliki dan tolak inputnya. Jangan memindahkan V ke Z bila slot lain kosong. Tampilkan lingkaran cooldown dan sisa detik dari waktu siap server.
- Letakkan indikator Shift dan F di sisi baris skill. Shift terlihat juga saat tangan kosong. Redupkan F saat senjata disarungkan. Tampilkan titik bidik kecil di tengah, sisakan ruang untuk penanda musuh.
- Di Inventory sediakan **Pasang ke slot**, **Pindahkan** dan **Kosongkan**. Memindahkan item tidak menggandakan isinya. Simpan referensi instance untuk senjata dan ID tumpukan untuk ramuan. Validasi kepemilikan saat memasang, memuat dan memakai. Untuk profil lama, tempatkan senjata aktif di slot 1 jika tersedia. Jangan membuat item baru. Jika ramuan habis, kosongkan slotnya.
- Satu input hanya boleh menjalankan satu aksi. Saat hotbar kustom aktif, cegah hotbar Backpack bawaan ikut memilih Tool. Pastikan I tidak sekaligus mengubah zoom. Jangan tangkap ketikan chat atau kolom teks. Pada layar sentuh gunakan nama aksi yang sama dan tombol terpisah untuk dash serta parry.

## Shift lock otomatis

1. Setelah equip dikonfirmasi, aktifkan kamera orang ketiga di bahu kanan, pusatkan kursor dan arahkan badan mengikuti arah horizontal kamera. Pemain bebas menoleh ke atas dan bawah. Tidak ada penguncian otomatis ke musuh. Saat membidik dekat tembok, periksa juga lintasan dari senjata agar proyektil tidak menembus penghalang.
2. Shift hanya menjalankan dash. Nonaktifkan pergantian shift lock bawaan yang memakai tombol sama. Simpan pengaturan kamera, kursor dan rotasi avatar sebelum masuk mode tempur. Berganti senjata langsung mempertahankan kamera tanpa lompatan atau penambahan offset.
3. Inventory, dialog NPC, Forge, Garden, menu jeda, kehilangan fokus dan cutscene menangguhkan kontrol tempur. Bebaskan kursor untuk UI dan serahkan kamera ke cutscene bila perlu. Lanjutkan setelah semua penghalang ditutup, karakter hidup dan senjata masih di tangan. Tombol yang sempat tertahan harus dilepas dahulu.
4. Saat menyarungkan, beralih ke alat kebun, mati, respawn atau pindah Place, bersihkan koneksi lama dan pulihkan kamera, kursor serta rotasi. Hitung ulang mode dari equip karakter baru. Jangan menyimpan status kunci kamera ke profil.

## Dash

Nilai awal untuk diuji bersama [konfigurasi](../data/controls.json). Dash tersedia dengan atau tanpa senjata. Gunakan satu ketukan saat berpijak. Ambil arah WASD relatif terhadap kamera pada awal gerak, ratakan ke bidang tanah dan normalkan diagonal. Tanpa input gunakan arah depan kamera.

- Geser hingga **12 stud dalam 0,22 detik**, cooldown **1,4 detik** sejak mulai. Uji ruang selebar karakter sepanjang jalur. Berhenti sebelum dinding, jurang atau lereng yang tidak bisa dilalui. Tidak ada dash udara, damage atau kekebalan otomatis.
- Condongkan tubuh ke arah gerak. Saat mundur, dorong tubuh dari kaki depan sambil tetap menatap sasaran. Tampilkan dua garis pendek sesuai afinitas di belakang kaki dan debu tipis saat berhenti. Tanpa senjata gunakan debu saja.
- Dash universal dan gerakan bawaan skill seperti Phantom Rush punya pemicu terpisah. Menekan Shift tidak mengeluarkan skill atau menambah hit.

## Parry

Semua kelas senjata dapat menangkis. Musuh memberi tanda **berlian berongga** yang mengecil menjelang kontak. Serangan yang tidak bisa ditangkis memakai **silang merah**. Bentuk tetap terbaca saat Reduce VFX aktif.

- Tekan F saat memegang senjata. Jendela aktif **0,22 detik** sejak mulai. Server memeriksa satu kontak langsung yang ditandai bisa ditangkis dalam sektor depan **120° total** (60° per sisi). Serangan belakang, bahaya lantai, damage berkala dan serangan bertanda silang tetap berlaku.
- **Berhasil.** Batalkan damage dan status dari satu kontak, tutup jendela seketika dan tampilkan kilatan berbentuk berlian disertai denting. Penyerang biasa kehilangan keseimbangan selama **0,65 detik**, memberi kesempatan membalas dengan klik kiri. Boss tetap melanjutkan pola serangan. Proyektil yang ditangkis pecah tanpa memantul atau membuat penembak jauh terhuyung.
- **Gagal.** Setelah jendela habis, turunkan pertahanan selama **0,35 detik**. Tidak ada pengurangan damage. Cooldown F **1 detik** sejak mulai, baik berhasil maupun gagal. Parry tidak memberi blok terus-menerus atau perlindungan dari hit berikutnya.
- Setiap kelas punya pose awal dan titik benturan sendiri. Kilatan mengikuti elemen senjata secara kosmetik dan tidak memicu status, heal, reaksi Fusion atau konsumsi Overload.

| Kelas | Gerak saat menangkis |
| --- | --- |
| Sword | Geser kaki depan, miringkan bilah di depan dada lalu sapu serangan ke luar. |
| Greatsword | Tanam kaki, topang sisi datar bilah dengan telapak kedua lalu dorong bahu ke depan. |
| Twin Daggers | Silangkan dua belati di depan wajah lalu buka ke arah berlawanan. Kilatan muncul di persilangan. |
| Bow | Putar busur melintang, tarik tali sedikit dan lepaskan membran tipis di antara kedua ujung busur. |
| Staff | Putar tongkat setengah putaran lalu hentikan melintang. Gelombang kecil memancar dari titik benturan. |
| Grimoire | Buka buku ke arah musuh. Dua halaman melipat membentuk perisai sesaat lalu kembali ke buku. |

## Prioritas dan validasi

- UI modal dan cutscene mengambil prioritas. Karakter mati atau terkena stun tidak dapat memulai aksi. Selama dash, parry, pemulihan gagal atau bagian animasi serangan yang terkunci, tolak aksi tempur lain dan pergantian senjata. Jangan antrekan input lama saat menu ditutup.
- Client menangani kamera, animasi dan umpan balik awal. Server memeriksa status karakter, slot, cooldown, arah, jarak, penghalang dan hit. Cegah dua hasil untuk satu kontak. Gunakan waktu server dan cocokkan hasil dengan HUD. Pergantian senjata tidak me-reset cooldown. Jangan menerima klaim parry berhasil atau posisi akhir dash dari client.
- Tetap ikuti [batas aman Eldermere](11_SANCTUARY_TOWN.md). Di Warden’s Yard gunakan pulsa latihan tanpa damage dan tanpa hadiah untuk menguji timing. Jangan menambahkan monster di desa.

## Uji penerimaan

- Coba contoh Briarblade dan Starfall Twins. Uji juga Common → Uncommon, Mythic → Divine serta Divine → Rare. Pastikan tombol lama tidak bisa mengaktifkan skill yang hilang.
- Buka Inventory, lanjutkan ke dialog, lalu tutup. Ulangi sambil menyarungkan atau respawn. Kamera harus pulih tanpa kursor tersangkut. Ketik angka dan F di chat tanpa aksi.
- Coba dash diagonal, tanpa arah, ke dinding tipis, di tepi jurang, saat melompat dan saat Shift ditahan. Periksa jarak, cooldown dan arah hadap.
- Uji parry terlalu cepat, tepat waktu, terlambat, dari belakang, dua hit berturut-turut, proyektil dan boss. Periksa damage, status dan indikator saat koneksi lambat.
- Pakai ramuan terakhir, pindahkan senjata antar-slot lalu masuk ulang. Pastikan tidak ada duplikasi dan cooldown bersama ramuan bekerja.

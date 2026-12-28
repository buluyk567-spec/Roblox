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
| F | [Parry / Perfect Parry](#parry) | Ketuk saat berlian menutup. Menahan F tidak mengulang tangkisan. |
| Klik kiri setelah Perfect Parry | [Serangan balasan](#serangan-balasan) | Tekan sekali saat ikon pedang bersilang muncul pada penyerang yang terhuyung. |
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

**Hadap serangan dengan senjata terhunus. Tunggu dua sisi berlian bertemu, lalu ketuk F.** Jika penyerang terhuyung dan muncul ikon pedang bersilang, klik kiri untuk membalas. Semua kelas dapat melakukan ini sejak senjata latihan.

### Membaca serangan

| Waktu sebelum kontak | Tanda pada serangan yang bisa ditangkis | Respons pemain |
| --- | --- | --- |
| 0,45 detik | Berlian berongga putih muncul di atas tangan atau senjata penyerang. Dua garis luar bergerak menuju pusat. Untuk proyektil, tanda mengikuti proyektil. | Hadap sumber ancaman dan tunggu. |
| 0,22 detik | Garis luar menyentuh tepi berlian. Huruf **F** muncul di tengah. | Ketuk untuk tangkisan biasa atau tunggu sedikit lagi. |
| 0,10 detik hingga kontak | Garis menyatu menjadi bintang emas empat sudut dengan bunyi ketuk pendek. | Ketuk sekarang untuk **Perfect Parry**. |
| Serangan yang tidak bisa ditangkis | **Silang merah** sejak ancang-ancang, tanpa F atau bunyi timing. | Hindari lintasan dengan gerak atau dash. |

Sinkronkan tanda dengan perkiraan waktu kontak per hit, termasuk bila animasi berubah kecepatan. Jika ancang-ancang pendek, mulai dari fase yang sesuai. Ketika serangan dibatalkan, hapus tanda segera. Saat F belum siap, pertahankan peringatan dan tampilkan ikon cooldown menggantikan ajakan menekan F. Tanda tetap terbaca lewat bentuk pada Reduce VFX dan saat audio mati.

### Penentuan hasil

Server menghitung selisih waktu kontak dan awal ketukan F yang valid dalam satu acuan waktu. Periksa senjata, cooldown, status karakter, arah depan **120° total** dan penanda serangan yang dapat ditangkis. Serangan belakang, bahaya lantai dan damage berkala tidak memenuhi syarat. Satu ketukan hanya menangkis satu kontak. Tahan F tidak memberi blok terus-menerus.

| Selisih dari F sampai kontak | Hasil | Dampak |
| --- | --- | --- |
| 0–100 ms, termasuk 100 ms | **Perfect Parry** | Batalkan damage dan status kontak itu. Penyerang melee yang rentan terkena stun selama **1,10 detik** dan membuka kesempatan membalas. |
| Lebih dari 100 sampai 220 ms, termasuk 220 ms | Parry biasa | Batalkan damage dan status kontak itu. Percik pendek dan denting ringan. Penyerang melee biasa terhuyung **0,65 detik** tanpa jurus balasan khusus. |
| Lebih dari 220 ms atau tidak ada kontak valid | Terlalu awal | Setelah jendela habis, turunkan pertahanan selama **0,35 detik**. |
| F sesudah kontak | Terlambat | Hit yang sudah diputuskan tetap berlaku. Jangan membatalkan damage secara retroaktif. |

Tutup jendela segera setelah berhasil. Cooldown F **1 detik** sejak ketukan diterima, apa pun hasilnya. Gunakan batas waktu dalam milidetik agar 100 dan 220 ms konsisten. Kirim hasil sekali per ID serangan dan indeks hit. Ikon dan bunyi panduan tidak menjamin keberhasilan.

**Pengecualian.** Boss yang serangannya bisa ditangkis tetap menjalankan pola berikutnya. Proyektil pecah tanpa memantul. Keduanya bisa memberi umpan balik Perfect Parry, tanpa stun atau kesempatan balasan khusus. Hit susulan yang sudah dilepas tetap berbahaya. Efek tangkisan tidak memicu status elemen, heal, reaksi Fusion atau konsumsi Overload.

### Gerak penyerang yang terkena stun

Jika musuh menangkis serangan melee pemain dengan sempurna, **avatar pemain yang kehilangan keseimbangan**. Jika pemain yang berhasil menangkis, musuh melee biasa mengalami gerakan yang sama. Hanya lawan dengan kemampuan parry yang sudah ditetapkan boleh membalas dengan cara ini. Aturan ini tidak mengaktifkan PvP.

| Waktu sejak kontak | Gerakan dan respons |
| --- | --- |
| 0–0,08 detik | Tahan pose benturan sesaat (*hitstop*). Kilat berbentuk bintang pecah dari titik temu senjata, disertai denting tajam. |
| 0,08–0,38 detik | Bilah penyerang terpental ke luar mengikuti sisi tangkisan. Bahu berputar, telapak tangan terbuka sebagian dan kaki belakang mencari pijakan. Perlambat jejak senjata serta percik lokal ke 25% untuk kesan slow motion. |
| 0,38–0,85 detik | Dada terbuka, lutut menekuk dan ujung senjata turun. Tampilkan bintang retak dengan indikator sisa stun. Pada pemain yang terkena, redupkan tombol aksi dan tampilkan **Keseimbangan pecah**. |
| 0,85–1,10 detik | Kaki kembali menapak, badan tegak dan senjata kembali ke posisi siap. Hapus indikator dan pulihkan kontrol tepat saat stun berakhir. |

Gunakan langkah mundur animasi di tempat agar karakter tidak bergeser menembus dinding. Untuk makhluk tanpa bilah, pantulkan bagian tubuh yang menyerang. Batalkan sisa ayunan yang belum dilepas. Selama stun, hentikan gerak sukarela, lompatan, serangan, dash, parry, penggunaan item dan pergantian senjata. Pemain tetap bisa melihat sekeliling. Buang input yang ditekan selama stun. Kematian dan respawn membersihkan efek serta kunci kontrol.

Hitstop hanya menahan pose lokal yang terlibat. Jangan mengubah waktu dunia, kecepatan simulasi, hitbox, cooldown atau animasi ancang-ancang berikutnya. Hitung semua durasi dari kontak server, termasuk saat efek visual terlambat tiba. Reduce VFX menyisakan simbol, denting dan pose utama tanpa perlambatan atau guncangan kamera.

### Serangan balasan

Sejak **0,08 hingga sebelum 0,85 detik** setelah Perfect Parry, penangkis bisa menekan **klik kiri satu kali** saat ikon pedang bersilang muncul. Server memeriksa pemilik kesempatan, target asli yang masih stun, jarak serangan, garis pandang dan senjata yang sama. Gunakan satu serangan dasar dengan animasi khusus serta damage dan interval Light Attack. Satu input hanya menghasilkan satu serangan. Tanpa input, pemain bebas mengambil jarak.

Jika target tidak lagi valid, hilangkan ikon dan kembalikan klik kiri ke Light Attack biasa. Abaikan permintaan balasan kedaluwarsa tanpa menambah serangan kedua. Akhiri kesempatan saat dipakai, berganti senjata, terkena stun, mati atau target pulih. Balasan tidak memperpanjang stun, tidak memberi kekebalan dan tidak memicu rantai balasan khusus berikutnya.

| Kelas penangkis | Gerakan balasan saat klik kiri |
| --- | --- |
| Sword | Balikkan pergelangan dari posisi tangkis, maju setengah langkah dan tusuk lurus ke celah pertahanan. |
| Greatsword | Turunkan punggung bilah dari bahu lalu ayun naik secara diagonal dengan dorongan pinggul. |
| Twin Daggers | Geser badan ke sisi terbuka dan tarik kedua belati membentuk X. Kedua jejak mewakili satu hit. |
| Bow | Putar busur kembali tegak, tarik tali pendek di dekat dada dan lepaskan satu panah cepat. |
| Staff | Tarik pangkal tongkat ke rusuk lalu dorong ujungnya ke depan untuk melepas satu denyut energi. |
| Grimoire | Lipat dua halaman perisai menjadi satu aksara tajam dan lontarkan ke arah penyerang. |

### Pose tangkisan tiap kelas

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
- Di dummy, simulasikan F pada 221, 220, 101, 100 dan 0 ms sebelum kontak serta 1 ms sesudahnya. Harapkan gagal, biasa, biasa, Perfect, Perfect dan terlambat. Coba juga serangan batal, dua hit, belakang, silang merah, proyektil dan boss.
- Uji kedua arah stun dengan lawan latihan yang dapat menangkis di luar desa. Periksa penolakan input saat stun, pemulihan saat respawn dan balasan sekali saja pada 80–849 ms. Pada 850 ms kesempatan sudah habis. Pastikan pemain lain tidak ikut melambat. Ulangi dengan jaringan lambat, audio mati dan Reduce VFX.
- Pakai ramuan terakhir, pindahkan senjata antar-slot lalu masuk ulang. Pastikan tidak ada duplikasi dan cooldown bersama ramuan bekerja.

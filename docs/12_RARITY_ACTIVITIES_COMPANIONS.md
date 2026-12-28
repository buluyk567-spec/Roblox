# Nilai item langka, aktivitas, dan companion

**Acuan desain Edenforge · Rencana pengembangan**

Pemain yang pulang ke Eldermere bisa memilih merawat kebun, memancing, memamerkan koleksi, atau menyiapkan ekspedisi. Setiap kegiatan punya hasil yang memuaskan saat itu juga dan membuka alasan untuk mencoba kegiatan lain.

Gunakan panduan ini saat merancang konten. Nama, kemampuan, dan jalur hadiah contoh di bawah masih usulan. [Katalog](../data/catalog.json), [aturan sistem](02_SYSTEMS.md), [benih](07_SEEDS.md), dan [aturan Eldermere](11_SANCTUARY_TOWN.md) tetap berlaku. Dokumen ini tidak menambah drop, resep, atau fitur aktif.

## Apa yang membuat barang terasa langka?

Sebelum menyetujui item, jawab tiga pertanyaan.

1. **Apa yang terlihat dari jauh?** Sebutkan siluet, bahan dan gerakan yang bisa dikenali saat nama item disembunyikan.
2. **Apa yang dilakukan pemain secara berbeda?** Tunjukkan satu keputusan saat memakai item dan satu keadaan ketika pilihan lain lebih cocok.
3. **Apa yang membuatnya layak disimpan?** Beri asal-usul, jejak pencapaian atau cara memajangnya. Pemain lain seharusnya bisa melihatnya dan penasaran dari mana asalnya.

### Arah visual dan manfaat per tingkat

| Rarity | Identitas visual | Manfaat yang dicari |
|---|---|---|
| Common | Bentuk sederhana, fungsi terbaca | Alat awal yang andal untuk belajar |
| Uncommon | Bahan dan satu motif elemen | Kegunaan praktis yang mudah dipahami |
| Rare | Ornamen khas dan partikel ringan saat digunakan | Keunggulan situasional, misalnya menandai bahan yang dicari |
| Epic | Siluet khas, bagian bergerak dan animasi aktivasi | Mengubah cara membidik, mengatur posisi atau mengolah bahan |
| Legendary | Aura terarah, respons terhadap lingkungan atau aksi | Membuka kombinasi tindakan dengan syarat yang jelas |
| Mythic | Transformasi dan animasi unik untuk tiap item | Mendukung gaya bermain tersendiri dengan batas pemakaian |
| Divine | Efek lokal pada lingkungan seperti pantulan aurora atau bunga cahaya | Pilihan istimewa yang tetap menghormati aturan biome, boss dan progres |

Rarity dan elemen punya fungsi berbeda. Api bisa tampak sebagai bara di sela akar, air sebagai arus di dalam kristal. Intensitas cahaya saja tidak cukup untuk membedakan tier. Untuk Mythic dan Divine, bandingkan siluet **benih, tanaman matang dan hasil panen** secara terpisah. Setiap tahap harus unik antarspesies sekaligus mewarisi motif asalnya. Uji di dunia dan saat diputar 360° di inventori.

Pisahkan efek diam, aktivasi, dampak dan jeda. Saat empat pemain berkumpul, kurangi partikel jauh dan pertahankan siluet, tanda serangan boss serta petak yang dipilih. Efek Divine bersifat lokal dan tidak mengubah waktu atau cuaca seluruh server.

### Tiga contoh senjata Mythic

| Usulan | Ciri yang terlihat | Keputusan dan batas |
|---|---|---|
| Leviathan’s Tear | Dua sirip kaca mengitari pusaran air. Sirip terbuka saat gelombang dilepas. | Tarik gerombolan ke satu jalur sebelum menyerang. Boss yang kebal tarikan tetap di tempat. |
| Heartwood Sovereign | Cabang hidup membentuk kubah akar. Kuncup mekar saat pemulihan aktif. | Pilih tempat berlindung dan memulihkan HP. Keluar dari area mengakhiri manfaat. |
| Phoenix Requiem | Bulu bara menyala satu per satu. Saat kebangkitan terpakai, mahkota menjadi abu. | Usulan satu kesempatan bangkit dengan jeda panjang. Tidak mereset hadiah, batas percobaan atau aturan gagal dungeon. |

Pertahankan alasan memakai gear tier rendah, misalnya serangan cepat atau status yang lebih cocok. Jangan mewajibkan drop boss untuk mengalahkan boss yang sama.

## Aktivitas yang saling terhubung

| Aktivitas | Hasil untuk pemain | Ke mana hasilnya bisa dibawa |
|---|---|---|
| Berkebun dan panen | Bahan elemen, benih kembali sesuai katalog | Alchemy, senjata, armor, atau persiapan dungeon |
| Memancing | Ikan koleksi dan bahan perairan | Akuarium rumah, umpan, potion atau komponen gear |
| Eksplorasi | Lokasi memancing, petunjuk habitat dan rancangan tersembunyi | Kembali dengan perlengkapan yang tepat atau membuka resep dekorasi |
| Berburu dan dungeon | Loot sesuai tabel, benih yang diizinkan, trofi pencapaian | Budidaya di lahan yang sudah terbuka, crafting atau pajangan |
| Crafting dan alchemy | Pilihan alat dan ramuan sesuai tujuan | Mempersiapkan ekspedisi, memancing atau membantu aktivitas kebun |
| Dekorasi rumah | Koleksi yang terlihat dan fasilitas kecil | Rak menampilkan asal trofi, meja kebun merangkum tanaman matang, akuarium mencatat habitat ikan |

Setiap aktivitas sampingan sebaiknya tetap menyenangkan bila dimainkan sendiri. Hindari rantai wajib yang memaksa semua pemain memancing sebelum bisa berkebun. Segel boss tetap membuka biome. Benih Divine tetap eksklusif shrine. Companion tidak melewati syarat tersebut.

### Contoh satu temuan dengan tiga pilihan

**Celestial Leviathan** adalah usulan ikan Divine. Saat berenang, rasi bintang bergerak di sepanjang tubuhnya. Pemain memilih cara menghargai satu tangkapan.

- **Pelihara** di akuarium agar aurora memantul di dinding rumah. Ikan bisa diambil kembali.
- **Tempa** menjadi bahan senjata dengan motif bintang yang tetap terlihat pada hasil akhir.
- **Racik** menjadi ramuan yang menyingkap jejak arus tersembunyi selama ekspedisi.

Sebelum pengolahan permanen, tampilkan hasil dan minta konfirmasi. Satu ikan hanya boleh berada di satu tempat atau dikonsumsi sekali. Catatan penemuan tetap ada setelah ikan digunakan. Pendamping tidak boleh memilihkan nasib koleksi langka.

## Companion sebagai rekan aktivitas

Setiap companion punya kebiasaan, animasi kerja, keahlian dan batas. Pemain memilih bantuan yang cocok dengan rencana hari itu. Contoh berikut bisa dikembangkan per peran.

| Usulan | Peran dan perilaku | Kendali pemain |
|---|---|---|
| **Emberpaw**, rubah bara | Di dungeon, telinganya tegak saat bahaya datang. Ia memberi peringatan dan bisa mengalihkan satu musuh biasa sebentar. | Pemain menentukan kapan memberi perintah. Tidak menarik boss, menyelesaikan ruangan atau mengambil loot. |
| **Spriglet**, tunas berkaki akar | Membawa benih ke petak, menanam sesuai antrean, lalu memetik tanaman matang dengan sulurnya. | Pilih petak dan benih, lalu aktifkan tanam atau panen secara terpisah. Tidak menaikkan rarity, memanen tanaman yang ditandai untuk Splash, atau menanam ulang tanpa izin. |
| **Oakbell**, burung hantu kayu | Berpatroli di pagar, membunyikan lonceng saat tamu datang dan menunjukkan bedeng siap panen ketika pemilik pulang. | Pemilik memilih pemberitahuan. Eldermere tetap aman, tanpa raid, pencurian atau serangan terhadap tamu. |
| **Ripplefin**, berang-berang bersirip | Menunjuk riak ikan dan memberi isyarat saat umpan disambar. | Pemain melempar kail dan menarik ikan sendiri. Tidak menjamin tangkapan langka. |
| **Glimmerwing**, ngengat lentera | Menyorot jejak bahan yang pernah ditemukan dan menerangi jalan pulang di gua. | Pemain memilih bahan di jurnal. Hanya bekerja di area yang sudah terbuka. |
| **Copperkin**, golem tembaga | Menyortir bahan biasa dan membawakan bahan untuk resep yang dipilih di rumah. | Pemain menyetujui pemakaian bahan. Item favorit, gear terpasang dan koleksi terkunci tetap aman. |

### Aturan kerja bersama

- **Perintah jelas.** Usulan awal berupa Ikuti, Bantu, Jaga Rumah, Berhenti dan Panggil Pulang. Tunjukkan tugas, target dan alasan berhenti. Satu companion hanya menjalankan satu tugas pada satu waktu.
- **Kebun pribadi.** Server memeriksa pemilik, stok, biome, kapasitas tas, kematangan dan ukuran tanaman dalam enam slot. Gunakan pemeriksaan yang sama dengan aksi manual. Tunda tugas jika petak berubah atau tas penuh. Tanaman yang ingin dipakai untuk Splash bisa dikunci pemain.
- **Satu aksi, satu hasil.** Jika pemain dan companion memanen bersamaan, hanya satu yang menerima hasil sesuai katalog. Batalkan tugas saat pemilik keluar atau rumah dialihkan. Jangan menjalankan pekerjaan offline tanpa rancangan penyimpanan yang disetujui.
- **Ramah untuk empat pemain.** Companion tidak menghalangi pintu, kamera, klik tanah atau jalur pemain lain. Pendamping tidak bisa mengakses kebun, inventori maupun penyimpanan tetangga.
- **Tetap opsional.** Pemain solo bisa menjalankan seluruh aktivitas inti tanpa companion. Peran spesialis tetap berguna meski pemain punya companion dengan rarity lebih tinggi.

## Kartu desain untuk konten berikutnya

Salin bagian ini untuk satu item atau companion sebelum membuat aset dan memasukkannya ke katalog.

- **Nama, kategori, rarity, elemen dan asal-usul** —
- **Siluet tanpa warna dan ciri yang diwariskan antarwujud** —
- **Animasi diam, aksi, dampak dan tanda kemampuan siap kembali** —
- **Keputusan pemain, manfaat, batas dan alternatif** —
- **Cara memperoleh, aktivitas terkait dan nilai koleksi** —
- **Khusus companion, perintah, target yang diizinkan dan kondisi berhenti** —
- **Risiko terhadap progres, kepemilikan, keterbacaan dan performa** —

### Uji sebelum disetujui

1. Sembunyikan nama dan matikan partikel. Apakah dua item sekelas masih mudah dibedakan?
2. Minta pemain menjelaskan kapan memilih item ini dan kapan memilih alternatifnya.
3. Telusuri satu hasil aktivitas sampai pemakaian akhirnya. Pastikan tidak ada bahan wajib yang terkunci di balik hasilnya sendiri.
4. Uji empat pemain dengan efek aktif. Pastikan tanda bahaya, area tanam dan UI terbaca. Catat FPS aktual terhadap target proyek 30 FPS.
5. Untuk companion, uji tas penuh, pembatalan, panen serentak, rumah berganti pemilik serta keluar dan masuk kembali. Tidak boleh ada duplikasi atau kehilangan item.

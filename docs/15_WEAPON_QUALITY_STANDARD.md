# Standar kualitas senjata Edenforge

Gunakan entri senjata dalam [katalog](../data/catalog.json) untuk nama, slot, efek dan statistik. Baca detail kelas pada [daftar senjata](06_ITEM_CATALOG.md#senjata). Standar ini mengatur cara menampilkan gerak, suara dan benturan. Permintaan yang lebih sempit cukup mengubah bagian yang diminta.

## Gerak tubuh dan senjata

- Amati satu percobaan awal dari kamera pemain. Catat masalah yang terlihat. Buat urutan pose singkat untuk ancang-ancang, kontak, gerak lanjutan dan kembali siap. Pilih pose saat kontak lebih dulu, lalu bangun transisi masuk dan keluar.
- Perlihatkan perpindahan beban kaki. Pinggang dan dada mengawali ayunan, siku membuka, pergelangan menyentak. Telapak yang menumpu tetap menapak. Pastikan bilah terus bergerak sesaat setelah kontak dan tidak terlepas dari grip. Cek kaki, siluet, perpotongan badan dan arah mata dari samping.
- Sambung akhir setiap gerakan ke serangan berikutnya. Jika pemain berhenti menekan tombol, kembalikan pose siap tanpa loncatan. Beri kedua tangan tugas berbeda saat memakai belati ganda. Untuk Greatsword utamakan berat dan tumpuan, Bow utamakan tarikan tali dan pelepasan. Ikuti kelas, jangan menyalin kombo dagger ke semua senjata.

## Starfall Twins

[Detail aksi](skills/daggers.md#starfall-twins) · Assassin surgawi yang lincah, elegan, cepat dan presisi. Jaga model dan efek Sol emas kanan, Caelum biru langit kiri, Nova, Sanctum dan bulu putih yang sudah bagus. Sesuaikan timing serta attachment seperlunya. Jadikan keterbacaan pertarungan The Strongest Battlegrounds sebagai acuan kualitas. Ciptakan koreografi sendiri.

### Fase 1 — Twin Flick

Kembangkan gerak dasar katalog menjadi lima input berturut-turut di Weapon Lab. Pertahankan satu serangan per klik, damage dasar dan interval katalog. Gunakan waktu reset kombo yang sudah ada. Bila belum tersedia, pisahkan parameter uji lokal dan catat nilainya. Urutan berikut adalah arahan pose yang boleh diimprovisasi.

| Hit | Gerak dan pijakan | Kontak dan transisi |
| --- | --- | --- |
| 1 | Turun sedikit, maju setengah langkah dan potong diagonal dengan kanan. | Bahu target berputar ringan. Belati kiri sudah siap di bawah. |
| 2 | Putar pinggang balik, iris naik dengan kiri. | Target bereaksi berlawanan. Sisa putaran menyiapkan pivot. |
| 3 | Tumpu satu kaki, putar badan dan ayun bilah bergantian. | Dua jejak berbagi satu serangan. Akhiri dengan lutut tertekuk. |
| 4 | Dorong dari kaki belakang dan tebas naik. | Dada target mengikuti arah atas tanpa menambah efek lontar. |
| 5 | Lompatan rendah, silangkan bilah lalu buka menjadi X. | Tekankan benturan terbesar. Tekuk lutut saat mendarat dan kembali siap. |

### Fase 2 — Phantom Rush dan Seraphic Execution

- **Z**. Rendahkan badan, tarik kedua dagger ke belakang dan dorong kaki menuju arah bidik. Ayunkan kedua tangan bergantian, tutup dengan sapuan datar dan pivot pengereman. Cek dinding dan ujung lintasan. Tidak ada kekebalan otomatis.
- **X**. Geser ke sisi lawan, iris naik saat melintas, mendarat rendah lalu balikkan pergelangan. Setelah sekitar 0,24 detik, tutup dua sabit vertikal di posisi sasaran semula. Uji dengan target bergerak agar cincin tidak mengikuti pengguna. Bedakan kontak awal dan susulan tanpa menambah total damage.
- Z dan X mempertahankan kontrol kamera pemain. C dan V memakai [standar cinematic](16_CINEMATIC_STANDARD.md).

## Benturan, suara dan efek

- Letakkan marker pada awal ayunan, bagian aktif, kontak visual dan pemulihan. Cocokkan ujung bilah dengan lintasan slash. Gunakan hasil hit tervalidasi untuk reaksi korban, bunyi benturan dan sentakan kamera. Serangan meleset tetap punya suara ayunan. Jangan beri efek kontak pada udara kosong.
- Hit cepat 1–4 mempertahankan ritme. Arah bahu dan dada korban mengikuti arah tebasan. Beri hentakan singkat paling kuat pada hit 5. Jangan menambahkan stun, dorongan fisik, damage atau jeda input di luar aturan. Hormati kekebalan boss dan opsi Reduce VFX serta camera shake.
- Audit sampel berizin terlebih dahulu. Untuk Starfall Twins gunakan gesekan logam halus saat persiapan, desir tajam mengikuti percepatan, benturan padat di titik kontak dan gema kristal singkat. Bedakan belati kanan dan kiri secara halus. Sisakan frekuensi rendah untuk klimaks. Variasikan pitch sedikit, batasi suara serentak dan hindari ekor suara menumpuk. Laporkan sampel yang kurang tanpa memasang audio sembarang.

## Uji dan polishing

1. Bandingkan sebelum dan sesudah dari sudut yang sama. Matikan VFX sementara agar ayunan, pijakan dan kontak terlihat. Pulihkan efek dan cek ulang dari kamera pemain. Gunakan rekaman pelan atau urutan frame jika tersedia.
2. Uji kena, meleset, klik cepat, kombo terputus, pindah senjata dan respawn. Bandingkan dengan dan tanpa audio bila bisa didengar. Periksa Output dan pastikan satu input tidak memicu hit ganda. Untuk C/V jalankan juga tes cinematic.
3. Per putaran, pilih cacat paling tampak, ubah penyebabnya dan ulangi uji yang gagal. Maksimal tiga putaran per fase. Hentikan jika sudah lolos. Catat masalah sisa dan bukti. Kode yang berjalan belum membuktikan animasi halus. Jika hanya log tersedia, tandai visual atau audio belum dinilai.
4. Target 30 FPS pada GTX 1650 dan RAM 16 GB. Cantumkan perangkat serta hasil terukur bila tersedia. Jangan menyamakan pengukuran mesin lain dengan laptop pemain.

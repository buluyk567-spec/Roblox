# Cutscene Ultimate dan Divine Skill

Buka untuk Phase 3 dan 4 saat senjata memiliki slot yang sesuai. Ikuti [aksi kelas](06_ITEM_CATALOG.md#senjata), [standar benturan dan suara](15_WEAPON_QUALITY_STANDARD.md#benturan-suara-dan-efek) dan [kontrol kamera](14_CONTROLS.md#shift-lock-otomatis). Buat koreografi original. Durasi di bawah adalah sasaran penyutradaraan, bukan perubahan cooldown atau waktu damage.

## Alur kamera bersama

1. Tentukan pemicu dari mekanik aktif. Untuk serangan yang membutuhkan korban, tunggu hit awal yang sah sebelum mengambil alih kamera. Saat meleset, mainkan pemulihan singkat. Untuk serangan area tanpa target terkunci, gunakan titik bidik sah dan jangan menciptakan korban palsu.
2. Susun tiap shot dengan tujuan yang jelas. Tentukan objek fokus, posisi relatif, arah gerak dan marker akhir. Jaga arah layar konsisten saat berpindah sisi. Pertahankan target dan lintasan bilah di layar. Periksa halangan kamera dan gunakan sudut cadangan di ruang sempit.
3. Sinkronkan pose penyerang dan respons korban pada garis waktu yang sama. Sesuaikan tinggi dengan rig. Saat boss besar atau kebal kontrol, gerakkan penyerang dan kamera mengitari target. Jangan memaksa boss terpental atau berhenti menyerang.
4. Kamera bersifat lokal. Boleh gunakan gerak mendekat, orbit, perubahan FOV, perlambatan visual dan jeda pose singkat. Pertahankan simulasi server dan kontrol pemain lain. Jangan menutup peringatan bahaya. Sediakan versi ringan dengan kamera stabil, tanpa flash penuh layar.
5. Simpan kamera, subjek, FOV, status kursor, HUD, suara, pencahayaan dan kontrol yang diubah. Sediakan satu fungsi pemulihan yang aman dipanggil berulang kali. Jalankan pada akhir normal, skip, interupsi, kematian, pergantian senjata atau target hilang. Setelah respawn ikuti karakter baru. Hitung ulang shift lock sesuai senjata dan UI aktif. Skip hanya memotong presentasi.

## Phase 3 — Heaven’s Judgment

[Starfall Twins](skills/daggers.md#starfall-twins) · C · sekitar 3–5 detik. Utamakan ketangkasan fisik dan reaksi lawan.

| Adegan | Gerak dan kamera |
| --- | --- |
| Pembuka | Gunakan kontak pembuka yang sah. Ambil sudut rendah dekat bilah saat tangan menyilang di depan wajah. Tubuh merendah sebelum menerjang. |
| Rentetan | Kamera mengikuti perubahan sisi. Perlihatkan tebasan serong, pegangan terbalik, putaran rendah dan irisan naik. Korban merespons sesuai arah. Sisipkan serangan udara bila mekanik mendukung. |
| Kubah | Sanctum terbuka. Pusaran bulu naik dan sepuluh sabit menyilang seiring gerak avatar. Dalam bagian ini selang awal sabit sekitar 0,085 detik. Dua busur datar memecah kubah pada detik 0,9 relatif terhadap awal bagian ini. |
| Penutup | Sorot lompatan dari bawah lalu ikuti tebasan silang saat turun. Beri hitstop lokal, denting dan gelombang pada kontak akhir. Kembali ke bahu pemain saat lutut menekuk menerima pendaratan. |

## Phase 4 — Gates of Dawn

V · sekitar 5–7 detik. Gunakan controller Phase 3. Beri ruang bagi gerbang, sayap dan skala kekuatan surgawi.

| Adegan | Gerak dan kamera |
| --- | --- |
| Panggilan | Lempar Sol dan Caelum ke dua sisi sasaran. Kamera mendekat perlahan saat tangan terbuka dan bulu naik dari Sanctum. |
| Gerbang | Perlihatkan dua gerbang bersayap lewat orbit pendek. Halo muncul di belakang karakter. Lebarkan bingkai agar posisi kedua belati terbaca. |
| Lintasan V | Ikuti karakter menyambar tiap dagger pada dua ujung lintasan. Dua jejak energi menghubungkan gerbang dengan titik pertemuan. |
| Hening dan kontak | Ambil gambar dekat saat bilah menyatu di udara. Redam audio lain sebentar, lalu ikuti tukikan dan tebasan X. Beri jeda pendek sebelum kedua gelombang bertemu. |
| Puncak dan pemulihan | Gerbang terbuka, pilar putih naik dari Sanctum lalu terurai menjadi hujan bulu emas. Tahan siluet pengguna sesaat. Kembalikan kamera sambil memulihkan volume dan kontrol. |

## Uji penerimaan

Uji pemutaran berulang, miss, target hilang di tengah adegan, boss, dinding dekat kamera, skip, interupsi, unequip, mati dan respawn. Pastikan pemain lain tidak ikut terseret kamera, hit tidak berulang akibat pergantian shot, dan tidak ada koneksi, suara, kamera atau input yang tertinggal. Catat tes yang belum bisa dilakukan.

# Komponen combat yang bisa dipakai ulang

Tujuan utama adalah mempercepat senjata berikutnya sambil menjaga karakter tiap kelas. Cari controller dan prefab yang sudah bekerja di Weapon Lab. Gunakan satu pemilik untuk setiap fungsi. Bangun hanya komponen yang dibutuhkan fase aktif.

| Pemilik | Data atau tanggung jawab | Contoh pemakaian ulang |
| --- | --- | --- |
| Kelas senjata | Rig, grip, pijakan, rangkaian pose, marker serangan dan pose siap | Twin Daggers berbagi dasar gerak tangan. Greatsword punya tumpuan sendiri. |
| Afinitas | Palet, tekstur, prefab, lapisan audio dan material | Celestial memakai emas, putih dan gema kristal pada berbagai kelas. |
| Rarity | Slot yang tersedia dari katalog, intensitas dan variasi penutup | Uncommon menjaga respons input. Mythic menambah fase Ultimate. Divine membuka V. |
| Senjata dan aksi | ID, timing, variasi gerakan, cue dan shot khusus | Sol dan Caelum khusus Starfall Twins. |
| Sistem bersama | Validasi serangan, reaksi, hitstop, pemutaran audio dan pemulihan kamera | Gunakan ulang pada kelas berikutnya tanpa menyalin script. |

## Alur aksi

- Ambil `weaponId` dan `actions[].slot` dari [katalog](../data/catalog.json). Gunakan [konfigurasi input](../data/controls.json) dan aturan dari [sistem](02_SYSTEMS.md#skill-senjata). Baca slot aktual, jangan menyimpulkan daftar aksi hanya dari rarity.
- Client mengajukan aksi. Server memeriksa slot, kepemilikan, state, jarak, cooldown, hit dan target. Gunakan identitas cast dan indeks hit untuk menolak duplikasi. Marker animasi memicu presentasi. Hasil server menentukan damage dan efek kontak.
- Bedakan interval serangan, marker visual dan waktu shot. Banyak kilatan atau putaran kamera tidak menambah hit. Jangan mengubah damage, cooldown, Radiance, parry atau kekebalan boss untuk mengejar efek. Parameter gameplay yang belum ditetapkan tetap terpisah sebagai eksperimen lokal.
- Ikat track, suara, attachment, emitter dan koneksi ke masa hidup aksi. Bersihkan saat batal atau selesai. Batalkan callback lama saat berpindah senjata. Gunakan ulang aset berizin dan prefab yang sesuai. Hindari dua script yang mengendalikan sendi atau kamera yang sama.
- Pertahankan kualitas gerak dasar lintas rarity. Kurangi kepadatan partikel dan gerak kamera pada Reduce VFX. Pertahankan tanda kontak dan peringatan musuh.

## Catatan penggunaan ulang

Tambahkan ke [progres](../DEVELOPMENT_PROGRESS.md) hanya komponen yang benar-benar ada. Catat nama, lokasi di Studio atau repo, ID aset yang sudah diverifikasi, cara menggunakan dan batasannya. Bedakan perubahan yang hanya tersimpan di Place dari file Git. Saat kelas kedua diuji, cek apakah mengganti konfigurasi mengubah visual dan audio tanpa merusak aksi senjata pertama.

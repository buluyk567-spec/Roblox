---
name: edenforge-weapon-lab
description: Prototype and polish an Edenforge R15 weapon, combo, elemental VFX and ultimate inside a separate Weapon Lab. Compare upper-tier spectacle with an enjoyable Uncommon variant.
---

# Satu senjata, satu uji yang bisa dimainkan

1. Pastikan Studio MCP terhubung dan pilih Weapon Lab yang benar. Baca AGENTS.md dan dokumen terkait. Ambil hanya entri item, recipe dan affinity terkait dari data/catalog.json. Untuk varian tanpa ID, beri label prototipe. Pertahankan save dan katalog utama.
2. Inventarisasi rig, grip, animation tracks, prefab VFX, audio berizin, kamera dan hitbox yang ada. Catat apa yang dapat digunakan kembali. Pilih satu jalur animasi: Studio/Keywright untuk iterasi awal, Blender hanya bila diperlukan. Gunakan satu controller per fungsi.
3. Jika belum ada target spesifik, uji satu Lightning Sword Legendary. Mulai dari equip, satu tebasan dan dummy. Tambahkan combo dan ultimate bertahap setelah preview. Gunakan roblox-combat-tools untuk serangan dan roblox-vfx-animation untuk efek. Jangan izinkan klien menentukan damage atau loot. Pisahkan marker visual dari validasi server atas cooldown, target dan hit.
4. Susun persiapan, kontak dan pemulihan. Ikat trail, suara dan impact pada marker. Gunakan roblox-cinematics untuk kamera lokal yang bisa dibatalkan. Simpan dan kembalikan CameraType, CameraSubject, FOV, input, HUD dan lighting saat selesai, skip, mati, unequip atau respawn. Putuskan listener, hentikan emitter, hapus objek sementara.
5. Bagikan rig, timing, attachment, material dan komponen efek per kelas. Bandingkan versi Uncommon dan Legendary satu kelas/elemen. Pertahankan respons kontrol, kualitas animasi, suara kontak dan reaksi target. Bedakan siluet, lapisan efek dan durasi kamera. Pisahkan Reduce VFX dari rarity.
6. Playtest hit/miss, spam, interupsi, reset, pengulangan ultimate dan kamera kembali. Periksa Output serta screenshot dari sudut pemain saat kontak. Bandingkan frame time bila tersedia dengan target 30 FPS. Laporkan apa yang bisa dicoba, hasil dan kekurangan. Jangan membuat 294 varian atau mengubah game utama untuk tes ini.

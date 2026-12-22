# Workflow santai bersama Codex
Tujuan: prompt → Codex edit/generate langsung di Roblox Studio melalui MCP yang tersedia → playtest → feedback → iterasi. Pemilik menentukan ide dan visual. Project tidak harus dipublikasikan ke publik.
1. Siapkan Roblox Studio dan plugin resmi Roblox Studio untuk Codex; aktifkan MCP di Studio, Quick Connect, buka place eksperimen. Uji tool list dan connection sebelum mengklaim berhasil.
2. Baca README, docs, data/catalog.json, docs/07_SEED_FUSION.md dan source aktual Studio/repo. Mulai dari playable loop, bukan menulis semua fitur sekaligus.
3. Gunakan avatar R15 bawaan, model yang sesuai atau hasil AI/procedural, simple stylized terrain. Jangan membuat sprite atau rig dari nol jika tidak diperlukan.
4. Implement Sanctuary dan plot, inventory, recipe, Verdant gather node, satu weapon, damage, boss, portal/scene loading. Uji tiap interaksi end-to-end, baru tambah konten. Gunakan temporary map loading bila Multi-Place belum terkonfigurasi; ganti ke PlaceId valid ketika siap. Save place setelah verifikasi jika memungkinkan; jangan publish publik.
5. Pakai MCP search_asset/insert_asset/generate_mesh/generate_animation/generate_avatar bila tersedia dan kuota memungkinkan. Jangan menganggap semua fitur tersedia pada akun atau tidak terbatas. Fallback ke template yang tersedia, modular Parts/meshes, built-in VFX dan default R15. Jangan membuat ID asset fiktif; catat source, license/permission, status. Review script third-party dan nonaktifkan yang tidak diperlukan sebelum Play.
6. Test via playtest MCP jika tersedia, cek Output, screenshot visual dan input aktual. Jangan klaim "playable" tanpa uji. Jika MCP tidak dapat melakukan langkah, jelaskan tindakan manual minimum.
7. Beri ringkasan yang bisa dimainkan, perubahan, dan bug. Pemilik boleh mengubah arah kapan saja. Hindari overengineering.

## Keamanan aset
Jangan mengorbankan keamanan aset pihak ketiga. Repo ini public: jangan upload credential, personal data, atau asset dengan lisensi yang tidak mengizinkan redistribusi.

## Prompt pertama
> Baca README.md, AGENTS.md, docs dan data/catalog.json proyek Edenforge. Hubungkan ke Roblox Studio yang aktif melalui MCP; cek kemampuan yang tersedia. Bangun satu vertical slice playable: Sanctuary sederhana dengan 3 plot, minimal Mossbud dan satu benih primary elemen berbeda, misalnya Flarebud atau Dewdrop, growth/harvest, inventory dan forge, Verdant Meadows dengan gather Grove Resin, Training Sword dan Briarblade, basic combat dan dummy. Gunakan avatar bawaan yang bisa dikustomisasi, aset yang sesuai atau hasil generate. Buat UI yang dapat digunakan, lalu playtest dari tanam sampai craft dan equip. Jika berhasil, tambahkan dungeon Verdant dan Grove Warden sesuai katalog. Jangan membangun enam biome sekaligus, jangan publish publik, dan laporkan kendala yang benar-benar ditemukan. Jaga proses sederhana dan buat hasil yang bisa saya mainkan segera.

## Referensi resmi
- https://create.roblox.com/docs/studio/mcp
- https://github.com/Roblox/roblox-studio-agent-plugin
- https://create.roblox.com/docs/production/creator-store
- https://create.roblox.com/docs/projects/teleport
- https://create.roblox.com/docs/workspace/streaming
- https://create.roblox.com/docs/cloud-services/data-stores
- https://create.roblox.com/docs/effects

## Update v0.2
Pertahankan enam visual benih lama sebagai Mythic, ID tetap. Gunakan Seed Forge dan katalog baru, uji satu mekanik → validate → polish → expand. Jangan generate ulang aset lama atau memindahkan seluruh isi Studio tanpa inspeksi. Lihat docs/07_SEED_FUSION.md.

## Update v0.4
Seluruh tier punya delapan afinitas. Gunakan template data-driven, jangan membuat 294 weapon model sekaligus. Pertahankan aset/ID lama dan uji dua afinitas yang berbeda pada tier sama sebelum expand; baca docs/07_SEED_FUSION.md.

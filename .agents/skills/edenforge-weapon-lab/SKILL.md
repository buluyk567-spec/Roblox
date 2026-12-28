---
name: edenforge-weapon-lab
description: "Kerjakan atau lanjutkan Phase 1–4 senjata Edenforge di Weapon Lab Roblox. Gunakan untuk rework kombo, polishing animasi R15, impact, SFX, skill Z/X, cutscene Ultimate C atau Divine V, termasuk Starfall Twins."
---

# Weapon Lab Edenforge

## Mulai dari satu permintaan

1. Dari root repo, cek [aturan proyek](../../../AGENTS.md) dan [progres](../../../DEVELOPMENT_PROGRESS.md) untuk senjata yang diminta. Cocokkan nama/ID di `data/catalog.json` dengan objek Studio dan bagian senjata di `docs/skills/<weaponType>.md`. Filter entri lokal. Starfall Twins = `astral_daggers`, kelas `daggers`, elemen `divine` (Celestial), rarity Divine.
2. Permintaan eksplisit menentukan fase dan batas edit. “Lanjut” berarti lanjutkan fase aktif yang belum selesai, termasuk uji tertunda. Jika fase sudah selesai dan pengguna minta lanjut, ambil fase tersedia berikutnya. Untuk senjata baru tanpa fase, mulai dari 1. Bila seluruh fase selesai, laporkan dan jangan mengulang. Gunakan aksi yang ada di `actions`. Lewati slot kosong, jangan memberikan skill dari rarity lain.
3. Periksa Studio MCP, nama Place, rig R15, grip, track, marker, controller, hitbox, prefab VFX dan audio berizin yang relevan. Cocokkan kondisi aktual dengan catatan. Jika Place meragukan, jangan menulis ke Studio sampai jelas. Jika offline, lanjutkan pekerjaan repo yang diminta dan laporkan tes yang tertunda. Jangan edit dunia utama, publish, atau mengarang ID.
4. Pertahankan model, desain VFX yang disukai, save dan balancing. Improvisasikan gerak, tempo, pose, audio dan sudut kamera sesuai identitas senjata. Gunakan Studio lebih dulu. Buka `animate-roblox-characters` hanya bila pekerjaan Blender diperlukan.

## Pilih panduan berdasarkan pekerjaan

Baca bagian relevan dari [standar senjata](../../../docs/15_WEAPON_QUALITY_STANDARD.md). Untuk alur yang dibangun ulang, ikuti [modul bersama](../../../docs/17_MODULAR_COMBAT.md). Saat mengerjakan aksi, gunakan petunjuk spesialis di bawah dengan membuka langsung `.agents/skills/<nama>/SKILL.md` dari root repo. Baca bagian yang dibutuhkan saja. Jika file atau alat tidak ada, catat keterbatasan dan kerjakan bagian yang tersedia.

| Fase | Ruang lingkup | Panduan utama |
| --- | --- | --- |
| 1 | Light Attack, kombo, gerak avatar dan bilah | `roblox-character-motion` §2a–2c, §3, §7 dan `game-feel` |
| 2 | Skill 1 Z dan Skill 2 X yang tersedia | `roblox-combat-tools` untuk hit dan gerak, `roblox-character-motion` untuk koreografi |
| 3 | Ultimate C dan kamera bersama | [Standar cinematic](../../../docs/16_CINEMATIC_STANDARD.md), `roblox-cinematics` dan `camera-systems` |
| 4 | Divine Skill V khusus Divine | Standar cinematic, `roblox-cinematics` dan `camera-systems`. Gunakan kembali controller fase 3. |

Untuk **setiap fase** yang menyentuh bidang berikut, terapkan juga panduan terkait.

- Gerak dan reaksi korban → `roblox-character-motion`. Kontak, damage dan validasi → `roblox-combat-tools`. Benturan dan hitstop → `game-feel`.
- Audio → `roblox-audio` §1, §2, §7, §8. Sinkronisasi marker dan efek → `roblox-feel-audio-vfx` §3a–3c. Trail, slash dan efek pada rig → `roblox-vfx-animation` bagian Choreographed ability.
- Aturan input, dash, parry dan shift lock ada di [kontrol](../../../docs/14_CONTROLS.md). Terapkan [aturan combat](../../../docs/02_SYSTEMS.md#combat) saat menyentuh gameplay.

## Kerjakan, uji, catat

Sebutkan fase, panduan yang benar-benar dibaca dan target perbaikan secara singkat. Langsung kerjakan tanpa menunggu persetujuan atas tiap pose. Ikuti tes pada standar fase. Maksimal tiga putaran polishing terarah per fase, berhenti lebih awal jika lolos atau tidak tersedia bukti baru. Laporkan tes yang berjalan, kekurangan, dan cara mencoba hasilnya. Perbarui progres untuk senjata ini setelah pekerjaan atau saat berhenti. Jangan lanjut ke fase lain kecuali diminta. Untuk audit saja, jangan mengubah file atau Studio.

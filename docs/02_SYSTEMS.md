# Mekanik dan aturan runtime (draft)
## Avatar & equipment
R15 default movement/respawn, avatar bebas; pilihan rambut, pakaian, armor dan kosmetik dapat disimpan. Weapon equip mengganti model di tangan dan moveset. Armor satu slot set di versi awal agar sederhana; tidak mengubah wajah pemain. Preview sebelum equip. Gunakan penampilan pengguna atau pilihan kustomisasi yang tersedia; tidak perlu integrasi marketplace avatar. Gear tidak hilang ketika mati. Nama item Inggris; deskripsi UI Indonesia.

## Inventory & crafting
- Inventory memiliki tab All, Seeds, Materials, Weapons, Armor, Consumables, Keys; material stack max 99, potion 20, equipment satu unit. Storage overflow aman; tidak menghapus loot saat penuh. Tidak perlu limit berat pada awal.
- Craft di Forge atau Alchemy; server memastikan recipe unlock, jarak station, kuantitas integer, bahan cukup, kapasitas inventory, lalu transaksi atomic (kurangi input + tambah output satu kali). Tombol craft disable jika syarat tidak terpenuhi; hilangkan duplikasi karena spam.
- Recipe unlock mengikuti ID per resep: harvest_<seedId> membutuhkan panen seed spesifik + akses tier; harvest_<biomeId> legacy membutuhkan panen tier dan kunjungan biome. Satu output dapat punya beberapa resep. Resource pertama tersedia melalui forage gratis; tidak perlu boss untuk memperoleh bahan tier yang diperlukan melawan boss. Setiap recipe mengacu ke ID katalog.
- Craft tidak memerlukan gold. Upgrade +1 hingga +5 opsional setelah loop awal stabil: +8% base damage per level, biaya 2 crop + 1 ore tier yang sama dikali level tujuan; tidak ada chance gagal. Jangan aktifkan upgrade sebelum save dan transaksi aman.
- Weapon & armor equipped berdasarkan ID/instance; simpan upgrade per instance. Keys tidak dikonsumsi. Tidak ada perdagangan antarpemain untuk scope pribadi.

## Farming
Plot bisa Empty / Growing / Mature. Interact untuk pilih benih yang tersedia; server consume 1 seed, catat plantedAt (timestamp), plant ID, plot ID; progress dihitung dari timestamp server, bukan jumlah frame. Visual seedling 0–33%, growing 34–99%, mature 100%. Panen sekali saja: output sesuai plants[]: Uncommon–Legendary 2 seed terjamin, Mythic/Divine 1; tanpa bonus seed acak pada v0.5. Tidak ada crop mati karena offline. Progress tumbuh ketika bepergian atau keluar, berlaku untuk save valid. Tidak perlu menyiram berulang di MVP; air sebagai bahan alchemy. Lahan tier (semua afinitas) dibuka setelah kunjungan biome, bukan RNG. Mutasi optional: 5% panen memberi +1 material (bukan material wajib atau gate); dapat dikembangkan menjadi variasi kosmetik nanti. Buat plot dan crop sebagai template reusable.
Saat portal kembali, reconstruct visual dari state save; Farm UI menunjukkan waktu tersisa, hasil, tombol panen. Sediakan resource recovery gratis bila inventory awal bermasalah; cache sesuai katalog tersedia sekali per unlock, plus loot biasa; Divine hanya dari 8 shrine eksklusif di Astral, bukan loot.

## Combat
Ikuti [panduan hotbar dan kontrol](14_CONTROLS.md) serta [konfigurasi awal](../data/controls.json). Tombol 1–3 memilih senjata, 4–5 memakai ramuan. Equip senjata otomatis mengaktifkan shift lock. Klik kiri untuk Light Attack, Z/X/C/V untuk Skill 1, Skill 2, Ultimate dan Divine Skill sesuai slot yang tersedia. Shift untuk [dash](14_CONTROLS.md#dash), F untuk [parry](14_CONTROLS.md#parry), E untuk interaksi dan I untuk inventory. Dash dan parry adalah aksi umum di luar slot skill rarity.

Senjata melee memakai hit volume/raycast tervalidasi, ranged projectile punya lifetime dan jarak maksimum; jangan mengandalkan client untuk damage, cooldown, hit validation, atau loot. Damage awal = max(1, round(weapon.damage × skillMultiplier - defense target)); serangan biasa multiplier 1, skill mengikuti katalog. Untuk status DoT, damage tambahan berbasis base damage; jangan rekursif chain/DoT. Boss kebal hard CC; penanda serangan jelas dan dodge melalui gerakan. Radius/jangkauan awal: melee 6 stud, greatsword 8, dagger 5; ranged 60, skills radius 8–12 sesuai arketipe. Dagger dash tidak memberi invulnerability otomatis.
Start HP 100; armor bonus maxHP + defense dari katalog. Heal potion capped max HP; cooldown bersama 12 detik. Enemy mob memiliki chase radius 45 stud dan reset jika keluar wilayah. Boss 3 fase sesuai threshold, dengan telegraph 0.8–1.4 detik. Difficulty angka awal untuk tuning agar solo tidak frustrasi. Tidak ada stamina, mana, atau skill tree wajib di MVP; skill dibatasi cooldown dulu. Saat mati: respawn sanctuary atau entrance checkpoint, HP kembali penuh, tidak kehilangan inventory; reset encounter jika gagal.
Rarity effect: Common tanpa aura; Uncommon/Rare ringan; Epic tambah impact; Legendary skill mencolok; Mythic dan Divine rune/impact khas. Efek sangat visual tetapi tidak menutupi telegraph. Opsi Reduce VFX / camera shake; batasi partikel, cleanup efek dan hindari permanent lights per item di inventory. VFX client-side untuk visual, server authoritative untuk gameplay. Prioritaskan 30 FPS pada GTX 1650 target, diukur melalui playtest.

### Skill senjata

Buka [katalog senjata](06_ITEM_CATALOG.md#senjata) dan pilih nama item untuk melihat gerakan, area kena dan visual. Setiap baris di bawah mewarisi semua aksi dari tingkat sebelumnya mulai Uncommon.

| Rarity | Aksi yang tersedia | Perubahan |
| --- | --- | --- |
| Uncommon | Light Attack | Kombo dasar dengan jejak elemen. Tidak memicu status atau Fusion. |
| Rare | Light Attack + Skill 1 | Aksi aktif khas kelas dan pemicu afinitas pertama. |
| Epic | Light Attack + Skill 1–2 | Skill 2 menawarkan cara lain mengatur jarak atau area. |
| Legendary | Light Attack + Skill 1–3 | Skill 3 adalah Ultimate. |
| Mythic | Light Attack + Skill 1–3 | Ultimate menambah fase, siluet besar dan penutup khas afinitas. |
| Divine | Light Attack + Skill 1–3 + Divine Skill | Pertahankan koreografi Mythic. Divine Skill adalah aksi terpisah yang eksklusif untuk rarity ini. |

Common tetap memakai kit latihan lama, termasuk Skill 1 untuk mencoba kelas. Saat berpindah ke Uncommon, lepas tombol latihan. Jangan bawa skill senjata sebelumnya. Celestial (ID elemen `divine`) terpisah dari rarity Divine. Contohnya Glowseed Sword hanya punya Light Attack dan Worldheart Sword punya Divine Skill Nature.

- Baca `items[].actions` pada senjata, berdasarkan `slot` (light, skill1, skill2, ultimate, divineSkill). Setiap entri memuat nama, gerakan dan visual. Field `skill` menyimpan parameter Skill 1 saja dan absen di Uncommon. Validasi slot dari senjata terpasang di server. Jangan mengisi slot kosong lewat fallback.
- Light Attack mengikuti damage dan interval senjata per input. Bagi damage satu aksi di antara kontak, termasuk panah ganda, gelombang balik dan ledakan. Jangan mengalikan damage dengan jumlah partikel. Multiplier dan cooldown untuk Skill 2 ke atas belum ditetapkan. Uji sebelum mengaktifkan slot baru di game.
- Untuk skill aktif, terapkan efek afinitas pada kontak valid pertama per target per penggunaan. Patuhi batas tiap efek, termasuk Radiance sekali untuk pemilik dengan jeda internal 12 detik dan Shock tanpa pantulan berantai. Boss kebal kontrol keras. Fusion mengikuti [aturan inti](08_FUSION.md#arsenal), maksimal satu reaksi per penggunaan. Light Attack Fusion hanya bisa mengonsumsi tanda Overload yang sudah ada sesuai aturan.
- Gerak maju dan mundur berhenti di penghalang. Sisakan batas area dan arah serangan pada Reduce VFX. Kurangi bayangan, partikel dan lapisan langit terlebih dahulu. Siluet makhluk serta properti panggung hanya visual.
- Uji pergantian Divine → Uncommon saat Ultimate masih terlihat, coba aktivasi slot yang sudah hilang dan pastikan server menolaknya. Bandingkan satu kelas pada Legendary, Mythic dan Divine, lalu cek dua kelas berbeda dengan elemen sama.

## Dunia dan dungeon
Safe hub Eldermere (`sanctuary`): seluruh desa bebas monster, dungeon, boss dan PvP; server menolak damage terhadap pemain/NPC ramah di hub. Dummy latihan boleh menerima hit tetapi tidak memberi loot/progression. Bila multi-player tersedia, petak, storage, inventory dan dekorasi pribadi tetap terisolasi per profil. Portal mengikuti unlock yang sama, menuju biome (entrance dungeon di biome). Lihat [layout dan aturan hub](11_SANCTUARY_TOWN.md).

Satu Experience, Sanctuary + biome terpisah memakai Multi-Place jika siap. Untuk prototipe lokal tanpa konfigurasi Place, boleh dua map model yang dimuat/unload secara dinamis dari ServerStorage (solo). Jangan sekadar memindahkan koordinat jauh lalu meninggalkan semua map aktif. Aktifkan instance streaming untuk area luas; streaming terutama membatasi client content, bukan otomatis mematikan simulasi server.
Portal memiliki ID, destination, entry spawn, lock reason. Simpan dahulu, pindah atau load map, restore data, tampilkan loading/error + tombol retry. Pada multi-place gunakan TeleportAsync dengan PlaceId nyata dari Studio; jangan menebak ID. Pakai module/shared data yang konsisten di tiap Place. Dungeon per biome: 2 ruang combat + 1 boss arena; gate dibuka ketika mob selesai; loot diberikan satu kali oleh server; exit kembali sanctuary. Bisa gunakan place dungeon terpisah atau dynamic room loading. Dungeon instance privat per pemain opsional, tidak perlu multiplayer/co-op dulu.
World unlock disimpan melalui key boss. Setiap portal tampilkan requirement dan tujuan. Jika teleport gagal, pemain tetap di sumber dengan data utuh.

## Save
Profil server: schemaVersion, inventory (stack dan equipment instance), equipped, hotbar (referensi slot, lihat [aturan pemuatan](14_CONTROLS.md#hotbar-dan-hud)), avatar cosmetics, plots, unlockedBiomes, visitedBiomes, firstClearFlags, recipeUnlocks, discoveredFusions, shrineClaimFlags, seedMigrationVersion, tutorialStep, checkpoint. Gunakan DataStoreService jika experience tersimpan dan API akses test terkonfigurasi; implement retry, UpdateAsync, autosave berkala dan sebelum teleport, perlindungan session/duplikasi; jika save gagal jangan hapus state atau berpindah. Saat local test tanpa API, fallback session saja dengan pesan "Progress sesi ini tidak disimpan." Tidak klaim persistent sebelum diuji. Jangan menaruh data pribadi, token, atau credentials ke repo.

## Acceptance test sederhana
- Spawn → tanam → tunggu → panen; seed kembali sesuai tier, material bertambah tepat sekali.
- Gather → craft → equip; recipe kurang material ditolak, UI dan stats berubah.
- Serang musuh; damage, cooldown, drop, death/respawn berfungsi.
- Dungeon clear → key pertama → portal terbuka; teleport/load/return tidak menghilangkan inventory, plot timer terus jalan.
- Rejoin (jika DataStore aktif) memulihkan state; cek tidak ada error dan target performa dengan arena sungguhan.

## Seed Fusion
Seed Forge memisahkan Gabungkan (208 pasangan dari Uncommon sampai Mythic) dan Naik Rarity (28 resep). Kedua aksi menolak Fusion, Divine dan input beda rarity. Lihat [aturan](08_FUSION.md#aturan).

## Afinitas lintas rarity v0.5
Nature, Fire, Water, Ice, Lightning, Void, Celestial dan Fusion tersedia di semua tier Uncommon–Divine. Gear satu rarity dan archetype mempunyai baseline stats sama; crop menentukan elemen, ore tier universal. Status Water Soaked mengurangi damage serangan target 15% selama 3 detik tanpa stacking; efek lain mengikuti affinities katalog. Tidak ada hard elemental gate. Divine tetap tidak dapat difusion. Gunakan [07_SEED_FUSION.md](07_SEED_FUSION.md) untuk seluruh aturan baru.

Fusion memakai reactionId dari inti. Untuk harvest_selected_crop, validasi panen spesifik, tier dan pilihan tunggal dari item atau alternatives. Simpan reactionId dan ID crop pada instance. Lihat [aturan](08_FUSION.md#arsenal).

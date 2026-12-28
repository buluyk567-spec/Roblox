# UI, player-facing content, and visual polish
UI harus usable, bukan sekadar mockup. Fantasy UI: latar gelap semi transparan, aksen per elemen, tipografi jelas, ikon sederhana, tidak banyak dekorasi. HUD tidak menutupi area combat. Indonesian UI with English item proper names. Nama item, description, use, rarity, source, stats dan recipe dari data/catalog.json, bukan ditulis ulang per layar. Gunakan asset ID nyata setelah diperoleh; placeholder pakai icon sederhana yang jelas.

Saat lawan mulai menyerang, ikuti [simbol dan timing Perfect Parry](14_CONTROLS.md#membaca-serangan). Bedakan bintang emas untuk menekan F, bintang retak untuk stun dan pedang bersilang untuk membalas dengan klik kiri. Pertahankan indikator saat Reduce VFX aktif.

## Screen list
| Screen | Tampilan & aksi |
|---|---|
| HUD | HP current/max, [hotbar 1–5](14_CONTROLS.md#hotbar-dan-hud), ikon Z/X/C/V sesuai senjata, cooldown Shift dan F, retikel saat shift lock aktif, indikator biome, hint E |
| Inventory | Tab kategori, stack quantity, rarity color + text, inspect, equip/unequip, pasang ke slot, pindahkan, kosongkan, use, sort |
| Item detail | Icon, name, rarity, item type, description, use, source, stats, skill dan cooldown; perbandingan equipped gear |
| Forge | Filter weapon/armor, rarity dan affinity; daftar recipe, item preview, owned vs required, Craft, status unlock, compare |
| Garden | Plot list, seed selector dengan filter rarity dan affinity, growth stage, countdown, harvest action, yield |
| Seed Forge | Dua slot benih, preview hasil, syarat biome, Recipe Journal, Gabungkan atau Naik Rarity, alasan gagal. Blokir Fusion dan Divine. Mythic hanya untuk Gabungkan |
| Alchemy | Recipe potion, heal amount, ingredients, craft |
| Wardrobe | Avatar preview, kosmetik yang dimiliki, equip, reset avatar default |
| Portal | Biome cards, unlocked/locked, syarat segel, enter, return |
| Dungeon | Room progress, boss HP bar & phase, clear loot panel, exit |
| Settings | SFX/Music volume, Reduce VFX, camera shake toggle; [panduan tombol dan ikon parry](14_CONTROLS.md) |
| Loading | Area name, loading progress/state, retry/cancel bila gagal |

## Rarity colors (draft)
Common #9CA3AF; Uncommon #38B774; Rare #409EFF; Epic #A46BFF; Legendary #FFBA46; Mythic #FF606B; Divine #F7E5AB. Jangan hanya mengandalkan warna; selalu label rarity.

## Contoh tooltip player-facing
**Briarblade — Uncommon | Sword | Nature**
[Light Attack · Verdant Edge Dance](skills/sword.md#briarblade) — tebas serong lalu sapu mendatar. Jejak zamrud melepas dua daun saat kena.

Damage 8 • interval 0,8 detik • tanpa skill aktif atau Rooted.

Tampilkan slot yang tersedia saja dari `actions`. Buka detail untuk membaca gerakan dan visual. Tampilkan cooldown bila angkanya sudah tersedia.

Recipe: 4 Moss Fiber + 3 Grove Resin (Forge, unlock panen Verdant).
**Cinderbud Seed — Rare | Seed**
"Benih Cinderbud yang membawa afinitas fire." Tanam di plot Ashen. Waktu 70 detik; panen 3 Cinder Pollen + 2 benih terjamin.
**Segel Tunas — Uncommon | Key**
"Bukti kemenangan atas Grove Warden." Membuka Ashen Highlands. Tidak habis saat digunakan.

## UX messages
"Material belum cukup"; "Benih berhasil ditanam"; "Siap dipanen"; "Item berhasil dibuat"; "Inventory penuh — hadiah dikirim ke storage"; "Segel diperlukan"; "Portal gagal dimuat — coba lagi"; "Progress sesi ini tidak disimpan" (hanya ketika save fallback).

## Weapon VFX guide
Gunakan Trail, Beam, ParticleEmitter, PointLight seperlunya, TweenService, original/simple textures serta SFX yang punya izin. Efek tingkat tinggi: spawn ring saat charging, impact burst, audio cue, cleanup; telegraph tidak boleh tertutup. Gunakan schema element + rarity + weaponType agar weapon baru tidak perlu code VFX baru. Jangan membuat ratusan senjata dengan script duplikat. Preview VFX di dummy dan uji camera shake/reduced mode. Visual palette berdasarkan data katalog. Hindari flashing berlebihan.

Seed Forge: tampilkan "Kombinasi berhasil", "Jelajahi biome tujuan terlebih dahulu", "Kombinasi tidak tersedia", "Benih Divine tidak dapat dikombinasikan". Visual hierarchy serta panen mengikuti [07_SEED_FUSION.md](07_SEED_FUSION.md).

## Afinitas v0.5
Tampilkan label rarity dan ikon/label afinitas secara terpisah pada Garden, Inventory, Seed Forge dan Forge. Celestial adalah nama elemen ID divine, tidak selalu rarity Divine. Recipe list memakai recipe ID dan dapat menampilkan beberapa recipe per output. Shrine menampilkan 8 hadiah Divine dan status masing-masing. Tidak ada label bahwa Fire/Water/Nature dll eksklusif pada tier tertentu.

Tampilkan nama reaksi di samping ikon Fusion, resep induk, material dan skill di preview. Contoh Flarebud + Dewdrop → Mistbud • Steam • Ledakan Uap. Jelaskan bila input Fusion atau rarity berbeda. Lihat [tabel](08_FUSION.md).

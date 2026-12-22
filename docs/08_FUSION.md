# Fusion • Fire × Water × Lightning

Api memanaskan air. Petir mengisi uap yang terbentuk. Saat pemain memukul sasaran bertanda, uap meledak dalam satu denyut listrik. Fusion adalah afinitas kedelapan. Seed Forge tetap memakai dua slot untuk semua afinitas. Tiga unsur menjelaskan sifat tanaman, sedangkan pasangan benih di bawah merupakan dua induk yang bisa menumbuhkannya.

## Kebun dan eksplorasi

| Tier | Tanaman | Panen | Sumber |
| --- | --- | --- | --- |
| Uncommon | Mistbud | 2 × Mist Bead | Starter atau cache Verdant |
| Rare | Coilbell | 3 × Coil Thread | 2 × Mistbud Seed atau 1 × Flarebud Seed + 1 × Dewdrop Seed |
| Epic | Surge Lily | 3 × Surge Glass | 2 × Coilbell Seed atau 1 × Ripplebell Seed + 1 × Static Bloom Seed |
| Legendary | Tempest Lotus | 4 × Tempest Prism | 2 × Surge Lily Seed atau 1 × Pyrelily Seed + 1 × Thunderpetal Seed |
| Mythic | Chimera Bloom | 4 × Chimera Core | 2 × Tempest Lotus Seed atau 1 × Tempest Lotus Seed + 1 × Voltbud Seed |
| Divine | Confluence Tree | 5 × Confluence Aether | Shrine of Confluence |

Seed Forge menjamin 1 hasil setelah biome tujuan dikunjungi. Resep silang memberi cara menemukan Fusion sekalipun pemain menghabiskan Mistbud terakhir. Perubahan save v0.4 memberi satu Mistbud sekali untuk profil lama yang belum pernah memiliki atau menanamnya. Simpan penanda migrasi bersama transaksi. ID lama, penemuan dan klaim shrine lain tetap.

Di Astral, ikuti pipa tembaga dari kolam ke **Shrine of Confluence**. Ukiran ketel, tetesan, lalu kilat menjadi petunjuk. Aktifkan Fire → Water → Lightning. Urutan salah hanya mereset rune. Hadiah Confluence Tree Seed dapat diklaim sekali sebelum boss akhir, tanpa biaya benih. Terapkan perlindungan duplikasi Divine dari [aturan kebun](07_SEED_FUSION.md).

## Arsenal

| Tier | Sword | Staff | Bow | Greatsword | Twin Daggers | Grimoire | Armor |
| --- | --- | --- | --- | --- | --- | --- | --- |
| Uncommon | Steamcut | Wisp Rod | Vaporstring | Boiler Blade | Hiss Twins | Mist Primer | Mistweave |
| Rare | Coil Saber | Kettleheart | Arcstring | Piston Edge | Spark Fangs | Coil Codex | Coilguard |
| Epic | Flashpoint | Geyser Spire | Pressure Bow | Caldera Breaker | Pulse Twins | Surge Atlas | Surgeplate |
| Legendary | Storm Crucible | Cloudburst | Thunderwake | Cyclone Anvil | Jetstream | Eye of the Storm | Tempest Carapace |
| Mythic | Chimera Fang | Triune Scepter | Plasma Harp | Reactor's Wrath | Phase Shifters | Chimera Testament | Chimera Exoshell |
| Divine | Dawn of Three | Axis of Creation | Horizon Thread | World Crucible | Binary Suns | Genesis Circuit | Confluence Raiment |

Setiap senjata memakai 4 material tanaman dan 3 mineral wilayah. Armor memakai 6 material dan 4 mineral. Forge membuka resep setelah kunjungan wilayah dan panen tanaman terkait. Pertahankan statistik kelas dan tier. Armor memperlihatkan tiga saluran energi di dada yang menyala saat Overload terpicu. Reaksi armor hanya kosmetik agar pengguna bebas mencampur set.

## Overload

Skill menandai sasaran selama 4 detik. Serangan dasar Fusion berikutnya menghabiskan tanda dan menambah 25% damage dasar serangan itu. Tidak ada tambahan Burn, Soaked atau Shock. Satu skill area boleh menandai beberapa target. Tiap target menerima satu tanda per cast, termasuk ketika skill mengenai berulang. Cast baru menyegarkan durasi tanpa menumpuk. Server mencatat pemilik, target, ID cast dan batas waktu. Hanya hit langsung pemain pemilik dengan serangan dasar Fusion yang memicu bonus. Konsumsi tanda sebelum menghitung bonus. Hit meleset, damage berkala dan efek turunan tidak memicu atau menyebarkan tanda. Hapus saat ganti senjata, mati atau kedaluwarsa.

Hit pemicu memakai multiplier 1,25 pada damage dasar setelah upgrade sebelum defense, lalu pembulatan normal sekali. Contoh Surge Lily Sword **Flashpoint** dengan damage 20 melawan dummy defense 0 memberi 25 pada hit pemicu, kemudian 20. Boss juga dapat ditandai. Nilai 25% dan 4 detik masih perlu uji, terutama untuk belati dan greatsword.

## Presentasi dan uji

Pisahkan label afinitas Fusion dari aksi Gabungkan Benih. Gunakan ikon tiga garis bertemu, uap toska dan kawat tembaga. Saat skill mengenai target, munculkan segitiga terbuka yang menyusut selama empat detik. Saat dipicu, tutup segitiga disertai desis pendek dan satu letupan listrik. Reduce VFX cukup ikon dan bunyi. Hindari sorot berkedip.

Mulai dengan Mistbud, Steamcut, Mistweave dan dummy. Uji bonus tunggal, kedaluwarsa, ganti senjata, skill multi-hit, serta dua pemilik tanda. Cek dua urutan input silang, gate, panen ulang, klaim shrine berulang dan pemulihan save. Katalog ini rancangan, belum bukti implementasi di Studio.

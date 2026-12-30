# Simulasi Bab 3: Metode Analisis

Berkas rangkaian untuk buku *Analisis Rangkaian Listrik*.

| Berkas | Isi | Hasil yang diharapkan |
|---|---|---|
| `contoh-3-1.sch` | Dua catu daya dan dua beban | v2 = 20 V, v3 = 18 V |
| `contoh-3-2.sch` | Panel surya, lampu LED, dan baterai | v1 = 24 V, v2 = 18 V, arus baterai 2 A |
| `contoh-3-3.sch` | Sumber arus dependen (CCCS) | v2 = 36 V, v3 = 30 V |
| `contoh-3-4.sch` | Supernode: baterai mengambang dan lampu indikator | v2 = 18 V, v3 = 24 V, arus baterai -2,5 A |
| `contoh-3-5.sch` | Supernode: sumber tegangan dependen (CCVS) | v2 = 36 V, v3 = 48 V |
| `contoh-3-6.sch` | Inspeksi: dua panel surya dan tiga beban | v1 = 25 V, v2 = 20 V, v3 = 30 V |
| `contoh-3-7.sch` | Mesh: catu daya dua kutub dengan beban tidak seimbang | va = 44 V, vn = 4 V, vb = -46 V, arus sumber -4 A dan -2 A |
| `contoh-3-8.sch` | Mesh dengan sumber arus: panel surya di ujung saluran | va = 44 V, vb = 40 V, arus sumber -4 A |
| `contoh-3-9.sch` | Supermesh: lampu LED arus konstan di antara dua beban | va = 39 V, vL = 36 V, vb = 32 V, arus sumber -9 A |
| `contoh-3-10.sch` | Supermesh: sumber arus dependen (VCCS) | va = 36 V, vo = 30 V, arus sumber -6 A |
| `contoh-3-11.sch` | Inspeksi mesh: baterai di cabang bersama | va = 40 V, vt = 36 V, vb = 30 V, arus sumber -8 A, arus baterai -2 A |

## Cara menjalankan

1. Pasang Qucs-S dan Ngspice.
2. Buka berkas `.sch` di Qucs-S dan pastikan simulator yang dipilih adalah Ngspice.
3. Tekan **F8** (menu *Simulation*, *Calculate DC bias*).
4. Tegangan nodal tampil berwarna biru, arus sumber tegangan berwarna hijau.

Arus sumber tegangan bernilai negatif jika sumber memberikan daya.

Diuji dengan Qucs-S 26.2.0 dan Ngspice 47.

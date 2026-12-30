# Simulasi Bab 4: Teorema Rangkaian

Berkas rangkaian untuk buku *Analisis Rangkaian Listrik*.

| Berkas | Isi | Hasil yang diharapkan |
|---|---|---|
| `contoh-4-1.sch` | Linearitas: tegangan sumber 20 V dan 40 V | vo1 = 10 V, vo2 = 20 V, arus sumber -4 A dan -8 A |
| `contoh-4-2.sch` | Linearitas: kedua sumber, hanya Vs, dan hanya Is | vo1 = 32 V, vo2 = 24 V, vo3 = 8 V |
| `contoh-4-3.sch` | Superposisi: dua catu daya dan lampu LED | va1 = 15 V, va2 = 12 V, va3 = 6 V, va4 = -3 V |
| `contoh-4-4.sch` | Superposisi dengan sumber arus dependen (CCCS) | vo1 = 16 V, vo2 = 18 V, vo3 = -2 V |
| `contoh-4-5.sch` | Transformasi sumber: rangkaian awal dan hasil transformasi | va1 = 24 V, vo1 = 12 V, vo2 = 12 V |
| `contoh-4-6.sch` | Transformasi sumber dependen (VCVS) | vo = 40 V, vk = 44 V |
| `contoh-4-7.sch` | Thevenin: rangkaian awal dan rangkaian ekivalen, beban 6 Ohm | va1 = 18 V, va2 = 18 V |
| `contoh-4-8.sch` | Norton: terminal hubung terbuka dan hubung singkat | va1 = 36 V, arus Vsc2 = 6 A |
| `contoh-4-9.sch` | Thevenin dengan sumber dependen: hubung terbuka dan injeksi 1 A | vo1 = 18 V, vo2 = 1 V |
| `contoh-4-10.sch` | Transfer daya maksimum: RL = 5, 10, dan 20 Ohm | va1 = 13.33 V, va2 = 20 V, va3 = 26.67 V |

## Cara menjalankan

1. Pasang Qucs-S dan Ngspice.
2. Buka berkas `.sch` di Qucs-S dan pastikan simulator yang dipilih adalah Ngspice.
3. Tekan **F8** (menu *Simulation*, *Calculate DC bias*).
4. Tegangan nodal tampil berwarna biru, arus sumber tegangan berwarna hijau.

Arus sumber tegangan bernilai negatif jika sumber memberikan daya.

Diuji dengan Qucs-S 26.2.0 dan Ngspice 47.

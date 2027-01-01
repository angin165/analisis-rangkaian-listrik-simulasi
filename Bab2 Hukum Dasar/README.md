# Simulasi Bab 2: Hukum Dasar

Berkas rangkaian untuk buku *Analisis Rangkaian Listrik*.

| Berkas | Isi | Hasil yang diharapkan |
|---|---|---|
| `contoh-2-2.sch` | Pemanas | va = 24 V, arus V1 -2 A |
| `contoh-2-3.sch` | Aki dengan lampu dan aki yang terhubung singkat | va = vb = 12 V, arus V1 -2 A, arus V2 -120 A |
| `contoh-2-6.sch` | KCL pada satu nodal | va = 12 V, arus Pr1 3 A, arus Pr2 1 A |
| `contoh-2-7.sch` | Pengisian baterai | va = 36 V, vb = 32 V, vc = 12 V, arus V1 -4 A, arus V2 4 A |
| `contoh-2-9.sch` | Pembagi tegangan | vb = 5 V, arus V1 -1 mA |
| `contoh-2-11.sch` | Resistor paralel | va = 12 V, arus Pr1 2 A, arus Pr2 3 A |
| `contoh-2-14.sch` | Rangkaian jembatan | vb = 12 V, vc = 21 V, arus V1 -6 A |

## Cara menjalankan

1. Pasang Qucs-S dan Ngspice.
2. Buka berkas `.sch` di Qucs-S dan pastikan simulator yang dipilih adalah Ngspice.
3. Tekan **F8** (menu *Simulation*, *Calculate DC bias*).
4. Tegangan nodal tampil berwarna biru, arus sumber tegangan dan arus current probe berwarna hijau.

Arus sumber tegangan bernilai negatif jika sumber memberikan daya.

Diuji dengan Qucs-S 26.2.0 dan Ngspice 47.

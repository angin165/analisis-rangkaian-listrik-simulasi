# Simulasi Bab 1: Konsep Dasar

Berkas rangkaian untuk buku *Analisis Rangkaian Listrik*.

| Berkas | Isi | Hasil yang diharapkan |
|---|---|---|
| `contoh-1-9.sch` | Sumber tegangan dan sumber arus | va = 12 V, arus V1 2 A |

## Cara menjalankan

1. Pasang Qucs-S dan Ngspice.
2. Buka berkas `.sch` di Qucs-S dan pastikan simulator yang dipilih adalah Ngspice.
3. Tekan **F8** (menu *Simulation*, *Calculate DC bias*).
4. Tegangan nodal tampil berwarna biru, arus sumber tegangan berwarna hijau.

Arus sumber tegangan bernilai negatif jika sumber memberikan daya.

Diuji dengan Qucs-S 26.2.0 dan Ngspice 47.

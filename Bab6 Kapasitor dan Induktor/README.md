# Simulasi Bab 6: Kapasitor dan Induktor

Berkas rangkaian untuk buku *Analisis Rangkaian Listrik*.

| Berkas | Isi | Hasil yang diharapkan |
|---|---|---|
| `contoh-6-1.sch` | Arus kapasitor 50 uF dari tegangan trapesium | i = 0.1 A, 0 A, dan -0.2 A |
| `contoh-6-2.sch` | Tegangan kapasitor 400 uF dari arus tetap 20 mA, v(0) = 4 V | v = 14 V pada t = 0.2 s |
| `contoh-6-3.sch` | Kapasitor seri dan paralel, 12, 24, dan 16 uF, sumber 18 V | v2 = 6 V, arus 0.432 A |
| `contoh-6-4.sch` | Susunan empat kapasitor 100 uF, sumber 40 V | v2 = 20 V, arus 0.4 A |
| `contoh-6-5.sch` | Arus induktor 20 mH dari tegangan 6 V, 0, dan -12 V | arus terbesar 1.5 A |
| `contoh-6-6.sch` | Kapasitor dan induktor pada kondisi dc tunak (tekan F8) | va = vc = 24 V, Pr1 = 4 A, Vs = -6 A |
| `contoh-6-7.sch` | Induktor seri dan paralel | v = 42 V, Pr1 = 2 A, Pr2 = 1 A |
| `contoh-6-8.sch` | Susunan empat induktor 10 mH untuk arus 3 A | v = 30 V, Pr1 = Pr2 = 1.5 A |
| `contoh-6-9.sch` | Integrator dengan input 4 V dan -2 V | vo = -4 V pada 10 ms, 0 pada 30 ms |
| `contoh-6-10.sch` | Integrator penjumlah untuk menghitung volume air | vo = -6 V pada 180 s |
| `contoh-6-11.sch` | Diferensiator dengan input trapesium | vo = -6 V, 0, lalu 3 V |
| `contoh-6-12.sch` | Diferensiator untuk mengukur percepatan lift | vo = -1.25 V, 0, lalu 1 V |

## Cara menjalankan

1. Pasang Qucs-S dan Ngspice.
2. Buka berkas `.sch` di Qucs-S dan pastikan simulator yang dipilih adalah Ngspice.
3. Tekan **F2** (menu *Simulation*, *Simulate*). Grafik terhadap waktu tampil di sebelah kanan rangkaian.
4. Khusus `contoh-6-6.sch`, tekan **F8** (menu *Simulation*, *Calculate DC bias*). Tegangan nodal tampil berwarna biru dan arus berwarna hijau.

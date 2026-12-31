# Simulasi Bab 7 Rangkaian Orde Satu

Berkas skematik Qucs-S untuk contoh pada Bab 7 buku *Analisis Rangkaian Listrik*.

| Berkas | Isi | Hasil |
|---|---|---|
| `contoh-7-1.sch` | Pelepasan muatan kapasitor 200 uF melalui resistor 10 kOhm | v = 14.72 V pada 2 s, 5 V pada 4.16 s |
| `contoh-7-2.sch` | Beban dengan kapasitor saat sumber terputus pada 20 ms | v = 20 V, lalu 15 V pada 48.8 ms |
| `contoh-7-3.sch` | Induktor 40 mH dengan arus mula 3 A, resistor 12 Ohm dan 6 Ohm paralel | v = 4.41 V dan i = 1.10 A pada 10 ms |
| `contoh-7-4.sch` | Kumparan relai dengan resistor paralel, sakelar dibuka pada 5 ms | v sekitar -48 V, i = 0.149 A pada 11.93 ms |
| `contoh-7-5.sch` | Empat arus undak mengisi kapasitor 10 uF, tegangannya gabungan fungsi ramp | v = 1.5 V pada 5 ms, 3 V pada 15 ms, 1.5 V pada 30 ms |
| `contoh-7-6.sch` | Arus kapasitor untuk waktu naik 1 ms dan 0.1 ms, mendekati impuls | 0.12 A selama 1 ms, 1.2 A selama 0.1 ms |
| `contoh-7-7.sch` | Pengisian awal kapasitor 5000 uF dari 48 V melalui resistor 24 Ohm | arus mula 2 A, v = 45.61 V pada 0.36 s |
| `contoh-7-8.sch` | Beban kedua disambungkan pada 5 ms, beban pertama paralel dengan kapasitor | v = 16 V, 13.46 V pada 8 ms, 12.01 V pada 25 ms |
| `contoh-7-9.sch` | Kumparan kontaktor 24 Ohm dan 0.48 H dihubungkan ke 48 V | arus 1.5 A pada 27.7 ms, arus akhir 2 A |
| `contoh-7-10.sch` | Resistor penghemat disisipkan seri dengan kumparan kontaktor pada 10 ms | arus 2 A turun menjadi 1.01 A pada 60 ms |
| `contoh-7-11.sch` | Penunda waktu: pengisian RC diikuti penguat non-inverting | vo = 6.01 V pada 0.92 s, 9.93 V pada 5 s |
| `contoh-7-12.sch` | Integrator dengan dan tanpa resistor paralel | vo1 = -4.97 V dan vo2 = -12 V (saturasi) pada 5 s |

## Cara menjalankan

1. Pasang Qucs-S dan Ngspice.
2. Buka berkas `.sch` di Qucs-S dan pastikan simulator yang dipilih adalah Ngspice.
3. Tekan **F2** (menu *Simulation*, *Simulate*). Grafik terhadap waktu tampil di sebelah kanan rangkaian.

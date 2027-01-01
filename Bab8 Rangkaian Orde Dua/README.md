# Simulasi Bab 8: Rangkaian Orde Dua

Berkas rangkaian untuk buku *Analisis Rangkaian Listrik*.

| Berkas | Isi | Hasil yang diharapkan |
|---|---|---|
| `contoh-8-1.sch` | Pembatas arus dilangkahi | i 2 A menjadi 3 A, v 12 V menjadi 18 V |
| `contoh-8-2.sch` | Satu beban dilepas | i 3 A menjadi 2 A, v 15 V menjadi 20 V |
| `contoh-8-3.sch` | RLC seri dengan tiga jenis redaman | i pada 1 ms: -0,94; -1,10; -1,48 A |
| `contoh-8-4.sch` | Beban dilepas dari sumber | i mulai dari 3 A, pada 60 ms -0,28 A |
| `contoh-8-5.sch` | RLC paralel dengan tiga jenis redaman | v pada 0,5 ms: 2,77; 3,64; 4,52 V |
| `contoh-8-6.sch` | Kumparan dilepas dari sumber | v terbesar sekitar -25,4 V pada 6 ms |
| `contoh-8-7.sch` | Memilih resistansi supaya tegangan tidak melewati batas | v1 puncak 28 V, v2 tidak melewati 20 V |
| `contoh-8-8.sch` | Tegangan sumber naik | v 12 V menjadi 24 V, i pada 6 ms 0,377 A |
| `contoh-8-9.sch` | Undak arus pada RLC paralel | i menuju 3 A, v puncak sekitar 47 V |
| `contoh-8-10.sch` | Resistor seri dilangkahi | i 0,6 A menjadi 1,2 A, v puncak sekitar 10 V |
| `contoh-8-11.sch` | Respons setelah satu beban dilepas | v puncak 22,3 V, nilai akhir 20 V |
| `contoh-8-12.sch` | Dua tahap RC | pada 10 ms v1 8,26 V dan v2 3,55 V |
| `contoh-8-13.sch` | Dua tahap RC tanpa dan dengan penyangga | pada 20 ms va 7,73 V dan vb 8,91 V |
| `contoh-8-14.sch` | Rangkaian RC dan dualnya | pada 100 ms vc 7,59 V dan iL 7,59 A |
| `contoh-8-15.sch` | Dual rangkaian Contoh 8.11 | iL puncak 22,3 A, nilai akhir 20 A |

## Cara menjalankan

1. Pasang Qucs-S dan Ngspice.
2. Buka berkas `.sch` di Qucs-S dan pastikan simulator yang dipilih adalah Ngspice.
3. Tekan **F2** (menu *Simulation*, *Simulate*). Grafik terhadap waktu tampil di sebelah kanan rangkaian.

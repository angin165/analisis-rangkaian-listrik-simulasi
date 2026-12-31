# Simulasi Bab 5: Penguat Operasional

Berkas rangkaian untuk buku *Analisis Rangkaian Listrik*.

| Berkas | Isi | Hasil yang diharapkan |
|---|---|---|
| `contoh-5-1.sch` | Op amp non-ideal (model VCVS) dan rangkaian tanpa op amp | vo1 = 1.99997 V, vo2 = 0.0392 V |
| `contoh-5-2.sch` | Rentang kerja op amp: v2 = 2.05 mV, 1.92 mV, dan 3 mV | vo1 = 5 V, vo2 = -8 V, vo3 = 12 V |
| `contoh-5-4.sch` | Op amp dengan dua pembagi tegangan | v1 = 0.99998 V, v2 = 1 V, vo = 3.99992 V |
| `contoh-5-5.sch` | Penguat inverting, Vi = 0.4 V | vo = -4.79969 V |
| `contoh-5-6.sch` | Terminal non-inverting dengan tegangan tetap 1.6 V, Vi = 0.8 V | vo = 2.79997 V |
| `contoh-5-7.sch` | Penguat non-inverting, Vi = 0.15 V | vo = 2.9997 V |
| `contoh-5-8.sch` | Pembagi tegangan tanpa penyangga dan dengan penyangga | vo1 = 0.923 V, vo2 = 3.99998 V |
| `contoh-5-9.sch` | Penguat penjumlah dengan bobot berbeda | vo = -1.9999 V |
| `contoh-5-10.sch` | Rata-rata tiga sensor | vo = -2.39998 V |
| `contoh-5-11.sch` | Penguat selisih | vo = 2.39989 V |
| `contoh-5-12.sch` | Penguat selisih, syarat resistor tidak dipenuhi | vo = 0.199991 V |
| `contoh-5-13.sch` | Penguat penjumlah dan inverting bertingkat | vo1 = -2.39998 V, vo = 5.99984 V |
| `contoh-5-14.sch` | Penguat instrumentasi, dengan penyangga dan tanpa penyangga | vo1 = 0.99989 V, vo2 = 0.08868 V |

## Cara menjalankan

1. Pasang Qucs-S dan Ngspice.
2. Buka berkas `.sch` di Qucs-S dan pastikan simulator yang dipilih adalah Ngspice.
3. Tekan **F8** (menu *Simulation*, *Calculate DC bias*).
4. Tegangan nodal tampil berwarna biru, arus sumber tegangan berwarna hijau.

Arus sumber tegangan bernilai negatif jika sumber memberikan daya.

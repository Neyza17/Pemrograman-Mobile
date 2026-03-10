LAPORAN Quiz1 Pemrograman Mobile

Sistem Pengolah Diskon Toko Terpersonalisasi


Identitas

Nama : Neyza Ratu Anastasya

Kelas : SIB 2F

NIM : 244107060119


Personalisasi NIM

Program menggunakan 3 digit terakhir dari NIM saya

NIM : 244107060119

3 digit terakhir dari NIM tersebut:

119

Nilai tersebut disimpan dalam variabel bernama `nilaiUnikNIM` dengan tipe data `double`. Nilai tersebut kemudian dimasukkan ke dalam list harga barang sebagai elemen tambahan sehingga setiap mahasiswa akan memiliki hasil perhitungan yang berbeda


Struktur Data yang Digunakan

Program menggunakan struktur data:

List<double>

List tersebut digunakan untuk menyimpan beberapa harga barang dalam bentuk angka desimal.

Data harga barang yang digunakan dalam program:

* 45000.50
* 60000.00
* 25000.75
* 80000.00
* 15000.25

Kemudian nilai unik dari NIM (119) ditambahkan sebagai elemen ke-6 pada list menggunakan method `.add()`


Fungsi dalam Program

Program memiliki sebuah fungsi bernama:

hitungTotal(). Fungsi ini digunakan untuk menghitung total harga seluruh barang yang ada di dalam list


Fungsi menerima parameter berupa:

List<double>. Di dalam fungsi tersebut digunakan perulangan `for-in` untuk menjumlahkan setiap nilai yang ada pada list harga barang


Logika Diskon

Program menerapkan aturan diskon sebagai berikut:

Jika total belanja > Rp200.000, maka pelanggan mendapatkan diskon sebesar 10%

Jika total belanja berada pada rentang Rp100.000 - Rp200.000, maka pelanggan mendapatkan diskon sebesar 5%

Jika total belanja < Rp100.000, maka pelanggan tidak mendapatkan diskon


Null Safety

Program menggunakan fitur Null Safety pada variabel `pesanDiskon` dengan tipe data:

String?

Variabel ini digunakan untuk menyimpan keterangan diskon yang diperoleh pelanggan. Ketika mencetak nilai variabel tersebut digunakan operator `!` karena nilai variabel sudah dipastikan tidak null


Output Program

Program akan menampilkan informasi berikut pada terminal:

Nama Mahasiswa

NIM

Total Awal Belanja

Besar Diskon

Total Akhir Setelah Diskon

Keterangan Diskon

Hasil eksekusi program ada pada folder `docs` yang berisi screenshot output dari terminal


Struktur Folder Proyek

Struktur folder pada repositori GitHub saya adalah sebagai berikut:


Quiz1

│

├── src

│   └── kuis\_244107060119.dart

│

├── docs

│   └── screenshot\_output.png

│

└── README.md


double hitungTotal(List<double> hargaBarang) {
  double total = 0;

  for (double harga in hargaBarang) {
    total += harga;
  }
  return total;
}
void main() {
  String nama = "Neyza Ratu";
  String nim = "244107060119";

  double nilaiUnikNIM = 119;

  List<double> hargaBarang = [
    45000.50,
    60000.00,
    25000.75,
    80000.00,
    15000.25
  ];
  hargaBarang.add(nilaiUnikNIM);

  double totalAwal = hitungTotal(hargaBarang);

  String? pesanDiskon;

  double diskon = 0;

  if (totalAwal > 200000) {
    diskon = totalAwal * 0.10;
    pesanDiskon = "Diskon 10%";
  } 
  else if (totalAwal >= 100000 && totalAwal <= 200000) {
    diskon = totalAwal * 0.05;
    pesanDiskon = "Diskon 5%";
  } 
  else {
    diskon = 0;
    pesanDiskon = "Tidak ada diskon";
  }
  double totalAkhir = totalAwal - diskon;
  print("Nama Mahasiswa : $nama");
  print("NIM            : $nim");
  print("Total Awal     : Rp $totalAwal");
  print("Besar Diskon   : Rp $diskon");
  print("Total Akhir    : Rp $totalAkhir");
  print("Keterangan     : ${pesanDiskon!}");
}
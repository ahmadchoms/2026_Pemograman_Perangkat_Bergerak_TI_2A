void main(List<String> args) {
  String nama = "Electra Seafood";
  int tahunDidirikan = 2023;
  String pemilik = "Mbok Yem";
  String alamat = 'Jl. Prof. Soedarto, SH, Tembalang';
  bool isBuka = true;

  Map<String, int> daftarMakanan = {
    'Kepiting Rebus': 40000,
    'Nasi Goreng': 20000,
    'Udang Asam Manis': 50000,
    'Sate Cumi': 30000,
  };

  Map<String, int> daftarMinuman = {
    'Es Jeruk': 5000,
    'Es Teh': 2000,
    'Es Jus': 6000,
  };

  print(('--- Data Restoran ---'));
  print('Nama: $nama');
  print('Tahun Didirikan: $tahunDidirikan');
  print('Pemilik: $pemilik');
  print('Alamat: $alamat');
  print('Status: ${isBuka ? "Buka" : "Tutup"}');
  print('Daftar Makanan: $daftarMakanan');
  print('Daftar Minuman: $daftarMinuman');
}

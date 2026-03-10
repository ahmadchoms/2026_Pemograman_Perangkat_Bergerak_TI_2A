void main(List<String> args) {
  int hargaSepatu = 750000;
  double diskonPersen = 0.10;

  double nominalDiskon = hargaSepatu * diskonPersen;
  double totalHarga = hargaSepatu - nominalDiskon;

  print('Harga Sepatu: Rp $hargaSepatu');
  print('Diskon: ${diskonPersen * 100}%');
  print('Diskon(Rp): Rp ${nominalDiskon.toInt()}');
  print('Total Harga: Rp ${totalHarga.toInt()}');
}

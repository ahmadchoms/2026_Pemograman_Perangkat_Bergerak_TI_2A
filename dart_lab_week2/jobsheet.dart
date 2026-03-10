// Functions
int add(int a, int b) {
  return a + b;
}

// Challenge: Area of a Rectangle
double hitungLuasPersegi(double panjang, double lebar) {
  return panjang * lebar;
}

void main(List<String> args) {
  // Variabel dan Tipe Data
  int panjang = 5;
  double lebar = 3.5;
  String bentuk = "Persegi";
  bool isSquare = true;
  var name = 'Voyager I';
  var year = 1977;
  var antennaDiameter = 3.7;
  var flybyObjects = ['Jupiter', 'Saturn', 'Uranus', 'Neptune'];
  var image = {
    'tags': ['saturn'],
    'url': '//path/to/saturn.jpg',
  };

  print('=' * 40);
  print('       DATA & VARIABEL VOYAGER       ');
  print('=' * 40);
  print('Bentuk    : $bentuk (Is Square: $isSquare)');
  print('Dimensi   : $panjang x $lebar');
  print('Name      : $name ($year)');
  print('Antenna   : $antennaDiameter');
  print('Objects   : $flybyObjects');
  print('Image Data: $image');
  print('');

  // Conditional Statements
  print('=' * 40);
  print('       HASIL KELULUSAN (SCORE)       ');
  print('=' * 40);
  int score = 85;
  if (score >= 75) {
    print("Status    : PASSED (Score: $score)");
  } else {
    print("Status    : FAILED (Score: $score)");
  }
  print('');

  // Loops
  print('=' * 40);
  print('           LOOPING 1 - 5             ');
  print('=' * 40);
  for (int i = 1; i <= 5; i++) {
    print("Urutan ke-$i");
  }
  print('');

  // Functions
  print('=' * 40);
  print('         TEST FUNGSI ADD             ');
  print('=' * 40);
  int result = add(5, 3);
  print("Hasil 5 + 3 = $result");
  print('');

  // Guided Practice
  print('=' * 40);
  print('         BIODATA MAHASISWA           ');
  print('=' * 40);
  String nama = "Ahmad Chomsin Syahfruddin";
  String nim = "4.33.24.0.02";
  String prodi = "Teknologi Rekayasa Komputer";
  print('Nama  : $nama');
  print('NIM   : $nim');
  print('Prodi : $prodi');
  print('');

  // Exercises
  // Simple Calculator
  print('=' * 40);
  print('         SIMPLE CALCULATOR           ');
  print('=' * 40);
  double a = 10;
  double b = 5;
  print("Penjumlahan    : $a + $b = ${a + b}");
  print("Pengurangan    : $a - $b = ${a - b}");
  print("Perkalian      : $a * $b = ${a * b}");
  print("Pembagian      : $a / $b = ${a / b}");
  print('');

  // Even or Odd
  print('=' * 40);
  print('           EVEN OR ODD               ');
  print('=' * 40);
  int number = 7;
  if (number % 2 == 0) {
    print("Angka $number adalah GENAP");
  } else {
    print("Angka $number adalah GANJIL");
  }
  print('');

  // Multiplication Table
  print('=' * 40);
  print('        MULTIPLICATION TABLE 5       ');
  print('=' * 40);
  for (int i = 1; i <= 10; i++) {
    print("  5 x $i = ${5 * i}");
  }
  print('');

  // Challenge: Area of a Rectangle
  print('=' * 40);
  print('       CHALLENGE: AREA CALC          ');
  print('=' * 40);
  double hasilLuas = hitungLuasPersegi(10.5, 5);
  print("Hasil Luas Persegi Panjang: $hasilLuas");
  print('=' * 40);
}

import 'package:dart_fundamental/dart_fundamental.dart' as dart_fundamental;

void main(List<String> arguments) {
  // bawaan project
  print('Hello world: ${dart_fundamental.calculate()}!');

  // tambahan biodata kamu
  String namaLengkap = 'Dimas Prasetyo';
  int umur = 24;
  double tinggiBadan = 1.82;
  bool aktif = true;

  print('Nama: $namaLengkap');
  print('Umur: $umur');
  print('Tinggi: $tinggiBadan m');
  print('Status aktif: $aktif');

  // Operator
  var a = 7, b = 3;
  print('\n=== Operator ===');
  print('Penjumlahan: ${a + b}');
  print('Pengurangan: ${a - b}');
  print('Perkalian: ${a * b}');
  print('Pembagian: ${a / b}');
  print('Modulo: ${a % b}');
  print('Apakah a > b? ${a > b}');
  print('Apakah a == b? ${a == b}');

  // Control flow if-else
  print('\n=== If Else ===');
  var nilai = 85;
  if (nilai >= 90) {
    print('Nilai A');
  } else if (nilai >= 80) {
    print('Nilai B');
  } else if (nilai >= 70) {
    print('Nilai C');
  } else {
    print('Tidak Lulus');
  }

  // Switch case
  print('\n=== Switch Case ===');
  var hari = 'Sabtu';
  switch (hari) {
    case 'Senin':
      print('Hari kerja');
      break;
    case 'Sabtu':
    case 'Minggu':
      print('Akhir pekan');
      break;
    default:
      print('Hari kerja biasa');
  }

  // List
  print('\n=== List ===');
  List<String> hobi = ['Coding', 'Gaming', 'Olahraga'];
  print('Hobi saya: $hobi');
  for (var h in hobi) {
    print('Saya suka $h');
  }

  // Perulangan
  print('\n=== Perulangan ===');
  for (int i = 1; i <= 3; i++) {
    print('Loop ke-$i');
  }

  int hitung = 0;
  while (hitung < 2) {
    print('Hitung: $hitung');
    hitung++;
  }

  // Fungsi
  print('\n=== Fungsi ===');
  print('Hasil tambah 3 + 4 = ${tambah(3, 4)}');
  print('Hari ke-2 adalah: ${namaHari(2)}');

  // safety + operator ternary
  print('\n=== Null Safety ===');
  String? username;
  String tampil = username ?? 'GADJAH MADHANG';
  print('Username: $tampil');
  String status = nilai >= 75 ? 'Lulus' : 'Gagal';
  print('Status: $status');
}

// fungsi penjumlahan
int tambah(int x, int y) => x + y;

// fungsi switch case
String namaHari(int angka) {
  switch (angka) {
    case 1:
      return 'Kamis';
    case 2:
      return 'Jum`at';
    case 3:
      return 'Sabtu';
    default:
      return 'Tidak valid';
  }
}

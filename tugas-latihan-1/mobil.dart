class Mobil {
  String? merk;
  String? model;
  int? tahun;
}

void main() {
  // Membuat objek dari class Mobil
  Mobil mobilKu = Mobil();

  // Menginisialisasi nilai properti
  mobilKu.merk = 'Toyota';
  mobilKu.model = 'Camry';
  mobilKu.tahun = 2023;

  // Mencetak informasi mobil
  print('--- Informasi Mobil ---');
  print('Merk  : ${mobilKu.merk}');
  print('Model : ${mobilKu.model}');
  print('Tahun : ${mobilKu.tahun}');
}

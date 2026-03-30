import 'dart:math';

abstract class Bentuk {
  double hitungLuas();
}

class Lingkaran extends Bentuk {
  double jariJari;

  Lingkaran(this.jariJari);

  @override
  double hitungLuas() {
    return pi * jariJari * jariJari;
  }
}

void main() {
  Lingkaran lingkaran = Lingkaran(7.0);
  double luas = lingkaran.hitungLuas();
  
  print("Luas Lingkaran dengan jari-jari ${lingkaran.jariJari} adalah: ${luas.toStringAsFixed(2)}");
}

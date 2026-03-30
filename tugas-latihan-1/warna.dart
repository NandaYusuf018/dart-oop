class Warna {
  final int red;
  final int green;
  final int blue;

  const Warna(this.red, this.green, this.blue);
}

void main() {
  const Warna warnaMerah = Warna(255, 0, 0);
  const Warna warnaHijau = Warna(0, 255, 0);
  const Warna warnaBiru = Warna(0, 0, 255);
  const Warna warnaKuning = Warna(255, 255, 0);

  print("Informasi Warna (RGB):");
  print("Merah: R=${warnaMerah.red}, G=${warnaMerah.green}, B=${warnaMerah.blue}");
  print("Hijau: R=${warnaHijau.red}, G=${warnaHijau.green}, B=${warnaHijau.blue}");
  print("Biru : R=${warnaBiru.red}, G=${warnaBiru.green}, B=${warnaBiru.blue}");
  print("Kuning: R=${warnaKuning.red}, G=${warnaKuning.green}, B=${warnaKuning.blue}");
}

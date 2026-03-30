class Segitiga {
  double alas;
  double tinggi;
  String jenis;

  Segitiga(this.alas, this.tinggi, this.jenis);

  Segitiga.sikuSiku(this.alas, this.tinggi) : jenis = "Siku-siku";
  Segitiga.samaSisi(this.alas, this.tinggi) : jenis = "Sama Sisi";
  Segitiga.sembarang(this.alas, this.tinggi) : jenis = "Sembarang";
}

void main() {
  Segitiga segitigaSiku = Segitiga.sikuSiku(10.0, 5.0);
  Segitiga segitigaSamaSisi = Segitiga.samaSisi(8.0, 6.9);

  print("Informasi Segitiga 1:");
  print("Alas: ${segitigaSiku.alas}");
  print("Tinggi: ${segitigaSiku.tinggi}");
  print("Jenis: ${segitigaSiku.jenis}");

  print("\nInformasi Segitiga 2:");
  print("Alas: ${segitigaSamaSisi.alas}");
  print("Tinggi: ${segitigaSamaSisi.tinggi}");
  print("Jenis: ${segitigaSamaSisi.jenis}");
}

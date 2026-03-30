class BangunDatar {
  double hitungLuas() {
    print("Menghitung luas bangun datar bentuk umum.");
    return 0;
  }
}

class Persegi extends BangunDatar {
  double sisi;

  Persegi(this.sisi);

  @override
  double hitungLuas() {
    double luas = sisi * sisi;
    print("Luas Persegi dengan sisi $sisi adalah: $luas");
    return luas;
  }
}

class Segitiga extends BangunDatar {
  double alas;
  double tinggi;

  Segitiga(this.alas, this.tinggi);

  @override
  double hitungLuas() {
    double luas = 0.5 * alas * tinggi;
    print("Luas Segitiga dengan alas $alas dan tinggi $tinggi adalah: $luas");
    return luas;
  }
}

void main() {
  Persegi persegi = Persegi(5.0);
  Segitiga segitiga = Segitiga(10.0, 4.0);

  persegi.hitungLuas();
  segitiga.hitungLuas();
}

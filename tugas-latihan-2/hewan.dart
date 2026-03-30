class Hewan {
  String nama;

  Hewan(this.nama);

  void suara() {
    print("Hewan bersuara...");
  }
}

class Kucing extends Hewan {
  String jenisBulu;

  Kucing(String nama, this.jenisBulu) : super(nama);

  @override
  void suara() {
    print("$nama mengeong: Meow!");
  }
}

void main() {
  Kucing kucing1 = Kucing("Milo", "Anggora");
  print("Nama kucing: ${kucing1.nama}");
  print("Jenis bulu: ${kucing1.jenisBulu}");
  
  kucing1.suara();
}

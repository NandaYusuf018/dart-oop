class RekeningBank {
  double _saldo;

  RekeningBank(this._saldo);

  double get saldo => _saldo;

  void setor(double jumlah) {
    if (jumlah > 0) {
      _saldo += jumlah;
      print("Setor berhasil sebesar: \$$jumlah. Saldo saat ini: \$$_saldo");
    } else {
      print("Gagal: Jumlah setor harus lebih dari 0.");
    }
  }

  void tarik(double jumlah) {
    if (jumlah > 0 && jumlah <= _saldo) {
      _saldo -= jumlah;
      print("Tarik berhasil sebesar: \$$jumlah. Saldo saat ini: \$$_saldo");
    } else {
      if (jumlah <= 0) {
        print("Gagal: Jumlah tarik harus lebih dari 0.");
      } else {
        print("Gagal: Saldo tidak mencukupi. (Saldo saat ini: \$$_saldo)");
      }
    }
  }
}

void main() {
  RekeningBank rekeningKu = RekeningBank(1000.0);
  print("Saldo Awal: \$${rekeningKu.saldo}");

  rekeningKu.setor(500.0);
  rekeningKu.tarik(200.0);
  
  rekeningKu.tarik(2000.0);
}

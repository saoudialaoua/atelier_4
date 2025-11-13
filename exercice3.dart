class compte {
  double _solde = 0.0;
  final String numerocompte;
  compte(this.numerocompte, [this._solde = 0.0]);
  String get solde => "${_solde.toStringAsFixed(2)} \$";
  void depo(double montant) {
    if (montant > 0) {
      _solde += montant;
    }
  }
}

void main() {
  var c = compte("ACC10023°");
  c.depo(150);
  print("solde actuel : ${c}");
}

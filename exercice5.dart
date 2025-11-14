abstract class forme {
  double calulerAire();
  void affichermessage() {
    print("calcule de laire ");
  }
}

class cercle extends forme {
  final double rayon;
  cercle(this.rayon);
  @override
  double calulerAire() {
    return 3.14 * rayon * rayon;
  }
}

class rectangle extends forme {
  final double largeur;
  final double longueur;
  rectangle(this.largeur, this.longueur);
  @override
  double calulerAire() {
    return largeur * longueur;
  }
}

void main() {
  var c = cercle(4);
  var r = rectangle(5, 3);
  c.affichermessage();
  print("Aire du cercle : ${c.calulerAire()}");
  r.affichermessage();
  print("Aire du rectangle : ${r.calulerAire()}");
}

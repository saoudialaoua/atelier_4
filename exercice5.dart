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

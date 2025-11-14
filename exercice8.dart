class livre {
  String titre;
  String auteur;
  final int _pages = 200;
  static int totalLivres = 0;

  livre(this.titre, this.auteur);
  int get pages => _pages;
  void afficherinfos() {
    print("Titre: $titre, Auteur: $auteur, Pages: $_pages");
  }

  static void afficherTotalLivres() {
    print("Total de livres creer : $totalLivres");
  }
}

class Roman extends livre {
  String genre;
  Roman(String titre, String auteur, this.genre) : super(titre, auteur);

  void affcherRoman() {
    print("Roman: $titre, Auteur: $auteur, Genre: $genre");
  }
}

void main() {
  var L1 = livre("MOULOUD ", "FARAOUN");
  var r2 = Roman("fils du pauvre", "mouloud faraoun", "drame");
  var r3 = Roman("lanniverasire", "", "romantique");
  L1.afficherinfos();
  r2.afficherinfos();
  r3.afficherinfos();
  livre.afficherTotalLivres();
}

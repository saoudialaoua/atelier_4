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

void main() {
  var L1 = livre("Lla coline oublier", "le fils du pauvre");
  var L2 = livre("1987", "MOULOUD FARAOUN");

  L2.afficherinfos();
  L2.afficherinfos();
}




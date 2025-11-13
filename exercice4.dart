class media {
  final String titre;
  media(this.titre);
  void aficherType() {
    print("ceci est un media genereique");
  }
}

class livre extends media {
  final String auteur;
  livre(String titre, this.auteur) : super(titre);
  @override
  void aficherType() {
    print("ceci est un livre ecrit par $auteur");
  }
}

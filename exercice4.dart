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

class film extends media {
  final int dureeminutes;
  film(String titre, this.dureeminutes) : super(titre);
  @override
  void aficherType() {
    print("ceci est un film de : $titre ($dureeminutes min)");
  }
}

void main() {
  List<media> catalogue = [
    livre("1992", "Mouloud Faraoun"),
    film("la guerre dalgerie", 160),
    livre("la coline oublier", "mouloud faraouon"),
  ];
  for (var item in catalogue) {
    item.aficherType();
  }
}

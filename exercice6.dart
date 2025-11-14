class connectable {
  void connecter(String utilisateur) {}
  void deconnecter() {}
}
  calass serveurapi implements connectable {
    @override
    void connecter(String utilisateur) {
      print("serveurapi: cnx etablie pour $utilisateur ");
    }
    @override
    void deconnecter() {
      print("serveurapi: deconnexion reussie ");
    }
}

class baseDeDonnees implements connectable {
  @override
  void connecter(String utilisateur) {
    print("baseDeDonnees: cnx de $utilisateur ");
  }
  @override
  void deconnecter() {
    print("baseDeDonnees: deconnecter ");
  }
}

void main() {
  list<connectable> services = [
    serveurapi(),
    baseDeDonnees(),
  ];
  for (var s in services) {
    s.connecter("admin");
    s.deconnecter();
  }
}
class couleur {
  final int r;
  final int g;
  final int b;
  couleur(this.r, this.g, this.b);
  couleur.rouge() : r = 255, g = 0, b = 0;
  couleur.vert() : r = 0, g = 255, b = 0;
  couleur.bleu() : r = 0, g = 0, b = 255;
  void affichercouleur() {
    print("couleur(R:$r, V:$g,)B:$b)");
  }
}

void main() {
  var r = couleur.rouge();
  r.affichercouleur();
  var v = couleur.vert();
  v.affichercouleur();
  var b = couleur.bleu();
  b.affichercouleur();
}

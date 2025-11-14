class tache {
  String description;
  static int nombretotal = 0;
  tache(this.description) {
    nombretotal++;
  }
}

void main() {
  var t1 = tache("faire les courses");
  var t2 = tache("coder les projet ");
  var t3 = tache("soummetre latelier");
  print("nombre total de taches creees : ${tache.nombretotal}");
}

class Livre {
  String titre;
  String auteur;

  Livre(this.titre, this.auteur);

  void afficher() {
    print("Livre: $titre de $auteur");
  }
}
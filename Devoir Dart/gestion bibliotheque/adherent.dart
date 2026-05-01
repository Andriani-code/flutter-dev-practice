import './personne.dart';

class Adherent extends Personne {
  Adherent(String nom) : super(nom);

  @override
  void travailler() {
    print("$nom emprunte et lit des livres à la bibliothèque ");
  }
}
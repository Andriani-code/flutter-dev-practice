import './personne.dart';
class FemmeMenage extends Personne {
  FemmeMenage(String nom) : super(nom);

  @override
  void travailler() {
    print("$nom nettoie la bibliothèque ");
  }
}
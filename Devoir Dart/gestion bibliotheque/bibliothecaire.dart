import './personne.dart';
class Bibliothecaire extends Personne {
  Bibliothecaire(String nom) : super(nom);

  @override
  void travailler() {
    print("$nom organise les livres et gère la bibliothèque ");
  }
}
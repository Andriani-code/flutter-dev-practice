import './bibliothecaire.dart';
import './adherent.dart';
import './femme_menage.dart';
import './livre.dart';
import './personne.dart';

void main() {
  List<Personne> personnes = [
    Bibliothecaire("Alice"),
    FemmeMenage("Marie"),
    Adherent("Jean"),
  ];

  for (var p in personnes) {
    p.travailler(); // polymorphisme
  }

  Livre livre = Livre("Les Misérables", "Victor Hugo");
  livre.afficher();
}
# Gestion de Bibliothèque

Projet Dart démontrant les concepts de la programmation orientée objet, notamment l'héritage et le polymorphisme.

## Structure du projet

- **Personne.dart** - Classe de base abstraite
- **Bibliothecaire.dart** - Classe représentant un bibliothécaire
- **Adherent.dart** - Classe représentant un adhérent
- **FemmeMenage.dart** - Classe représentant une femme de ménage
- **Livre.dart** - Classe représentant un livre
- **main.dart** - Point d'entrée du programme

## Concepts démontrés

- **Héritage** : Les classes `Bibliothecaire`, `Adherent` et `FemmeMenage` héritent de `Personne`
- **Polymorphisme** : La méthode `travailler()` est implémentée différemment dans chaque classe
- **Abstraction** : La classe `Personne` définit le comportement commun

## Comment exécuter

```bash
dart main.dart
```

Le programme crée différentes personnes et les fait travailler, démontrant le polymorphisme.

Exercice 3

Oui, on peut mettre plusieurs TextField dans un seul Container en les organisant avec un Column.

Exemple :

Container(
padding: EdgeInsets.all(10),
child: Column(
children: [
TextField(decoration: InputDecoration(hintText: "Nom")),
TextField(decoration: InputDecoration(hintText: "Prénom")),
TextField(decoration: InputDecoration(hintText: "Email")),
],
),
)

Explication :
Column permet d’empiler les champs verticalement dans le Container.

Conclusion :
Oui, Flutter permet facilement d’ajouter plusieurs champs dans un seul Container avec Column.

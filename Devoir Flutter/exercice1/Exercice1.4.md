Exercice 1.4

Pour décorer un TextField en Flutter, on utilise la propriété InputDecoration.

Étape 1 : ajouter une bordure
TextField(
decoration: InputDecoration(
border: OutlineInputBorder(),
),
)

Étape 2 : ajouter un texte d’aide
TextField(
decoration: InputDecoration(
hintText: "Entrez votre nom",
),
)

Étape 3 : ajouter une icône
TextField(
decoration: InputDecoration(
prefixIcon: Icon(Icons.person),
),
)

Étape 4 : combiner les éléments
TextField(
decoration: InputDecoration(
hintText: "Nom",
prefixIcon: Icon(Icons.person),
border: OutlineInputBorder(),
),
)

Conclusion :
InputDecoration permet de rendre un TextField plus clair et plus esthétique.

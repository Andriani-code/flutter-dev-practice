Exercice 1.1

Pour centrer un TextField dans un conteneur en Flutter, on utilise des widgets d’alignement.

Méthode 1 : Center
Le widget Center place son enfant au milieu (horizontal et vertical).

Exemple :
Container(
child: Center(
child: TextField(),
),
)

Avantage : simple et rapide pour un seul élément.

Méthode 2 : Column
On utilise Column avec :

* mainAxisAlignment.center (vertical)
* crossAxisAlignment.center (horizontal)

Exemple :
Container(
child: Column(
mainAxisAlignment: MainAxisAlignment.center,
crossAxisAlignment: CrossAxisAlignment.center,
children: [
TextField(),
],
),
)

Avantage : plus flexible pour plusieurs widgets.


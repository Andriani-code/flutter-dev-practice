Exercice 1.2

Pour ajouter un compteur de caractères dans un TextField en Flutter, il existe deux façons.

Méthode 1 : utiliser maxLength
En ajoutant maxLength, Flutter affiche automatiquement le nombre de caractères.

Exemple :
TextField(
maxLength: 20,
)

Avantage : très simple et ne demande aucun code supplémentaire.

Méthode 2 : utiliser un contrôleur
On utilise un TextEditingController pour compter les caractères et afficher le résultat avec counterText.

Exemple :
TextEditingController controller = TextEditingController();

TextField(
controller: controller,
decoration: InputDecoration(
counterText: "${controller.text.length} caractères",
),
)

Avantage : plus flexible, permet de personnaliser l’affichage.

Exercice 1.3

Pour additionner deux nombres saisis dans deux TextField, on suit quelques étapes simples.

Étape 1 : créer les contrôleurs
On crée un contrôleur pour chaque champ.

Exemple :
TextEditingController c1 = TextEditingController();
TextEditingController c2 = TextEditingController();

Étape 2 : lier les contrôleurs aux champs
On associe chaque TextField à son contrôleur.

Exemple :
TextField(controller: c1)
TextField(controller: c2)

Étape 3 : convertir en nombres
On récupère le texte et on le transforme en nombre avec parse.

Exemple :
int a = int.parse(c1.text);
int b = int.parse(c2.text);

Étape 4 : faire l’addition
On additionne les deux valeurs.

Exemple :
int resultat = a + b;

Étape 5 : déclencher avec un bouton
On met tout dans onPressed.

Exemple :
ElevatedButton(
onPressed: () {
int a = int.parse(c1.text);
int b = int.parse(c2.text);
int resultat = a + b;
print(resultat);
},
child: Text("Calculer"),
)


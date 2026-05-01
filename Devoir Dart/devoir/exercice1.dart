int nombreLePlusFrequent(List<int> liste) {
  Map<int, int> compteur = {};


  for (int nombre in liste) {
    if (compteur.containsKey(nombre)) {
      compteur[nombre] = compteur[nombre]! + 1;
    } else {
      compteur[nombre] = 1;
    }
  }


  int maxFrequence = 0;
  int resultat = liste[0];

  compteur.forEach((nombre, frequence) {
    if (frequence > maxFrequence) {
      maxFrequence = frequence;
      resultat = nombre;
    }
  });

  return resultat;
}

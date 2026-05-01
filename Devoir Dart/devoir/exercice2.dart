
String transformerChaine(String texte) {
  String resultat = "";
  List<String> chiffres = [];

  for (int i = 0; i < texte.length; i++) {
    if (RegExp(r'[0-9]').hasMatch(texte[i])) {
      chiffres.add(texte[i]);
    }
  }


  chiffres = chiffres.reversed.toList();
  int indexChiffre = 0;


  for (int i = 0; i < texte.length; i++) {
    String char = texte[i];


    if (RegExp(r'[a-z]').hasMatch(char)) {
      resultat += char.toUpperCase();
    }

    else if (RegExp(r'[A-Z]').hasMatch(char)) {
      resultat += char.toLowerCase();
    }

    else if (RegExp(r'[0-9]').hasMatch(char)) {
      resultat += chiffres[indexChiffre];
      indexChiffre++;
    }

    else {
      resultat += char;
    }
  }

  return resultat;
}
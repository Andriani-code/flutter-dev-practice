int plusGrandeDifference(List<int> liste) {
  int maxDiff = 0;

  for (int i = 0; i < liste.length - 1; i++) {
    int diff = (liste[i + 1] - liste[i]).abs();

    if (diff > maxDiff) {
      maxDiff = diff;
    }
  }

  return maxDiff;
}
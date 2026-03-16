void main() {
  List<int> numeros = [2, 4, 6, 8];
  int suma = 0;

  for (int i = 0; i < numeros.length; i++) {
    suma += numeros[i];
  }

  print(suma);
}
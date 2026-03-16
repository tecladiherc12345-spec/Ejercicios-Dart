void main() {
  List<int> notas = [70, 80, 90, 60];
  int suma = 0;

  for (int i = 0; i < notas.length; i++) {
    suma += notas[i];
  }

  double promedio = suma / notas.length;

  print(promedio);
}
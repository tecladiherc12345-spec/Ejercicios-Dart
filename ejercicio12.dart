void main() {
  List<int> numeros = [3, 7, 10, 5];
  int buscar = 7;
  bool encontrado = false;

  for (int i = 0; i < numeros.length; i++) {
    if (numeros[i] == buscar) {
      encontrado = true;
    }
  }

  if (encontrado) {
    print("encontrado");
  } else {
    print("no encontrado");
  }
}
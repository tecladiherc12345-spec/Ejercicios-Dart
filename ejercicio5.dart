void main() {
  int num = 5;
  int resultado = factorial(num);

  print(resultado);
}

int factorial(int n) {
  int fact = 1;

  for (int i = 1; i <= n; i++) {
    fact = fact * i;
  }

  return fact;
}
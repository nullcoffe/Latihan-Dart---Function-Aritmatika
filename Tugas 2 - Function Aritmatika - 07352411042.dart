double pembagian(double x, double y) {
  return x / y;
}

int penjumlahan(int a, int b) {
  return a + b;
}

int pengurangan(int a, int b) {
  return a - b;
}

int perkalian(int x, int y) {
  return x * y;
}

void main() {
  print("==================================");
  print("       FUNCTION ARITMATIKA");
  print("==================================");

  print("Penjumlahan : ${penjumlahan(20, 30)}");
  print("Pengurangan : ${pengurangan(30, 20)}");
  print("Perkalian   : ${perkalian(10, 5)}");
  print("Pembagian   : ${pembagian(30, 2)}");

  print("==================================");
}

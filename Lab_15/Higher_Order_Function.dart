void calculate(int a, int b, Function operation) {
  print (operation(a, b));

}

int add(int x, int y) => x + y;

void main() {
  calculate(10, 20, add);
  calculate(15, 25, (x, y) => x * y);
}


typedef MathOp = int Function(int a, int b);

int add(int a, int b) => a + b;

void compute(MathOp op) {
  print("Result: ${op(10, 20)}");
}

void main() {
  compute(add);
  compute((a, b) => a * b);
}
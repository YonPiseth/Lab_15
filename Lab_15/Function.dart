int mul(int a, int b) {
  int c;
  c = a * b;
  return c;
}

int add(int a, int b){
  return a + b;
} 

void greet(){
  print("Hello Dart");
}
void main() {
  print(mul(10, 20));
  print(add(10, 20));
  greet();
}
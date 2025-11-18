void change(int x ){
  x = 20;
}

void main() {
  int a = 10;
  print("Before change: $a");
  change(a);
  print("After change: $a");
} 
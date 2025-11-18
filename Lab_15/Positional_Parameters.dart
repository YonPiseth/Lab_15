void showinfo(String name, int? age) {
  print("Name: $name");
  print("Age: ${age?? 'unknown'}");

}

void main() {
  showinfo("Seth", 30);
  showinfo("Zeth", null);
}
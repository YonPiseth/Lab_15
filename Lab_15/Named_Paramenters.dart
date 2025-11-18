void registerUser({required String username, required String password, String? email}) {
  print("Username: $username");
  print("Password: $password");
  print("Email: ${email ?? 'not provided'}");
}

void main() {
  registerUser(username: "john_doe", password: "12345", email: " hi@gmail.com");
  registerUser(username: "jane_doe", password: "67890");
}
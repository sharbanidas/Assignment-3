void createUser(String name, int age, {bool isActive = true}) {
  print("Name: $name ");
  print("Age: $age ");
  print("Active: $isActive");
}

void main() {
  createUser("Sharbani", 21);
  createUser("Roni", 30, isActive: false);
}

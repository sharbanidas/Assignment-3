import 'dart:math';

String generatePass(int length) {
  const chars = 'abcdefgxyzABC*';
  Random random = Random();
  String password = '';
  for (int i = 0; i < length; i++) {
    password += chars[random.nextInt(chars.length)];
  }
  return password;
}

void main() {
  print("Generated Password: ${generatePass(10)}");
}

String reverseStr(String a) {
  return a.split('').reversed.join('');
}

void main() {
  print(reverseStr("Hello"));
}

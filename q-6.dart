String reverseString(String str) {
  return str.split('').reversed.join();
}

void main() {
  String result = reverseString("Dart");
  print("Reversed String: $result");
}

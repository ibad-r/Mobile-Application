import 'dart:io';

void main() {
  // Take input from the user
  stdout.write("Enter a number (n): ");
  int n = int.parse(stdin.readLineSync()!);

  // Nested loops to print the pyramid pattern
  for (int i = 1; i <= n; i++) {
    for (int j = 1; j <= i; j++) {
      stdout.write("$j ");
    }
    print(""); // Move to the next line3
  }
}

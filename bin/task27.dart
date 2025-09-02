import 'dart:io';

void main() {
  print("Enter a word:");
  String word = stdin.readLineSync()!.toLowerCase();

  bool isPalindrome1 = word == word.split('').reversed.join('');

  print("Method 1 - The word '$word' is ${isPalindrome1 ? 'palindrome' : 'not palindrome'}");
}
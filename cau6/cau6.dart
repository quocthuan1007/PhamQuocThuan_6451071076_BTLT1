import 'dart:io';

void main() {
  print('6451071076 - Phạm Quốc Thuận\n');
  stdout.write('Nhập chuỗi: ');
  String input = stdin.readLineSync() ?? '';
  String s = input.toLowerCase();

  int left = 0;
  int right = s.length - 1;
  int mid = s.length ~/ 2;
  bool isPalindrome = true;

  if (s.isEmpty) {
    print('Chuỗi rỗng!');
    return;
  }

  while (true) {
    if (s[left] != s[right]) {
      isPalindrome = false;
      break;
    }

    if (left == mid && right == mid) {
      break; 
    }

    if (right == mid) {
      break;
    }

    left++;
    right--;
  }

  print('Kết quả: ${isPalindrome ? "LÀ Palindrome" : "KHÔNG PHẢI Palindrome"}');
}
import 'dart:io';

void main() {
  print('6451071076 - Phạm Quốc Thuận\n');
  stdout.write('Nhập một số bất kỳ: ');
  String? input = stdin.readLineSync();
  
  int number = int.tryParse(input ?? '') ?? 0;
  
  print('Số $number là số ${number % 2 == 0 ? "CHẴN" : "LẺ"}');
}
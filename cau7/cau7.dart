import 'dart:io';

void main() {
  print('6451071076 - Phạm Quốc Thuận\n');
  List<int> a = [1, 4, 9, 16, 25, 36, 49, 64, 81, 100];
  List<int> evenList = a.where((number) => number % 2 == 0).toList();
  
  print('Danh sách gốc: $a');
  print('Danh sách số chẵn: $evenList');
}
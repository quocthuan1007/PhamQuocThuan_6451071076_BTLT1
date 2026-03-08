import 'dart:io';

void main()
{
  print('6451071076 - Phạm Quốc Thuận\n');
  print('Nhập tên:');
  String? name = stdin.readLineSync();
  print('Nhập tuổi:');

  String? ageInput = stdin.readLineSync();
  int age = int.tryParse(ageInput ?? '') ?? 0;

  int i = (100-age);
  print('$name sẽ sống đến 100 tuổi trong $i năm nữa ');
}
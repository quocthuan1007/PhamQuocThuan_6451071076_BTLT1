import 'dart:io';
void main()
{
  print('6451071076 - Phạm Quốc Thuận\n');
  print('Nhập 1 số:');
  String? a = stdin.readLineSync();
  int value = int.tryParse(a ?? '') ?? 0;

  print('Ước của $value:');
  for(int i = 1 ; i <= value ; i++)
  {
    if(value % i == 0) stdout.write("$i ");
  }
}
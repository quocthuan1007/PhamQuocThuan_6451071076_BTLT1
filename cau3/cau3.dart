import 'dart:io';

void main()
{
  print('6451071076 - Phạm Quốc Thuận\n');
  var a = [1, 1, 2, 3, 5, 8, 13, 21, 34, 55, 89];
  print('các phần tử trong a nhỏ hơn 5:');
  for(var i in a)
  {
    if(i < 5)
    {
      stdout.write("$i ");
    }
  }
}
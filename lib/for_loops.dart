import 'dart:io';

void forLoop(){
  int count = 13;
  int? num;
  print("Enter Number :");
  num = int.parse(stdin.readLineSync()!);

  for (var i = 0; i < count; i++) {
    print('$num x $i = ${num * i}');
  }
}
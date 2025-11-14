void breakStatement(){
  int count = 12;

  for (var i = 0; i < count; i++) {
  if (i == 10){
      break;
    }
    print('Current value of i : $i');
  }
}
void main(List<String> args) {
  int count = 5;
  while (count <= 10) {
    print('Line $count');
    if (count == 10) {
      break;
    }
   count++;
  }

 //do {
  //  print('Line $count');
   // count++;
 //} while (count <= 10);
}
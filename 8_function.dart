import 'calculate.dart';
void main(List<String> args) {
  int add (int x ,[int y = 1]) {
    return x + y;
  }
  print('sumation is ${add(2,3)}');
  print('sumation is ${add(2)}');

  sum (x,y) {
    return x + y;
  }
  print(sum(7,8));
    sumdata(x,y) => x - y;
    print(sumdata(20,30));
}
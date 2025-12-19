
void main(List<String> args) {
  int add (int x ,[int y = 1]) {
    return x + y;
  }
  print('sumation is ${add(10)}');
  print('sumation is ${add(10,5)}');

  sum (x,y) {
    return x + y;
  }
  print(sum(7,8));
    sumdata(x,y) => x - y;
    print(sumdata(100+0,50));
}
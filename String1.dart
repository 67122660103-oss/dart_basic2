void main() {
  double tempFarenheit = 90.25;
  double temCelsius = (tempFarenheit - 32) / 1.8;
  print('${tempFarenheit.toStringAsFixed(1)}F = ${temCelsius.toStringAsFixed(1)}C');
}
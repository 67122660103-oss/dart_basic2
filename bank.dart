class Bank {
  double balance = 0;
}

void main() {
  var myBank = Bank();
  myBank.balance = 1000.0;
  print('Initial balance: \$${myBank.balance}');
 
  myBank.balance += 500.0;
  print('After deposit: \$${myBank.balance}');

  myBank.balance -= 200.0;
  print('After withdrawal: \$${myBank.balance}');
}


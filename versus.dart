import 'dart:io';
import 'dart:math';

enum Move { rock, paper, scissors, trident, gun }
void main() {
  final rng = Random();
  while (true) {
    stdout.write('Rock, paper or scissors trident? (r/p/s/t/g) ');
    final input = stdin.readLineSync();
    if (input == 'r' || input == 'p' || input == 's' || input == 't' || input == 'g') {
      var playerMove;
      if (input == 'r') {
        playerMove = Move.rock;
      } else if (input == 'p') {
        playerMove = Move.paper;
      } else if (input == 's') {
        playerMove = Move.scissors;
      } else if (input == 't') {
        playerMove = Move.trident;
      } else {
        playerMove = Move.gun;    
      }
      final random = rng.nextInt(5);
      final aiMove = Move.values[random];
      print('You played: $playerMove');
      print('AI played: $aiMove');
      if (playerMove == aiMove) {
        print("It's a draw");
      } else if (playerMove == Move.rock && aiMove == Move.scissors ||
          playerMove == Move.paper && aiMove == Move.rock ||
          playerMove == Move.scissors && aiMove == Move.paper ||
          
          playerMove == Move.trident && aiMove == Move.rock ||
          playerMove == Move.trident && aiMove == Move.paper ||
          playerMove == Move.trident && aiMove == Move.scissors ||
          playerMove == Move.gun && aiMove == Move.rock ||
          playerMove == Move.gun && aiMove == Move.paper ||
          playerMove == Move.gun && aiMove == Move.scissors ||
          playerMove == Move.gun && aiMove == Move.trident) {
        print("You win");
      } else {  
        print("You lose");
      }
    } else if (input == 'q') {
      break;
    } else {
      print('Invalid input');
    }
  }

}
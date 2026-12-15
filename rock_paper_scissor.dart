import 'dart:async';
import 'dart:io';
import 'dart:math';

void main() {
  print(" ====== Rock Paper Scissors ===== ");
  print("r=rock ,p =paper,s=scissor");
  print('q=quit');

  Random rand = Random();
  while (true) {
    stdout.write("==== Kindly enter your choice r/p/s =====");
    String? input = stdin.readLineSync();

    if (input == null) {
      print("Input nhi mila, dobara try kro , kindly retry ");
      continue;
    }

    String userChoice = input.trim().toLowerCase();
    if (userChoice == 'q') {
      print("Game Over try next time");
      break;
    }

    if (userChoice != 'r' && userChoice != 'p' && userChoice != 's') {
      print("not a valid input");
      continue;
    }

    List<String> options = ['r', 'p', 's'];
    String computerChoice = options[rand.nextInt(3)];

    if (userChoice == 'r') {
      print("Tumhara choice rock hai");
    } else if (userChoice == 'p') {
      print("tumhari choice hai paper");
    } else {
      print("your choice scissor");
    }

    if (computerChoice == 'r') {
      print("Tumhara choice rock hai");
    } else if (computerChoice == 'p') {
      print("your choice = paper");
    } else {
      print("your choice = scissor");
    }

    if (userChoice == computerChoice) {
      print("draw hai ji try again");
    } else if ((userChoice == 'r' && computerChoice == 's') ||
        (userChoice == 'p' && computerChoice == 'r') ||
        (userChoice == 's' && computerChoice == 'p')) {
      print("user won the game");
    } else {
      print("Computer won the Game");
    }
  }
}

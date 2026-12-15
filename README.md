# Rock Paper Scissors (Dart)

A simple command-line Rock Paper Scissors game written in Dart. Play against the computer right in your terminal.

## Features

- Play against a randomly choosing computer opponent
- Simple single-key input
- Input validation for invalid choices
- Play as many rounds as you like until you quit

## Controls

| Key | Action   |
|-----|----------|
| `r` | Rock     |
| `p` | Paper    |
| `s` | Scissors |
| `q` | Quit     |

Input is case-insensitive, so `R`, `P` and `S` also work.

## Rules

- Rock beats Scissors
- Scissors beats Paper
- Paper beats Rock
- Same choice by both players is a draw

## Requirements

- [Dart SDK](https://dart.dev/get-dart) installed on your machine

Check your installation with:

```bash
dart --version
```

## How to Run

1. Clone the repository:

   ```bash
   git clone https://github.com/rishabh-pant/Rock_paper_Scissor-.git
   cd Rock_paper_Scissor-
   ```

2. Run the game (replace `main.dart` with your file name if different):

   ```bash
   dart run main.dart
   ```

## Sample Output

```
 ====== Rock Paper Scissors =====
r=rock ,p =paper,s=scissor
q=quit
==== Kindly enter your choice r/p/s =====r
Tumhara choice rock hai
your choice = scissor
user won the game
==== Kindly enter your choice r/p/s =====q
Game Over try next time
```

## How It Works

1. The program reads the player's choice from the terminal using `stdin`.
2. The computer picks a random option using `dart:math`'s `Random`.
3. Both choices are printed and compared to decide the winner.
4. The loop continues until the player enters `q`.

## Author

[rishabh-pant](https://github.com/rishabh-pant)

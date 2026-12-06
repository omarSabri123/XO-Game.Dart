# XO Game

A two-player, console-based Tic-Tac-Toe (XO) game written in Dart.

Built as a learning project to practice functions, input validation, and planning a program (requirements, scenario, and design) before writing code.

## Features

- Two players on one keyboard, taking turns
- Win detection (rows, columns, diagonals) and draw detection
- Running score for X and O across rounds
- Input validation for non-numeric input, out-of-range numbers, occupied cells, and invalid marks
- The starting player is chosen each round, and players can play again or exit after every round

## Requirements

- [Dart SDK](https://dart.dev/get-dart)

## How to run

```bash
git clone https://github.com/omarSabri123/XO-Game.Dart.git
cd XO-Game.Dart/xo_game
dart run
```

## How to play

1. Enter both players' names.
2. At the start of each round, the player who goes first enters their mark: `x` or `o` (lowercase). The other player gets the remaining mark.
3. The board is numbered from 1 to 9:

   ```
   |  1  ||  2  ||  3  |
   |  4  ||  5  ||  6  |
   |  7  ||  8  ||  9  |
   ```

4. On your turn, enter the number of an empty cell to place your mark.
5. A round ends when a player gets three in a row or the board is full. The score is then displayed.
6. Enter `1` to play another round or `0` to exit.

## Project structure

```
xo_game/
├── bin/
│   └── main.dart      # Entry point
├── lib/
│   ├── Logic/         # Game rules, validation, turn management, score
│   └── veiw/          # Console prompts and display
├── docs/              # Planning documents
└── test/
```

## Documentation

The planning documents are in [`xo_game/docs`](xo_game/docs):

- `SRS.md`: requirements and input rules
- `scenario.md`: the program flow from start to finish
- `design.md`: board representation and win logic
- `structure.md`: the list of functions and how they connect

## License

This project is licensed under the MIT License. See [LICENSE](LICENSE) for details.
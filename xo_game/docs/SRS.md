# 1.1 Purpose
This document aims to provide a detailed description of the requirements for the game "X_O". It covers both functional requirements
# 1.2 Functional Requirements
1.  Allow the player to choose their symbol at the start of the game.
2.  Allow players to decide who goes first in each round.
3.  Indicate which player’s turn it is.
4.  Display the score after each round.
5.  After each round, the players choose whether to continue or stop; this choice determines whether the program proceeds or shuts down.
6.  Display the board.
7.  Place the player's mark in the chosen square.
8.  Detect a win, and define what constitutes a win.
9.  Detect a draw.
10 - Announce the result.
# 1.3 Input Rules and Errors
##  Selecting a cell
1. When: During each turn of a round.
2.  Allowed input: A number from 1 to 9.
3.  Warning: If the input is outside this range or is not a number, the program will display a message and prompt again.
4.  Note: Handle cases where the selected cell is already occupied.
## Selecting a symbol
1. When: Only at the start of the program.
2.  Allowed input: 'X' or 'O'.
3. Warning: If any input other than 'X' or 'O' is provided, the program will display a message and prompt again.
4. Note: The input is case-insensitive (accepts both uppercase and lowercase).
## Determining who goes first
1. When: At the start of each round.
2. Allowed input: 'X' or 'O'.
3. Warning: If any input other than 'X' or 'O' is provided, the program will display a message and prompt again.
4. Note: The input is case-insensitive (accepts both uppercase and lowercase).
## Continuing the program
1. When: After the end of each round.
2. Allowed input: 0 or 1. 1 to continue 0 to stop
2. Warning: If the input is anything other than 0 or 1, or is not a number, the program will display a message and prompt again.
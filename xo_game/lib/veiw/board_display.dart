import 'dart:io';
void displayBoard(List board){
      print("---------------------");
      for(int i = 0 ; i < board.length ; i++){
              for(int j = 0 ; j < 3 ; j++){
                    stdout.write("|  ${board[i][j]}  |");
              }
              stdout.write("\n");
      }
      print("---------------------");
}
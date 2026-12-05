void updateBoard(List board , String Current_player ,int number){
      int index = (number - 1) ~/ 3 ;
      int index1 = (number - 1) % 3 ;
      board[index][index1] = Current_player;
}
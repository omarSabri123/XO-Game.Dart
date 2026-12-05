bool isCellEmpty(List board , int number){
      int index = (number - 1) ~/ 3 ;
      int index1 = (number - 1) % 3 ;
      if(board[index][index1] == 'x' || board[index][index1] == 'o' )return false;
      return true ;
}
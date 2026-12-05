String? checkWinner(List board,int con){
      if(board[0][0]=='x'&&board[1][0]=='x'&& board[2][0]== 'x'
                ||board[0][0]== 'x'&&board[0][1] == 'x'&&board[0][2]=='x'
                ||board[1][0]== 'x'&&board[1][1] == 'x'&&board[1][2]=='x'
                ||board[2][0]== 'x'&&board[2][1] == 'x'&&board[2][2]=='x'
                ||board[0][1]== 'x'&&board[1][1] == 'x'&&board[2][1]=='x'
                ||board[0][2]== 'x'&&board[1][2] == 'x'&&board[2][2]=='x'
                ||board[0][0]== 'x'&&board[1][1] == 'x'&&board[2][2]=='x'
                ||board[0][2]== 'x'&&board[1][1] == 'x'&&board[2][0]=='x'){
                      return 'x';
      }else if(board[0][0]=='o'&&board[1][0]=='o'&& board[2][0]== 'o'
                ||board[0][0]== 'o'&&board[0][1] == 'o'&&board[0][2]=='o'
                ||board[1][0]== 'o'&&board[1][1] == 'o'&&board[1][2]=='o'
                ||board[2][0]== 'o'&&board[2][1] == 'o'&&board[2][2]=='o'
                ||board[0][1]== 'o'&&board[1][1] == 'o'&&board[2][1]=='o'
                ||board[0][2]== 'o'&&board[1][2] == 'o'&&board[2][2]=='o'
                ||board[0][0]== 'o'&&board[1][1] == 'o'&&board[2][2]=='o'
                ||board[0][2]== 'o'&&board[1][1] == 'o'&&board[2][0]=='o'){
                      return 'o';
      }else{
          if(con == 9)return 'draw';
      }
      return null ;
}
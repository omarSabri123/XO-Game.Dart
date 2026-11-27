      List<List<int>>XO_Game = List.generate(3, (_)=>[]);
      Set<int>set = {};
void game_board(){
      int  number = 1 ;
      for(int i = 0 ; i < XO_Game.length ; i++){
              for(int j = 0 ; j < 3 ; j++){
                    XO_Game[i].add(number);
                    number++;
              }
              
      }
}
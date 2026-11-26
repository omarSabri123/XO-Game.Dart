import 'dart:io';
void main(){
      List<List<int>>XO_Game = List.generate(3, (_)=>[]);
      int  number = 1 ;
      for(int i = 0 ; i < XO_Game.length ; i++){
              for(int j = 0 ; j < 3 ; j++){
                    XO_Game[i].add(number);
                    number++;
              }
              
      }
      print("---------------------");
      for(int i = 0 ; i < XO_Game.length ; i++){
              for(int j = 0 ; j < 3 ; j++){
                    stdout.write("|  ${XO_Game[i][j]}  |");
              }
              stdout.write("\n");
      }
      print("---------------------");
}
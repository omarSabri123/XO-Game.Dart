import 'package:xo_game/Logic/Game_board.dart';
import 'dart:io';
void dispaly_game_board(){
      print("---------------------");
      for(int i = 0 ; i < XO_Game.length ; i++){
              for(int j = 0 ; j < 3 ; j++){
                    stdout.write("|  ${XO_Game[i][j]}  |");
              }
              stdout.write("\n");
      }
      print("---------------------");
}
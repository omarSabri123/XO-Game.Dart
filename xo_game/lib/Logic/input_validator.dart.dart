import 'dart:io';
import 'package:xo_game/Logic/Game_board.dart';
int isValidMove(int Min , int Max){
        while(true){
                try{
                      int number1 ;
                      number1 = int.parse(stdin.readLineSync()!);
                      if(number1 >= Min && Max <= 9){
                          if(!set.add(number1))print("The number you entered is already in use; please enter a different number.");
                          else return number1 ;
                      }
                      else print("Sorry, the number you entered is outside the playable range; please try again");
                }catch(error){
                      print("Sorry, the number you entered is invalid");
                }
        }
}
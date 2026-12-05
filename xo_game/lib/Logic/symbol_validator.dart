import 'dart:io';
String isValidSymbol(){
    while(true){
          String player1 = stdin.readLineSync()!;//o
          if(player1 == "x" || player1 == "o")return player1 ;
          else print("The code you entered is invalid; please try again");
    }
}
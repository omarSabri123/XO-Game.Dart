import 'dart:io';
String player  = '';
void isValidSymbol(){
    while(true){
        player =  stdin.readLineSync()!;//x
        if(player != 'x' || player != 'o')print("The code you entered is invalid; please try again");
        else break ;
    }
}
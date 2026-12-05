import 'dart:io';
int isNumericInput(int Min , int Max){
        while(true){
                try{
                      int number1 ;
                      number1 = int.parse(stdin.readLineSync()!);
                      if(number1 >= Min && number1 <= Max){
                            return number1 ;
                      }
                      else print("Sorry, the number you entered is outside the playable range; please try again");
                }catch(error){
                      print("Sorry, the number you entered is invalid");
                }
        }
}
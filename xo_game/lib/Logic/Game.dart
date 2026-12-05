import 'package:xo_game/Logic/Board_Initializer.dart';//استدعاء ملف دالة تخزين لوحة اللعب
import 'package:xo_game/veiw/board_display.dart';//استدعاء ملف دالة عرض لوحة اللعب 
import 'package:xo_game/Logic/turn_manager.dart';//دالة اللي بتقرر مين اللاعب اللي هيبدأ الاول 
import 'package:xo_game/Logic/symbol_validator.dart';//استدعاء ملف الدالة اللي بتقرر مين الللي علىه الدور 
import 'package:xo_game/Logic/Control.dart';// استدعاء ملف دالة التحكم في البرنامج 
import 'package:xo_game/veiw/turn_display.dart';//استدعاء ملف دالة عرض اللاعب الحالي 
import 'package:xo_game/veiw/move_input.dart';//استدعاء ملف دالة طلب رقم من 1 الى 9 
import 'package:xo_game/Logic/cell_validator.dart';//استدعاء ملف فحص الخانة 
import 'package:xo_game/Logic/input_validator.dart';//استدعاء ملف دالة التحقق من الرقم المدخل
import 'package:xo_game/Logic/board_updater.dart';// استدعاء ملف دالة تبديل الرقم ب علامة اللاعب الحالي
import 'package:xo_game/Logic/winner_checker.dart';//استدعاء ملف دالة فحص الفوز
String game(){
    List updateBoards = initBoard();//دالة تخزين لوحة اللعب 
    int number = 0 ;
    int count = 1 ;
    String Current_player  = '';
    while(true){
        displayBoard(updateBoards);//دالة عرض لوحة اللعب 
        Current_player =  getCurrentPlayer(count ,start);/*الدالة اللي بتقرر من اللاعب الللى عليه الدور*/
        displayCurrentTurn(Current_player);//الدالة اللي بتقول مين اللاعب اللي علىه الدور 
        getPlayerMove();/*دالة طلب رقم الخانة */
        while(true){
              number = isNumericInput(1,9) ;
              if(isCellEmpty(updateBoards,number/*دالة التحقق من الرقم المدخل */))break ;
              print("The slot you entered is occupied; please choose another one");
        }//دالة التحقق من الخانة المدخلة 
        updateBoard(updateBoards,Current_player,number);//دالة تبديل الرقم ب اللاعب الحالي 
        if(checkWinner(updateBoards ,count) == 'x')return 'x';
        else if(checkWinner(updateBoards ,count) == 'o') return 'o';
        else if(checkWinner(updateBoards ,count) == 'draw')return 'draw' ;
        count++;
    }
}
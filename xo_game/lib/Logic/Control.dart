import 'package:xo_game/veiw/player_symbol_input.dart';//استدعاء ملف داله سؤال الللاعبين عن العلامه 
import 'package:xo_game/Logic/symbol_validator.dart';// استدعاء ملف التحقق من العلامة المدخله 
import 'package:xo_game/Logic/symbol_assigner.dart';//دالة اعطاء قيمة ل اللاعب الثاني 
import 'package:xo_game/veiw/starting_player_display.dart';//استدعاء ملف دالة مين اللي هبدأ الاول 
import 'package:xo_game/Logic/Game.dart';//استدعاء ملف داله التحكم في جولة 
String start = '';
void control(){
    choosePlayerSymbol();//داله سؤال اللاعبين عن العلامه
    getSecondPlayerSymbol(isValidSymbol()/*دالة التحقق من علامة اللاعب الاول */);//دالة اعطاء قيمة ل اللاعب الثاني
    bool resolution = true ;
    while(resolution){
          displayFirstTurn();//دالة سؤال مين اللي هيبدأ الاول  
          start = isValidSymbol();//
          game();//دالة التحكم في جولة لعب كاملة 
    }
}
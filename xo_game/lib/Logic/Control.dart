import 'package:xo_game/Logic/symbol_validator.dart';// استدعاء ملف التحقق من العلامة المدخله 
import 'package:xo_game/veiw/starting_player_display.dart';//استدعاء ملف دالة مين اللي هبدأ الاول 
import 'package:xo_game/Logic/Game.dart';//استدعاء ملف داله التحكم في جولة 
import 'package:xo_game/Logic/score_updater.dart';//استدعاء ملف دالة تحديث النتيجة 
import 'package:xo_game/veiw/result_display.dart';//دالة استدعاء ملف دالة عرض النتيجة 
import 'package:xo_game/veiw/replay_prompt.dart';//دالة استدعاء ملف سؤال المستخدم هل يريد الاستمرار ام لا 
import 'package:xo_game/Logic/input_validator.dart';//استدعاء ملف دالة التحققق من الرقم الللي المستخدم دخله 
import 'package:xo_game/Logic/game_controller.dart';
void control(){
    bool resolution = true ;
    String start = '';
    List list = [0,0];
    while(resolution){
          
          displayFirstTurn();//دالة سؤال مين اللي هيبدأ الاول  
          start = isValidSymbol();//
          list = updateScore(game(start)/*دالة التحكم في جولة لعب كاملة */, list);//دالة تحديث النتيجة 
          displayGameResult(list);//دالة عرض النتيجة 
          askToContinue();//دالة سؤال المستدخدم هل يريد الاستمرار ام لا 
          resolution = canPlayAgain(isNumericInput(0,1) /*دالة التحقق من الرقم اللي دخله المستخدم */);//دالة قرار وقف البرنامج او الاستمرار
    }
}
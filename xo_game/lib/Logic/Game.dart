import 'package:xo_game/veiw/Display_Game_board.dart';
import 'package:xo_game/veiw/input_handler.dart.dart';
import 'package:xo_game/Logic/input_validator.dart.dart';
import 'package:xo_game/Logic/Game_Logic.dart';
import 'package:xo_game/veiw/start_prompt.dart.dart';
import 'package:xo_game/Logic/symbol_validator.dart';
void game(){
    //تحديد اللاعب اللذي سيبدأ 
      showStartingPlayerPrompt();
      isValidSymbol();
    while(true){
              //عرض لوحة اللعب
              dispaly_game_board();
              //منطق اللعب 
              game_Logic(isValidMove(1 , 9)/*//التأكد من اان الرقم اللذي ادخله المستخدم انه رقم و انه ضمن نطاق اللعب */);
    }
}
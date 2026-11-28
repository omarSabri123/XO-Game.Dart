import 'package:xo_game/veiw/Display_Game_board.dart';
import 'package:xo_game/veiw/input_handler.dart.dart';
import 'package:xo_game/Logic/input_validator.dart.dart';
import 'package:xo_game/Logic/Game.dart';
import 'package:xo_game/Logic/player_setup.dart';
import 'package:xo_game/Logic/symbol_validator.dart';
void control(){
        bool decision = true ;
        //تحديد رمز اللاعب الاول 
        chooseSymbol() ;
        //التأكد من رمز اللاعب الاول  
        isValidSymbol();
        //تحديد رمز اللاعب الثاني 
        getSecondPlayerSymbol();
        while(decision){
              //الداله المسؤوله عن تحريك game
              game();
        }
}
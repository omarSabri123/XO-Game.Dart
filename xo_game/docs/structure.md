# Function structure
## اسم الملف : Welcome
### الدالة الاولى 
. اسم الدالة : Welcome
. الترحيب ب اللاعبين : الوظيفة 
. لا شئ : المدخل 
. عبارة ل الترحيب ب اللاعبين : المخرج 
. الدالة المنادية : main 
## اسم الملف : Control
### الدالة الثانية 
. اسم الدالة : control 
. الدالة المتحكمة في البرنامج : الوظيفة 
. المدخل : 
1. choosePlayerSymbol  دالة السؤال عن العلامة في اول البرنامج            //name feil = player_symbol_input    // خارج اللوب
2. isValidSymbol   دالة التحقق من العلامة              // name flie = symbol_validator //خارج اللوب 
3. getSecondPlayerSymbol دالة اعطاء علامة اللاعب الثاني بناء على اللاعب الاول  // name file : symbol_assigner // خاج اللوب 
4. displayFirstTurn  دالة السؤال عن مين الللي هيبدأ الاول في اول كل جيم //name flie = starting_player_display // داخل اللوب 
5. isValidSymbol   دالة التحقق من العلامة              // name flie = symbol_validator // داخل اللوب اعادة استخدام 
6. game الداله المسؤاله عن ادارة جوله // file name  = Game // داخل اللوب  
7. updateScore  دالة بتزود رصيد اللاعب الفائز // name file : score_updater // داخل اللوب 
8. displayGameResult دالة عرض النتيجة بعد نهاية كل جولة //name file = result_display // داخل اللوب    
9. askToContinue دالة السؤال اللاعبين هل عايزين يكملو لو ينهو البرنامج // name flie = replay_prompt // دخل اللوب 
10. isNumericInput دالة التحقق من الرقم اللي دخل في سؤال هل هتكمل او لا // nane file = input_validator // داخل اللوب 
11. canPlayAgain الدالة اللي يتشوف هنكمل لو لا بناء على رقم المستخدم // name flie = game_controller // داخل اللوب 
. لا شئ فقط ادارة الرنامج : المخرج 
. الدالة المنادية : main 
## اسم الملف : Game 
### الدالة الثالثة  
. اسم الدالة : game 
. ادارة جولة لعب : الوظيفة 
. المدخل : 
1. displayBoard دالة عرض لوحة اللعب في كل لفه file name = board_display // داخل اللوب 
2. getCurrentPlayer دالة بتقرر مين اللاعب اللي عليه الدور في كل لفه بناء على العداد // name file = turn_manager 
3. displayCurrentTurn دالة بتعرض مين اللاعب اللي عليه الدور   // name file : turn_display // 
4. getPlayerMove داله بتطلب من المستخدم يدخل رقم من 1  الى 9 name file = move_input //
5. isNumericInput داله بتتحقق ان الرقم الللي دخل ده فعلا رقم و انه داخل النطاق الصح  name file : input_validator // اعادة استخدام 
6. isCellEmpty  دالة التحقق من ان الخانة مش مشغوله لو مفيهاش اكس او او معناها مش مشغوله لو مشغوله تنادي على دالة الرقم //name file = cell_validator 
7. updateBoard دالة بتبدل الرقم اللي المستخدم دخله ب العلامة //name file = board_updater 
8. checkWinner دالة بتتحقق هل فيه فوز او تعادل او لو الجيم لسه مخلسش بترجع فراغ // name = winner_checker 
## اسم الملف : Board_Initializer 
### الدالة الثالثة  
. اسم الدالة : initBoard 
. تخزين الارقام في اللوحة : الوظيفة 
. لا شئ هيتم تعريف قائمة داخل الدالة : المدخل 
. هترجع اللوحة  : المخرج 
. الدالة المنادية : Game 
## اسم الملف : player_symbol_input 
### الدالة الرابعة 
. اسم الدالة : choosePlayerSymbol 
. سؤال المستخدم عن العلامة في اول البرنامج خارج اللوب : الوظيفة 
. لاشئ : المدخل 
. المخرج : Choose X or O 
. الدالة المنادية : control 
## اسم الملف : symbol_validator 


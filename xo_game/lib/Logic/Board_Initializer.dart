List initBoard (){
        List<List>XO_Game = List.generate(3, (_)=>[]);
        int  number = 1 ;
        for(int i = 0 ; i < XO_Game.length ; i++){
                for(int j = 0 ; j < 3 ; j++){
                      XO_Game[i].add(number);
                      number++;
                }
                
        }
        return XO_Game ;
}
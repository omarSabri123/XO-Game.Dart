String getCurrentPlayer(int con,String start){
    if(con.isOdd) return start ;
    else {
        if(start == 'x')return 'o';
        else return 'x';
    }
}
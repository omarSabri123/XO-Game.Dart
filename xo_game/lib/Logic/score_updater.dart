List updateScore(String game , List result){
      if(game == 'x')result[0]++;
      else if(game == 'o')result[1]++;
      return result;
}
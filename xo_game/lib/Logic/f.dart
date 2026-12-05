int v(int count){
   count++;
    return count;
}
void g(int count){
    print(count);
}
void main(){
    int count = 0 ;
    print(v(count));
    g(count);
}
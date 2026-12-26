Future<String>getcity(){
    return Future.delayed(Duration(seconds: 3),()=>"Paramakudi");
}
void main(){
    print("A");

    getcity().then((value){
        print(value);
    });

    print("B");
}










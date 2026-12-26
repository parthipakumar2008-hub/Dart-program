Future<void>gedfood() async{
    print("Food preparing...");

    await Future.delayed(Duration(seconds: 3));
    print("Food Ready");
}
void main(){
    print("Hello");

    gedfood();

    print("Using Mobile");
}
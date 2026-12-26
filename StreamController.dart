import 'dart:async';

void main(){

    // Create Streame Controller

    StreamController<String> controller = StreamController<String>();


    // Receive Data

    controller.stream.listen((value){
        print(value);
    });

    //  Send Data 

    controller.add("Parthi");
    controller.add("shiven");
    controller.add("Hari");
}




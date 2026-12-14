import 'dart:io';
void main (){

    print("Enter Your Name :");
    String ?name = stdin.readLineSync();

    print("Enter The Roll Number:");
    int  rolnum=int.parse((stdin.readLineSync()!));
    print(name);
    print(rolnum);
}
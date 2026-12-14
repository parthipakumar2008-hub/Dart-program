import 'dart:io';
void main(){

    print("Enter Student Name: ");
    String ? sn=stdin.readLineSync();


    print("Enter Student Mark");
    int sm=int.parse((stdin.readLineSync())!);

    int as;

    if(sm>=0 && sm<=100){
        if(sm>=35){
          print("Result : Pass");
          print("Name :$sn");

            if(sm>=90 && sm<=100){
            as=1;
            }
            else if(sm>=75 && sm<=89){
              as=2;
            }
            else if(sm>=50 && sm<=74){
              as=3;
            }
            else if(sm>=35 && sm<=49){
              as=4; 
            }
            else {
              as=5;
            }

            switch (as){
              case 1:
                print("Grate A");
                break;
              case 2:
                print("Grade B");
                break;
              case 3:
                print("Grade C");
                break;
              case 4:
                print("Grade D");
                break;
              case 5:
                print("Grade E");
                break;
              default:
                print("invalid NUmber");
            }
        }
        else{
            print(" Result : Fail");
          }
    }
    else{
        print("Mark is Not Valid");
    }

}

void main(){
    String name = "100"; //String
    int rollnum=912825104055;
    double cgp=9.8;
 
    int num=int.parse(name); // Convert to Stirng to Int 
    double dnum=double.parse(name); //Convert to String to Double

    double drolnum=rollnum.toDouble(); // Convert to Int to Double
    int icgp=cgp.toInt(); // Convert to Double to Int

   

    print(num);
    print(dnum);
    print(drolnum);
    print(icgp);


}



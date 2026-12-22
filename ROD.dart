void student( String name,[int? age]){
    print("Name $name");
    print("Age $age");
}

void staf( String name,[int? age= 26]){
    print("Staff name $name");
    print("Staff age $age");
}
void main (){
    student("parthi");
    student("Hari.p" , 18);

    staf("john", 38);
    staf("irah");
}
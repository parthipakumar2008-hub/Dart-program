class student{

    @override
    void name(){

        print("Parthipakumar");
    }
}

class staff extends student{

    // @override
    void name(){
        print("hari");
    }
}

void main(){
    staff s1 = staff();
    s1.name();
}
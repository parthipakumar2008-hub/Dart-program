class student{
    void studentname(){
        print("I am Student");
    }
}
class staff extends student{
    void staffname(){
        print("Iam Staff");
    }
}

void main(){
    staff s1=staff();

    s1.staffname();
    s1.studentname();
}



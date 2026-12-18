class student{
    String name;

    student(this.name);


    factory student.create(){
        return student("parthi");
    }
}

void main(){
    student s =student.create();
    print(s.name);
}


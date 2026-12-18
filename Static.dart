class student{
    static String collge = "SAEC";

    String name;

    student(this.name);

    void details(){
        print(name);
        print(collge);
    }
}
void main(){
    student s1=student("parthi");
    student s2=student("kumar");
    student s3=student("hari");

    s1.details();
    s2.details();
    s3.details();
}




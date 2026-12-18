class student{

    String _name="parthi";


    // Getter 
    String get name{
        return _name;
    }

    // Setter
    set  name( String names){
        _name=names;
    }
}

void main(){
    student s =student();
    print(s.name);

    s.name="kumar";
    print(s.name);
}

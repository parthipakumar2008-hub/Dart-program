class ageException implements Exception{
    String message;

    ageException(this.message);
}

void student(int age ){
    if(age>18);
    {
        throw ageException("Error");
    }
    print("Yes Correct");

}

void main(){
    try{
        student(1);
    }
    catch(e){
        print(e);
    }
    finally{
        print("Program Sucessfuly");
    }
}




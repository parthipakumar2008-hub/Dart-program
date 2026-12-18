class Box<T>{
    T value;

    Box(this.value);

    void display(){
        print(value);
    }
}
void main(){
  Box<String> b1 = Box("parthi");
  Box<int> b2  =Box(90);

  b1.display();
  b2.display();
}



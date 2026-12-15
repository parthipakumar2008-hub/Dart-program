// Method 1
void student(String Name,[String ? Course]){
  print("Name: $Name");
  print("Course: $Course");
}
// Method 2 
void staf(String name,[teach="All Subject"]){
  print("Staff Name:$name");
  print("Teach Subject:$teach");
}

void main(){
  print("METHOD 1");
  student("Parthi.S");
  student("Hari.P","AIDS");

  print("METHOD 2");
  staf("Parthi");
  staf("Joe","Dart");
}


void main(){
    bool isadmin = true;

    List<String> page =[
        "home",
        if(isadmin) "Admin",
        "Menu",
    ];

    print(page);


    List<int> number=[
        for(int i=0; i<=10; i+=2)
        i
    ];

    print(number);


}
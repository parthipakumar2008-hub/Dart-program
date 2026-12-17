void main(){

    List<int> mark =[10,20,40,60,40,80,];
    var result=mark.where((mark){
        return mark>=60;
    }).toList();
     print(result);


    List<int> age=[10,20,30,40];
    var agess=age.reduce((a,b){
        return a+b;
    });
    print(agess);


    List<int>cm=[10,20,30];
    var ad=cm.fold(5,(a,b){
        return a+b;
    });
    print(ad);
}





mixin eats{
    void eat(){
        print("The Animals is Eat");
    }

}

class dog with eats{
    void dogname(){
        print("The Dog Name is Lucy");
    }
}

class cat with eats{
    void catname(){
        print("The Cat Name is sha ");
    }
}

class tiger with eats{
    void tigername(){
        print("The Tiger Name is Simba");
    }
}

void main(){
    tiger t=tiger();
    t.tigername();
    t.eat();

    cat c=cat();
    c.catname();
    c.eat();

    dog d =dog();
    d.dogname();
    d.eat();
}



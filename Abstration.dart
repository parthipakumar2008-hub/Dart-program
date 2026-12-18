class atm{
    void withdraw(){
        checkpin();
        BalancedCheked();

    }    
}

void checkpin(){
    print("Pin is Verify");
}

void BalancedCheked(){
    print("Balnced Cheked");
}

void main(){
    atm a = atm();
    a.withdraw();
}



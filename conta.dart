class Conta{
    double valor;
    
    void depositar(double quantia){
        valor += quantia;
        return print("O valor depositado é de $quantia");
    }
    void sacar(double quantia){
        valor -= quantia;
        return print("O valor sacado é de $quantia");
    }
    Conta(this.valor);
}
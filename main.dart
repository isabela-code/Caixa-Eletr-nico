import 'conta.dart';
import 'dart:io';

void main(){
    print('Bem vindo ao caixa eletrônico');
    print('O que você deseja');
    int acao = -1;
    final minhaconta = Conta(50000.0);
    
    while(acao != 0){
        print('1 - Depositar, 2 - Sacar, 3 - Ver saldo, 0 - Sair');
        String? entradaacao = stdin.readLineSync();
        acao = int.parse(entradaacao!);
        if(acao == 1){
            print("Qual valor que você quer depositar");
            String? entradadep = stdin.readLineSync();
            double valordepositar = double.parse(entradadep!);
            minhaconta.depositar(valordepositar);
        }else if (acao == 2){
            print("Qual valor você quer sacar");
            String? entradasac = stdin.readLineSync();
            double saque = double.parse(entradasac!);
            minhaconta.sacar(saque);
         }else if(acao == 3){
            print('Seu saldo é de ${minhaconta.valor}');
        }
    }
}
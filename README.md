# Caixa Eletrônico em Dart 💳

Projeto de estudo e testes desenvolvido em **Dart puro** (rodando no terminal) com o objetivo de praticar os fundamentos da linguagem antes de avançar para Flutter e desenvolvimento Fullstack.

## 🎯 Objetivo do Projeto

Explorar na prática a sintaxe e a estrutura básica do Dart saindo de outra linguagem (Python), aplicando:
- Separação de código em múltiplos arquivos com `import`
- Programação Orientada a Objetos (`class`, atributos, construtor `this.` e métodos)
- Controle de fluxo com laço `while` e condicionais `if / else if`
- Entrada e saída de dados no terminal com `dart:io` (`stdin.readLineSync()`)
- Null Safety básico (`String?`) e conversão de tipos (`int.parse`, `double.parse`)

## ⚙️ Funcionalidades

Menu interativo via linha de comando com as opções:
- `1` — **Depositar** um valor na conta
- `2` — **Sacar** um valor da conta
- `3` — **Ver saldo** atual
- `0` — **Sair** do sistema

## 📁 Estrutura do Projeto

```text
.
├── main.dart   # Menu interativo no terminal e fluxo principal
└── conta.dart  # Classe Conta com saldo e métodos de depósito/saque
```

## 🚀 Como Executar

### Pré-requisitos
- [Dart SDK](https://dart.dev/get-dart) instalado na máquina

### Rodando o projeto
No terminal, dentro da pasta do projeto, execute:

```bash
dart run main.dart
```

programa {
  funcao inicio() {
    // Variáveis
    inteiro num1, num2, total
    caracter op
    // Calculadora simples de números inteiros
    escreva("CALCULADORA SIMPLES\n")
    escreva("===================\n")
    escreva("Digite um número: ")
    leia(num1)
    escreva("Qual operação? ")
    leia(op)
    escreva("Digite outro número: ")
    leia(num2)
    // Tratar entrada de operações
    se(op == '+'){
      total = num1 + num2
    }se(op == '-'){
      total = num1 - num2
    }se(op == '*'){
      total = num1 * num2
    }se(op == '/'){
      total = num1 / num2
    }
    // Exibir resultado
    escreva("Total: " + total)
  }
}

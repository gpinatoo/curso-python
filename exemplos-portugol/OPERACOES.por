programa {
  
  inclua biblioteca Matematica --> mat
  
  funcao inicio() {
    //1 Passo - declarar variaveis

    real numero1
    real numero2
    real multiplicacao
    real divisao
    real subtracao

    //2 Passo - Entrada

    escreva("Digite o primeiro numero: " )
    leia(numero1)

    escreva("Digite o segundo numero: " )
    leia(numero2)

    //3 Passo - Processamento

    multiplicacao = numero1 * numero2
    divisao = numero1 / numero2
    subtracao = numero1 - numero2

    //4 Passo - Saida

    escreva("a multiplicacao é: ", multiplicacao)
    escreva("\na divisao é: ", divisao)
    escreva("\na subtracao é: ", subtracao)






  }
}

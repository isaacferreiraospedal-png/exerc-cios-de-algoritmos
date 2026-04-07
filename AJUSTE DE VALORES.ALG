Algoritmo "Soma condicional"

Var

   numero, resultado: inteiro

Inicio

   Escreva("Digite um número inteiro: ")
   Leia(numero)

   Se (numero % 2 = 0) entao
      resultado <- numero + 2
   Senao
      resultado <- numero + 3
   Fimse

   Escreva("O resultado da operação é: ", resultado)
   
Fimalgoritmo
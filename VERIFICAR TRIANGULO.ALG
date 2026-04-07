Algoritmo "Verificar Triângulo"

Var

  a, b, c : real
  
Inicio

  Escreva("Digite o primeiro lado: ")
  Leia(a)
  Escreva("Digite o segundo lado: ")
  Leia(b)
  Escreva("Digite o terceiro lado: ")
  Leia(c)

  Se (a < b + c) e (b < a + c) e (c < a + b) entao
    Se (a = b) e (b = c) entao
      escreva("Equilátero")
    Senao
      Se (a = b) ou (a = c) ou (b = c) entao
        escreva("Isósceles")
      Senao
        escreva("Escaleno")
      Fimse
    Fimse
  Senao
    Escreva("Os lados nao formam um triângulo.")
  Fimse
FimAlgoritmo
Algoritmo "Verificar temperatura"

Var

    temperatura : Real

Inicio

    Escreva("Digite a temperatura atual em °C: ")
    Leia(temperatura)

    Escreva("Resultado: ")

    Se (temperatura <= 15) entao
        Escreva("Muito frio")
    Senao
        Se (temperatura >= 15 e temperatura <= 20) entao
            Escreva("Frio")
        Senao
            Se (temperatura >= 20 E temperatura <= 25) entao
                Escreva("Agradável")
            Senao
                Se (temperatura >= 25 E temperatura <= 30) entao
                    Escreva("Quente")
                Senao
                    Escreva("Muito quente")
                FimSe
            FimSe
        FimSe
    FimSe

Fimalgoritmo
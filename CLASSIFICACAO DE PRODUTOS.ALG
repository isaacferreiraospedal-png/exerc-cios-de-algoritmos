Algoritmo "Classificação de Produtos"

Var

    codigo : inteiro

Inicio

    Escreva("Digite o código do produto: ")
    Leia(codigo)

    Escolha codigo
        Caso 1, 2, 3
            Escreva("Classificação: Produto perecível")

        Caso 4, 5, 6
            Escreva("Classificação: Produto não perecível")

        Caso 7, 8
            Escreva("Classificação: Vestuário")

        Caso 9, 10
            Escreva("Classificação: Higiene pessoal")

        Caso 11, 12
            Escreva("Classificação: Limpeza")

        Caso 13, 14
            Escreva("Classificação: Utensílios domésticos")

        OutroCaso
            Escreva("Produto inválido")
    Fimescolha
FimAlgoritmo
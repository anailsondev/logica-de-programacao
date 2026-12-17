algoritmo "d04-Somar matriz"
var
   m: vetor[1..2, 1..2] de inteiro
   soma,i,j: inteiro
inicio
    soma <- 0
    para i de 1 ate 2 faca
    para j de 1 ate 2 faca
    escreva("Digite o número:")
    leia(m[i,j])
    soma <- soma + m[i,J]
    fimpara
    fimpara
    escreval("Resultado:", soma)

fimalgoritmo

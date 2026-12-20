 algoritmo "d05-Calculadora de operações"
var
    n1,n2,soma,multiplica,menos,dividi: real
inicio
     escreva("Digite o 1 número:")
     leia(n1)
     escreva("Digite o 2 número:")
     leia(n2)
     soma <- n1 + n2
     multiplica <- n1 * n2
     menos <- n1 - n2
     se n2 <> 0 entao
     dividi <- n1 / n2
     escreval("Divisão:", dividi)
     senao
     escreval("Erro: Divisão não permitida")
     fimse
     escreval("Soma:", soma)
     escreval("Multiplicação:", multiplica)
     escreval("Subtração:", menos)

fimalgoritmo

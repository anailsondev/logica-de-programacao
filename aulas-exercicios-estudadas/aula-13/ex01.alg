algoritmo "ex01"
var
     numero: vetor[1..5] de inteiro
     i:inteiro
inicio
  para i de 1 ate 5 faca
  escreva("Digite um numero: ", i, ": ")
  leia(numero[i])
  fimpara
  escreval("Numeros cadastrados:")
  
  para i de 1 ate 5 faca
    escreval(numero[i])
    fimpara
  
fimalgoritmo

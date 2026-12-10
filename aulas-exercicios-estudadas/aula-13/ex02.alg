algoritmo "ex02"
var
   numeros: vetor[1..5] de inteiro
   i,soma:inteiro
   
inicio
      soma <- 0
      para i de 1 ate 5 faca
      escreva("Digite um numero: ", i, ":")
      leia(numeros[i])
      fimpara
       para i de 1 ate 5 faca
        soma <- soma + numeros[i]
      fimpara
      escreva("Soma: ", soma)
      
fimalgoritmo

algoritmo "ex02"
var
    m: vetor[1..3, 1..3] de inteiro
    l,c:inteiro
inicio
   para l de 1 ate 3 faca
   para c de 1 ate 3 faca
   escreva("Digite os numero:")
   leia(m[l,c])
   fimpara
   fimpara
   escreval("Diagonal principal:")
   
   para l de 1 ate 3 faca
   escreval(m[l,l])
   fimpara

fimalgoritmo

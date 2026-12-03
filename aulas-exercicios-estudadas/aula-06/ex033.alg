algoritmo "ex033"
var
   n1,n2,media: real
inicio
     escreva("Digite sua primeira nota:")
     leia(n1)
     escreva("Digite sua segunda nota:")
     leia(n2)
     media <- (n1 + n2) /2
     se(media >= 7) entao
     escreva("Aprovado")
     senao
     escreva("Reprovado")
     fimse
fimalgoritmo

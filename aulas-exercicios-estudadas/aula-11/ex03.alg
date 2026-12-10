algoritmo "ex03"
var
   n: inteiro
   procedimento tabuada(t:inteiro)
   var

   i:inteiro

inicio
 para i de 1 ate 10 faca
  escreval(t, " x ", i, " = ", t * i)
 fimpara
 fimprocedimento
  inicio
  escreva("Digite o numero: ")
  leia(n)
  tabuada(n)
fimalgoritmo

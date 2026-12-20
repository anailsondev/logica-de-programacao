algoritmo "d08-Calculadora de média"
var
   n1,n2,resultado: real
   
   funcao calcularmedia (x,y: real): real
 inicio
 retorne (x + y) / 2
 fimfuncao
  procedimento mostrarmedia ( valor: real)
  inicio
  escreva("Média:", valor)
  fimprocedimento
inicio
   escreva("Digite nota 1:")
   leia(n1)
   escreva("Digite nota 2:")
   leia(n2)
   resultado <- calcularmedia (n1,n2)
   mostrarmedia (resultado)
fimalgoritmo

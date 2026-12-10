algoritmo "ex01"
var
 n1,n2,resultado: inteiro
 
 funcao somar(x,y:inteiro):inteiro
inicio
  retorne x + y
  fimfuncao
  inicio
    escreva("Digite o 1 numero: ")
    leia(n1)
    escreva("Digite o 2 numero: ")
    leia(n2)
    resultado <- somar(n1,n2)
    
    escreva("Resultado da soma: ", resultado)
fimalgoritmo

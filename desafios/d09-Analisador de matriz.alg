algoritmo "d09-Analisador de matriz"
var
  m: vetor[1..2, 1..2] de inteiro
  l,c,contador,acumulador: inteiro
inicio
  contador <- 0
  acumulador <- 0
  para l de 1 ate 2 faca
  para c de 1 ate 2 faca
  escreva("Digite o número:")
  leia(m[l,c])
  fimpara
  fimpara
  para l de 1 ate 2 faca
  para c de 1 ate 2 faca
  se m[l,c] > 0 entao
  contador <- contador + 1
  acumulador <- acumulador + m[l,c]
  fimse
  fimpara
  fimpara
  escreval("positivo:", contador)
  escreval("Soma dos Positivos:", acumulador)
  
  
fimalgoritmo

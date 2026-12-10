algoritmo "rev-aula13"

// AULA 13 — VETORES
//
// Nesta aula aprendemos:
//
// VETOR:
// Estrutura que armazena vários valores do mesmo tipo
// utilizando um único nome e diferentes posições.
//
// DECLARACAO:
// vetor[1..5] de inteiro
//
// INDICE:
// Número que identifica a posição de cada elemento.
//
// ACESSO:
// numeros[i] permite acessar uma posição do vetor.
//
// PREENCHIMENTO:
// Utilizamos o comando LEIA para armazenar valores
// nas posições do vetor.
//
// PERCORRER UM VETOR:
// O comando PARA facilita acessar todas as posições.
//
// ACUMULADOR:
// A variável soma recebe os valores acumulados.
//
// MOD:
// Permite identificar números pares e ímpares.
//
// MAIOR VALOR:
// Podemos comparar os elementos do vetor para encontrar
// o maior número armazenado.

var
   numeros: vetor[1..5] de inteiro
   i, soma, pares, maior: inteiro
   media: real

inicio
   escreval("CADASTRO DE NUMEROS")

   para i de 1 ate 5 faca
      escreva("Digite o numero ", i, ": ")
      leia(numeros[i])
   fimpara

   soma <- 0
   pares <- 0
   maior <- numeros[1]

   para i de 1 ate 5 faca
      soma <- soma + numeros[i]

      se numeros[i] mod 2 = 0 entao
         pares <- pares + 1
      fimse

      se numeros[i] > maior entao
         maior <- numeros[i]
      fimse
   fimpara

   media <- soma / 5

   escreval("Numeros cadastrados:")

   para i de 1 ate 5 faca
      escreval(numeros[i])
   fimpara

   escreval("Soma: ", soma)
   escreval("Media: ", media)
   escreval("Quantidade de pares: ", pares)
   escreval("Maior numero: ", maior)

fimalgoritmo

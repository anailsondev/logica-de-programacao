algoritmo "rev-aula14"

// AULA 14 — MATRIZES
//
// Nesta aula aprendemos:
//
// MATRIZ:
// Estrutura que armazena valores do mesmo tipo
// organizados em linhas e colunas.
//
// DECLARACAO:
// vetor[1..3, 1..3] de inteiro
//
// INDICES:
// O primeiro índice representa a linha.
// O segundo índice representa a coluna.
//
// ACESSO:
// m[l,c] permite acessar uma posição da matriz.
//
// LACOS ANINHADOS:
// Utilizamos dois comandos PARA.
// O primeiro controla as linhas.
// O segundo controla as colunas.
//
// PREENCHIMENTO:
// Utilizamos LEIA para armazenar valores na matriz.
//
// EXIBICAO:
// Utilizamos ESCREVA para manter valores na mesma linha
// e ESCREVAL para avançar para a próxima linha.
//
// SOMA DOS ELEMENTOS:
// Utilizamos um acumulador para somar todos os valores.
//
// NUMEROS PARES:
// O operador MOD permite identificar números pares.
//
// DIAGONAL PRINCIPAL:
// Formada pelas posições em que o índice da linha
// é igual ao índice da coluna.
//
// Exemplo: m[1,1], m[2,2] e m[3,3].

var
   m: vetor[1..3, 1..3] de inteiro
   l, c, soma, pares: inteiro

inicio
   soma <- 0
   pares <- 0

   escreval("PREENCHIMENTO DA MATRIZ")

   para l de 1 ate 3 faca
      para c de 1 ate 3 faca
         escreva("Digite um numero: ")
         leia(m[l,c])
      fimpara
   fimpara

   escreval("Matriz preenchida:")

   para l de 1 ate 3 faca
      para c de 1 ate 3 faca
         escreva(m[l,c], " ")
      fimpara
      escreval("")
   fimpara

   para l de 1 ate 3 faca
      para c de 1 ate 3 faca
         soma <- soma + m[l,c]

         se m[l,c] mod 2 = 0 entao
            pares <- pares + 1
         fimse
      fimpara
   fimpara

   escreval("Soma de todos os elementos: ", soma)
   escreval("Quantidade de numeros pares: ", pares)

   escreval("Diagonal principal:")

   para l de 1 ate 3 faca
      escreval(m[l,l])
   fimpara

fimalgoritmo

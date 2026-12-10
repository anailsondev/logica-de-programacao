algoritmo "rev-aula10"

// AULA 10 — ESTRUTURAS DE REPETIÇÃO 3
//
// Nesta aula aprendemos:
//
// COMANDO PARA:
// Utilizado quando conhecemos o início e o fim
// da sequência de repetições.
//
// FACA:
// Indica o início dos comandos que serão repetidos.
//
// FIMPARA:
// Encerra a estrutura de repetição.
//
// PASSO:
// Define quanto a variável de controle aumenta ou diminui.
//
// PASSO 2:
// Faz a variável aumentar de 2 em 2.
//
// PASSO -1:
// Faz a variável diminuir de 1 em 1.
//
// DIFERENÇA ENTRE AS ESTRUTURAS:
// ENQUANTO verifica a condição no início.
// REPITA...ATE verifica a condição no final.
// PARA controla uma sequência com início e fim definidos.
//
// A variável de controle do PARA é atualizada automaticamente.

var
   limite, i: inteiro

inicio
   escreva("Digite um limite positivo para a contagem: ")
   leia(limite)

   escreval("Contagem crescente:")

   para i de 1 ate limite faca
      escreval(i)
   fimpara

   escreval("Numeros pares:")

   para i de 2 ate limite passo 2 faca
      escreval(i)
   fimpara

   escreval("Contagem regressiva:")

   para i de limite ate 1 passo -1 faca
      escreval(i)
   fimpara

fimalgoritmo

algoritmo "rev-aula08"

// AULA 08 — ESTRUTURAS DE REPETIÇÃO 1
//
// Nesta aula aprendemos:
//
// ESTRUTURAS DE REPETIÇÃO:
// Permitem executar os mesmos comandos várias vezes
// sem precisar escrevê-los repetidamente.
//
// ENQUANTO:
// Verifica uma condição antes de executar os comandos.
// Continua repetindo enquanto a condição for VERDADEIRA.
//
// FACA:
// Indica o início dos comandos que serão repetidos.
//
// FIMENQUANTO:
// Encerra o bloco de repetição.
//
// CONTADOR:
// É uma variável utilizada para controlar a repetição.
// Pode aumentar ou diminuir seu valor.
//
// ATUALIZAÇÃO DO CONTADOR:
// contador <- contador + 1  (aumenta uma unidade).
// contador <- contador - 1  (diminui uma unidade).
//
// LAÇO INFINITO:
// Pode acontecer quando esquecemos de atualizar o contador
// ou quando a condição nunca se torna falsa.

var
   contador, numero: inteiro

inicio
   escreva("Digite um número:")
   leia(numero)

   contador <- 1

   enquanto contador <= numero faca
      escreval(contador)
      contador <- contador + 1
   fimenquanto

   escreval("Contagem finalizada")

fimalgoritmo

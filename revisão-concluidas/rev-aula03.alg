algoritmo "rev-aula03"

// AULA 03 — COMANDO DE ENTRADA E OPERADORES
//
// Nesta aula aprendemos:
//
// - Entrada de dados utilizando leia().
// - Exibição de informações com escreva() e escreval().
// - Etapas de um algoritmo: Entrada, Processamento e Saída.
// - Atribuição de valores utilizando <-.
//
// OPERADORES ARITMÉTICOS:
// +   Adição (soma).
// -   Subtração.
// *   Multiplicação.
// /   Divisão.
// ^   Potenciação.
// mod Resto da divisão.
//
// ORDEM DE PRECEDÊNCIA:
// As operações matemáticas seguem uma ordem de prioridade.
// Os parênteses () permitem alterar essa ordem.
//
// Também aprendemos a calcular a média de duas notas
// utilizando a soma dos valores dividida por 2.

var
    n1,n2,soma1,soma2,soma3,soma6: inteiro
    soma4,soma5: real
inicio
   escreva("Digite sua 1 nota:")
   leia(n1)
   escreva("Digite sua 2 nota:")
   leia(n2)

   soma1 <- n1+n2
   soma2 <- n1*n2
   soma3 <- n1-n2
   soma4 <- n1 / n2
   soma5 <- n1 ^ n2
   soma6 <- n1 mod n2

   escreval(soma1)
   escreval(soma2)
   escreval(soma3)
   escreval(soma4)
   escreval(soma5)
   escreval(soma6)
fimalgoritmo

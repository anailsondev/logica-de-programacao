algoritmo "rev-aula09"

// AULA 09 — ESTRUTURAS DE REPETIÇÃO 2
//
// Nesta aula aprendemos:
//
// REPITA...ATE:
// Estrutura de repetição que executa os comandos
// primeiro e verifica a condição de encerramento no final.
//
// REPITA:
// Inicia o bloco de repetição.
//
// ATE:
// Verifica a condição de parada.
// A repetição termina quando essa condição é VERDADEIRA.
//
// DIFERENÇA ENTRE ENQUANTO E REPITA...ATE:
// ENQUANTO verifica a condição antes da execução.
// REPITA...ATE verifica a condição depois da execução.
//
// OPERADORES RELACIONAIS E LÓGICOS:
// >=  Maior ou igual.
// <=  Menor ou igual.
// =   Igual.
// <>  Diferente.
// e   Exige que todas as condições sejam verdadeiras.
//
// Também aprendemos a utilizar uma condição de parada,
// como digitar zero, e a validar valores dentro de um intervalo.

var
     nota: real

inicio
     repita
        escreva("Digite sua nota: ")
        leia(nota)
     ate nota >= 0 e nota <= 10

     escreval("Nota válida! Cadastro aceito.")

fimalgoritmo

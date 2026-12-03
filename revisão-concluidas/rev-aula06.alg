algoritmo "rev-aula06"

// AULA 06 — ESTRUTURAS CONDICIONAIS 1
//
// Nesta aula aprendemos:
//
// ESTRUTURAS CONDICIONAIS:
// Permitem que o programa tome decisões de acordo
// com uma condição.
//
// SE...ENTAO:
// Verifica uma condição.
// Se for VERDADEIRA, executa os comandos internos.
//
// SENAO:
// Define um caminho alternativo quando a condição
// do SE for FALSA.
//
// FIMSE:
// Encerra a estrutura condicional.
//
// OPERADORES RELACIONAIS:
// São utilizados para comparar valores.
// Exemplo: >= (maior ou igual).
//
// Também aprendemos a criar algoritmos que verificam
// situações como idade, aprovação e reprovação.

var
    idade: inteiro
inicio
    escreva("Digite sua idade:")
    leia(idade)

    se idade >= 18 entao
       escreval("Pode entrar")
    senao
       escreva("Entrada não permitida")
    fimse

fimalgoritmo
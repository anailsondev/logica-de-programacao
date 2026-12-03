algoritmo "rev-aula04"

// AULA 04 — OPERADORES LÓGICOS E RELACIONAIS
//
// Nesta aula aprendemos:
//
// OPERADORES RELACIONAIS:
// >   Maior que.
// <   Menor que.
// =   Igual a.
// <>  Diferente de.
// >=  Maior ou igual.
// <=  Menor ou igual.
//
// Os operadores relacionais comparam valores.
// O resultado de uma comparação é VERDADEIRO ou FALSO.
//
// OPERADORES LÓGICOS:
// e   -> Todas as condições precisam ser verdadeiras.
// ou  -> Pelo menos uma condição precisa ser verdadeira.
// nao -> Inverte o resultado lógico.
//
// Também aprendemos a combinar comparações utilizando
// operadores lógicos e a organizar expressões com parênteses.

var
    nota1,nota2: inteiro
    n1,n2,n3,n4: logico
inicio
    escreva("Digite seu 1 número:")
    leia(nota1)
    escreva("Digite seu 2 número:")
    leia(nota2)

    n1 <- (nota1 > nota2) e (nota1 >= nota2)
    n2 <- (nota1 < nota2) ou (nota1 <= nota2)
    n3 <- nao(nota1 <> nota2)
    n4 <- nota1 = nota2

    escreval(n1)
    escreval(n2)
    escreval(n3)
    escreval(n4)

fimalgoritmo
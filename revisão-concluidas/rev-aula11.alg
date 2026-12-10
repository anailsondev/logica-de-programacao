algoritmo "rev-aula11"

// AULA 11 — PROCEDIMENTOS
//
// Nesta aula aprendemos:
//
// PROCEDIMENTO:
// Rotina com nome próprio que reúne comandos
// e pode ser chamada em diferentes partes do algoritmo.
//
// FIMPROCEDIMENTO:
// Encerra o procedimento.
//
// PARAMETROS:
// Informações recebidas pelo procedimento.
//
// PASSAGEM POR VALOR:
// Quando não usamos VAR na declaração do parâmetro,
// o procedimento recebe uma cópia do valor.
// Alterações nessa cópia não modificam diretamente
// a variável original.
//
// PASSAGEM POR REFERENCIA:
// A palavra VAR antes do parâmetro indica passagem
// por referência. O procedimento pode modificar
// a variável original enviada na chamada.
//
// VARIAVEL GLOBAL:
// Declarada no algoritmo principal e acessível
// pelas rotinas conforme as regras do VisuAlg.
//
// VARIAVEL LOCAL:
// Declarada dentro do procedimento e utilizada
// naquele escopo.
//
// Neste exemplo, a e b são parâmetros por valor,
// total é um parâmetro por referência e calculo
// é uma variável local do procedimento.

var
   n1, n2, resultado: inteiro

procedimento somar(a, b: inteiro; var total: inteiro)
var
   calculo: inteiro
inicio
   calculo <- a + b
   total <- calculo
fimprocedimento

inicio
   escreva("Digite o primeiro numero: ")
   leia(n1)

   escreva("Digite o segundo numero: ")
   leia(n2)

   somar(n1, n2, resultado)

   escreval("Resultado da soma: ", resultado)

fimalgoritmo

algoritmo "rev-aula12"

// AULA 12 — FUNCOES
//
// Nesta aula aprendemos:
//
// FUNCAO:
// Rotina que executa instruções e retorna um resultado.
//
// PARAMETROS:
// Informações enviadas para a função.
//
// TIPO DE RETORNO:
// Declarado depois dos dois pontos na declaração da função.
// Indica o tipo de valor que será devolvido.
//
// RETORNE:
// Devolve o resultado calculado pela função.
//
// CHAMADA DA FUNCAO:
// A função pode ser chamada dentro de uma atribuição
// ou utilizada em uma expressão.
//
// DIFERENCA ENTRE PROCEDIMENTO E FUNCAO:
// O procedimento executa uma rotina sem precisar retornar
// um resultado.
// A função retorna um valor que pode ser armazenado
// em uma variável.
//
// FUNCOES NATIVAS DO VISUALG:
// Compr() - retorna o tamanho de um texto.
// Copia() - extrai uma parte de um texto.
// Maiusc() - transforma letras em maiúsculas.
// Minusc() - transforma letras em minúsculas.
// Asc() - retorna o código associado a um caractere.
// Carac() - obtém um caractere a partir de um código.
// Pos() - procura um texto dentro de outro.

var
   nome: caractere
   n1, n2, resultado: inteiro

funcao somar(x, y: inteiro): inteiro
inicio
   retorne x + y
fimfuncao

inicio
   escreva("Digite seu nome: ")
   leia(nome)

   escreval("Nome em maiusculas: ", Maiusc(nome))
   escreval("Quantidade de caracteres: ", Compr(nome))

   escreva("Digite o primeiro numero: ")
   leia(n1)

   escreva("Digite o segundo numero: ")
   leia(n2)

   resultado <- somar(n1, n2)

   escreval("Resultado da soma: ", resultado)

fimalgoritmo

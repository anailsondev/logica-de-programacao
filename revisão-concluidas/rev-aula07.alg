algoritmo "rev-aula07"

// CONDICIONAIS ANINHADAS:
// São estruturas "se" colocadas dentro de outras estruturas "se".
// Permitem avaliar várias possibilidades em sequência.

// ESTRUTURA ESCOLHA:
// Inicia uma seleção com base no valor de uma variável.

// CASO:
// Define uma opção específica.

// OUTROCASO:
// Executa quando nenhuma opção corresponde.

// FIMESCOLHA:
// Encerra a estrutura de escolha.

var
   opcao: inteiro
   media: real

inicio
   escreval("1 - Consultar situação do aluno")
   escreval("2 - Exibir mensagem de incentivo")
   escreval("3 - Encerrar")

   escreva("Escolha uma opção: ")
   leia(opcao)

   escolha opcao

      caso 1
         escreva("Digite sua média: ")
         leia(media)

         se media >= 7 entao
            escreval("Aprovado")
         senao
            se media >= 5 entao
               escreval("Recuperação")
            senao
               escreval("Reprovado")
            fimse
         fimse

      caso 2
         escreval("Continue estudando! Você consegue!")

      caso 3
         escreval("Encerrado")

      outrocaso
         escreval("Opção inválida")

   fimescolha

fimalgoritmo
     
     
fimalgoritmo

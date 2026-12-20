algoritmo "d010-Controle de despesas"
var
   despesas: vetor[1..10] de real
   i,contar: inteiro
   soma: real
inicio
      contar <- 0
      soma <- 0
      para i de 1 ate 10 faca
        escreva("Despesas", i, ": ")
         leia(despesas[i])
        soma <- soma + despesas[i]
        se despesas[i] > 100 entao
          contar <- contar + 1
          fimse
          fimpara
            escreval("Despesas registradas:")
           para i de 1 ate 10 faca
          escreval(despesas[i])
        fimpara
        escreval("Total gasto R$:", soma)
        escreval("Despesas superiores a R$ 100:", contar)
fimalgoritmo

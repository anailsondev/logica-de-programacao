algoritmo "d02-Controle de vendas"
var
     valor,media,total: real
     quantidade: inteiro
inicio
  total <- 0
  quantidade <- 0
  repita
  escreva("Digite o valor da venda:")
  leia(valor)
  se valor > 0 entao
  total <- total + valor
  quantidade <- quantidade + 1
  fimse
  se valor < 0 entao
  escreval("Valor inválido! Venda não registrada.")
  fimse
 ate  valor = 0
 se quantidade > 0 entao
 media <- total / quantidade
 escreval("Quantidade:", quantidade,  " Total:", total, " Média", media)
 senao
 escreva("Nenhuma venda foi registrada")
 fimse
 
fimalgoritmo

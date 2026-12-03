algoritmo "ex16"
var
   preco, percentual, desconto,total: real
inicio
      escreva("Digite o preço do produto:")
      leia(preco)
      escreva("Digite o percentual de desconto:")
      leia(percentual)
      desconto <- (preco * percentual) /100
      total <- preco - desconto

      escreval("Desconto:", bdesconto, " Total:", total)
fimalgoritmo

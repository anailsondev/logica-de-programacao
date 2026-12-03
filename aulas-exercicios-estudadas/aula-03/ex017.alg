algoritmo "ex017"
var
      preco,valor,troco: real
inicio
     escreva("Qual o preço do produto:")
     leia(preco)
     escreva("Qual o valor do pagamento:")
     leia(valor)
     troco <- valor - preco
     escreval("Preço:R$",preco, " Pagamento:R$",valor, " Troco: R$",troco)
fimalgoritmo

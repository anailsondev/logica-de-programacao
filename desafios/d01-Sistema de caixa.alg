algoritmo "d01-Sistema de caixa"
var
     quantidade: inteiro
     total,desconto,subtotal,preco: real
inicio
    escreva("Preço:")
    leia(preco)
    escreva("Quantidade:")
    leia(quantidade)
    subtotal <- preco * quantidade
    desconto <- 0
    se subtotal >=  100 entao
    desconto <- subtotal * 10 / 100
    fimse
    total <- subtotal - desconto
     escreval("Subtotal R$:", subtotal )
     escreval("Desconto R$:", desconto)
     escreval("Total a pagar R$:", total)
    
fimalgoritmo

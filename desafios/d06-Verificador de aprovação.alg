algoritmo "d06-Verificador de aprovação"
var
    media,frequencia: real
inicio
     escreva("Digite sua média:")
     leia(media)
     escreva("Digite sua frequencia:")
     leia(frequencia)
     se (media >= 7) e (frequencia >= 75) entao
     escreval("Aprovado")
     senao
     escreval("Reprovado")
     fimse
fimalgoritmo

algoritmo "d03-Analisador de números"
var
   numeros: vetor[1..10] de inteiro
   i,positivos,negativos,zeros,soma: inteiro
inicio
   positivos <- 0
   negativos <- 0
   zeros <- 0
   soma <- 0
   para i de 1 ate 10 faca
   escreva("Digite o número", i, ": ")
   leia(numeros[i])
   fimpara
   para i de 1 ate 10 faca
   se numeros[i] > 0 entao
   positivos <- positivos + 1
   soma <- soma + numeros[i]
   fimse
   se numeros[i] < 0 entao
   negativos <- negativos + 1
   fimse
   se numeros[i] = 0 entao
   zeros <- zeros + 1
   fimse
   escreval(numeros[i])
   fimpara
   
    escreval("Positivos:", positivos)
    escreval("Negativos:", negativos)
    escreval("Zeros:", zeros)
    escreval("Soma:", soma)
    
   
fimalgoritmo

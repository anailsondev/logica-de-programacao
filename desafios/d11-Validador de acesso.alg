  algoritmo "d11-Validador de acesso"
  var
     senha,contador: inteiro
  inicio
     contador <- 0
     repita
     escreva("Digite sua senha:")
     leia(senha)
     contador <- contador + 1
      se senha = 2468 entao
       escreval("Senha correta")
       senao
       escreval("Senha incorreta")
       fimse
       ate senha = 2468
       
       escreval("Total de tentativas:", contador)
     
  fimalgoritmo

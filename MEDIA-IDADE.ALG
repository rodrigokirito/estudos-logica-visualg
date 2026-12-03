Algoritmo "media-idade"


Var

   idade, id, x, soma : inteiro
   media : real

Inicio
   x <- 0
   soma <- 0
   escreval ("Digite as idades: ")
   leia(idade)
   
   enquanto idade > 0 faca
     soma <- soma + idade
     leia(idade)
     x <- x + 1
   fimenquanto
   
   se x = 0 entao
     escreval ("Impossivel")
   senao
     media <- soma / x
     escreval ("Média: ", media:4:2)
   fimse

Fimalgoritmo
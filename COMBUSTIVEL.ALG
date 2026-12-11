Algoritmo "combustivel"


Var

  comb, alc, gas, die : inteiro

Inicio

   alc <- 0
   gas <- 0
   die <- 0

   escreval("Informe um codigo (1, 2, 3) ou 4 para parar: ")
   leia(comb)
   
   enquanto comb <> 4 faca
      escreval("Informe um codigo (1, 2, 3) ou 4 para parar: ")
   leia(comb)

      escolha comb
        caso 1
          alc <- alc + 1
        caso 2
          gas <- gas + 1
        caso 3
          die <- die + 1
        caso 4
          escreval ("Muito Obrigado!")
          escreval ("Alcool: ", alc)
          escreval ("Gasolina: ", gas)
          escreval ("Diesel: ", die)
      fimescolha
   fimenquanto
     

Fimalgoritmo
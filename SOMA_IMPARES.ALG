Algoritmo "soma_impares"


Var

   i, x, y, troca, total : inteiro

Inicio

   escreval("Digite dois numeros: ")
   leia(x)
   leia(y)
   
   se x > y entao
     troca <- x
     x <- y
     y <- troca
   fimse
   
   total <- 0
   
   para i de x+1 ate y-1 faca
     se i % 2 <> 0 entao
       total <- total + i
     fimse
   fimpara
   
   escreval ("SOMA DOS IMPARES = ", total)

Fimalgoritmo
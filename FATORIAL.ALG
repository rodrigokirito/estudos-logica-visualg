Algoritmo "fatorial"

Var

 n, f, i : inteiro


Inicio

  i <- 0
  f <- 1
  escreval("Digite o valor de N (max:15): ")
  leia(n)
  
  para i de 1 ate n faca
    f <-  f * i
  fimpara
  
  escreval("FATORIAL = ", f)

Fimalgoritmo
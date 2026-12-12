Algoritmo "pares_consecutivos"


Var

  x, y, soma : inteiro

Inicio

  soma <- 0
  
  escreval ("Digite um numero inteiro: ")
  leia(x)
  
  enquanto x <> 0 faca
      y <- x
      se y % 2 = 0 entao
        soma <- 5 * y + 20
      senao
        y <- y + 1
        soma <- 5 * y + 20
      fimse
    escreval ("SOMA = ", soma)
    escreval ("Digite um numero inteiro: ")
    leia(x)
  fimenquanto

Fimalgoritmo
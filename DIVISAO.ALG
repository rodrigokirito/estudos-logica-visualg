Algoritmo "divisao"

Var

 n, i : inteiro
 x, y, divisao : real

Inicio

  i <- 0

  escreval("Quantos casos voce vai digitar? ")
  leia(n)
  
  para i de 1 ate n faca
    escreval("Entre com o numerador: ")
    leia(x)
    escreval("Entre com o denominador: ")
    leia(y)
    se y = 0 entao
      escreval("DIVISAO IMPOSSIVEL")
    senao
      divisao <- x / y
      escreval("DIVISÃO: ", divisao:4:2)
    fimse
  fimpara

Fimalgoritmo
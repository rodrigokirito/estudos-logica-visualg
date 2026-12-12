Algoritmo "dentro_fora"


Var

  x, i, n, dentro, fora : inteiro

Inicio

  i <- 0
  dentro <- 0
  fora <- 0
  
  escreval ("Quantos numeros voce vai digitar? ")
  leia(n)
  
  para i de 1 ate n faca
  
    escreval("Digite um numero: ")
    leia(x)
  
    se (x >= 10) e (x <= 20) entao
      fora <- fora + 1
    senao
      dentro <- dentro + 1
    fimse
  fimpara
  
  escreval (dentro, " DENTRO")
  escreval (fora, " FORA")

Fimalgoritmo

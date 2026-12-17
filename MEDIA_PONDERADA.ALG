Algoritmo "media_ponderada"

Var

 n, i : inteiro
 x, y, a, media : real

Inicio

  i <- 0

  escreval("Quantos casos voce vai digitar? ")
  leia(n)
  
  para i de 1 ate n faca
    escreval("Digite tres numeros: ")
    leia(x)
    leia(y)
    leia(a)
    media <- (x * 2 + y * 3 + a * 5) / 10
    escreval("MÉDIA: ", media:3:1)
  fimpara

Fimalgoritmo
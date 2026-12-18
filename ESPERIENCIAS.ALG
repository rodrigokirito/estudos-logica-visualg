Algoritmo "esperiencias"

Var

 c, r, s, n, i, quant, total : inteiro
 pc, pr, ps : real
 raca : caractere


Inicio

  i <- 0

  escreval("Quantos casos de teste serao digitados? ")
  leia(n)
  
  para i de 1 ate n faca
    escreval("Quantidade de cobaias: ")
    leia(quant)
    escreval("Tipo de cobaia: ")
    leia(raca)
    
    total <- quant + total
    
    se raca = "C" entao
      c <- quant + c
    senao
      se raca = "R" entao
        r <- quant + r
      senao
        s <- quant + s
      fimse
    fimse
  fimpara
  
  pc <- (c / total) * 100
  pr <- (r / total) * 100
  ps <- (s / total) * 100
  
  escreval("RELATORIO FINAL: ")
  escreval("Total: ", total," cobaias")
  escreval("Total de coelhos: ", c)
  escreval("Total de ratos: ", r)
  escreval("Total de sapos: ", s)
  escreval("Percentual de coelhos: ", pc:4:2)
  escreval("Percentual de ratos: ", pr:4:2)
  escreval("Percentual de sapos: ", ps:4:2)

Fimalgoritmo
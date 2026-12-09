Algoritmo "cordenadas"


Var

  x, y : real
  local : caractere

Inicio
.
 escreval ("Valor de X: ")
leia(x)
escreval ("Valor de Y: ")
leia(y)

se (x = 0) e (y = 0) entao
   local <- "Origem"
 senao
   se y = 0 entao
      local <- "Eixo X"
   senao
      se x = 0 entao
         local <- "Eixo Y"
      senao
          se (x > 0) e (y > 0) entao
             local <- "Q1"
          senao
              se (x < 0) e (y > 0) entao
                 local <- "Q2"
              senao
                 se (x < 0) e (y < 0) entao
                    local <- "Q3"
                 senao
                    se (x > 0) e (y < 0) entao
                       local <- "Q4"
                    senao
                       local <- "Erro"
                    fimse
                 fimse
              fimse
          fimse
      fimse
   fimse
fimse

escreval ( local)

Fimalgoritmo

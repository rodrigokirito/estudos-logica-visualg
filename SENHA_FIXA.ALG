Algoritmo "senha_fixa"


Var

   senha, x : inteiro

Inicio

   senha <- 2002

   repita
      escreval("Digite a senha: ")
      leia(x)
      escreval("Senha Invalida! Tente novamente: ")
      leia(x)
   ate x = senha
   
   escreval ("Acesso permitido")

Fimalgoritmo
Algoritmo "cheque especial"

Var
capital, montante, taxa: real
meses: inteiro

Inicio
leia(capital)

taxa <- 0.05
meses <- 6

montante <- capital * (1 + taxa) ^ meses

escreval(montante:1:3)


Fimalgoritmo
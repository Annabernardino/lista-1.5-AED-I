Algoritmo "equação do segundo grau"

Var
A, B, C: inteiro
baskara:real
x1, x2:real


Inicio
leia(A)
leia(B)
leia(C)

baskara <- raizq(B ^ 2 - 4 * A * C)

x1 <- (-B + baskara)/ (2 * A)

x2 <- (-B - baskara)/ (2 * A)

escreval(x1, x2)

Fimalgoritmo
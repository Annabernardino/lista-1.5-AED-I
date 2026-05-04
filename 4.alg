Algoritmo "Dada a base e a altura de um retângulo, calcule o perímetro, a área e a diagonal. "

Var
base, altura, perimetro, area: inteiro
diagonal: real


Inicio
leia(base)
leia(altura)

perimetro <- 2 * (base + altura)
area <- base * altura
diagonal <- raizq(base ^ 2 + altura ^ 2)

escreval(perimetro)
escreval(area)
escreval(diagonal:1:2)


Fimalgoritmo
Algoritmo "latas de tinta"

Var
 raio, altura, lateral, area_total, litros: real 
 latas: inteiro
custo: real

Inicio
leia(raio)
leia(altura)

lateral <- 2 * pi * raio * altura 
area_total <- lateral + (2 * pi * raio * raio)

litros <- area_total/3

latas <- litros / 5
 
custo <- latas * 34.20

escreval(area_total:1:3)
escreval(litros:1:3)
escreval(latas:1:3)
escreval(custo:1:3)


Fimalgoritmo
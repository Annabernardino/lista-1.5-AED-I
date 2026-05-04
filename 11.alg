Algoritmo "minutos segundos "

Var
horas, min, seg: inteiro 
minutos, segundos:

Inicio
leia(horas)
leia(min)
leia(seg)

minutos <- horas * 60 + min
segundos <- horas * 3600 + min * 60 + seg

escreval(minutos, segundos)

Fimalgoritmo
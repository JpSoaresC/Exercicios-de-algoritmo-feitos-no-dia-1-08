Algoritmo "exercicio retângulo"

Var
   base, altura, area, perimetro, diagonal: real

Inicio
      Escreva("Digite a base do retangulo: ")
      leia (base)
      Escreva ("Digite a altura do retangulo: ")
      leia (altura)
      area <- (base * altura)
      perimetro <- (2 * (base + altura))
      diagonal <- raizq((exp (base, 2)+ exp (altura, 2)))
      escreval ("Area = ", area)
      escreval ("Perimetro = ", perimetro)
      escreval ("diagonal = ", diagonal)

Fimalgoritmo
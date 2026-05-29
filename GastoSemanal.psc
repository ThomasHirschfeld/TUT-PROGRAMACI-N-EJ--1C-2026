Algoritmo GastoSemanal
	Definir gastos Como Real
    Dimension gastos[7]
	
    Definir contador Como Entero
    Definir total, promedio Como Real
	
    total <- 0
	
   
    Para contador <- 1 Hasta 7 Hacer
		
        Escribir "Ingrese el gasto del dia ", contador, ": "
        Leer gastos[contador]
		
        total <- total + gastos[contador]
		
    FinPara
	
    
    promedio <- total / 7
	
    Escribir ""
    Escribir "PROMEDIO SEMANAL: $", promedio
    Escribir ""
	
   
    Escribir "Dias que superaron el promedio:"
	
    Para contador <- 1 Hasta 7 Hacer
		
        Si gastos[contador] > promedio Entonces
            Escribir "Dia ", contador, " -> $", gastos[contador]
        FinSi
		
    FinPara
FinAlgoritmo

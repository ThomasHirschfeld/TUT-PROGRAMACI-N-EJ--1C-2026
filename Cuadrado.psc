Algoritmo Cuadrado
//	Desarrolle un algoritmo gráfico por consola utilizando estructuras
//	repetitivas anidadas. El programa debe pedir al usuario que introduzca
//	un número entero que represente la longitud del lado de un cuadrado.
//	Utilizando bucles para filas y columnas, dibuje en pantalla un cuadrado
//	relleno con caracteres de asteriscos ( * ), asegurando el correcto salto
//	de línea al finalizar cada fila.
	
	Definir lados, filas, columnas Como Entero
	
    Escribir "Ingresar la longitud del lado del cuadrado: "
    Leer lados
	
    Para filas <- 1 Hasta lados Hacer
		
        Para columnas <- 1 Hasta lados Hacer
            Escribir Sin Saltar "* "
        FinPara
		
        Escribir ""
		
    FinPara

FinAlgoritmo

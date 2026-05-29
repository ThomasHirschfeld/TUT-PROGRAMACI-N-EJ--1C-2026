Algoritmo NotaAlumno
//	Desarrolle un programa que actúe como un traductor de
//	calificaciones. El usuario deberá ingresar una letra que represente la
//	nota final del alumno (A, B, C, D o F). Utilizando la estructura de control
//	alternativa múltiple (Segun), el sistema debe procesar la opción tanto
//	en mayúsculas como en minúsculas y devolver un mensaje
//	descriptivo personalizado sobre el rendimiento del estudiante (ej:
//	"Excelente", "Insuficiente", "Reprobado").
	
	Definir letra Como Caracter
	
    Escribir "Ingrese la nota final del alumno:"
    Leer letra
	
    Segun letra Hacer
		
        "A","a":
            Escribir "Resultado: Excelente"
			
        "B","b":
            Escribir "Resultado: Muy Bueno"
			
        "C","c":
            Escribir "Resultado: Bueno"
			
        "D","d":
            Escribir "Resultado: Insuficiente"
			
        "F","f":
            Escribir "Resultado: Desaprobado"
			
        De Otro Modo:
            Escribir "Error: Nota invalida"
			
    FinSegun
FinAlgoritmo

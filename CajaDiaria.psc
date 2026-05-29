Algoritmo CajaDiaria
//	Desarrolle un programa para registrar las ventas diarias de un
//		comercio. El usuario deberá ingresar el monto de cada venta de forma
//		sucesiva. El programa debe continuar solicitando montos hasta que
//		se ingrese una venta igual a cero (0), lo cual indicará el cierre de la
//		caja. Al finalizar, el sistema debe mostrar en pantalla la cantidad total
//	de ventas procesadas y el dinero total acumulado. Restricción: Evite
//		que se sumen montos negativos mostrando un mensaje de
//		advertencia.
	
	
		Definir venta, total_dinero Como Real
		Definir cantidad_ventas Como Entero
		
		total_dinero <- 0
		cantidad_ventas <- 0
		
		Repetir
		
			Escribir "Ingrese el monto de la venta (0 para finalizar): "
			Leer venta
			
			Si venta < 0 Entonces
				Escribir "Error: No se permiten montos negativos."
			Sino
				
				Si venta > 0 Entonces
					total_dinero <- total_dinero + venta
					cantidad_ventas <- cantidad_ventas + 1
				FinSi
				
			FinSi
			
		Hasta Que venta = 0
		
		Escribir "Cierre de caja realizado."
		Escribir "Cantidad total de ventas: ", cantidad_ventas
		Escribir "Dinero total acumulado: $", total_dinero
		

	
FinAlgoritmo

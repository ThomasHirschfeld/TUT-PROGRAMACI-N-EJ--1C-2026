Algoritmo ConversionMoneda
//	Desarrolle una herramienta financiera de conversión de moneda
//	extranjera en paralelo. El sistema debe solicitar al usuario una
//	cantidad de dinero base en pesos locales, seguido de la cotización
//	actual del Dólar estadounidense y del Euro en el mercado del día. El
//	algoritmo debe calcular de forma secuencial y mostrar
//	simultáneamente a cuántos dólares y a cuantos euros equivale el
//	monto inicial de pesos que se ingresado.
	
	Definir montoPesos, dolarHoy, euroHoy Como Real
    Definir resultadoDolar, resultadoEuro Como Real
	
    Escribir "===== CONVERSOR FINANCIERO ====="
	
    Escribir "Ingrese la cantidad de pesos:"
    Leer montoPesos
	
    Escribir "Ingrese el valor actual del dolar:"
    Leer dolarHoy
	
    Escribir "Ingrese el valor actual del euro:"
    Leer euroHoy
	
    resultadoDolar <- montoPesos / dolarHoy
    resultadoEuro <- montoPesos / euroHoy
	
    Escribir ""
    Escribir "******** RESULTADOS ********"
    Escribir "Pesos ingresados: $", montoPesos
    Escribir "En dolares: U$S ", resultadoDolar
    Escribir "En euros: ? ", resultadoEuro
    Escribir "****************************"
FinAlgoritmo

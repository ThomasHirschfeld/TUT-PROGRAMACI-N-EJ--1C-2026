Algoritmo CajaRegistradora
//	Desarrolle un simulador de ticket de compra básico. El programa debe
//	solicitar al usuario el precio unitario de un producto (número real) y la
//	cantidad de unidades compradas (número entero). A partir de estos
//	datos, debe calcular el subtotal. Luego, aplique de forma automática el
//	impuesto al valor agregado (IVA) del 21% para obtener el total neto a
//		abonar. Muestra el desglose final detallado en pantalla utilizando
//		delimitadores de texto adecuados.
	
		
		Definir precio, subtotal, total Como Real
		Definir cantidad Como Entero
		
		Escribir "===== SIMULADOR DE COMPRA ====="
		
		Escribir "Ingrese el precio del producto:"
		Leer precio
		
		Escribir "Ingrese la cantidad de unidades:"
		Leer cantidad
		
		subtotal <- precio * cantidad
		total <- subtotal + (subtotal * 21 / 100)
		
		Escribir "----- TICKET DE COMPRA -----"
		Escribir "Producto: ", cantidad, " unidad/es"
		Escribir "Precio por unidad: $", precio
		Escribir "Subtotal: $", subtotal
		Escribir "IVA 21%"
		Escribir "TOTAL A PAGAR: $", total
		Escribir "----------------------------"
		

FinAlgoritmo

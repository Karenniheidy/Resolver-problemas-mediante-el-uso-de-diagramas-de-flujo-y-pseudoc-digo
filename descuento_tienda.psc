Algoritmo descuento_tienda
		// Declaración de variables
		Definir totalCompra, descuento, totalPagar Como Real
		
		// Entrada
		Escribir "Ingrese el total de la compra:"
		Leer totalCompra
		
		// Proceso
		descuento <- totalCompra * 0.15
		totalPagar <- totalCompra - descuento
		
		// Salida
		Escribir "El descuento aplicado es: $", descuento
		Escribir "El total a pagar es: $", totalPagar
FinAlgoritmo
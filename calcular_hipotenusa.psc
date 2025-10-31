Algoritmo calcular_hipotenusa
		// Declaración de variables
		Definir cateto1, cateto2, hipotenusa Como Real
		
		// Entrada de datos
		Escribir "Ingrese el valor del primer cateto:"
		Leer cateto1
		Escribir "Ingrese el valor del segundo cateto:"
		Leer cateto2
		
		// Proceso
		hipotenusa <- raiz(cateto1^2 + cateto2^2)
		
		// Salida
		Escribir "La hipotenusa del triángulo es: ", hipotenusa
FinAlgoritmo
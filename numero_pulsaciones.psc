Algoritmo numero_pulsaciones
		// Declaración de variables
		Definir edad, num_pulsaciones Como Real
		
		// Entrada de datos
		Escribir "Ingrese la edad de la persona:"
		Leer edad
		
		// Proceso
		num_pulsaciones <- (220 - edad) / 10
		
		// Salida
		Escribir "El número de pulsaciones por cada 10 segundos es: ", num_pulsaciones
FinAlgoritmo
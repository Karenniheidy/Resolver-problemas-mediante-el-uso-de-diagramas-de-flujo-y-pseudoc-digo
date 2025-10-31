Algoritmo calcular_masa_aire
		// Declaración de variables
		Definir presion, volumen, temperatura, masa Como Real
		
		// Entrada
		Escribir "Ingrese la presión del aire:"
		Leer presion
		Escribir "Ingrese el volumen:"
		Leer volumen
		Escribir "Ingrese la temperatura:"
		Leer temperatura
		
		// Proceso
		masa <- (presion * volumen) / (0.37 * (temperatura + 460))
		
		// Salida
		Escribir "La masa del aire es: ", masa
FinAlgoritmo
Algoritmo calificacion_final
		// Declaración de variables
		Definir n1, n2, n3, examen, trabajo, promedioParciales, notaFinal Como Real
		
		// Entrada
		Escribir "Ingrese la nota del primer parcial:"
		Leer n1
		Escribir "Ingrese la nota del segundo parcial:"
		Leer n2
		Escribir "Ingrese la nota del tercer parcial:"
		Leer n3
		Escribir "Ingrese la nota del examen final:"
		Leer examen
		Escribir "Ingrese la nota del trabajo final:"
		Leer trabajo
		
		// Proceso
		promedioParciales <- (n1 + n2 + n3) / 3
		notaFinal <- (promedioParciales * 0.55) + (examen * 0.30) + (trabajo * 0.15)
		
		// Salida
		Escribir "La calificación final del alumno es: ", notaFinal
FinAlgoritmo
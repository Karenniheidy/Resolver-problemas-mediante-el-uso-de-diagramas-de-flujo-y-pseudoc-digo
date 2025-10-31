Algoritmo tiempo_promedio_ruta
		// Declaración de variables
		Definir Lunes, Miercoles, Viernes, promedio Como Real
		
		// Entrada
		Escribir "Ingrese el tiempo del Lunes (minutos):"
		Leer lunes
		Escribir "Ingrese el tiempo del Miércoles (minutos):"
		Leer miercoles
		Escribir "Ingrese el tiempo del Viernes (minutos):"
		Leer viernes
		
		// Proceso
		promedio <- (Lunes + Miercoles + Viernes) / 3
		
		// Salida
		Escribir "El tiempo promedio semanal es: ", promedio, " minutos."
FinAlgoritmo
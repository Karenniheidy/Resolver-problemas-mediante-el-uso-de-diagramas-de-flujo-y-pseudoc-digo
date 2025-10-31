Algoritmo porcentaje_genero
		// Declaración de variables
		Definir mujeres, hombres, total, porcMujeres, porcHombres Como Real
		
		// Entrada
		Escribir "Ingrese la cantidad de mujeres:"
		Leer mujeres
		Escribir "Ingrese la cantidad de hombres:"
		Leer hombres
		
		// Proceso
		total <- mujeres + hombres
		porcMujeres <- (mujeres / total) * 100
		porcHombres <- (hombres / total) * 100
		
		// Salida
		Escribir "Porcentaje de mujeres: ", porcMujeres, "%"
		Escribir "Porcentaje de hombres: ", porcHombres, "%"
FinAlgoritmo
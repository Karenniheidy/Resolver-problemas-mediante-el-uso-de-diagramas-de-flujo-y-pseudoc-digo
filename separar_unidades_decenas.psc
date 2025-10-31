Algoritmo separar_unidades_decenas
		// Declaración de variables
		Definir num, decena, unidad Como Entero
		
		// Entrada de datos
		Escribir "Ingrese un número entero de dos dígitos:"
		Leer num
		
		// Proceso
		decena <- trunc(num / 10)
		unidad <- num MOD 10
		
		// Salida
		Escribir "Decena: ", decena
		Escribir "Unidad: ", unidad
FinAlgoritmo
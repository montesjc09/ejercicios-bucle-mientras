Algoritmo ejerciciobucles5
	
	Definir numero Como Entero
	
	// solicita al usuario un numero entero positivo
	Escribir "ingrese un numero entero positivo para iniciar la cuenta regresiva:"
	Leer numero
	
	// validar que el numero sea positivo
	mientras numero < 0
		Escribir "por favor, ingrese un numero ENTERO POSITIVO:"
		Leer  numero
	FinMientras
	
	// cuenta regresiva desde el numero hasta 0
	Mientras numero >= 0
		Escribir numero
		Esperar 1 segundos // opcional: simulauna cuenta regresiva real
		numero <- numero - 1
	FinMientras
	
	// mensaje final
	Escribir "¡tiempo cumplido!"
FinAlgoritmo

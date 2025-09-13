Algoritmo ejerciciobucle6
	
	Definir numeroSecreto Como Entero
	Definir intento Como Entero
	Definir adivinado Como Logico
	
	//generar un numero aleatorio entre 1 y 100
	numeroSecreto <- Aleatorio(1,100)
	
	adivinado <- Falso
	
	// bucle principal del juego
	Mientras no adivinado Hacer
		Escribir "adivina el numero (entre 1 y 100:)"
		Leer intento
		
		si intento < numeroSecreto Entonces
			Escribir "demasiado bajo. intenta de nuevo"
		SiNo
			si intento > numeroSecreto Entonces
				Escribir "demasiado alto. intenta de nuevo"
			SiNo
				Escribir "¡felicidades! adivinaste el numero"
				
				adivinado <- Verdadero
			FinSi
		FinSi
	FinMientras
	
	
FinAlgoritmo

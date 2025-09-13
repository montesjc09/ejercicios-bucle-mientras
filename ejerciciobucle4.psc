Algoritmo ejerciciobucle4
	
	Definir distancia Como Real
	Definir velocidad Como Real
	Definir tiempo Como Real
	Definir respuesta Como Caracter
	
	Escribir "======= viaje en coche ======="
	
	respuesta <- "SI"// inicializa con SI para entrar al bucle
	
	Mientras Mayusculas(respuesta) = "SI" Hacer
		Escribir "ingrese la distancia total del viaje (km):"
		leer distancia
		
		Escribir "ingrese la velocidad promedio del coche (km/h):"
		Leer velocidad
		
		// validar que la velocidad no sea cero para evitar division por cero
		si velocidad = 0 Entonces
			Escribir "error: la velocidad no puede ser cero. intente de nuevo"
		SiNo
			tiempo <- distancia / velocidad
			Escribir "el tiempo estimado de viaje es :", tiempo, "horas"
		FinSi
		
		Escribir " ¿desea hacer otro viaje? (SI/NO):"
		Leer respuesta
		
	FinMientras
	
	Escribir "gracias por usar la aplicacion. ¡Buen viaje!"
	
	
	
FinAlgoritmo

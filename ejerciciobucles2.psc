Algoritmo ejerciciobucles2
	
	// Definir variables
	
	Definir precio Como Real
	Definir cantidad Como Real
	Definir total Como Real
	definir subtotal Como Real
	Definir respuesta Como Caracter
	
	// inicializar total en 0
	total <- 0
	respuesta <- "S" // se asume que el usuario desea comenzar
	
	// inicio del bucle para agregar productos
	Mientras Mayusculas(respuesta) = "S" Hacer
		
		// pedir precio y cantidad del producto
			Escribir " ingrese el precio del producto:"
			Leer precio
			Escribir "ingrese la cantidad que desea comprar:"
			Leer cantidad
			
			//calcular subtotal y agregar al total
			subtotal <- precio * cantidad
			total <- total + subtotal
			
			//Mostrar subtotal del producto
			Escribir "subtotal del prodcuto:$", subtotal
			
			//preguntar si desea agregar otro
			Escribir "¿ desea agregar otro producto? (S/N):"
			leer respuesta
		FinMientras
		
		// Mostrar el total final de la compra
		Escribir "________________"
		Escribir "el costo total de la compra es:$", total
		Escribir " gracias por tu compra"
		
		
			
			
		
	
FinAlgoritmo

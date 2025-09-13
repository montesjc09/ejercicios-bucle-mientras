Algoritmo ejerciciobucles1
	
	// declaracion variables
	
	Definir saldo, retiro, saldo_restante Como Real
	
	// asignar un saldo incial(puedes cambiarlo)
	saldo <- 1000
	
	// Mostrar saldo disponible
	Escribir "bienvenido al cajero automatico"
	Escribir "saldo disponible : $", saldo
	
	// solicitar monto a retirar
	Escribir "ingrese el monto que desea retirar:"
	Leer retiro
	
	// validar que el monto sea menor o igual al saldo
	si retiro >= saldo Entonces
		Escribir "error: fondos insuficientes. no puede retirar mas del saldo disponible."
	SiNo
		// calcular saldo restante
		saldo_restante <- saldo - retiro
		Escribir "retiro exitoso."
		Escribir "saldo restante: $", saldo_restante
	FinSi
	FinAlgoritmo

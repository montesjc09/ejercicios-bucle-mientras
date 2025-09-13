Algoritmo ejerciciobucle3
	
	Definir papelDisponible Como Entero
	Definir paginasSolicitadas Como Entero
	
	// inicializamos la cantidad de papel que tiene la impresora
	Escribir "ingrese la cantidad inical del pael en la impresora:"
	Leer papelDisponible
	
	// verificamos que haya almenos una hoja de papel
	si papelDisponible <= 0 Entonces
		Escribir "no hay papel en la impresora. Inserte papel y reinicie el programa"
	FinSi
	
FinAlgoritmo

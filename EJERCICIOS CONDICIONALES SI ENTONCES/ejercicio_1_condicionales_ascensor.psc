Algoritmo ejercicio_1_condicionales_ascensor
	
	// defir variables
	
	Definir pisoActual, pisoDestino Como Entero;
	
    pisoActual <- 0
	
    Escribir "El ascensor está en el piso ", pisoActual;
	
    Escribir "¿A qué piso desea ir? (1 al 5): ";
    Leer pisoDestino;

	si pisoActual < 0 o pisoDestino > 5 Entonces

		Escribir " piso no valido "  " ERROR"
		
	SiNo 
		
		Escribir "Moviendo el ascensor del piso ", pisoActual " al piso " pisoDestino
		Escribir " has llegado a tu piso  # " ,  pisoDestino
		
	FinSi
	
	
FinAlgoritmo

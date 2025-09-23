Algoritmo ejercicio_5_condicionales_ascensorytemp
	
	// declarar variables
	
	Definir pisoActual, pisoDestino Como Entero;
	definir tempA Como entero;
    pisoActual <- 0
	Escribir "ASCENSOR DISPONIBLE TEMPERATURA (15°C - 39°C)."
	Escribir " ingrese temperatura ambiente actual (°C)"
	Leer tempA
	si tempA   >=  15  y tempA <= 39  Entonces
		Escribir " Temperatura dento del rango aceptable "
		Escribir ":::::ASCENSOR DISPONIBLE::::"
		Escribir "¿A qué piso desea ir? (0 al 5): ";
		Leer pisoDestino;
		si pisoDestino  >= 0 y pisoDestino <= 5 Entonces
			Escribir "Moviendo el ascensor del piso ", pisoActual " al piso " pisoDestino
			pisoActual <- pisoDestino
			Escribir " has llegado a tu piso # ", pisoActual
		sino
			Escribir "Piso inválido. ERROR El ascensor solo opera entre los pisos 0 al 5."
		FinSi
	SINO 
		Escribir "Temperatura fuera del rango (15°C - 39°C)."
        Escribir "Por seguridad, el ascensor no se moverá."
		
	FinSi
	
	
    
	
	
FinAlgoritmo

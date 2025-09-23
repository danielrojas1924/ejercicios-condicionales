Algoritmo ejercicio_2_condicionales_sacensor_peso
	
	// definir variables
	
	Definir pisoActual, pisoDestino Como Entero;
	definir pesoInicial Como Real
	pisoActual <- 0
	Escribir "ASCENSOR DISPONIBLE PESO LIMITE ( 600 Kg ) "
	Escribir " ingrese su peso "
	leer pesoInicial
	
	si pesoInicial >= 0 y pesoInicial <= 600  Entonces;
		Escribir " limite de peso  dentro del rango permitido "
		escribir " ::::::ASCENSOR DISPONIBLE::::: "
		Escribir "¿A qué piso desea ir? (0 al 5): ";
		Leer  pisoDestino
		si pisoDestino  >= 0 y pisoDestino <= 5 Entonces
			Escribir "Moviendo el ascensor del piso ", pisoActual " al piso " pisoDestino
			pisoActual <- pisoDestino
			Escribir " has llegado a tu piso # ", pisoActual
		sino
			Escribir "Piso inválido. ERROR El ascensor solo opera entre los pisos 0 al 5."
		FinSi
		
	sino 
		escribir " El ascensor esta sobrecargado  "
		Escribir "Por seguridad, el ascensor no se moverá."
		
		
		
	FinSi
	
	
FinAlgoritmo

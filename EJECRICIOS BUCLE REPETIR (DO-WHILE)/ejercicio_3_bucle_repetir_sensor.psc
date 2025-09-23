Algoritmo ejercicio_3_bucle_repetir_sensor
	// defini variables
	
	definir temp Como real
	
	escribir " temperatura  normal entre (18°C y 25°C) "
	
	Repetir
		Escribir  " por favor ingrese la temperatura"
		Leer temp
		si temp < 18  O temp >25  Entonces
			escribir " temperatura fuera del rango deseado " 
		SiNo
			Escribir " La temperatura es adecuada"
		FinSi
	Hasta Que (temp >= 18 y temp <= 25 )
	
	
FinAlgoritmo

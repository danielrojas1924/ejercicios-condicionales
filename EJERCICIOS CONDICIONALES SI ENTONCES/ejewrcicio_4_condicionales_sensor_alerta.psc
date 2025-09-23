Algoritmo ejewrcicio_4_condicionales_sensor_alerta
	// definir variables
	definir temp Como real
	Escribir "  !!! ALERTA ¡¡¡ cuando la temperatura actual este mayor a 39°C"
	Escribir  " por favor ingrese la temperatura actual"
	Leer temp
	
	si temp >39  Entonces
		escribir " temperatura esta por encima !!! ALERTA ¡¡¡" 
	SiNo
		Escribir " La temperatura es NORMAL"
	FinSi
	
FinAlgoritmo

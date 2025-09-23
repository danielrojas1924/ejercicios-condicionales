Algoritmo ejercicio_1_bucle_para_parqueadero
	// definir variables
	
	Definir cantidad Como Entero
	definir hora, placa,vehiculos como cadena
	
	vehiculos <- " "
	escribir "ingrese el numero de vehiculos ingresados "
	Leer  cantidad
	
	para contador <- 1 Hasta cantidad Con Paso 1 Hacer
		
		
		escribir " ingrese el numero de placa "
		leer placa
		
		Escribir " ingrese la hora de entrada "
		leer hora
		vehiculos <-	vehiculos +  " placa " + placa + " hora " + hora
		
	FinPara
	escribir " RESUMEN DE VEHICULOS REGISTRADOS " , vehiculos
	
FinAlgoritmo

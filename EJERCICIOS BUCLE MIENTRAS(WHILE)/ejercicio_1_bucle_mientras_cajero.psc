Algoritmo ejercicio_1_bucle_mientras_cajero
	
	// definir variables
	definir saldo_D,monto Como Real
	
	saldo_D <- 500000;
	Mientras saldo_D > 0 Hacer
		Escribir " saldo disponible $ :", saldo_D
		Escribir " ingrese  su tarjeta "
		Escribir " ingrese el monto a retirar $:"
		Leer monto
		
		si monto > saldo_D Entonces
			escribir " error saldo disponible incorrecto";
		SiNo
			saldo_D <- saldo_D - monto
			Escribir " retire su dinero $ ",monto
			Escribir " operación realizada $ " "-",monto
			Escribir " nuevo saldo disponible $ ", saldo_D
		FinSi
		
		FinMientras
	Escribir " saldo en  $ 0 "
FinAlgoritmo

Algoritmo ejercicio_6_bucle_mientras_adivinanza
	// definir variables
	
	Definir num,numero_ingresado Como Entero
    num<-azar(100)+1
	numero_ingresado<-0
	escribir " adivine el numero de 1 al 100"
	Mientras num <> numero_ingresado Hacer
		Escribir " ingrese un numero del 1 al 100 "
		Leer numero_ingresado
		si numero_ingresado > num Entonces
			escribir " el numero ingresado es mayor"
		SiNo
			
			si numero_ingresado < num Entonces
				Escribir "el numero ingresado es menor "
			FinSi
		FinSi
		
	FinMientras
	
	Escribir " GANASTE ADIVINASTE "
	
	
	
FinAlgoritmo

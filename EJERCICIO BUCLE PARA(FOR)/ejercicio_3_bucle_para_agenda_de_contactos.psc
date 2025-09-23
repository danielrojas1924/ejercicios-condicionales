Algoritmo ejercicio_3_bucle_parar_agenda_de_contactos
	// definir variables
	definir nombre, lista Como Caracter
	definir num,cantidad  Como Entero
	
	Escribir " cuantos contactos desea agregar "
	Leer cantidad
	para contador<-1 Hasta cantidad Con Paso 1 Hacer
		
		escribir " ingrese el nombre "
		Leer nombre
		escribir " ingrese el numero "
		Leer num
		
		lista <- lista + " nombre " + nombre + " numero " + ConvertirATexto( num )
		
	FinPara
	escribir " LISTA DE CONTACTOS " , lista 
	
	
	
FinAlgoritmo

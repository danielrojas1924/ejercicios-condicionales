Algoritmo	ejercicio_6_bucle_repetir_registro_ventas
	
	Definir productos ,total,r como caracter
	definir resultado,precio  Como real
	
	Escribir  " REGISTRO DE VENTAS "
	total <- ""
	resultado<- 0
	Repetir
		escribir " ingrese los productos vendidos "
		Leer productos
		Escribir  " ingrese el precio "
		Leer  precio
		
		total <- total+ productos
		resultado <- resultado + precio
		Escribir " desea finalizar opcion si o no "
		Leer  r
		
	Hasta Que  r="no"
	
	Escribir  " REGISTRO DE VENTAS "
	Escribir " productos vendidos "  , "/ " total  " / " 
	Escribir  " monto total de la venta $ ", resultado
	
	
FinAlgoritmo

Algoritmo ejercicio_5_bucle_parar_ventas_de_tienda
	
	// definir variables
	
	definir nombre,r_nom Como Caracter
	Definir  precio_u, total,subtotal,cant,productos,resul,R_cant Como Real
	Escribir " ingrese la cantidad de productos vendidos "
	Leer productos
	Para contador<- 1 Hasta productos Con Paso 1 Hacer
		escribir " ingrese el nombre del producto "
		leer nombre
		escribir " ingrese el precio del producto "
		Leer precio_u
		escribir "ingrese la cantidad vendida "
		leer cant
		subtotal <- precio_u * cant
		total <-subtotal
		resul <- resul + total
		R_cant <- R_cant + cant
		r_nom <- r_nom + nombre
	FinPara
	
	
	Escribir " LISTA DE PRODUCTOS VENDIDOS " ,resul
	escribir " NOMBRE DE LOS PRODUCTOS VENDIDOS ",r_nom
	Escribir " CANTIDAD DE PROUCTOS VENDIDOS ",R_cant
	
	
FinAlgoritmo

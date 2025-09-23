Algoritmo  ejercicio_2_bucle_para_tienda
	
	// definir variables
	
	definir cantidad  Como entero
	Definir  nombre,total Como Cadena
	Definir  precio, suma Como Real

	suma <-0
	total <- " "
	escribir " ingrese la cantidad de productos al carrito "
	Leer cantidad
	
	Para contador <- 1 hasta cantidad Con Paso 1 hacer
		escribir " ingrese el nombre del articulo  "
		Leer  nombre
		escribir " ingrese el precio del articulo "
		Leer precio
		total<-	total +  " nombre " + nombre + " precio " + ConvertirATexto(precio)
		
		suma<-suma+precio
	FinPara
	
	Escribir " RESUMEN DE LA COMPRA " , total
	Escribir  " PRECIO TOTAL DE LA COMPRA " , suma
FinAlgoritmo

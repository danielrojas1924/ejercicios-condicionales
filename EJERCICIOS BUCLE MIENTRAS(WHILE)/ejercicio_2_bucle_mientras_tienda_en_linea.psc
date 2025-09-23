Algoritmo ejercicio_2_bucle_mientras_tienda_en_linea
	// definir variables
	definir precio_u,cantidad,total,subtotal Como Real
	definir compra Como Caracter
	subtotal <- 0
	total <- 0
	Escribir " si desea seguir comprando digite ok "
	escribir " ::si no desea continuar digite no::"
	Leer compra
	Mientras compra = "ok" Hacer
		
		escribir " ingrese el precio del producto $ "
		Leer precio_u
		
		Escribir " cantidad del producto "
		Leer cantidad
		subtotal <- precio_u*cantidad
		total <- subtotal+total
		
		Escribir "  si desea seguir comprando digite ok "
		escribir " ::si no desea continuar digite no:"
		Leer compra
		
	FinMientras
	
	Escribir " total de la compra $ ",total
	
	
	
	
FinAlgoritmo

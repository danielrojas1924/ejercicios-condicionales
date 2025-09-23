Algoritmo ejercicio_2_bucle_repetir_comidas_rapidas
	// definir variables
	definir respuesta Como Caracter
	definir producto,precio_u, cantidad,subtotal,total,pollo,carne,hamburguesa,perro,gaseosa,agua Como Real
	subtotal<-0
	total<- 0
	pollo <- 20000
	carne  <- 30000
	hamburguesa <-25000
	perro  <- 15000
	gaseosa  <- 6000
	agua  <- 5000
	escribir " MENU DE COMIDAS RAPIDAS "
	
	repetir 
		escribir " 1. pollo ",     "$::::::::"    pollo
		escribir " 2.  carne ",    " $:::::::"    carne
		Escribir " 3. hamburguesa", " $::"   hamburguesa
		Escribir  " 4. perro " ,   " $:::::::"    perro
		Escribir  " 5. gaseosa ",  " $ :::::"   gaseosa
		Escribir  " 6. agua " ,   "  $::::::::"     agua
		
		escribir " ingrese el producto que desea ordenar "
		leer producto
		segun producto Hacer
			1:
				escribir " ordenaste pollo $ ", pollo
			2: 
				Escribir "ordenaste carne $ " , carne
			3:
				Escribir " ordenaste hamburguesa $ " , hamburguesa
			4:
				escribir " ordenaste perro $ " , perro
			5:
				escribir " ordenaste gaseosa $ ", gaseosa
			6:
				escribir "ordenaste agua $ " , agua
			De Otro Modo:
				escribir "opcion no valida"
		FinSegun
		escribir "  ingrese el precio del producto que ordenaste "
		Leer precio_u
		escribir " ingrese la cantidad "
		Leer cantidad
		subtotal<- precio_u*cantidad
		total <- total + subtotal
		
		
		escribir " desea seguir comprando si / no "
		Leer respuesta
	Hasta Que respuesta ="no"
	Escribir " el valor de la orden es $ :", total
	Escribir " ::::GRACIAS POR SU COMPRA :::"
	
FinAlgoritmo

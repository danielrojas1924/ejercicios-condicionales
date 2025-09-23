Algoritmo ejecicio_1_condicional_segun_caso_productos
	// definir variables
	Definir precio_U,descuento,precio_neto,total_A_Pagar Como Real;
	Definir cantidad Como Entero;
	Definir tipo_de_prod Como Caracter;
	Escribir " ingrese el tipo de producto que desea comprar: ( A,V o E ) ";
	Leer tipo_de_prod;
	
	Escribir " ingrese la cantidad que desea comprar "
	Leer cantidad;
	
	Segun tipo_de_prod Hacer
		
	    "A": precio_U <- 3000;
			precio_neto  <- precio_U * cantidad;
			descuento <- precio_neto * 0.10
			total_A_Pagar <- precio_neto - descuento
			Escribir " precio unitario  $ ",precio_U;
			Escribir " precio neto $ " , precio_neto;
			escribir " descuento producto tipo A ( 10 % )  $ " , descuento
			escribir " total a pagar $ : " , total_A_Pagar
			Escribir " ::::GRACIAS POR SU COMPRA:::: "
			
		"V": precio_U <- 5000;
			precio_neto  <- precio_U * cantidad;
			descuento <- precio_neto * 0.05
			total_A_Pagar <- precio_neto - descuento
			Escribir " precio unitario  $ ",precio_U;
			Escribir " precio neto $ " , precio_neto;
			escribir " descuento producto tipo V ( 5 % )  $ " , descuento
			escribir " total a pagar $ : " , total_A_Pagar
			Escribir " ::::GRACIAS POR SU COMPRA:::: "
			
		"E":  precio_U <- 10000;
			precio_neto  <- precio_U * cantidad;
			descuento <- 0
			total_A_Pagar <- precio_neto - descuento
			Escribir " precio unitario  $ ",precio_U;
			Escribir " precio neto $ " , precio_neto;
			escribir " descuento producto tipo E ( 0 % )  $ " , descuento 
			Escribir " ::::NO TIENE DESCUENTO:::::: "
			escribir " total a pagar $ : " , total_A_Pagar
			Escribir " :::GRACIAS POR SU COMPRA::: "
			
		De Otro Modo:
			
			Escribir " el tipo de producto no pertenece al rango (A,V o E ) ";
			escribir  "::::::::::::::: ERROR  :::::::::::::"
			Escribir " por favor indique nuevamete el tipo de producto " 
			
	FinSegun

FinAlgoritmo

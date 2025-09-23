Algoritmo ejercicio_3_bucle_mientras_impresora
	
	//  definir variables
	
	definir cant_pag,papel Como Entero
	papel <- 1000
	Escribir " pajinas disponibles",papel
	Mientras  papel > 0 Hacer
		Escribir " ingrese la cantidad de paginas a imprimir"
		Leer cant_pag
			si cant_pag <= papel entonces
				Escribir " imprimiendo ",cant_pag " paginas "
				papel <- papel- cant_pag
				escribir " paginas disponibles ", papel 
			sino 
				Escribir " ERROR LA CANTIDA DE PAGINAS DIPOSNIBLES ES : ", papel 
			FinSi
	FinMientras
	Escribir " FALTA PAPEL BANDEJA DE IMPRESORA VACIA "
	
FinAlgoritmo
	


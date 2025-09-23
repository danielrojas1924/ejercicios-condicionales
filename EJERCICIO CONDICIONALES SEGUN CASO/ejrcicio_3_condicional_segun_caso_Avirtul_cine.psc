Algoritmo ejrcicio_3_condicional_segun_caso_Avirtul_cine
	
	// definir variables
	
	Definir edad Como entero
	Definir pelicula_genero Como Entero
	
	escribir " peliculas adecuadas ";
	Escribir " por favor ingrese su edad  ( AÑOS )" 
	Leer edad
	si edad  < 7 Entonces
		pelicula_genero <- 1
	SiNo
		si edad >= 7 y edad <= 17 Entonces
			pelicula_genero <- 2
		SiNo
			si edad >= 18 y edad <= 30 Entonces
				pelicula_genero<- 3
			SiNo
				si edad >= 31 Entonces
					pelicula_genero <- 4
					
				FinSi
				
			FinSi
			
		FinSi
	FinSi
	
	Segun pelicula_genero Hacer
		
		opcion 1:
			Escribir " SE LE RECOMIENDA VER PELICULAS ANIMADAS O EDUCATIVAS"
			Escribir " APTO PARA TODAS LAS EDADES "
			Escribir " SUPER MARIO,SONIC,CARS, TOY STORY,COMO ENTRENAR A TU DRAGON "
			 
		opcion 2:
			Escribir " SE LE RECOMIENDA VER PELICULAS FAMILIARES "
			Escribir " SUPER MAN, BARBIE, ESPOSA DE MENTIRA,LA MASCARA,DRAGON BALL Z "
			
		Opcion 3:
			Escribir " SE LE RECOMIENDA VER PELICULAS DE ACCION , COMEDIA, DRAMA "
			Escribir " RAPIDOS Y FURIOSOS, AVENGERS,X MEN, PARASITO,JURASSIC PARK "
			
		De Otro Modo:
		Opcion 4:
			Escribir " SE LE RECOMIENDA VER PELICULAS CLASICAS "
			Escribir " TITANIC,AGENTE 007, GUERRA DE LAS GALAXIAS, CANTINFLAS "
			
	Fin Segun
	
FinAlgoritmo

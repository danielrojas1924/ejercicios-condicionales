Algoritmo ejercicio_4_condicional_segun_caso_campeonato_deportivo
	// definir  variables
	Definir resultado,punto_1,punto_2 Como Entero;
	Definir equipo_1,equipo_2 Como Caracter;
	Escribir " COLOMBIA VS VENEZUELA "
	Escribir " RESULTADO DEL PARTIDO "
	Escribir " 1: COLOMBIA GANA EL PARTIDO, 2:VENEZUELA GANA EL PARTIDO, CUALQUIER NUMERO : PARTIDO EMPATADO "
	Leer  resultado
	equipo_1 <- COLOMBIA
	equipo_2 <- VENEZUELA
	punto_1 <- 0
	punto_2 <- 0

	Segun resultado Hacer
		Caso 1 :
			punto_1 <- punto_1 + 3
			escribir" COLOMBIA GANÓ EL PARTIDO "
		Caso 2:
			punto_2 <- punto_2 + 3
			Escribir " VENEZUELA GANÓ EL PARTIDO "
		De Otro Modo:
			punto_1 <- punto_1
			punto_2 <- punto_2
			Escribir " PARTIDO QUEDÓ EMPATADO"
	FinSegun
	
	escribir " :::::TABLA DE POSICIONES::::::"
	Escribir "  COLOMBIA " , punto_1 , " PTOS "
	Escribir "  VENEZUELA ", punto_2 , " PTOS "
	
FinAlgoritmo

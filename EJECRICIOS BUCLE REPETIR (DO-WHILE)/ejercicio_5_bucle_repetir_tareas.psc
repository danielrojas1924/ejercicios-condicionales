Algoritmo ejercicio_5_bucle_repetir_tareas
	// definir variables
	
	definir tarea,continuar, deber Como caracter
	Definir fecha Como cadena
	
	deber <- " "
	escribir" GESTION DE TAREAS "
	
	repetir 
		Escribir " ingrese la tarea que desea realizar "
		Leer tarea
		Escribir " ingrese la fecha limite para realizar la tarea"
		Leer fecha
		deber  <- deber + " tarea " + tarea +  " fecha de vencimiento " + fecha
				
		Escribir " desea continuar con otra tarea ingrese si o no "
		Leer continuar
	Hasta Que   continuar="no"
	
	Escribir " lista de tareas",deber
	
	
	
	
	
	
	
	
	
	
	
	
FinAlgoritmo


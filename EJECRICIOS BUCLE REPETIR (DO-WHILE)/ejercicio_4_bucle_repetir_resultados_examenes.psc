Algoritmo ejercicio_4_bucle_repetir_resultados_examenes
	
	//definir variables
	definir notaexamen como real
	definir resultado,promedio Como Real;
	definir respuesta Como Caracter
	escribir" RESULTADOS PROMEDIO EXAMENES"
	resultado <-0
	promedio <- 0
	contador <- 0
	Repetir
		Escribir "ingrese el resultado examen  ";
		Leer notaexamen;
		contador<- contador+1
		resultado <- resultado+notaexamen
		promedio <- resultado/contador
	
		Escribir " desea ingresar mas resultados  si o no"
		Leer respuesta
		
		Escribir " el promedio de las notas del estudiante es :",promedio
	Hasta Que respuesta="no"
	si promedio < 3 Entonces
		Escribir " el esudiante REPROBÓ los examenes"
	SiNo
		Escribir " el estudiante APROBÓ los examenes "
	FinSi
	
	
	
FinAlgoritmo

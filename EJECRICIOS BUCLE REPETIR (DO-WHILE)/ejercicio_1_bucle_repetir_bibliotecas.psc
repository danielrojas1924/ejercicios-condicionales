Algoritmo ejercicio_1_bucle_repetir_bibliotecas
	// definir variables
	
	Definir titulo,autor,continuar, total como caracter
	definir libros,num_pag  Como Entero
	
	
	escribir "desea registrar otro  libro"
	
	repetir
		
		Escribir " :::::::NUEVO LIBRO:::::: "
		Escribir " ingrese el titulo del libro"
		Leer titulo
		escribir " autor del libro"
		Leer autor
		Escribir ribir " ingrese el numero de paginas"
		Leer num_pag
		escribir "desea registrar otro  libro"
		Leer continuar
		
		total <- total +  " titulo " + titulo  + ", autor " + autor + " num_pag "+ ConvertirATexto(num_pag) +":::::"
		
	Hasta Que continuar ="no"
	Escribir "el registro de los libros son:", total
	
	
FinAlgoritmo

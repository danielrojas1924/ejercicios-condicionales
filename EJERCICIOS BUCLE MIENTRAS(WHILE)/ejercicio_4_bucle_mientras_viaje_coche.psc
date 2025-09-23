Algoritmo ejercicio_4_bucle_mientras_viaje_coche
	// definir variables
	definir distancia,velocidad,tiempo,total Como Real
	definir r Como Caracter
	total <- 0
	escribir " SI DESEA SEGUIR VIAJANDO ESCRIBA ok"
	Escribir " DE LO CONTRARIO ESCRIBA NO "
	Leer respuesta
	
	Mientras respuesta= "ok" Hacer
		Escribir " ingrese la distancia del viaje km "
		Leer distancia
		Escribir "ingrese la velocidad  del viaje K/h "
		Leer velocidad
		tiempo <- distancia/velocidad
		total <- total+tiempo
		Escribir " el tiempo trenscurrido del viaje es :",tiempo
		
		escribir " SI DESEA SEGUIR VIAJANDO ESCRIBA OK "
		Escribir " DE LO CONTRARIO ESCRIBA NO "
		Leer respuesta
	FinMientras
	Escribir " el tiempo total de viaje es:",total
FinAlgoritmo

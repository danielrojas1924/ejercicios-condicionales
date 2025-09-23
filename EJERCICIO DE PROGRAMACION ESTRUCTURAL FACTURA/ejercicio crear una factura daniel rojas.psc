Algoritmo ejercicio_crear_una_factura
	
	// definir variables
	
	definir nombre_del_cliente,esEstudiante,tipo_de_cliente Como Caracter;
	definir numero_de_cedula,numero_de_celular,cantidad Como Entero
	definir nombre_del_producto Como Caracter;
	definir precio_unitario,sub_total,total,impuesto Como real;
	
	Escribir " nombre del cliente";
	leer nombre_del_cliente;
	Escribir " numero de cedula";
	Leer  numero_de_cedula;
	Escribir  " numero de celular";
	Leer numero_de_celular;
	Escribir " tipo de cliente ( A,B,C,etc.) ";
	Leer tipo_de_cliente;
	Escribir " el cliente es estudiante (si / no)";
	leer esEstudiante
	escribir " nombre del producto "
	leer nombre_del_producto;
	Escribir " cantidad"
	leer cantidad;
	escribir " precio unitario $: ";
	Leer precio_unitario;
	
	sub_total<- cantidad* precio_unitario;
	
	si esEstudiante = "si" Entonces
		impuesto <- sub_total* 0.05
	SiNo esEstudiante = "no" 
		impuesto <- sub_total* 0.13
	
	FinSi
	
	total<- sub_total+ impuesto;
	
	escribir            " FACTURA"
	
	
	Escribir " cliente ", nombre_del_cliente;
	Escribir " tipo de cliente" , tipo_de_cliente;
	Escribir " numero de cedula" , numero_de_cedula;
	Escribir " es estudiante " , esEstudiante
	escribir " nombre del producto" , nombre_del_producto;
	Escribir " cantida" , cantidad;
	escribir " precio unitario $" , precio_unitario;
	Escribir " sub total $", sub_total;
	Escribir " impuesto $" , impuesto;
	escribir " total a pagar es $:" , total;
	Escribir " gracias por su compra"
	
	
	
	
	
	
	
	
FinAlgoritmo

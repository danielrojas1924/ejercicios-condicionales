Algoritmo ejercicio_2_condicional_segun_caso_IMC
	
	// DEFINR VARIABLES
	
	Definir peso,altura,IMC Como Real;
	Definir categoria Como Entero;
	
	Escribir " ingrese su peso ( Kg );"
	Leer peso;
	Escribir  " ingrese su altura ( Cm )";
	Leer altura;
	IMC <- peso /( altura * altura);
	
	si IMC < 18.5 Entonces;
		categoria <- 1
	sino 
		si IMC < 24.9 Entonces;
			categoria <- 2
		SiNo 
			si IMC < 29.9 Entonces;
				categoria <- 3
			SiNo
				si IMC > 29.9 Entonces;
					categoria <- 4
				FinSi
			FinSi
		FinSi
	FinSi
	
	Segun categoria Hacer
		caso 1:
			Escribir " BAJO DE PESO ";
		caso 2:
			Escribir " PESO NORMAL ";
		caso 3:
			Escribir " SOBREPESO ";
		caso 4:
			Escribir " OBESIDAD ";
	Fin Segun
	
FinAlgoritmo

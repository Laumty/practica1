Algoritmo EconomiaSemanal
	
	Definir gastos Como Real
	Dimension gastos[7]
	
	Definir i Como Entero
	Definir suma, promedio Como Real
	
	suma <- 0
	
	Para i <- 0 Hasta 6 Hacer
		
		Escribir "Ingrese gasto"
		Leer gastos[i]
		
		suma <- suma + gastos[i]
		
	FinPara
	
	promedio <- suma / 7
	
	Escribir "Promedio: ", promedio
	
	Para i <- 0 Hasta 6 Hacer
		
		Si gastos[i] > promedio Entonces
			Escribir gastos[i]
		FinSi
		
	FinPara
	
FinAlgoritmo
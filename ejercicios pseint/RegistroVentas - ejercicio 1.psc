Algoritmo RegistroVentas
	
	Definir venta Como Real
	Definir total Como Real
	Definir cantidad Como Entero
	
	total <- 0
	cantidad <- 0
	
	Repetir
		
		Escribir "Ingrese una venta (0 para terminar)"
		Leer venta
		
		Si venta > 0 Entonces
			total <- total + venta
			cantidad <- cantidad + 1
		FinSi
		
	Hasta Que venta = 0
	
	Escribir "Cantidad de ventas: ", cantidad
	Escribir "Total acumulado: $", total
	
FinAlgoritmo
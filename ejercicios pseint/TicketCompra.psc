Algoritmo TicketCompra
	
	Definir precio Como Real
	Definir subtotal Como Real
	Definir iva Como Real
	Definir total Como Real
	Definir cantidad Como Entero
	
	Escribir "Ingrese el precio"
	Leer precio
	
	Escribir "Ingrese la cantidad"
	Leer cantidad
	
	subtotal <- precio * cantidad
	iva <- subtotal * 0.21
	total <- subtotal + iva
	
	Escribir "Subtotal: $", subtotal
	Escribir "IVA: $", iva
	Escribir "Total: $", total
	
FinAlgoritmo
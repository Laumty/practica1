Algoritmo ControlAcceso
	
	Definir estatura Como Real
	Definir vip Como Caracter
	
	Escribir "Ingrese su estatura:"
	Leer estatura
	
	Repetir
		Escribir "¿Posee pase VIP? (S/N)"
		Leer vip
	Hasta Que vip = "S" O vip = "N"
	
	Si estatura > 1.50 Y vip = "S" Entonces
		Escribir "Ingreso permitido"
	SiNo
		Escribir "Ingreso denegado"
	FinSi
	
FinAlgoritmo
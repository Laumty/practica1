Algoritmo RegistroUsuarios
	
	Definir usuario Como Cadena
	Definir clave Como Cadena
	
	Repetir
		
		Escribir "Ingrese un usuario"
		Leer usuario
		
		Escribir "Ingrese una clave de 6 caracteres"
		Leer clave
		
	Hasta Que Longitud(usuario) >= 4 Y Longitud(clave) = 6
	
	Escribir "Registro exitoso"
	
FinAlgoritmo
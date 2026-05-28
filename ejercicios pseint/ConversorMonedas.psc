Algoritmo ConversorMonedas
	
    Definir pesos, cotizacionDolar, cotizacionEuro Como Real
    Definir dolares, euros Como Real
	
    Escribir "Ingrese la cantidad de pesos:"
    Leer pesos
	
    Escribir "Ingrese la cotizacion del dolar:"
    Leer cotizacionDolar
	
    Escribir "Ingrese la cotizacion del euro:"
    Leer cotizacionEuro
	
    dolares <- pesos / cotizacionDolar
    euros <- pesos / cotizacionEuro
	
    Escribir "Dolares: U$D ", dolares
    Escribir "Euros: ? ", euros
	
FinAlgoritmo
Funcion resultado <- EsBisiesto(anio)
	Definir resultado Como Cadena
	
	Si (anio % 4 = 0) Entonces
		Si (anio % 100 = 0 Y anio % 400 <> 0) Entonces
			resultado = "NO es bisiesto"
		SiNo
			resultado = "Es bisiesto"
		FinSi
	SiNo
		resultado = "NO es bisiesto"
	FinSi
FinFuncion

Algoritmo Bisiesto
	Definir anio Como Entero
	Definir mensaje Como Cadena
	
	Escribir "Ingrese un año: "
	Leer anio
	
	mensaje = EsBisiesto(anio)
	Escribir "El año ", anio, " ", mensaje
FinAlgoritmo


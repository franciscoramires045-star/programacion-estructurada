Funcion resultado <- CompararHermanos(edad1, edad2)
	Definir resultado Como Cadena
	
	Si edad1 > edad2 Entonces
		resultado = "El hermano 1 es mayor por " + ConvertirATexto(edad1 - edad2) + " años."
	SiNo
		Si edad2 > edad1 Entonces
			resultado = "El hermano 2 es mayor por " + ConvertirATexto(edad2 - edad1) + " años."
		SiNo
			resultado = "Ambos hermanos tienen la misma edad."
		FinSi
	FinSi
	
FinFuncion

Algoritmo Hermanos
	Definir h1, h2 Como Entero
	Definir mensaje Como Cadena
	
	Escribir "Ingrese la edad del hermano 1: "
	Leer h1
	Escribir "Ingrese la edad del hermano 2: "
	Leer h2
	
	mensaje = CompararHermanos(h1, h2)
	Escribir mensaje
FinAlgoritmo

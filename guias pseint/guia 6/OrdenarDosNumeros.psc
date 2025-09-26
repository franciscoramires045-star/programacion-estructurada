Funcion resultado <- OrdenarNumeros(a, b)
	Definir resultado Como Cadena
	
	Si a <= b Entonces
		resultado = ConvertirATexto(a) + ", " + ConvertirATexto(b)
	SiNo
		resultado = ConvertirATexto(b) + ", " + ConvertirATexto(a)
	FinSi
FinFuncion

Algoritmo OrdenarDosNumeros
	Definir a, b Como Entero
	Definir mensaje Como Cadena
	
	Escribir "Ingrese el número a: "
	Leer a
	Escribir "Ingrese el número b: "
	Leer b
	
	mensaje = OrdenarNumeros(a, b)
	Escribir "Los números ordenados de menor a mayor son: ", mensaje
FinAlgoritmo

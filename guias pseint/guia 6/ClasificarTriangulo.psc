Funcion tipo <- TipoTriangulo(l1, l2, l3)
	Definir tipo Como Cadena
	
	Si (l1 = l2 Y l2 = l3) Entonces
		tipo = "Equilátero"
	SiNo
		Si (l1 <> l2 Y l2 <> l3 Y l1 <> l3) Entonces
			tipo = "Escaleno"
		SiNo
			tipo = "Isósceles"
		FinSi
	FinSi
FinFuncion

Algoritmo ClasificarTriangulo
	Definir lado1, lado2, lado3 Como Entero
	Definir resultado Como Cadena
	
	Escribir "Ingrese el lado 1: "
	Leer lado1
	Escribir "Ingrese el lado 2: "
	Leer lado2
	Escribir "Ingrese el lado 3: "
	Leer lado3
	
	resultado = TipoTriangulo(lado1, lado2, lado3)
	Escribir "El triángulo es: ", resultado
FinAlgoritmo

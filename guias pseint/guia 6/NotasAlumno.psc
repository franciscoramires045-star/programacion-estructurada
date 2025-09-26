Funcion resultado <- EvaluarAlumno(n1, n2, n3)
	Definir promedio Como Real
	Definir resultado Como Cadena
	
	promedio = (n1 + n2 + n3) / 3
	
	Si (n1 > 4 Y n2 > 4 Y n3 > 4) Y (promedio >= 7) Entonces
		resultado = "El alumno está aprobado. Promedio: " + ConvertirATexto(promedio)
	SiNo
		resultado = "El alumno está desaprobado. Promedio: " + ConvertirATexto(promedio)
	FinSi
	
FinFuncion

Algoritmo NotasAlumno
	Definir nota1, nota2, nota3 Como Entero
	Definir mensaje Como Cadena
	
	Escribir "Ingrese la nota 1: "
	Leer nota1
	Escribir "Ingrese la nota 2: "
	Leer nota2
	Escribir "Ingrese la nota 3: "
	Leer nota3
	
	mensaje = EvaluarAlumno(nota1, nota2, nota3)
	Escribir mensaje
FinAlgoritmo


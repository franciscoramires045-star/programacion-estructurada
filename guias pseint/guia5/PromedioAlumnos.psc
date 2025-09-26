Algoritmo PromedioAlumnos
    Definir nota, promedio,i,j Como Real
	
    Para i <- 1 Hasta 40
        promedio <- 0
        Escribir "Alumno ", i
        Para j <- 1 Hasta 5
            Escribir "Ingrese nota ", j, ": "
            Leer nota
            promedio <- promedio + nota
        FinPara
        promedio <- promedio / 5
        Escribir "Promedio del alumno ", i, ": ", promedio
    FinPara
FinAlgoritmo


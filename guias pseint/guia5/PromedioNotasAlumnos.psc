Algoritmo PromedioNotasAlumnos
    Definir nota, promedio,i,j Como Real
	
    Para i <- 1 Hasta 4
        promedio <- 0
        Escribir "Alumno ", i
        Para j <- 1 Hasta 3
            Escribir "Ingrese nota ", j, ": "
            Leer nota
            promedio <- promedio + nota
            Escribir "Nota ", j, ": ", nota
        FinPara
        promedio <- promedio / 3
        Escribir "Promedio: ", promedio
        Escribir "" // Salto de línea entre alumnos
    FinPara
FinAlgoritmo


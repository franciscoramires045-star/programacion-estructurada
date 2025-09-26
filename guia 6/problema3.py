def evaluar_alumno(n1, n2, n3):
    promedio = (n1 + n2 + n3) / 3
    if n1 > 4 and n2 > 4 and n3 > 4 and promedio >= 7:
        return f"El alumno está aprobado. Promedio: {promedio:.2f}"
    else:
        return f"El alumno está desaprobado. Promedio: {promedio:.2f}"

# Programa principal
nota1 = int(input("Ingrese la nota 1: "))
nota2 = int(input("Ingrese la nota 2: "))
nota3 = int(input("Ingrese la nota 3: "))
print(evaluar_alumno(nota1, nota2, nota3))

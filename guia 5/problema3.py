for i in range(1, 41):
    promedio = 0
    print(f"Alumno {i}")
    for j in range(1, 6):
        nota = float(input(f"Ingrese nota {j}: "))
        promedio += nota
    promedio /= 5
    print(f"Promedio del alumno {i}: {promedio:.2f}\n")

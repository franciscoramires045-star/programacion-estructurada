for i in range(1, 5):
    promedio = 0
    print(f"Alumno {i}")
    notas = []
    for j in range(1, 4):
        nota = float(input(f"Ingrese nota {j}: "))
        notas.append(nota)
        promedio += nota
    promedio /= 3
    print(f"Notas: {notas[0]}, {notas[1]}, {notas[2]} - Promedio: {promedio:.2f}\n")

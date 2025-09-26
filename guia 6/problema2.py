def tipo_triangulo(l1, l2, l3):
    if l1 == l2 == l3:
        return "Equilátero"
    elif l1 != l2 and l2 != l3 and l1 != l3:
        return "Escaleno"
    else:
        return "Isósceles"

# Programa principal
lado1 = int(input("Ingrese el lado 1: "))
lado2 = int(input("Ingrese el lado 2: "))
lado3 = int(input("Ingrese el lado 3: "))
print("El triángulo es:", tipo_triangulo(lado1, lado2, lado3))

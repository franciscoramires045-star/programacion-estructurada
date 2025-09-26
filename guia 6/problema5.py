def ordenar_numeros(a, b):
    if a <= b:
        return a, b
    else:
        return b, a

# Programa principal
a = int(input("Ingrese el número a: "))
b = int(input("Ingrese el número b: "))
menor, mayor = ordenar_numeros(a, b)
print(f"Los números ordenados de menor a mayor son: {menor}, {mayor}")

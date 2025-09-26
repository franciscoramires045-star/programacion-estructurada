def hermano_mayor(e1, e2):
    if e1 > e2:
        diferencia = e1 - e2
        return f"El hermano 1 es mayor por {diferencia} años."
    elif e2 > e1:
        diferencia = e2 - e1
        return f"El hermano 2 es mayor por {diferencia} años."
    else:
        return "Ambos hermanos tienen la misma edad."

# Solicitar edades
edad1 = int(input("Ingrese la edad del primer hermano: "))
edad2 = int(input("Ingrese la edad del segundo hermano: "))

# Obtener y mostrar resultado
mensaje = hermano_mayor(edad1, edad2)
print(mensaje)


def es_bisiesto(anio):
    if anio % 4 == 0:
        if anio % 100 == 0 and anio % 400 != 0:
            return "NO es bisiesto"
        else:
            return "Es bisiesto"
    else:
        return "NO es bisiesto"

# Programa principal
anio = int(input("Ingrese un año: "))
print(f"El año {anio} {es_bisiesto(anio)}")


NUM_ARTICULOS = 50
NUM_VENDEDORES = 15

CANT = [[0 for j in range(NUM_VENDEDORES)] for i in range(NUM_ARTICULOS)]

TOTAL = [0 for j in range(NUM_VENDEDORES)]

# Cargar datos de ventas por teclado
for i in range(NUM_ARTICULOS):
    print(f"Artículo {i+1}:")
    for j in range(NUM_VENDEDORES):
        CANT[i][j] = int(input(f"  Cantidad vendida por el vendedor {j+1}: "))


for j in range(NUM_VENDEDORES):
    suma = 0
    for i in range(NUM_ARTICULOS):
        suma += CANT[i][j]
    TOTAL[j] = suma


print("\nTotal de artículos vendidos por cada vendedor:")
for j in range(NUM_VENDEDORES):
    print(f"Vendedor {j+1}: {TOTAL[j]} artículos")


max_total = max(TOTAL)
vendedor_max = TOTAL.index(max_total) + 1  # +1 porque los vendedores empiezan en 1
print(f"\nEl vendedor que realizó la mayor venta es el Vendedor {vendedor_max} con {max_total} artículos vendidos.")


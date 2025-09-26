Algoritmo VentasVendedores
    Definir cantidad, mayorr, vendedor_mayor, total,i,j Como Entero
	
    mayorr <- -1
    vendedor_mayor <- 0
	
    Para j <- 1 Hasta 15
        total <- 0
        Para i <- 1 Hasta 50
            Escribir "Ingrese cantidad del artículo ", i, " vendido por el vendedor ", j, ": "
            Leer cantidad
            total <- total + cantidad
        FinPara
		
        Si total > mayorr Entonces
            mayorr <- total
            vendedor_mayor <- j
        FinSi
    FinPara
	
    Escribir "El vendedor con mayor venta es el ", vendedor_mayor, " con ", mayorr, " artículos vendidos."
FinAlgoritmo


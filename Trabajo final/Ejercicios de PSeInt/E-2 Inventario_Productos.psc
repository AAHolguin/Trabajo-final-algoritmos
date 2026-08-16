Algoritmo Inventario_Productos
    // Declaración del arreglo y variables
    Definir precios, i Como Entero
    Definir mayor, menor, suma, promedio Como Real
    Dimension precios[5]
	
    suma <- 0
	
    // Registrar los precios
    Para i <- 1 Hasta 5 Hacer
        Escribir "Ingrese el precio del producto ", i, ":"
        Leer precios[i]
        suma <- suma + precios[i]
    FinPara
	
    mayor <- precios[1]
    menor <- precios[1]
	
    // Buscar el precio mayor y menor
    Para i <- 1 Hasta 5 Hacer
        Si precios[i] > mayor Entonces
            mayor <- precios[i]
        FinSi
		
        Si precios[i] < menor Entonces
            menor <- precios[i]
        FinSi
    FinPara
	
    promedio <- suma / 5
	
    Escribir "Precio más alto: ", mayor
    Escribir "Precio más bajo: ", menor
    Escribir "Precio promedio: ", promedio
    Escribir "Suma total: ", suma
FinAlgoritmo
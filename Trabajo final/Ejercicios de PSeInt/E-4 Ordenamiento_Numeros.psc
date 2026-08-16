Algoritmo Ordenamiento_Numeros
    // Declaración del arreglo y variables
    Definir numeros, i, j, auxiliar Como Entero
    Dimension numeros[10]
	
    // Registrar los números
    Para i <- 1 Hasta 10 Hacer
        Escribir "Ingrese el número ", i, ":"
        Leer numeros[i]
    FinPara
	
    // Ordenamiento ascendente mediante método de burbuja
    Para i <- 1 Hasta 9 Hacer
        Para j <- 1 Hasta 10 - i Hacer
            Si numeros[j] > numeros[j + 1] Entonces
                auxiliar <- numeros[j]
                numeros[j] <- numeros[j + 1]
                numeros[j + 1] <- auxiliar
            FinSi
        FinPara
    FinPara
	
    // Mostrar números ordenados
    Escribir "Números ordenados de forma ascendente:"
	
    Para i <- 1 Hasta 10 Hacer
        Escribir numeros[i]
    FinPara
FinAlgoritmo
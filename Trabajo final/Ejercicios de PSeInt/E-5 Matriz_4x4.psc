Algoritmo Matriz_4x4
    // Declaración de la matriz y variables
    Definir matriz, i, j Como Entero
    Definir suma, promedio Como Real
    Dimension matriz[4,4]
	
    suma <- 0
	
    // Registrar los valores de la matriz
    Para i <- 1 Hasta 4 Hacer
        Para j <- 1 Hasta 4 Hacer
            Escribir "Ingrese el valor [", i, ",", j, "]:"
            Leer matriz[i,j]
            suma <- suma + matriz[i,j]
        FinPara
    FinPara
	
    // Mostrar la matriz
    Escribir "Matriz completa:"
	
    Para i <- 1 Hasta 4 Hacer
        Para j <- 1 Hasta 4 Hacer
            Escribir Sin Saltar matriz[i,j], " "
        FinPara
        Escribir ""
    FinPara
	
    promedio <- suma / 16
	
    Escribir "Suma total: ", suma
    Escribir "Promedio: ", promedio
FinAlgoritmo
Algoritmo Registro_Edades
    // Declaración del arreglo y variables
    Definir edades, i, mayor, menor Como Entero
    Definir suma, promedio Como Real
    Dimension edades[10]
	
    suma <- 0
	
    // Registrar las edades
    Para i <- 1 Hasta 10 Hacer
        Escribir "Ingrese la edad de la persona ", i, ":"
        Leer edades[i]
        suma <- suma + edades[i]
    FinPara
	
    mayor <- edades[1]
    menor <- edades[1]
	
    // Determinar la edad mayor y menor
    Para i <- 1 Hasta 10 Hacer
        Si edades[i] > mayor Entonces
            mayor <- edades[i]
        FinSi
		
        Si edades[i] < menor Entonces
            menor <- edades[i]
        FinSi
    FinPara
	
    promedio <- suma / 10
	
    // Mostrar resultados
    Escribir "Edades registradas:"
    Para i <- 1 Hasta 10 Hacer
        Escribir edades[i]
    FinPara
	
    Escribir "Edad mayor: ", mayor
    Escribir "Edad menor: ", menor
    Escribir "Promedio de edades: ", promedio
FinAlgoritmo
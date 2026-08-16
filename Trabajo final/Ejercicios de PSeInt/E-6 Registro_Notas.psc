Algoritmo Registro_Notas
	// Matriz: 5 estudiantes x 4 asignaturas
	Definir notas, i, j Como Real
	Definir suma, promedio Como Real
	Definir mayor, menor Como Real
	Dimensionar notas(5,4)
	mayor <- 0
	menor <- 100
	// Registrar las calificaciones
	Para i<-1 Hasta 5 Hacer
		Para j<-1 Hasta 4 Hacer
			Escribir 'Estudiante ', i, ', asignatura ', j, ':'
			Leer notas[i,j]
			Si notas[i,j]>mayor Entonces
				mayor <- notas[i,j]
			FinSi
			Si notas[i,j]<menor Entonces
				menor <- notas[i,j]
			FinSi
		FinPara
	FinPara
	// Calcular promedio de cada estudiante
	Para i<-1 Hasta 5 Hacer
		suma <- 0
		Para j<-1 Hasta 4 Hacer
			suma <- suma+notas[i,j]
		FinPara
		promedio <- suma/4
		Escribir 'Promedio del estudiante ', i, ': ', promedio
	FinPara
	Escribir 'Calificación más alta: ', mayor
	Escribir 'Calificación más baja: ', menor
FinAlgoritmo

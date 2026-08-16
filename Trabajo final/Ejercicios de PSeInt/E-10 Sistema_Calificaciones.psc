Algoritmo Sistema_Calificaciones
	// 3 cursos, 5 estudiantes y 4 asignaturas
	Definir notas, i, j, k Como Real
	Definir suma, promedio, sumaCurso, promedioCurso Como Real
	Definir mayorPromedio Como Real
	Definir cursoMayor Como Entero
	Dimensionar notas(3,5,4)
	mayorPromedio <- -1
	cursoMayor <- 0
	// Registrar las calificaciones
	Para i<-1 Hasta 3 Hacer
		Para j<-1 Hasta 5 Hacer
			Para k<-1 Hasta 4 Hacer
				Escribir 'Curso ', i, ', estudiante ', j, ', asignatura ', k, ':'
				Leer notas[i,j,k]
			FinPara
		FinPara
	FinPara
	// Calcular el promedio de cada curso
	Para i<-1 Hasta 3 Hacer
		sumaCurso <- 0
		Para j<-1 Hasta 5 Hacer
			Para k<-1 Hasta 4 Hacer
				sumaCurso <- sumaCurso+notas[i,j,k]
			FinPara
		FinPara
		promedioCurso <- sumaCurso/20
		Escribir 'Promedio del curso ', i, ': ', promedioCurso
		Si promedioCurso>mayorPromedio Entonces
			mayorPromedio <- promedioCurso
			cursoMayor <- i
		FinSi
	FinPara
	Escribir 'Curso con el promedio más alto: ', cursoMayor
	Escribir 'Promedio más alto: ', mayorPromedio
FinAlgoritmo

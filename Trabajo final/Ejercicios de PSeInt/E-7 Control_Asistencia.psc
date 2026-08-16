Algoritmo Control_Asistencia
	// 1 representa asistencia y 0 representa ausencia
	Definir asistencia, i, j Como Entero
	Definir totalAsistencias, totalAusencias Como Entero
	Definir asistenciaEstudiante, mayorAsistencia, estudianteMayor Como Entero
	Dimensionar asistencia(6,5)
	totalAsistencias <- 0
	totalAusencias <- 0
	mayorAsistencia <- -1
	estudianteMayor <- 0
	// Registrar asistencia
	Para i<-1 Hasta 6 Hacer
		Para j<-1 Hasta 5 Hacer
			Escribir 'Estudiante ', i, ', día ', j
			Escribir 'Ingrese 1 si asistió o 0 si faltó:'
			Leer asistencia[i,j]
			Si asistencia[i,j]=1 Entonces
				totalAsistencias <- totalAsistencias+1
			SiNo
				totalAusencias <- totalAusencias+1
			FinSi
		FinPara
	FinPara
	// Determinar el estudiante con mayor asistencia
	Para i<-1 Hasta 6 Hacer
		asistenciaEstudiante <- 0
		Para j<-1 Hasta 5 Hacer
			Si asistencia[i,j]=1 Entonces
				asistenciaEstudiante <- asistenciaEstudiante+1
			FinSi
		FinPara
		Si asistenciaEstudiante>mayorAsistencia Entonces
			mayorAsistencia <- asistenciaEstudiante
			estudianteMayor <- i
		FinSi
	FinPara
	Escribir 'Total de asistencias: ', totalAsistencias
	Escribir 'Total de ausencias: ', totalAusencias
	Escribir 'Estudiante con mayor asistencia: ', estudianteMayor
	Escribir 'Cantidad de asistencias: ', mayorAsistencia
FinAlgoritmo

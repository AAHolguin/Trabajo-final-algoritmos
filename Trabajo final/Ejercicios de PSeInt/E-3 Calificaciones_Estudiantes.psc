Algoritmo Calificaciones_Estudiantes
	// Declaración del arreglo y variables
	Definir notas, i, aprobados, reprobados Como Entero
	Definir mayor, menor Como Real
	Dimensionar notas(20)
	aprobados <- 0
	reprobados <- 0
	// Registrar las calificaciones
	Para i<-1 Hasta 20 Hacer
		Escribir 'Ingrese la calificación del estudiante ', i, ':'
		Leer notas[i]
		Si notas[i]>=70 Entonces
			aprobados <- aprobados+1
		SiNo
			reprobados <- reprobados+1
		FinSi
	FinPara
	mayor <- notas[1]
	menor <- notas[1]
	// Buscar nota mayor y menor
	Para i<-1 Hasta 20 Hacer
		Si notas[i]>mayor Entonces
			mayor <- notas[i]
		FinSi
		Si notas[i]<menor Entonces
			menor <- notas[i]
		FinSi
	FinPara
	Escribir 'Estudiantes aprobados: ', aprobados
	Escribir 'Estudiantes reprobados: ', reprobados
	Escribir 'Nota más alta: ', mayor
	Escribir 'Nota más baja: ', menor
FinAlgoritmo

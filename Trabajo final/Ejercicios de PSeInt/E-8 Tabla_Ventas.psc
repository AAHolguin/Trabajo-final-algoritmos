Algoritmo Tabla_Ventas
	// Matriz: 4 empleados x 7 días
	Definir ventas, i, j Como Real
	Definir total, promedio, totalEmpleado Como Real
	Definir mayorVenta Como Real
	Definir empleadoMayor Como Entero
	Dimensionar ventas(4,7)
	total <- 0
	mayorVenta <- -1
	empleadoMayor <- 0
	// Registrar las ventas
	Para i<-1 Hasta 4 Hacer
		Para j<-1 Hasta 7 Hacer
			Escribir 'Ventas del empleado ', i, ' día ', j, ':'
			Leer ventas[i,j]
			total <- total+ventas[i,j]
		FinPara
	FinPara
	promedio <- total/28
	// Determinar empleado con mayores ventas
	Para i<-1 Hasta 4 Hacer
		totalEmpleado <- 0
		Para j<-1 Hasta 7 Hacer
			totalEmpleado <- totalEmpleado+ventas[i,j]
		FinPara
		Escribir 'Ventas totales del empleado ', i, ': ', totalEmpleado
		Si totalEmpleado>mayorVenta Entonces
			mayorVenta <- totalEmpleado
			empleadoMayor <- i
		FinSi
	FinPara
	Escribir 'Ventas totales: ', total
	Escribir 'Promedio de ventas: ', promedio
	Escribir 'Empleado con mejores resultados: ', empleadoMayor
	Escribir 'Ventas del empleado: ', mayorVenta
FinAlgoritmo

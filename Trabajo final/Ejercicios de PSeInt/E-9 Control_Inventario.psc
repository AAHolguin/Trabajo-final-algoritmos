Algoritmo Control_Inventario
	// 3 sucursales, 4 departamentos y 5 productos
	Definir inventario, i, j, k Como Entero
	Definir total, totalSucursal, mayorSucursal Como Entero
	Definir sucursalMayor Como Entero
	Dimensionar inventario(3,4,5)
	total <- 0
	mayorSucursal <- -1
	sucursalMayor <- 0
	// Registrar cantidades de productos
	Para i<-1 Hasta 3 Hacer
		Para j<-1 Hasta 4 Hacer
			Para k<-1 Hasta 5 Hacer
				Escribir 'Sucursal ', i, ', departamento ', j, ', producto ', k, ':'
				Leer inventario[i,j,k]
				total <- total+inventario[i,j,k]
			FinPara
		FinPara
	FinPara
	// Determinar la sucursal con mayor cantidad
	Para i<-1 Hasta 3 Hacer
		totalSucursal <- 0
		Para j<-1 Hasta 4 Hacer
			Para k<-1 Hasta 5 Hacer
				totalSucursal <- totalSucursal+inventario[i,j,k]
			FinPara
		FinPara
		Escribir 'Total de productos de la sucursal ', i, ': ', totalSucursal
		Si totalSucursal>mayorSucursal Entonces
			mayorSucursal <- totalSucursal
			sucursalMayor <- i
		FinSi
	FinPara
	Escribir 'Total general de productos: ', total
	Escribir 'Sucursal con mayor cantidad de productos: ', sucursalMayor
	Escribir 'Cantidad de productos: ', mayorSucursal
FinAlgoritmo

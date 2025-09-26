
	Algoritmo SueldoEmpleados
		Definir categoria Como Entero
		Definir sueldoBruto, jubilacion, obraSocial, neto, bono Como Real
		
		Escribir "Ingrese la categoría del empleado (1-Repositor, 2-Cajero, 3-Supervisor): "
		Leer categoria
		
		Si categoria = 1 Entonces
			sueldoBruto <- 32335
		Sino
			Si categoria = 2 Entonces
				sueldoBruto <- 38630.89
			Sino
				Si categoria = 3 Entonces
					sueldoBruto <- 45560.20
				Sino
					Escribir "Categoría no válida"
				FinSi
			FinSi
		FinSi

jubilacion <- sueldoBruto * 0.11
obraSocial <- sueldoBruto * 0.03
neto <- sueldoBruto - (jubilacion + obraSocial)

Escribir "Sueldo Bruto: $", sueldoBruto
Escribir "Descuento Jubilación (11%): $", jubilacion
Escribir "Descuento Obra Social (3%): $", obraSocial
Escribir "Sueldo Neto: $", neto

Si categoria = 1 Entonces
	bono <- sueldoBruto * 0.08
	Escribir "Bono en compras (8%): $", bono
FinSi
FinAlgoritmo

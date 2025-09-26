Algoritmo SueldoEmpleado
    Definir dni, categoria Como Entero
    Definir sueldoBruto, descuento, sueldoNeto Como Real
    Definir nombreCategoria Como Cadena
    
    Escribir "Ingrese el DNI del empleado: "
    Leer dni
    Escribir "Ingrese la categoría (0=Maestranza, 1=Administración, 2=Gerencia): "
    Leer categoria
    
    Si categoria = 0 Entonces
        sueldoBruto <- 23600
        descuento <- sueldoBruto * 0.11 + sueldoBruto * 0.03
        nombreCategoria <- "Maestranza"
    Sino
        Si categoria = 1 Entonces
            sueldoBruto <- 35800
            descuento <- sueldoBruto * 0.11 + sueldoBruto * 0.05
            nombreCategoria <- "Administración"
        Sino
            Si categoria = 2 Entonces
                sueldoBruto <- 60420
                descuento <- sueldoBruto * 0.11 + sueldoBruto * 0.05 + sueldoBruto * 0.04
                nombreCategoria <- "Gerencia"
            Sino
                Escribir "Categoría no válida"

FinSi
FinSi
FinSi

sueldoNeto <- sueldoBruto - descuento

Escribir "DNI del empleado: ", dni
Escribir "Categoría: ", nombreCategoria
Escribir "Sueldo Bruto: $", sueldoBruto
Escribir "Descuento total: $", descuento
Escribir "Sueldo Neto: $", sueldoNeto
FinAlgoritmo
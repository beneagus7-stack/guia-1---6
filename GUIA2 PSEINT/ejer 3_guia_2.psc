Algoritmo CompraProductos
    Definir precio1, precio2, precio3 Como Real
    Definir kilos1, kilos2, kilos3 Como Real
    Definir total1, total2, total3, total, descuento Como Real
	
    Escribir "Ingrese el precio por Kg del producto 1: "
    Leer precio1
    Escribir "Ingrese la cantidad en Kg del producto 1: "
    Leer kilos1
    Escribir "Ingrese el precio por Kg del producto 2: "
    Leer precio2
    Escribir "Ingrese la cantidad en Kg del producto 2: "
    Leer kilos2
    Escribir "Ingrese el precio por Kg del producto 3: "
    Leer precio3
    Escribir "Ingrese la cantidad en Kg del producto 3: "
    Leer kilos3
    
    // Cálculo de subtotales
    total1 <- precio1 * kilos1
    total2 <- precio2 * kilos2
    total3 <- precio3 * kilos3
    
    // Monto de cada producto
    Escribir "El total del producto 1 es: $", total1
    Escribir "El total del producto 2 es: $", total2
    Escribir "El total del producto 3 es: $", total3
    
    total <- total1 + total2 + total3
    Escribir "El total de la compra es: $", total
    
    Si total > 100 Entonces
        descuento <- total * 0.10
        total <- total - descuento
        Escribir "Se aplicó un descuento del 10%. Nuevo total: $", total
    FinSi
FinAlgoritmo
Algoritmo merceria
	definir paquetes, productos como entero
	Escribir "ingrese su cantidad de paquetes:"
	leer paquetes
	escribir "ingrese cantidad de productos por paquete:"
	leer productos
	si productos< 5 Entonces
		Escribir "no se permiten compras inferiores a 5 productos"
	sino si productos >= 5 y productos <= 15 entonces
			escribir "el costo de envio es de $200" 
		sino si productos > 15 Entonces
				Escribir "su envio es gratuito"
			FinSi
		FinSi
	FinSi

FinAlgoritmo

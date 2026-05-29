Algoritmo ejercicio_2
	// Desarrolle un simulador de ticket de compra básico. El programa debe solicitar al usuario el precio unitario de un producto (número real) y la cantidad de unidades compradas (número entero). 
	//A partir de estos datos, debe calcular el subtotal. Luego, aplique de forma automática el impuesto al valor agregado (IVA) del 21% para obtener el total neto a abonar. 
	//Muestra el desglose final detallado en pantalla utilizando delimitadores de texto adecuados.  //
	Definir precio_unit, subtotal Como Real
	definir cantidad_compradas Como Entero

	Escribir "Introduzca el precio del producto"
	Leer precio_unit
	Escribir "Cuantas unidades compró de dicho producto"
	Leer cantidad_compradas
	
	subtotal = precio_unit + cantidad_compradas
	definir IVA Como Real
	IVA = subtotal * 1.21
	
	Escribir "El subtotal de su compra es tal que: ", subtotal
	Escribir "El precio final con IVA (21%) es tal que: " IVA
	
	
FinAlgoritmo

Algoritmo costo_envio
	
	Definir nombre_producto como cadena
	Definir valor_compra, costoEnvio, total Como Real
	
	Escribir "Ingresar el nombre del producto: "
	leer nombre_producto
	
	Escribir "Ingrese el precio del producto: "
	Leer valor_compra
	
	si valor_compra < 30
		costoEnvio = 5
		total = valor_compra + costoEnvio
		Escribir "El nombre del producto es: ", nombre_producto
		Escribir "El precio del valor total de la compra es: ", valor_compra
		Escribir "El valor de envios es: ", costoEnvio
		escribir "Su total es: ", total
		
	SiNo
		costoEnvio = 3
		total = valor_compra + costoEnvio
		Escribir "El nombre del producto es: ", nombre_producto
		Escribir "El precio del valor total de la compra es: ", valor_compra
		Escribir "El valor de envios es: ", costoEnvio
		escribir "Su total es: ", total
		
	FinSi
	
FinAlgoritmo

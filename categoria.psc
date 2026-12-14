Algoritmo categoria
	Definir nombre_producto como cadena
	Definir precio Como Real
	
	Escribir "Ingrese el nombre del producto: "
	Leer nombre_producto
	
	Escribir "Precio del producto: "
	Leer precio
	
	si precio < 50
		Escribir "El nombre del producto es: ", nombre_producto
		Escribir "El precio es: ", precio " Es producto económico."
	SiNo
		Escribir "El nombre del producto es: ", nombre_producto
		Escribir "El precio es: ", precio " Es producto estándar."
	FinSi
	
FinAlgoritmo

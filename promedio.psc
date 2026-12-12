Algoritmo promedio
	//Juan Estrada
	
	Definir estudiante como cadena
	definir n1, n2, n3, prome Como Real
	
	Escribir "Escribir el nombre del Alumno: "
	Leer estudiante
	
	Escribir "Ingrese la nota 1: "
	Leer n1
	
	Escribir "Ingrese la nota 2: "
	Leer n2
	
	Escribir "Ingrese la nota 3: "
	Leer n3
	
	prome = (n1 + n2 + n3) / 3
	
	si prome >= 7
		Escribir "El nombre del Alumno es: ", estudiante
		Escribir "Su promedio es: ", prome, " Aprovado."
	SiNo
		Escribir "El nombre del Alumno es: ", estudiante
		Escribir "Su promedio es: ", prome, " No Aprovado."
	FinSi
	
	
	
FinAlgoritmo

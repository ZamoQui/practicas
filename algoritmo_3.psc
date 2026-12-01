Algoritmo algoritmo_3
	
	Definir nota1, nota2, nota3 Como Real
	Escribir "Ingrese la nota del primer parcial:"
	Leer nota1
	Escribir "Ingrese la nota del segundo parcial:"
	Leer nota2
	Escribir "Ingrese la nota del tercer parcial:"
	leer nota3
	Definir suma, promedio Como real
	suma <- nota1 + nota2 + nota3
	promedio <- suma / 3
	Si promedio >= 7 Entonces
		Escribir "su promedio es: " promedio
		Escribir "Aprovado"
	SiNo
		Escribir "su promedio es: " promedio
		Escribir "Reprovado"
	Fin Si
	
FinAlgoritmo

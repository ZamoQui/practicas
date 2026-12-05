Algoritmo Examen_De_Conducir
	Definir anioN, mesN, diaN Como Entero
	Definir anioA, mesA, diaA Como Entero
	Definir edad Como Entero
	Definir nota Como Real
	
	Escribir "Ingrese a?o de nacimiento (AAAA): "
	Leer anioN
	Escribir "Ingrese mes de nacimiento (MM): "
	Leer mesN
	Escribir "Ingrese dia de nacimiento(DD): "
	Leer diaN
	
	Escribir "Ingrese a?o actual (AAAA): "
	Leer anioA
	Escribir "Ingrese mes de actual (MM): "
	Leer mesA
	Escribir "Ingrese dia de actual (DD): "
	Leer diaA
	
	edad =  anioA - anioN
	
	Si  mesA < mesN Entonces
		edad = edad - 1
	SiNo
		si mesA == mesN Entonces
			si diaA < diaN Entonces
				edad = edad - 1
			FinSi
		FinSi
	FinSi
	
	si edad >= 18 Entonces
		Escribir "Ingrese la nota de examen de conducir: "
		Leer nota
		si nota >= 15 Entonces
			Escribir "Su nota es:", nota
            Escribir "Aprobaste el Examen."
            Escribir "Obtuviste tu licencia."
		sino
			Escribir "Su nota es: ", nota
            Escribir "No aprobaste el Examen."
            Escribir "No obtuviste tu licencia."
		FinSi
	SiNo
		Escribir "Tu edad es:", edad
		Escribir "No eres mayor de edad."
	FinSi
	
FinAlgoritmo
// prueba para el lunes que valla al trabajo 
// veremos que pasa 

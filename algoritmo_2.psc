Algoritmo algoritmo_2
	// Se craa la variable por definir
	Definir  N Como Entero
	// se pone una una peticion o salida de texto a pantalla
	Escribir "Ingrese numero entero:"
	// Se pone un ingreso de texto por teclado.
	Leer N
	// Mientras es un bucle que hace que mientras es condicion no se culpla se siga restando en este caso que el numero que ingrese sea mayor a 2 se seguira restado.
	Mientras N > 2 Hacer
		N = N - 2
	Fin Mientras
	// Toma la decicion que si es igual a 2 escriba es par y sino es impar asi termina
	
	Si N = 2 Entonces
		Escribir " Es un numero par"
	SiNo
		Escribir " Es un numero impar"
	Fin Si
FinAlgoritmo

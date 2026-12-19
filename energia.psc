Algoritmo energia
	
	Definir lec_anterio,lec_actual,precio,cargo,basura Como Real
	Definir consumo,costo,alunbrado,tota_pagar Como Real
	Definir persona,diario Como Real
	Definir integrantes,dia Como Entero
	
	Escribir "Ingrese el valor de la lectuta anterio: "
	Leer lec_anterio
	
	Escribir "Ingrese el valor de la lectura actual: "
	Leer lec_actual
	
	Escribir "Ingrese el precio de kwh: "
	Leer precio
	
	Escribir "Ingresar el cargo de la comercializacion: "
	leer cargo
	
	Escribir "Ingrese el valor de la taza de basura: "
	Leer basura
	
	consumo = lec_actual - lec_anterio
	costo = consumo * precio
	alunbrado = costo * 0.08
	tota_pagar = costo + cargo + alunbrado + basura
	integrantes = 4
	dia = 30
	persona = consumo / integrantes
	diario = tota_pagar / dia
	
	Escribir "Consumo del mes:", consumo,"kwh"
	Escribir "El costo del consumo: ", costo
	Escribir "Alumbrado publico: ", alunbrado
	Escribir "Total a pagar: ", tota_pagar
	Escribir "Consumo por persona:", persona
	Escribir "Gasto diario: ", diario
	
FinAlgoritmo

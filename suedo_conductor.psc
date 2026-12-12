Algoritmo sin_titulo
	
	Definir nombre_conductor como cadena
	definir horas_trabajadas, pago_horasN, horas_extras, kilometros_recorridosS Como Real
	Definir pago_horasE, bono, sueldo_bruto, descuento, sueldo_neto Como Real
	Definir p_horasEx, sueldo_horasN, sueldo_horasE Como Real
	
	Escribir "Ingrese el nombre del conductor: "
	Leer nombre_conductor
	
	Escribir "Ingrese las horas trabajadas: "
	Leer horas_trabajadas
	
	Escribir "Ingrese las horas extras trabajadas: "
	Leer horas_extras
	
	Escribir "Ingrese los kilometros recorridos furante la semana: "
	Leer kilometros_recorridosS
	
	Escribir "Ingrese el valor del pago por horas: "
	Leer pago_horasN
	
	p_horasEx = pago_horasN * 0.5
	pago_horasE = pago_horasN + p_horasEx
	bono = kilometros_recorridosS * 0.20
	sueldo_horasN = horas_trabajadas * pago_horasN
    sueldo_horasE = horas_extras * pago_horasE
	sueldo_bruto = sueldo_horasN + sueldo_horasE + bono
	descuento = sueldo_bruto * 0.10
	sueldo_neto = sueldo_bruto - descuento
	
	Escribir "El pagor por cada hora extra es: ", pago_horasE
	
	Escribir "El nombre del conductor es: ", nombre_conductor
	
	Escribir "El sueldo bruto es: ", sueldo_bruto
	
	Escribir "El descuento por el seguro es: ", descuento
	
	Escribir "El suendo neto a recibir es: ", sueldo_neto
FinAlgoritmo

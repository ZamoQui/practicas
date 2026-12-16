nombre_conductor = str(input("Ingrese el nombre del conductor: "))

horas_trabajadas = int(input("Ingrese las horas trabajadas: "))
horas_extras = int(input("Ingrese las horas extras trabajadas: "))

kilometros_recorridos = float(input("Ingrese los kilometros recorrido durante la semana: "))
pago_horasN = float(input("Ingrese el valor del pagor por horas: "))

p_horasExtra = pago_horasN * 0.5
pago_horasE = pago_horasN + p_horasExtra
bono = kilometros_recorridos * 0.20
sueldo_horasN = horas_trabajadas * pago_horasN
suedo_horasE = horas_extras * pago_horasE
sueldo_bruto = sueldo_horasN + suedo_horasE + bono
descuento = sueldo_bruto * 0.10
sueldo_neto = sueldo_bruto - descuento

print(f"El pago por cada hora extra es: {pago_horasE:.2f}$")

print("El nombre del conductor es:", nombre_conductor)
print(f"El suedo broto es: {sueldo_bruto:.2f}$")
print(f"El descuento por el seguro es: {descuento:.2f}$")
print(f"El suedo neto a recibir es: {sueldo_neto:.2f}$")
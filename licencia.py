from datetime import date

texto_nacimiento = input("Ingrese fecha de nacimiento (AAAA-MM.DD): ")
nacimiento = date.fromisoformat(texto_nacimiento)
hoy = date.today()
edad = hoy.year - nacimiento.year

if (hoy.month, hoy.day) < (nacimiento.month, nacimiento.day):
    edad -= 1


if edad >= 18:
    nota = float(input("Ingrese la nota del examen de conducir: "))
    if nota >= 15:
        print(f"Su nota es: {nota:.2f}")
        print("Aprobaste el Examen.")
        print("Obtuviste tu licencia.")
    else:
        print(f"Su nota es: {nota:.2f}")
        print("No aprobaste el Examen.")
        print("No obtuviste tu licencia.")
else:
    print("No eres mayor de edad.")

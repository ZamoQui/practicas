nun1 = float(input("Ingrese un numero: "))
operador = input("Ingrse un operador (+, - *, /): ")
nun2 = float(input("Ingrese un numero: "))

if operador == "+":
    print(f"Su respuesta es: {nun1 + nun2}")
elif operador == "-":
    print(f"Su respuesta es: {nun1 - nun2}")
elif operador == "*":
    print(f"Su respuesta es: {nun1 * nun2}")
elif operador == "/":
    print(f"Su respuesta es: {nun1 / nun2}")
else:
    print("Operador no valido.")
estudiante = str(input("Ingrese el nombre del estudiante: "))

n1 = float(input("Ingrese la nota 1: "))
n2 = float(input("Ingrese la nota 2: "))
n3 = float(input("Ingrese la nota 3: "))

promedio = (n1 + n2 + n3) / 3

if promedio >= 7.00:
    print("El nombre del estudiante es:", estudiante)
    print(f"Su promedio es: {promedio:.2f}.  Aprovado.")
    
else:
    print("El nombre del estudiante es:", estudiante)
    print(f"Su promedio es: {promedio:.2f}.  Reprovado.")
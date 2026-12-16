nombre_producto = str(input("Ingrese el nombre del producto: "))
precio = float(input(f"Ingrese el precio del producto: "))

if precio < 50:
    print(f"El nombre del produeto es: {nombre_producto}")
    print(f"en precio del producto es: {precio:.2f}$ Es produto economico.")
    
else:
    print(f"El nombre del produeto es: {nombre_producto}")
    print(f"en precio del producto es: {precio:.2f}$ Es produto estándar.")
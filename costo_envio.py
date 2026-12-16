nombre_producto = str(input("Ingrese el nombre del producto: "))
valor_compra = float(input("Ingrese el valor de la compra: "))


if valor_compra < 30:
    costo_envio = 5
    total = valor_compra + costo_envio
    print("El nombre del producto es:", nombre_producto)
    print(f"El precio del valor total de la compra es: {valor_compra:.2f}$")
    print(f"El valor del envio es: {costo_envio:.2f}$")
    print(f"Su total es: {total:.2f}$")

else:
    costo_envio = 3
    total = valor_compra + costo_envio
    print("El nombre del producto es:", nombre_producto)
    print(f"El precio del valor total de la compra es: {valor_compra:.2f}$")
    print(f"El valor del envio es: {costo_envio:.2f}$")
    print(f"Su total es: {total:.2f}$")
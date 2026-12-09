saldo = float(500)

while True:
    print("1 Ver saldo")
    print("2 Depositar")
    print("3 Retirar")
    print("4 Salir")

    opcion = int(input("Opción: "))
    if opcion == 1:
        print(f"su saldo es: {saldo}")
        
    elif opcion == 2:
        cantidad = float(input(f"Ingrese valor a depositar: "))
        saldo += cantidad
        print(f"Su saldo despues de la transacción es: {saldo}")
        
    elif opcion == 3:
        cantidad = float(input("Ingrse la cantidad a retirar: "))
        if saldo >= cantidad:
            saldo -= cantidad
            print(f"Su saldo despues de la transacción es: {saldo}")
        else:
            print("Saldo insuficiente.")
            
    elif opcion == 4:
        print("Gracias por usar nuestro cajero.")
        break

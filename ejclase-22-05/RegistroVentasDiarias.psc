Algoritmo RegistroVentasDiarias
    Definir monto, totalVentas, cantidadVentas Como Real
    totalVentas <- 0
    cantidadVentas <- 0

    Escribir "Ingrese el monto de la venta (0 para cerrar caja):"
    Leer monto

    Mientras monto <> 0 Hacer
        Si monto > 0 Entonces
            totalVentas <- totalVentas + monto
            cantidadVentas <- cantidadVentas + 1
        SiNo
            Escribir "Monto inválido, no se permiten valores negativos."
        FinSi
        Escribir "Ingrese el monto de la venta (0 para cerrar caja):"
        Leer monto
    FinMientras

    Escribir "Cantidad total de ventas procesadas: ", cantidadVentas
    Escribir "Dinero total acumulado: $", totalVentas
FinAlgoritmo

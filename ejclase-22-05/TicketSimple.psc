Algoritmo TicketSimple
	Definir precio, subtotal, iva, total Como Real
	Definir cantidad Como Entero
	
	// Entrada
	Escribir "Precio del producto:"
	Leer precio
	Escribir "Cantidad comprada:"
	Leer cantidad
	
	// Cuentas
	subtotal <- precio * cantidad
	iva <- subtotal * 0.21
	total <- subtotal + iva
	
	// Salida
	Escribir "=============================="
    Escribir "           TICKET             "
    Escribir "=============================="
	Escribir "Subtotal:   $", subtotal
	Escribir "IVA (21%):  $", iva
	Escribir "TOTAL:      $", total
	Escribir "=============================="
FinAlgoritmo

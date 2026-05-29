Algoritmo ControlAccesoAtraccion

	// variables
	Definir estatura Como Real
	Definir tieneVIP Como Caracter
	Definir accesoPermitido Como Logico
	
	// entrada
	Escribir "Ingrese la estatura del cliente (en metros):"
	Leer estatura
	Escribir "¿Tenes pase VIP? (S/N):"
	Leer tieneVIP
	accesoPermitido <- (estatura > 1.50) Y (tieneVIP == "S" O tieneVIP == "s")
	
	// salida
	Escribir "--------------------------------"
	Escribir "Resultado de autorización:"
	Escribir accesoPermitido
	Escribir "--------------------------------"
FinAlgoritmo

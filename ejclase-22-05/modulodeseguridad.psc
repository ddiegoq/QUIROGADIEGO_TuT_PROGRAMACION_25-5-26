Algoritmo modulodeseguridad
	
	// variables
	Definir usuario, clave Como Caracter
	
	// entrada y salida
	Repetir
		Escribir "Ingrese usuario (mínimo 4 letras):"
		Leer usuario
		Escribir "Ingrese clave (exactamente 6 letras):"
		Leer clave

		Si Longitud(usuario) < 4 Entonces
			Escribir "Error: Usuario demasiado corto."
		FinSi
		Si Longitud(clave) != 6 Entonces
			Escribir "Error: La clave debe tener 6 caracteres."
		FinSi
		
	Hasta Que Longitud(usuario) >= 4 Y Longitud(clave) == 6
	
	Escribir "¡Registro Exitoso!"
	
FinAlgoritmo

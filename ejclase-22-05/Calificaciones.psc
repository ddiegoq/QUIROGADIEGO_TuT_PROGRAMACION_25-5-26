Algoritmo Calificaciones
	
	// variables
	Definir nota Como Caracter
	
	// entrada
	Escribir "Ingresa la nota final del alumno: A, B, C, D o F"
	Leer nota
	
	// salida
	Segun nota Hacer
		"A", "a":
			Escribir "Excelente"
		"B", "b":
			Escribir "Muy bueno"
		"C", "c":
			Escribir "Bueno"			
		"D", "d":
			Escribir "Insuficiente"
		"F", "f":
			Escribir "Reprobado"
		De Otro Modo:
			Escribir "Nota no valida. Debes ingresar A, B, C, D o F"
	FinSegun 
FinAlgoritmo

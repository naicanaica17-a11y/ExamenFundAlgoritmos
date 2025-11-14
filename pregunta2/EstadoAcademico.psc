
	Proceso EstadoAcademico
		Definir nombre Como Cadena
		Definir nota1, nota2, nota3 Como Real
		Definir promedio Como Real
		
		Repetir
			
			Escribir "Ingrese el nombre del estudiante (o FIN para terminar): "
			Leer nombre
			
			Si nombre = "FIN" Entonces
			
			FinSi
			
			Escribir "Ingrese la primera nota: "
			Leer nota1
			
			Escribir "Ingrese la segunda nota: "
			Leer nota2
			
			Escribir "Ingrese la tercera nota: "
			Leer nota3
			
			promedio <- (nota1 + nota2 + nota3) / 3
			
			Si promedio >= 0 Y promedio <= 10 Entonces
				Escribir "Hola ", nombre, ", tu estado es: DESAPROBADO"
			Sino
				Si promedio >= 11 Y promedio <= 14 Entonces
					Escribir "Hola ", nombre, ", tu estado es: RECUPERACION"
				Sino
					Si promedio >= 15 Y promedio <= 20 Entonces
						Escribir "Hola ", nombre, ", tu estado es: APROBADO"
					FinSi
				FinSi
			FinSi
			
		Hasta Que nombre = "FIN"
		
FinProceso

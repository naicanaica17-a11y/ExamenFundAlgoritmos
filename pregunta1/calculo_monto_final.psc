Algoritmo calculo_monto_final
	Definir prec Como Real
    Definir cant Como Entero
    Definir subto, igv, total Como Real
	
    Escribir "Ingrese el precio del producto: "
    Leer prec
	
    Escribir "Ingrese la cantidad comprada: "
    Leer cant
	
    subto <- prec * cant
    igv <- subto * 0.18
    total <- subto + igv
	
    Escribir "********************************"
    Escribir "Subtotal: ", subto
    Escribir "IGV (18%): ", igv
    Escribir "Total a pagar: ", total
    Escribir "********************************"

FinAlgoritmo

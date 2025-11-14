Algoritmo FigurasGeometricas
    Definir opcion Como Entero
	
    Repetir
        // Muestra el menú y entrega la opción por referencia
        mostrarMenu(opcion)
		
        Segun opcion Hacer
            1:
                Definir lado, area, perimetro Como Real
                Repetir
                    Escribir "Ingrese el lado del cuadrado (> 0): "
                    Leer lado
                Hasta Que lado > 0
                area <- areaCuadrado(lado)
                perimetro <- perimetroCuadrado(lado)
                Escribir "Area del cuadrado: ", area
                Escribir "Perimetro del cuadrado: ", perimetro
                Escribir "---------------------------------"
				
            2:
                Definir base, altura, areaR, perimetroR Como Real
                Repetir
                    Escribir "Ingrese la base (> 0): "
                    Leer base
                Hasta Que base > 0
                Repetir
                    Escribir "Ingrese la altura (> 0): "
                    Leer altura
                Hasta Que altura > 0
                areaR <- areaRectangulo(base, altura)
                perimetroR <- perimetroRectangulo(base, altura)
                Escribir "Area del rectangulo: ", areaR
                Escribir "Perimetro del rectangulo: ", perimetroR
                Escribir "---------------------------------"
				
            3:
                Definir radio, areaC, perimetroC Como Real
                Repetir
                    Escribir "Ingrese el radio del circulo (> 0): "
                    Leer radio
                Hasta Que radio > 0
                areaC <- areaCirculo(radio)
                perimetroC <- perimetroCirculo(radio)
                Escribir "Area del circulo: ", areaC
                Escribir "Perimetro del circulo: ", perimetroC
                Escribir "---------------------------------"
				
            4:
                Escribir "Saliendo del programa..."
				
            De Otro Modo:
                Escribir "Opcion no valida. Intente nuevamente."
        FinSegun
		
    Hasta Que opcion = 4
FinAlgoritmo


// --------- SubProceso del menu (devuelve por referencia) ----------
SubProceso mostrarMenu(op Por Referencia)
    Repetir
        Escribir "=========== MENU ==========="
        Escribir "1. Calcular Cuadrado"
        Escribir "2. Calcular Rectangulo"
        Escribir "3. Calcular Circulo"
        Escribir "4. Salir"
        Escribir "Seleccione una opcion: "
        Leer op
    Hasta Que op >= 1 Y op <= 4
FinSubProceso


// --------- Funciones de calculo ----------
Funcion r <- areaCuadrado(lado)
    r <- lado * lado
FinFuncion

Funcion r <- perimetroCuadrado(lado)
    r <- 4 * lado
FinFuncion

Funcion r <- areaRectangulo(base, altura)
    r <- base * altura
FinFuncion

Funcion r <- perimetroRectangulo(base, altura)
    r <- 2 * (base + altura)
FinFuncion

Funcion r <- areaCirculo(radio)
    r <- PI * radio * radio
FinFuncion

Funcion r <- perimetroCirculo(radio)
    r <- 2 * PI * radio
FinFuncion


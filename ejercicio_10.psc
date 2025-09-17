Algoritmo ejercicio_10
	Definir N Como Real
	Definir i Como Real
	Definir altura Como Real
    
    Escribir "Ingrese el valor de N: "
    Leer N
    
    altura <- 0
    
    Para i <- 1 Hasta N Con Paso 1 Hacer
        Si i % 2 = 0 Entonces
            altura <- altura - i
        SiNo
            altura <- altura + i
        FinSi
    FinPara
    
    Escribir "La altura final de la montaña rusa es: ", altura
FinAlgoritmo

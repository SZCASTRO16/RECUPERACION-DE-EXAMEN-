Algoritmo ejercicio_9
    Definir a Como Real
	Definir resultado Como Real
	Definir b Como Real
    Definir i Como Entero
    
    Escribir "Ingrese la base a: "
    Leer a
    Escribir "Ingrese el exponente b: "
    Leer b
    
    resultado <- 1
    
    Para i <- 1 Hasta b Con Paso 1 Hacer
        resultado <- resultado * a
    FinPara
    
    Escribir a, "^", b, " = ", resultado
FinAlgoritmo

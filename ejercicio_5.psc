Algoritmo ejercicio_5
	Definir N Como Real
	Definir i Como Real
	Definir resultado Como Real
    
    Escribir "Ingrese el número N: "
    Leer N
    
    Para i <- 1 Hasta 10 Con Paso 1 Hacer
        resultado <- N * i
        Si resultado % 4 = 0 Entonces
            Escribir N, " x ", i, " = ", resultado
        FinSi
    FinPara
FinAlgoritmo

Algoritmo ejercicio_4
	Definir N Como Real
	Definir i Como Real
	Definir suma Como Real
    
    Escribir "Ingrese el número de la piedra: "
    Leer N
    
    suma <- 0
    
    Para i <- 1 Hasta N-1 Con Paso 1 Hacer
        Si N MOD i = 0 Entonces
            suma <- suma + i
        FinSi
    FinPara
    
    Si suma = N Entonces
        Escribir N, " es un número perfecto."
    Sino
        Escribir N, " no es un número perfecto."
    FinSi
FinAlgoritmo

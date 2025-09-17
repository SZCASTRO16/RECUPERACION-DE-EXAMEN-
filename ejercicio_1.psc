Algoritmo ejercicio_1
	Definir N Como Real
    Definir i Como Real
	Definir suma Como Real
    Escribir "Ingrese el número N: "
    Leer N
    
    suma <- 0
    
    Para i <- 1 Hasta N Con Paso 1 Hacer
        Si i % 3 = 0 Entonces
            suma <- suma + i
        FinSi
    FinPara
    
    Escribir "El total ahorrado por Pepito es: ", suma
FinAlgoritmo

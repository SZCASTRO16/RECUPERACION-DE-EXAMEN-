Algoritmo ejercicio_3
	Definir N Como Real
	Definir i Como Real
	Definir suma_Pares Como Real
	Definir suma_Impares Como Real
	Definir cont_Pares Como Real
	Definir cont_Impares Como Real
	Definir promedio_Pares Como Real
	Definir  promedio_Impares Como Real
    
    Escribir "Ingrese la cantidad de niños N: "
    Leer N
    
    suma_Pares <- 0
    suma_Impares <- 0
    cont_Pares <- 0
    cont_Impares <- 0
    
    Para i <- 1 Hasta N Con Paso 1 Hacer
        Si i % 2 = 0 Entonces
            suma_Pares <- suma_Pares + i
            cont_Pares <- cont_Pares + 1
        Sino
            suma_Impares <- suma_Impares + i
            cont_Impares <- cont_Impares + 1
        FinSi
    FinPara
    
    promedio_Pares <- suma_Pares / cont_Pares
    promedio_Impares <- suma_Impares / cont_Impares
    
    Escribir "El promedio de los niños con manzana (pares) es: ", promedio_Pares
    Escribir "El promedio de los niños con naranja (impares) es: ", promedio_Impares
FinAlgoritmo

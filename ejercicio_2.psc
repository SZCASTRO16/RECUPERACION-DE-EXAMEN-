Algoritmo ejercicio_2
    Definir N Como Real
	Definir i Como Real
    Definir factorial Como Real   
    
    Escribir "Ingrese un número N: "
    Leer N
    
    factorial <- 1
    
    Para i <- 1 Hasta N Con Paso 1 Hacer
        factorial <- factorial * i
    FinPara
    
    Si factorial > 10000 Entonces
        Escribir "La receta es imposible"
    Sino
        Escribir "La cantidad de harina necesaria es: ", factorial, " cucharadas."
    FinSi
FinAlgoritmo

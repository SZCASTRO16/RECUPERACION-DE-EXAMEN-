Algoritmo ejercicio_6
	Definir N Como Real
	Definir i Como Real
	Definir bloques Como Real
	Definir total Como Real
    
    Escribir "Ingrese la cantidad de escalones N: "
    Leer N
    
    total <- 0
    
    Para i <- 1 Hasta N Con Paso 1 Hacer
        bloques <- i * i   
        total <- total + bloques
    FinPara
    
    Escribir "Para construir la escalera de ", N, " escalones se necesitan ", total, " bloques."
FinAlgoritmo

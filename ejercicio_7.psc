Algoritmo ejercicio_7
    Definir N Como Real
	Definir invertido Como Real
	Definir digito Como Real
    
    Escribir "Ingrese un número: "
    Leer N
    
    invertido <- 0
    
    Mientras N > 0 Hacer
        digito <- N % 10
        invertido <- invertido * 10 + digito
        N <- (N - (N % 10)) / 10   
    FinMientras
    
    Escribir "El número invertido es: ", invertido
FinAlgoritmo

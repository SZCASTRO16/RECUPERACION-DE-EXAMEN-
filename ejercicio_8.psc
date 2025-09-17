Algoritmo ejercicio_8
    Definir N Como Real
	Definir digito Como Real
	Definir pares Como Real
	Definir impares Como Real
    
    Escribir "Ingrese un número: "
    Leer N
    
    pares <- 0
    impares <- 0
    
    Mientras N > 0 Hacer
        digito <- N % 10
        
        Si digito % 2 = 0 Entonces
            pares <- pares + 1
        SiNo
            impares <- impares + 1
        FinSi
        
        N <- (N - (N % 10)) / 10   
    FinMientras
    
    Escribir "Cantidad de dígitos pares: ", pares
    
    Si pares > impares Entonces
        Escribir "Contraseña Aceptada"
    SiNo
        Escribir "Contraseña Rechazada"
    FinSi
FinAlgoritmo

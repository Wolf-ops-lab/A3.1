Proceso CoronaCircular
    Definir radioMayor, radioMenor, area Como Real
	
    Escribir "Ingrese el radio mayor: "
    Leer radioMayor
	
    Escribir "Ingrese el radio menor: "
    Leer radioMenor
	
    Si radioMayor <= radioMenor Entonces
        Escribir "Error: el radio mayor debe ser mayor que el radio menor."
    Sino
        area <- PI * (radioMayor^2 - radioMenor^2)
        Escribir "El área de la corona circular es: ", area
    FinSi
	
FinProceso

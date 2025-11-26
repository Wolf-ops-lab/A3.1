Algoritmo Multiplosdetres
	//definicion de variables
	Definir inicio, contador Como Entero;
	
	//pedir y validar el numero inicio
	Repetir
		Escribir "ingrese un numero inicial (entre 5 y 10):"; //pida al usuario un numero entre el 5 y el 10
		Leer inicio;
		Si (inicio < 5 O inicio > 10) Entonces
			Escribir "ERROR: El numero debe estar entre 5 y 10. Intente de nuevo:";  //si el numero es 4 o menor, 6 o mayor, salta este error
		FinSi
	Hasta Que (inicio >= 5 Y inicio <= 10);
	
	Escribir "___";
	Escribir "Multiplos de 3 entre ", inicio, " y 50.";
	Escribir "___";
	
	//encontrar el primer multiplo de 3 >= inicio
	contador <- inicio;
	Mientras  (contador Mod 3 <> 0) Hacer
		contador <- contador + 1;		
	FinMientras
	
	Mientras (contador <= 50) Hacer
		Escribir contador;
		contador<- contador + 3; //el siguiente multiplo de 3 siempre y cuando sea menor o igual a 50 (50 no es multiplo por tanto nunca saldra)
	FinMientras
	
FinAlgoritmo

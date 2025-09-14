// Dylan Yeshua Herrera Verde
// ING en TI
// 00603533
Algoritmo REP06
	Definir Numero Como Real;
	
	Repetir 
		Escribir "Write a number: ";
		Leer Numero;
		Si Numero < 100 Entonces
			Escribir "Write a number again: ";
			Leer Numero;
		FinSi
	Hasta Que Numero >= 100
	Escribir "Number is valid";
FinAlgoritmo

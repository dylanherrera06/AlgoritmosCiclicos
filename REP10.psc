// Dylan Yeshua Herrera Verde
// ING en TI
// 00603533
Algoritmo REP10
	Definir i, sum_par, suma_impar, cont_par, cont_impar Como Entero;
	Definir media_par, media_impar Como Real;
	
	suma_par <- 0;
	suma_impar <- 0;
	cont_par <- 0;
	cont_impar <- 0;
	
	Para i <- 1 Hasta 200 Hacer
		Si (i mod 2 = 0) Entonces
			suma_par <- suma_par + i;
			cont_par <- cont_par + 1;
		SiNo
			suma_impar <- suma_impar + i;
			cont_impar <- cont_impar + 1;
		FinSi
	FinPara
	
	media_para <- suma_par / cont_par;
	media_impar <- suma_impar /cont_impar;
	
	Escribir "Suma de pares: ", suma_par;
	Escribir "Media de pares: ", media_par;
	Escribir "Suma de impares: ", suma_impar;
	Escribir "Media de impares: ", media_impar;
FinAlgoritmo

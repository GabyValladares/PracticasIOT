Algoritmo promedio
	//ENTRADAS O VARIABLES
	Escribir "Ingrese nota 1:"
	Leer nota1
	Escribir "Ingrese nota 2 :"
	Leer nota2
	Escribir "Ingrese nota 3 :"
	Leer nota3
	//SIN RESTRICCIONES
	promedio1=(nota1+nota2+nota3)/3
	Escribir "El promedio caso1 es:",promedio1
	//CON RESTRICCIONES
	//CASO 1 
	SI (nota1>0 y nota2>0 y nota3>0) Entonces
		SI(nota1<=10 y nota2<=10 y nota3<=10)Entonces
			promedio1=(nota1+nota2+nota3)/3
			Escribir "El promedio caso1 es:",promedio1
		FinSi
	FinSi
	//CASO 2 
	SI (nota1>0 y nota1<=10 y nota2>0 y nota2<=10 y nota3>0 y nota3<=10) Entonces
		suma=nota1+nota2+nota3
		promedio2=suma/3
		Escribir "El promedio caso2 es:",promedio2
	SiNo
		Escribir "Datos Incorrectos"
	FinSi
	
	//CASO 3 
	SI (nota1>0 y nota1<=10)Entonces
		SI(nota2>0 y nota2<=10 )Entonces
			SI( nota3>0 y nota3<=10)Entonces
				divisor=3
				promedio3=(nota1+nota2+nota3)/divisor
				Escribir "El promedio caso3 es:",promedio3
			SiNo
				Escribir "Datos Incorrectos"
			FinSi
		SiNo
			Escribir "Datos Incorrectos"	
		FinSi
	SiNo
		Escribir "Datos Incorrectos"	
	FinSi

FinAlgoritmo

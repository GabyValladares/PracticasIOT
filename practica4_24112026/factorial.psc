Algoritmo factorial
	//ENTRADA
	Escribir "Ingrese un número:"
	Leer n
	SI n>0 Entonces
		resultado=1
		Para i=1 Hasta n Con Paso 1 Hacer
			//MÉTODO 
			resultado=resultado*i
		Fin Para
		//SALIDA
		Escribir "El Factorial de:",n," es:",resultado
	SiNo
		Escribir "Ingrese un número mayor a 0"
	FinSi
	
FinAlgoritmo

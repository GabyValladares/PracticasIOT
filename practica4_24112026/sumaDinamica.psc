Algoritmo sumaDinamica
	Escribir "Ingrese un número:"
	Leer n
	suma=0
	multiplicacion=1
	Para i=1 Hasta n Con Paso 1 Hacer
		Escribir "Ingrese un número:"
		Leer n1
		suma=suma+n1	
		multiplicacion=multiplicacion*n1
	Fin Para
	Si suma>100 Entonces
		resultado=suma-30
	FinSi
	Si multiplicación ==(suma+suma) Entonces
		resultado1=suma+multiplicacion
	SiNo
		resultado1=multiplicacion-suma
	FinSi
	Escribir "La suma total es:",suma
	Escribir "El valor de la multiplicacion es:",multiplicacion
	Escribir "El valor del calculo mayor a 100:", resultado
	//COMPROBAR SI EL DOBLE DE LA SUMA ES IGUAL AL VALOR DE LA MULTIPLICACIÓN SI ES V SUMA+MULTIPLI SINO MULTI-SUMA
	Escribir "El valor de la comprobación 2 es:", resultado1
FinAlgoritmo

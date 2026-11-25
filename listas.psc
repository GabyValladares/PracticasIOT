Algoritmo listasCalificaciones
	Escribir "Ingrese el número de notas a calcular:"
	Leer tamanio
	Si tamanio >0 Entonces
		Definir l_Numeros Como Real
		Dimensionar l_Numeros[tamanio]
		Para i<-1 Hasta tamanio Con Paso 1 Hacer
			Escribir "Ingrese la calificación:"
			Leer calificacion
			l_Numeros[i]=calificacion
			acumulador=acumulador+calificacion
		Fin Para
		promedio=acumulador/tamanio
		Escribir "El promedio es:" promedio
FinSi	
FinAlgoritmo

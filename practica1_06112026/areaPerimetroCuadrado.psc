Algoritmo areaPerimetroCuadrado
	//entradas
	Escribir "Ingrese el tamaño del lado de un cuadrado"
	Leer lado
	//restricciones o validaciones 
	Si lado>0 Entonces
		//método
		area=lado^2
		perimetro=lado*4
		//salida
		Escribir "El área del cuadrado es: ",area
		Escribir "El perimetro del cuadrado es: ",perimetro
	SiNo
		Escribir "Ingrese un número positivo"
	Fin Si
	
FinAlgoritmo

Algoritmo areaPerimetroRombo
	//ENTRADAS
	Escribir "Ingrese el valor del Diagonal Mayor"
	Leer dMayor
	Escribir "Ingrese el valor del Diagonal Menor"
	Leer dMenor
	Escribir "Ingrese el valor del Lado"
	Leer lado	
	//RESTRICCION
	Si (dMayor>0 y dMenor>0 y lado>0 y dMayor>dMenor)Entonces
		//METODOS	
		area=(dMayor*dMenor)/2
		perimetro=4*lado
		//SALIDAS
		Escribir "El área del rombo es: ",area
		Escribir "El perímetro del rombo es: ",perimetro
	SiNo
			Escribir "Ingrese datos correctos"
	FinSi
	
	
FinAlgoritmo

Algoritmo clase4_ejer5_2
	//Desarrollar un programa que permita guardar y leer nombres de un vector. 
	//El programa debe permitir ingresar nombres y guardarlos en un vector, luego leer y mostrar todos los nombres del vector.
	
	Definir alumnos Como Entero 
	alumnos <- 5
	Definir i Como Entero
	Definir nombres Como Cadena
	
	Dimension nombres[alumnos]
	
	Escribir "Bienvenidos por favor"
	
	Para i <- 1 Hasta alumnos Hacer
		Escribir ">> ingrese el nombre del alumno ", i, " de ", alumnos
		Leer nombres[i]
	FinPara
	
	Escribir "los nombres ingresados son:"
	
	Para i <- 1 Hasta alumnos Hacer
		Escribir nombres[i]
	FinPara
	
FinAlgoritmo


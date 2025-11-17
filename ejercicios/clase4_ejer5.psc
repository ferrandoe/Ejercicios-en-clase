Algoritmo clase4_ejer5
	//Desarrollar un programa que permita guardar y leer nombres de un vector. 
	//El programa debe permitir ingresar nombres y guardarlos en un vector, luego leer y mostrar todos los nombres del vector.
	
	Definir cant_nombres,num_nombres,op, i Como Entero
	Definir nombres,nombre_ingresado Como cadena

	Dimension nombres[5]
	
	num_nombres = 0
	cant_nombres = 5
	
	Escribir "Bienvenido, ingrese una opciion"
	Escribir " Ingresar un nombre"
	
	Repetir
		Si num_nombres <= cant_nombres Entonces
				
		    Escribir "Escriba el nombre a ingresar: "
				Leer nombre_ingresado
				
				nombres[cant_nombres] <- nombre_ingresado
				
				num_nombres = num_nombres + 1
				Escribir "Nombre ingresado correctamente"
		SiNo
			Escribir "La lista de nombres esta completa"
		FinSi
	Hasta Que num_nombres = 5
	
			Escribir "--- Lista de nombres Ingresados (Total:", num_nombres, ") ---"
			
			Escribir " los nombres ingresados son " nombres[cant_nombres] " ...... "
			
FinAlgoritmo


//En este programa no pude conseguir  que me de los 5 nombres. Segun yo, los nombres de deberian estas en "nombres", pero solo el ultimo ingresado sale
Algoritmo clase4_ejer1
	//Desarrollar un programa que convierta una temperatura de grados
	//Celsius a Fahrenheit y Kelvin. El programa debe leer la temperatura en
	//Celsius, realizar las conversiones y mostrar los resultados.
	
    Definir celsius, fahrenheit, kelvin Como Real;
	Definir op Como Entero
	op = 0
	fahrenheit = (celsius * 9/5) + 32;
	kelvin = celsius + 273.15;
	
	Escribir "Bienvenido elija a que unidad de medicion convertir"
	Escribir " 1: de celsius a fahrenhei"
	Escribir " 2: de celsius a kelvin"
	Escribir " 3: de celsius a fahrenheit y kelvin"
	leer op
	
		Segun op Hacer
			1:Escribir "ingrese una temperatura en grados"
				Leer celsius
				Escribir " el resultado de la conversion de "  celsius  " grados a fahrenheit es de "  fahrenheit  " fahrenheit"
				
			2: Escribir "ingrese una temperatura en grados"
				Leer celsius
				Escribir " el resultado de la conversion de "  celsius  " grados a kelvin es de "  kelvin  " kelvin"
				
			3:	Escribir "ingrese una temperatura en grados"
				Leer celsius
				Escribir " el resultado de la conversion de "  celsius  " grados a, kelvin y fahrenheit es de: "
				Escribir fahrenheit " fahrenheit y "  kelvin " kelvin"
		
		FinSegun
	
		

FinAlgoritmo

funcion resultado <- g (num )
	definir resultado como entero
	resultado <- num + 3
FinFuncion
funcion resultado <- f ( num )
	definir resultado como real
	resultado <- num * num
	
FinFuncion

Algoritmo clase5_ejer2
	//Desarrollar un programa que pida al usuario un número y aplique dos
	//funciones en secuencia. La primera función, g, suma 3 al número
	//ingresado. La segunda función, f, multiplica el resultado de la primera
	//función por sí mismo (es decir, lo eleva al cuadrado). Finalmente,
	//muestra el resultado al usuario.	

Definir resultado como real
Definir num Como Entero
Escribir "ingrese un numero"
leer num

resultado = g(num)
Escribir "resultado de la funcion g: " resultado

resultado = f(resultado)

Escribir "resultado de la funcion f: " resultado
	
FinAlgoritmo
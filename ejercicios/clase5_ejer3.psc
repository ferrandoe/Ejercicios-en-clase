Funcion resultado <- rep(palabra, num)
		Definir resultado Como Cadena
		
		
		Si num = 1 Entonces
			resultado <- palabra
		SiNo
			
			resultado <- palabra + rep(palabra, num - 1)
			FinSi
FinFuncion


Algoritmo clase5_ejer3
	//Desarrollar un programa que pida al usuario una palabra y un número.
	//Utiliza una función recursiva para repetir la palabra el número de veces
	//especificado por el usuario. Finalmente, muestra la palabra repetida al
	//usuario.

	Definir palabra Como Cadena
	Definir num Como Entero
	Definir resultado Como Cadena
	
	Escribir "ingrese una palabra:"
	Leer palabra
	
	Escribir "ingrese cuantas veces quiere repetirla:"
	Leer num
	
	resultado <- rep(palabra, num)
		
		Escribir "Resultado:"
		Escribir resultado 
FinAlgoritmo


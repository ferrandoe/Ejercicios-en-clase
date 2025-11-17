Algoritmo clase4_ejer2
	
    
    
    Definir alumnos Como Entero 
    alumnos <- 5
    Definir num_notas Como Entero
   num_notas <- 3
    
  
    Dimension nombres[alumnos]
    Definir nombres Como Caracter
    Dimension notas[alumnos, num_notas] 
    Definir notas Como Real
    
   
    Definir curso Como Caracter
    Definir i, j Como Entero
    Definir sumanotas, promedio Como Real
	
    
    
  
    
    Escribir "Bienvenidos por favor"
    Escribir "Ingrese el nombre del curso:"
    Leer curso
    
    Para i <- 1 Hasta alumnos Con Paso 1 Hacer

        Escribir ">> Ingrese el nombre del alumno ", i, " de ", alumnos
        Escribir "Ingrese el nombre:"
        Leer nombres[i]
        
       
        Para j <- 1 Hasta num_notas Con Paso 1 Hacer
            Escribir "  Ingrese la Nota ", j, " (de ", num_notas, "):"
            Leer notas[i, j]
        FinPara
    FinPara
    
    Escribir " Datos de los 5 alumnos cargados exitosamente."	
	Escribir "Resultados del curso: ", nombrecurso

   
    Para i <- 1 Hasta 5 Con Paso 1 Hacer
        
        sumanotas <- 0 
        
        Para j <- 1 Hasta 3 Con Paso 1 Hacer
            sumanotas <- sumanotas + notas[i, j]
        FinPara
	
        promedio <- sumanotas / 3
        
		cadenanotas <- ConvertirATexto(notas[i, 1]) + ", " + ConvertirATexto(notas[i, 2]) + ", " + ConvertirATexto(notas[i, 3])
        
        Escribir "El alumno ", nombres[i], " tuvo las notas de: ", cadenanotas, " y su promedio es ",  promedio        
    FinPara
	
FinAlgoritmo



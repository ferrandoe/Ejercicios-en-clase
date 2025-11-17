Algoritmo clase4_ejer4
    
  
    Definir nombre_producto, respuesta Como Caracter
    Definir precio_unitario, costo_producto, costo_total_compra Como Real 
    Definir cantidad_comprada, total_productos_comprados Como Entero
    
   
    costo_total_compra <- 0 
    total_productos_comprados <- 0
    respuesta <- "S" 
    
    Escribir "Bienvenidos, ingrese el producto, la cantidad y su precio,"
	Escribir "para saber el costo total de la compra"
    
    
    Mientras (respuesta = "S" O respuesta = "s") Hacer
        
        Escribir "1. Ingrese el nombre del producto:"
        Leer nombre_producto
        
        Escribir "2. Ingrese la cantidad de ", nombre_producto, " comprados:"
        Leer cantidad_comprada 
        
        Escribir "3. Ingrese el precio unitario de ", nombre_producto, ":"
        Leer precio_unitario
        
        costo_producto <- cantidad_comprada * precio_unitario
	
        costo_total_compra <- costo_total_compra + costo_producto 
        total_productos_comprados <- total_productos_comprados + cantidad_comprada 
        
        Escribir "SUBTOTAL de ", nombre_producto, ": ", costo_producto, " pesos"
        
        Escribir "¿Desea ingresar otro producto? (S/N)"
        Leer respuesta
        
    FinMientras
    
    

    Escribir " Resumen de la compra "
    Escribir " Total de artículos comprados: ", total_productos_comprados
    Escribir " Costo total a pagar: ", costo_total_compra, " pesos"
  
    
FinAlgoritmo

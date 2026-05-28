Algoritmo CuadradoAsteriscos
    // Definición de variables
    Definir lado, fila, columna Como Entero
    
    Escribir "=== GENERADOR GRÁFICO DE CUADRADOS ==="
    Escribir "Ingrese el tamaño del lado del cuadrado (ej: 5): "
    Leer lado
    
    Escribir "--------------------------------------------------------"
    
    // Validación: Nos aseguramos de que el tamaño sea lógico para dibujar
    Si lado <= 0 Entonces
        Escribir "¡ERROR! El lado debe ser un número entero mayor a 0."
    Sino
        // BUCLE EXTERNO: Controla las filas (vertical)
        Para fila <- 1 Hasta lado Con Paso 1 Hacer
            
            // BUCLE INTERNO: Controla las columnas (horizontal)
            Para columna <- 1 Hasta lado Con Paso 1 Hacer
                // Imprimimos el asterisco seguido de un espacio para que quede cuadrado
                // Usamos "Sin Saltar" para que se queden en la misma línea
                Escribir "* " Sin Saltar
            FinPara
            
            // Al terminar de dibujar todas las columnas de la fila actual,
            // hacemos un salto de línea antes de pasar a la siguiente fila.
            Escribir "" 
            
        FinPara
    FinSi
    
FinAlgoritmo
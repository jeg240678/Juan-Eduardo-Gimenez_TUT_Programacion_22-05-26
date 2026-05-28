Algoritmo ConversorMonedaParalelo
    // Definición de variables
    Definir pesosLocales Como Real
    Definir cotizacionDolar, cotizacionEuro Como Real
    Definir totalDolares, totalEuros Como Real
    
    Escribir "=== HERRAMIENTA FINANCIERA DE CONVERSIÓN DE DIVISAS ==="
    Escribir "--------------------------------------------------------"
    
    // 1. Ingreso de datos por parte del usuario
    Escribir "Ingrese la cantidad de pesos locales a convertir: $"
    Leer pesosLocales
    
    Escribir "Ingrese la cotización actual del Dólar estadounidense: $"
    Leer cotizacionDolar
    
    Escribir "Ingrese la cotización actual del Euro: $"
    Leer cotizacionEuro
    
    Escribir "--------------------------------------------------------"
    
    // Validación: Evitamos divisiones por cero o cálculos con números negativos
    Si pesosLocales <= 0 O cotizacionDolar <= 0 O cotizacionEuro <= 0 Entonces
        Escribir "¡ERROR! Los montos y las cotizaciones deben ser mayores a cero."
    Sino
        // 2. Procesamiento secuencial de los datos
        totalDolares <- pesosLocales / cotizacionDolar
        totalEuros <- pesosLocales / cotizacionEuro
        
        // 3. Muestra simultánea de los resultados en pantalla
        Escribir "=== RESUMEN DE CONVERSIÓN EN PARALELO ==="
        Escribir "Monto base ingresado: $", pesosLocales, " pesos."
        Escribir "--------------------------------------------------------"
        Escribir "-> Equivalencia en Dólares: U$D ", totalDolares
        Escribir "-> Equivalencia en Euros:   ? ", totalEuros
    FinSi
    
	
FinAlgoritmo
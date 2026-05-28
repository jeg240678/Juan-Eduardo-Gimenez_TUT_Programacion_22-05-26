Proceso RegistroVentas
	
    Definir monto Como Real
    Definir totalVentas Como Entero
    Definir totalDinero Como Real
	
    totalVentas <- 0
    totalDinero <- 0
	
    Escribir "=== REGISTRO DE VENTAS DIARIAS ==="
    Escribir "Ingrese 0 para cerrar la caja."
	
    Repetir
        Escribir "Ingrese el monto de la venta: "
        Leer monto
		
        Si monto < 0 Entonces
            Escribir "?? Advertencia: No se permiten montos negativos. Intente nuevamente."
        SiNo
            Si monto <> 0 Entonces
                totalVentas <- totalVentas + 1
                totalDinero <- totalDinero + monto
                Escribir "Venta registrada correctamente."
            FinSi
        FinSi
		
    Hasta Que monto = 0
	
    Escribir ""
    Escribir "=== CIERRE DE CAJA ==="
    Escribir "Cantidad de ventas procesadas: ", totalVentas
    Escribir "Dinero total acumulado: $", totalDinero
	
FinProceso
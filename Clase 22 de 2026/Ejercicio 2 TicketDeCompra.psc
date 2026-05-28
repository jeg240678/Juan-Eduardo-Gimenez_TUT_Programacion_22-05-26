
	Proceso TicketDeCompra
		
		Definir precioUnitario Como Real
		Definir cantidad Como Entero
		Definir subtotal, iva, total Como Real
		
		Escribir "================================"
		Escribir "       SIMULADOR DE TICKET      "
		Escribir "================================"
		
		Escribir "Ingrese el precio unitario del producto: "
		Leer precioUnitario
		Escribir "Ingrese la cantidad de unidades: "
		Leer cantidad
		
		subtotal <- precioUnitario * cantidad
		iva <- subtotal * 0.21
		total <- subtotal + iva
		
		Escribir ""
		Escribir "================================"
		Escribir "         DETALLE DE COMPRA      "
		Escribir "================================"
		Escribir "Precio unitario:  $ ", precioUnitario
		Escribir "Cantidad:           ", cantidad, " unidades"
		Escribir "--------------------------------"
		Escribir "Subtotal:         $ ", subtotal
		Escribir "IVA (21%):        $ ", iva
		Escribir "--------------------------------"
		Escribir "TOTAL A PAGAR:    $ ", total
		Escribir "================================"
		
FinProceso	


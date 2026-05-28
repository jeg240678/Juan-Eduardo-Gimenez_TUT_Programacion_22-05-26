Proceso ControlDeAcceso
	
    Definir textoEstatura Como Caracter
    Definir estatura Como Real
    Definir paseVIP Como Caracter
    Definir autorizado Como Logico
	
    Definir i, puntos Como Entero
    Definir valido Como Logico
    Definir caracter Como Caracter
	
    valido <- Falso
	
    Mientras valido = Falso Hacer
		
        Escribir "Ingrese su estatura en metros (ej: 1.75): "
        Leer textoEstatura
		
        puntos <- 0
        valido <- Verdadero
		
        Para i <- 1 Hasta Longitud(textoEstatura) Hacer
			
            caracter <- SubCadena(textoEstatura, i, i)
			
            Si caracter = "." Entonces
                puntos <- puntos + 1
            SiNo
				
                Si caracter < "0" O caracter > "9" Entonces
                    valido <- Falso
                FinSi
				
            FinSi
			
        FinPara
		
        Si puntos > 1 Entonces
            valido <- Falso
        FinSi
		
        Si valido = Falso Entonces
            Escribir "Error: solo se permiten números y un punto decimal."
        FinSi
		
    FinMientras
	
    estatura <- ConvertirANumero(textoEstatura)
	
    Escribir "¿Posee pase VIP? (S/N): "
    Leer paseVIP
	
    autorizado <- (estatura > 1.50 Y estatura <= 2.20) Y ((paseVIP = "S") O (paseVIP = "s"))
	
    Si autorizado Entonces
        Escribir "Acceso autorizado"
    SiNo
        Escribir "Acceso denegado"
    FinSi
	
FinProceso
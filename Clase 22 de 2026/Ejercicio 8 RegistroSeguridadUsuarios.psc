Algoritmo RegistroSeguridadUsuarios
    // Definición de variables
    Definir nombreUsuario, clave Como Caracter
    Definir largoUsuario, largoClave Como Entero
    Definir datosValidos Como Logico
    
    Escribir "=== MÓDULO DE REGISTRO DE SEGURIDAD ==="
    Escribir "--------------------------------------------------------"
    
    Repetir
        // 1. Solicitud de datos
        Escribir "Ingrese su nuevo nombre de usuario (Mínimo 4 caracteres):"
        Leer nombreUsuario
        
        Escribir "Ingrese su nueva clave de acceso (Exactamente 6 caracteres):"
        Leer clave
        
        // 2. Cálculo de longitudes
        largoUsuario <- Longitud(nombreUsuario)
        largoClave <- Longitud(clave)
        
        // Inicializamos la bandera de validación como verdadera
        datosValidos <- Verdadero
        
        Escribir "--------------------------------------------------------"
        Escribir "=== VERIFICANDO REQUISITOS ==="
        
        // 3. Validación del Nombre de Usuario (Mínimo 4 caracteres)
        Si largoUsuario < 4 Entonces
            Escribir "-> ERROR: El usuario es muy corto (Tiene ", largoUsuario, " caracteres). Mínimo requerido: 4."
            datosValidos <- Falso
        FinSi
        
        // 4. Validación de la Clave (Exactamente 6 caracteres)
        Si largoClave <> 6 Entonces
            Escribir "-> ERROR: La clave es inválida (Tiene ", largoClave, " caracteres). Debe tener exactamente 6."
            datosValidos <- Falso
        FinSi
        
        // Si algo falló, avisamos que se repetirá el ciclo
        Si datosValidos = Falso Entonces
            Escribir "--------------------------------------------------------"
            Escribir "Registro rechazado. Por favor, intente de nuevo."
            Escribir "--------------------------------------------------------"
        FinSi
        
    Hasta Que datosValidos = Verdadero // El bucle se rompe SOLO cuando ambos datos están bien
    
    // Mensaje de éxito al salir del bucle (Corregido sin comillas conflictivas)
    Escribir "--------------------------------------------------------"
    Escribir "¡REGISTRO EXITOSO!"
    Escribir "El usuario ", nombreUsuario, " ha sido creado correctamente en el sistema."
    
FinAlgoritmo
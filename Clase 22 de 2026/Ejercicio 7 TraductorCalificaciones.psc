Algoritmo TraductorCalificaciones
    // Definición de variables
    Definir notaLetra Como Caracter
    
    Escribir "=== TRADUCTOR DE CALIFICACIONES === "
    Escribir "Ingrese la nota del alumno (A, B, C, D o F): "
    Leer notaLetra
    
    Escribir "--------------------------------------------------------"
    Escribir "Resultado del análisis:"
    
    // Convertimos la entrada a mayúsculas para simplificar las opciones del Según
    Según Mayusculas(notaLetra) Hacer
"A":
	Escribir "-> Rendimiento: Excelente. ¡Felicitaciones por el esfuerzo destacado!"
"B":
	Escribir "-> Rendimiento: Muy Bueno. Muy buen desempeño general."
"C":
	Escribir "-> Rendimiento: Bueno. Se cumplieron los objetivos básicos."
"D":
	Escribir "-> Rendimiento: Insuficiente. Es necesario reforzar los contenidos."
"F":
	Escribir "-> Rendimiento: Reprobado. Debe volver a cursar la materia."
De Otro Modo:
	Escribir "-> ¡ERROR! La letra ingresada no es una calificación válida."
FinSegún

FinAlgoritmo
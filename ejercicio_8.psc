Algoritmo ejercicio_8
    
    Definir nombre_usuario, clave Como Caracter
    Definir nombre_valido, clave_valida Como Logico
    
    Repetir
        Escribir "Introduzca su nombre de usuario (mínimo 4 caracteres):"
        Leer nombre_usuario
        Escribir "Introduzca su clave (exactamente 6 caracteres):"
        Leer clave
        
        nombre_valido <- Falso
        clave_valida <- Falso
        
        Si Longitud(nombre_usuario) >= 4 Entonces
            nombre_valido <- Verdadero
        SiNo
            Escribir "Error"
        FinSi
        
        // Validación de la clave
        Si Longitud(clave) = 6 Entonces
            clave_valida <- Verdadero
        SiNo
            Escribir "Error"
        FinSi
        
        Escribir "" // Salto de línea para claridad
        
    Hasta Que nombre_valido = Verdadero Y clave_valida = Verdadero
    
    Escribir "Acceso aceptado"
    
FinAlgoritmo
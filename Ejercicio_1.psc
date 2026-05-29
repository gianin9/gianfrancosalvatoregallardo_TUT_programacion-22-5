Algoritmo GestionGastosSemanales
    
    Definir listaPagos Como Real
    Definir acumuladoTotal, mediaDiaria Como Real
    Definir indice Como Entero
    
    Dimension listaPagos[7]
    
    Para indice <- 1 Hasta 7 Hacer
        
        Segun indice Hacer
            1:
                Escribir "Monto gastado el Lunes: "
            2:
                Escribir "Monto gastado el Martes: "
            3:
                Escribir "Monto gastado el Miércoles: "
            4:
                Escribir "Monto gastado el Jueves: "
            5:
                Escribir "Monto gastado el Viernes: "
            6:
                Escribir "Monto gastado el Sábado: "
            7:
                Escribir "Monto gastado el Domingo: "
        FinSegun
        
        Leer listaPagos[indice]
        
    FinPara
    
    acumuladoTotal <- 0
    
    Para indice <- 1 Hasta 7 Hacer
        acumuladoTotal <- acumuladoTotal + listaPagos[indice]
    FinPara
    
    mediaDiaria <- acumuladoTotal / 7

    Escribir "El promedio de consumo diario es: $", mediaDiaria

    
    Escribir "Análisis de días con consumo por encima de la media:"
    
    Para indice <- 1 Hasta 7 Hacer
        
        Si listaPagos[indice] > mediaDiaria Entonces
            
            Segun indice Hacer
                1:
                    Escribir "Lunes: $", listaPagos[indice]
                2:
                    Escribir "Martes: $", listaPagos[indice]
                3:
                    Escribir "Miércoles: $", listaPagos[indice]
                4:
                    Escribir "Jueves: $", listaPagos[indice]
                5:
                    Escribir "Viernes: $", listaPagos[indice]
                6:
                    Escribir "Sábado: $", listaPagos[indice]
                7:
                    Escribir "Domingo: $", listaPagos[indice]
            FinSegun
            
        FinSi
        
    FinPara
    
FinAlgoritmo
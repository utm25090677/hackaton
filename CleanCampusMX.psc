Proceso CleanCampusMX
	
    Definir lugar Como Cadena
    Definir nivel Como Real
    Definir puntos, totalPuntos, i Como Entero
    Definir sumaNiveles Como Real
	
    totalPuntos <- 0
    sumaNiveles <- 0
	
    Para i <- 1 Hasta 3 Hacer
        
        Escribir "Reporte #", i
        
        Escribir "Ingresa la ubicacion:"
        Leer lugar
        
        Escribir "Ingresa nivel de basura (0 - 100):"
        Leer nivel
        
        sumaNiveles <- sumaNiveles + nivel
        
        Escribir "Ubicacion:", lugar
        
        Si nivel > 70 Entonces
            Escribir "Estado: Zona MUY sucia"
            puntos <- 20
        Sino
            Si nivel > 40 Entonces
                Escribir "Estado: Zona moderada"
                puntos <- 10
            Sino
                Escribir "Estado: Zona limpia"
                puntos <- 5
            FinSi
        FinSi
        
        totalPuntos <- totalPuntos + puntos
        
        Escribir "Puntos obtenidos:", puntos
        Escribir "-------------------------"
        
    FinPara
	
    Escribir "RESUMEN FINAL"
    Escribir "Total de puntos:", totalPuntos
    Escribir "Promedio de contaminacion:", sumaNiveles / 3
	
    Si totalPuntos > 40 Entonces
        Escribir "Excelente participacion ambiental"
    Sino
        Escribir "Puedes mejorar tu impacto"
    FinSi
	
FinProceso
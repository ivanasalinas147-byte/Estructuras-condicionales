// Erika Ivana Salinas Juarez
// Ing. Tecnologias de la Informacion y Negocios Digitales
// 00591111
Algoritmo ProductoNNumeros
    Escribir "Ingrese un número:"
    Leer n
    
    Si n < 0 Entonces
        Escribir "Número negativo, intente con positivos"
    SiNo
        Si n = 0 Entonces
            Escribir "El factorial de 0 es: 1"
        SiNo
            p <- 1
            Mientras n > 1 Hacer
                p <- p * n
                n <- n - 1
            FinMientras
            
            Escribir "El factorial es: ", p
        FinSi
    FinSi
FinAlgoritmo

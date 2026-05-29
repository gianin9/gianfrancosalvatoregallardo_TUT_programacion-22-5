Algoritmo ejercicio_3
	//ejercicio 3 parque de diveriones 
	definir estat Como Real	
	definir paseVIP Como Caracter
	definir permitido Como Logico
	
	Escribir "Intorduzca a continuación la estatura del cliente en metros:"
	Leer estat
	Escribir "Intorduzca a continuación si el cliente posee un pase VIP (s/n)"
	Leer paseVIP
	Permitido = Verdadero
	
	
	
	Si estat >= 1.50 Y paseVIP = "s" o paseVIP = "S" Entonces
		Escribir Permitido
	Sino 
		Permitido = Falso
		Escribir Permitido
	FinSi
FinAlgoritmo

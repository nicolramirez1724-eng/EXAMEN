Funcion variable_de_retorno <- Nombre ( Argumentos )
	
Fin Funcion


Algoritmo sin_titulo
	Escribir "permitir entrada al parqueadero"
	leer entrada
	escribir "consultar menu"
	leer menu
	escribir "a"
	escribir "b"
	escribir "c"
	escribir "d"
	leer 
	Repetir
		ConsultarDisponibilidad <- "a"
		RegistrarEntrada <- "b"
		RegistrarSalida <- "c"
		Salir <- "d"
	Hasta Que  el usuario seleccione opcion "salir"

	
	escribir hay espacio disponibles 
	Si  hay  Entonces
		
	SiNo
		acciones_por_falso
	Fin Si
	
FinAlgoritmo


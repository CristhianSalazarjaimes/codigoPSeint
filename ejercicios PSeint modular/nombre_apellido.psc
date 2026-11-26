Funcion nombre <- tomarnombre()
	Definir nombre Como Caracter
	Escribir "ingrese su nombre porfavor"
	Leer nombre
FinFuncion


Funcion apellido <- solicitarapellido ()
	
	Definir apellido Como Caracter
	Escribir "ingrese su apellido porfavor"
	leer apellido
FinFuncion


Funcion mensaje <- Concatenarmensaje(nombre,apellido)
	
	Definir mensaje Como Caracter

	Escribir "Hola bienvenido " + nombre+" " + apellido
FinFuncion




Algoritmo nombre_apellido
	nombre = tomarnombre()
	apellido = solicitarapellido()
	mensaje = Concatenarmensaje(nombre,apellido)	
	
FinAlgoritmo

Funcion añosdevida <- solicitarañosdevida ()
	
	Definir añosdevida Como Entero
	Escribir "ingrese su edad porfavor"
	Leer añosdevida
	
FinFuncion

Funcion mensaje <- crearmensaje(añosdevida)
	Definir mensaje Como Caracter
	mensaje = "usted tiene "+ ConvertirATexto(añosdevida) + " "+ "años de edad"
	
FinFuncion


Funcion imprimiredad (mensaje)
	
	Escribir mensaje
	
FinFuncion







Algoritmo edad
	
	añosdevida = solicitarañosdevida
	mensaje = crearmensaje(añosdevida)
	imprimiredad(mensaje)
FinAlgoritmo

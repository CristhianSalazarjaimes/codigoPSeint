Funcion letra <- asignarunaletra()
	Definir letra Como Caracter
	Escribir "ingrese una letra del afabeto"
	Leer letra
FinFuncion

Funcion mensaje <- crearmensaje(letra)
	Definir mensaje Como Caracter
	mensaje = "la letra asignada es "  +  letra
FinFuncion

Funcion imprimirletra(mensaje)
	Escribir mensaje
FinFuncion



Algoritmo LETRA_ALFABETO
	
	letra = asignarunaletra()
	mensaje = crearmensaje(letra)
	imprimirletra(mensaje)
	
	
FinAlgoritmo

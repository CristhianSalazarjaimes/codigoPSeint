Funcion precio <- solicitarprecio ()
	
	Definir precio Como Real
	
	Escribir "ingrese el precio del articulo"
	Leer precio
	
FinFuncion


Funcion mensaje <- crearmensaje (precio)
	
	Definir mensaje Como Caracter
	
	mensaje = "el valor de su producto es de " + "$" + ConvertirATexto(precio)
FinFuncion


Funcion imprimirprecio(mensaje)
	
	Escribir mensaje
FinFuncion





Algoritmo precio_solicitado
	
	precio = solicitarprecio()
	mensaje = crearmensaje (precio)
	imprimirprecio(mensaje)
	
FinAlgoritmo

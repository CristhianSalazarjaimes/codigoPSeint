
funcion  ingresarProductos (producto Por Referencia, precio Por Referencia, descuento Por Referencia)
	
	
	
	Escribir "porfavor escriba el nombre de su producto:"
	leer producto
	Escribir "ingrese el precio del dicho producto:"
	leer precio
	Escribir "tienes algunos descuentos disponibles (34%,50%,10%): "
	leer descuento
	
FinFuncion



Funcion preciofinal <- calcularpreciofinal (precio, descuento)
	definir preciofinal Como Real
	
	preciofinal = precio -(precio * descuento /100)
	Escribir preciofinal
finfuncion



Funcion mensaje <- crearmensaje (preciofinal)
	
	Definir mensaje Como Caracter
	
	mensaje = "su precio final es  $" + ConvertirATexto(preciofinal)
	
FinFuncion



Funcion imprimir (mensaje)
	
	Escribir mensaje
	
FinFuncion
	
	

Algoritmo el_descuento
	definir producto Como Caracter
	definir precio Como Real
	definir descuento Como Entero
	ingresarProductos(producto ,precio ,descuento )
	preciofinal = calcularpreciofinal ( precio, descuento)
	mensaje = crearmensaje (preciofinal)
	imprimir (mensaje)
FinAlgoritmo

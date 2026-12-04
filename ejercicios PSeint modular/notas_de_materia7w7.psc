Funcion agrega <- ingresarNota (materia1 Por Referencia, materia2 Por Referencia, materia3 Por Referencia)
	
	escribir "escriba porfavor las notas de su materia:";
	
	escribir "cual es su nota de la primer materia:";
	leer materia1
	escribir "cual es su nota de la segunda materia:";
	leer materia2
	escribir "cual es la nota de la tercera materia:";
	leer materia3

FinFuncion

funcion promedio <- calcularPromedios(materia1,materia2,materia3)
	Definir promedio Como Real
	promedio = (materia1 + materia2 + materia3) /3;
FinFuncion

Funcion mensaje <- crearMensaje(promedio)
	
	mensaje = "su nota final es " + ConvertirATexto(promedio);
FinFuncion

Funcion imprimir(mensaje)
	
	Escribir mensaje
	
finfuncion

Algoritmo notas_de_materia
	
	Definir materia1 Como Real
	Definir materia2 Como Real
	Definir materia3 Como Real
	
	
	agrega = ingresarNota(materia1,materia2,materia3)
	promedio = calcularPromedios (materia1,materia2,materia3)
	mensaje = crearMensaje(promedio)
	imprimir(mensaje)
FinAlgoritmo
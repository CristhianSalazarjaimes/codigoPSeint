funcion asignarnumeros (numero1 Por Referencia, numero2 Por Referencia, numero3 Por Referencia, numero4 Por Referencia, numero5 Por Referencia)
	
	Escribir "ingrese el primer numero"
	Leer numero1
	
	Escribir "ingrese el segundo numero"
	Leer numero2
	
	Escribir "ingrese el tercer numero"
	Leer numero3
	
	Escribir "ingrese el cuarto numero"
	Leer numero4
	
	Escribir "ingrese el quinto numero"
	Leer numero5

FinFuncion

Funcion total <- totalnumeros (numero1,numero2,numero3,numero4,numero5)
	Definir total Como Entero
	total = (numero1+numero2+numero3+numero4+numero5)
FinFuncion

Funcion mensaje <- crearmensaje(total)
	Definir mensaje Como Caracter
	mensaje = "el total de la suma de sus numeros es "+ConvertirATexto(total);
FinFuncion

Funcion imprimirsuma(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo suma
	Definir numero1 Como Entero
	Definir numero2 Como Entero
	Definir numero3 Como Entero
	Definir numero4 Como Entero
	Definir numero5 Como Entero
	Definir total Como Entero
    Definir mensaje Como Caracter
	asignarnumeros(numero1,numero2,numero3,numero4,numero5)
	total = totalnumeros(numero1,numero2,numero3,numero4,numero5)
	mensaje = crearmensaje(total)
	imprimirsuma(mensaje)
	
FinAlgoritmo

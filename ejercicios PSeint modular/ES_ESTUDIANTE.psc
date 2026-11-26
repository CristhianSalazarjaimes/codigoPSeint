Funcion estudiante <- solicitarEstudiante ()
	Definir estudiante Como Caracter
	Escribir "usted es estudiante si/no?"
	Leer estudiante
FinFuncion

Funcion esEstudiante <- asignaresEsstudiante (estudiante)
	Definir esEstudiante Como Logico
	
	si (Mayusculas(estudiante) == "SI") Entonces
		
	   esEstudiante = Verdadero
		
   SiNo
	   
	   esEstudiante= Falso
	FinSi

FinFuncion


Funcion mensaje <- crearmensaje(esEstudiante)
	
	Definir mensaje Como Caracter
	
	si (esEstudiante)
		
		mensaje = "usted es estudiante...Verdadero"
	SiNo
		mensaje = "usted no es estudiante...Falso"
	FinSi
FinFuncion


Funcion imprimirmensaje(mensaje)
	
	Escribir mensaje
FinFuncion




Algoritmo ES_ESTUDIANTE
	
	estudiante = solicitarEstudiante
	esEstudiante = asignaresEsstudiante(estudiante)
	mensaje = crearmensaje(esEstudiante)
	imprimirmensaje(mensaje)
FinAlgoritmo

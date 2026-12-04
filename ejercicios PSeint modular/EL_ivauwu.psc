
Funcion seleccion <- seleccionProductos()
    Definir nombreDelProducto Como Caracter
    Definir precioUnitario Como Real
    Definir cantidad Como Entero
    
    Escribir "Por favor ingrese el nombre del producto:"
    Leer nombreDelProducto
    
    Escribir "Ingrese el precio por unidad:"
    Leer precioUnitario
    
    Escribir "Escriba la cantidad que desea comprar:"
    Leer cantidad
    
    seleccion = precioUnitario * cantidad
FinFuncion


Funcion totalNeto <- calcularTotalNeto(precioUnitario, cantidad)
    Definir subtotal Como Real
    Definir IVA Como Real
    Definir totalNeto Como Real
    
    subtotal = precioUnitario * cantidad
    IVA = subtotal * (19/100)
    totalNeto = subtotal + IVA
    
FinFuncion


Funcion mensaje <- crearMensaje(totalNeto, subtotal)
    Definir mensaje Como Caracter
    
    mensaje = "El total de su compra es: $" + ConvertirATexto(totalNeto) + " siendo $" + ConvertirATexto(subtotal) + " el precio antes de aplicar el IVA del 19%."
    
FinFuncion


Funcion Imprimir(mensaje)
    Escribir mensaje
FinFuncion


Algoritmo EL_iva
    Definir precioUnitario Como Real
    Definir subtotal Como Real
    Definir totalNeto Como Real
    Definir cantidad Como Entero
    Definir mensaje Como Caracter
    
    Escribir "Ingrese el precio del producto:"
    Leer precioUnitario
    
    Escribir "Ingrese la cantidad:"
    Leer cantidad
    
    subtotal = precioUnitario * cantidad
    totalNeto = calcularTotalNeto(precioUnitario, cantidad)
    
    mensaje = crearMensaje(totalNeto, subtotal)
    
    Imprimir(mensaje)
FinAlgoritmo

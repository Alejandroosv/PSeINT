Algoritmo seguridad_3
	
	Definir codigo Como Entero
	
	Secreto <- 5462
	Escribir "Ingrese codigo: "
	Leer code
	
	Mientras code<> Secreto Hacer
		Escribir "Codigo incorrecto, vuelva a intentarlo: "
		Leer code
	FinMientras
	Escribir "Acceso permitido"
FinAlgoritmo

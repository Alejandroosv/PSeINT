Algoritmo examen
	Definir opcionn, edad Como Entero
	
	Escribir "1. Nombre_y_edad"
	Escribir "2. Seguridad"
	Escribir "3. Nota_examen"
	Escribir "Seleccione una opcionn:"
	Leer opcionn
	
	Segun opcionn Hacer
		1 :
			Escribir "Ingrese su edad: ";
			Leer edad;
			si edad >17 Entonces
				Escribir "Eres mayor de edad"
			SiNo
				Escribir "Eres menor de edad"
			FinSi
		2:
			Escribir "Ingrese codigo";
			Leer code
			si code= 0602 Entonces
				Escribir "Acceso permitido"
			sino
				Escribir "Acceso denegado"
			FinSi
		3:
			Según nota Hacer
		7:
			Escribir 'Aprobado'
		8:  Escribir "Aprobado"
		9:
			Escribir 'Aprobado'
		10:
			Escribir 'Aprobado'
		De Otro Modo:
			Escribir 'Reprobado'
	FinSegún
		De Otro Modo:
			Escribir "Opcion incorrecta"
	Fin Segun
	
	
	
FinAlgoritmo

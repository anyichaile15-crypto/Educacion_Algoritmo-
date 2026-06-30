Algoritmo Ingreso_de_Datos 
	Definir nombre, costo, dispositivo, cliente como entero; 
	Definir nombre como entero; 
	Escribir "Ingrese un nombre ";
	leer nombre;
	Escribir "¿Que tipo de dispositivo es?" ; 
	Escribir "PC/ Netevook"; 
	escribir "Celular/tablet"; 
	Escribir "impresora"; 
	Leer dispositivo; 
	escribir "¿Que tipo de cliente es?";
	escribir "cliente general"; 
	Escribir "Estudiante/Docente" ; 
	Leer Cliente; 
	
	
FinAlgoritmo

  Algoritmo ejercicio_3
		Definir producto1, perifericos, hardware, insumo Como Real;
		Definir opcion1, opcion2, opcion3 Como Entero;
		Definir nombre Como Cadena;
		l <- 50000;
		Escribir 'ingrese nombre ';
		Leer nombre;
		imprimir"ingrese precio de producto";
		leer hardware;
		producto1 =(hardware/100)*15;
		SI hardware > l ENTONCES 
			imprimir "el precio con descuento es :",producto1;
			
		FinSi
FinAlgoritmo

Algoritmo Ejercicio_1
	//TiendadeInformatica 
	Definir producto1 , producto2, producto3, preciototal como real;
	Escribir "Ingrese el primer producto" ; 
	Leer producto1;
	Escribir "Ingresar el segundo producto" ; 
	Leer producto2; 
	Escribir "Ingrese el tercer producto"; 
	Leer producto3;
	preciototal= producto1+producto2+producto3;
	Definir iva Como real; 
	iva = (preciototal*0.21)+preciototal;
    Escribir "El total con el 21% de iva es: ", iva;
	Definir impuesto como real
	Impuesto=(iva*0.08)+iva
	Escribir "El total de iva + impuesto adicional es: " , impuesto; 
	Definir descuento como real;  
	descuento = impuesto/0.05; 
	Escribir "El toal con descuento es: " , descuento; 
	
	

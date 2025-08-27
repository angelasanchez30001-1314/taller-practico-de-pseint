Algoritmo calculadorainteractiva
	definir cantidad_valores,opcion_dato,valor_numerico1,valor_numerico2,resultado Como Entero     
	Escribir "cual es el valor del numero 1"
	Leer valor_numerico1
	Escribir "cual es el valor del numero 2"
	leer valor_numerico2
	Escribir "que operacion desea realizar con esos dos numeros ingresados"
	Escribir "====================menu=================="
	Escribir "1.sumar"
	Escribir "2.restar"
	Escribir "3.multiplicar"
	Escribir "4.dividir"
	Escribir "5.reiniciar"
	Escribir "6.salir del programa"
	leer opcion_dato
	
	Segun opcion_dato Hacer
		caso 1://suma
			resultado<-valor_numerico1+valor_numerico2
			Escribir "la suma de la operacion da",sumar
		caso 2://restar
			resultado<-valor_numerico1-valor_numerico2r
			Escribir "la resta de la operecion da",restar
		Caso 3://multiplicar
			resultado<-valor_numerico1*valor_numerico2
			Escribir "la multiplicacion de la operacion da",multiplicar
		caso 4://dividir
			resultado<-valor_numerico1/valor_numerico2
			Escribir "la division de la operacion da",dividir
			si valor_numerico1=0 o valor_numerico2=0 Entonces
				
				Escribir"error la operacion seria matematicamente indefinida"
				
					
				FinSi
		Caso 5://reiniciar
			Escribir "si desea reiniciar el programa ingrese 5"
//			Leer opcion_dato
		caso 6:
			Escribir "si desea hacer otra operacion selecionar 6"
			leer opcion_dato
		De Otro Modo:
			Escribir "opcion invalida"
	
		FinSegun
	escribir " el resultado es " , resultado	
	Si opcion_dato>= 1 Y opcion_dato <= 4 Y (opcion_dato <> 4 O num2 <> 0) Entonces
		Si resultado % 2 = 0 Entonces
			Escribir "El resultado es PAR"
		SiNo
			Escribir "El resultado es IMPAR"
		FinSi
	FinSi
	
	
	
FinAlgoritmo

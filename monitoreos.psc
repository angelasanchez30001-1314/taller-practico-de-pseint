Algoritmo monitoreos
	Definir cant_sensores,opcion_dato,sensores,grados,altos,bajos,normales Como Entero
	Definir clasificacion_sensores Como Caracter
	mientras opcion_dato<6 Hacer
		escribir"=====================menu====================="
		escribir"1.ingresar cantidad de sensores"
		escribir"2.sensores en condiciones bajas"
		escribir"3.sensores en condiciones altas"
		Escribir "4. sensores en condiciones normales"
		Escribir "5.reiniciar"
		escribir"6.salir del programa"
		leer opcion_dato
		Segun opcion_dato Hacer
			Caso 1://cantidad de sensores 
				Escribir"cuantos sensores desea ingresar"
				Leer cant_sensores
				Para sensores<-1 Hasta cant_sensores Hacer
					Escribir"sensor numero "+ConvertirATexto(sensores)
					Escribir "cuanto grados en C° tiene el sensor"
					leer grados
					si grados >100 Entonces
						escribir"error porque es mayor a 100"
					FinSi
					
						si grados<20 Entonces
							bajos<-bajos+1
					FinSi
						
							si grados>80 Entonces
								altos<-altos+1
					FinSi
							
							Si grados>20 y grados <80 Entonces
								
								normales<-normales+1
							FinSi
						FinPara
						
					
						caso 2://sensores bajos
							Escribir "cantidad de sensores bajos ",bajos
							Escribir "si desea volver presione el 0"
							leer opcion_dato 
						caso 3://sensores altos
							Escribir "cantidad de sensores altos",altos
							Escribir "si desea volver presione el 0"
							leer opcion_dato
						Caso 4://seonser normales
							Escribir "cantidad de sensores normales",normales
							Escribir "si desea volver presione el 0"
							leer opcion_dato
						caso 5://reiniciar
							Escribir "si desea reiniciar el programa presione 5"
							leer opcion_dato
							
					    caso 6://salir del programa
							Escribir "si desea salir del programa presione 6"
							leer opcion_dato
							
							
							
					
									
						
						
						
							
									
								
					
					
						
					
					
					
					
				
		FinSegun

	FinMientras
	
FinAlgoritmo

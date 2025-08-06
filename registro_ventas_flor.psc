Algoritmo registro_ventas_flor
	Definir productos, venta_producto Como Entero
	Definir dia_venta, total_uni_vendidas, cant_product Como entero
	Escribir "Por favor ingrese la cantidad de productos que desea registar"
	Leer productos
	Dimensionar venta[productos, 7]
	
	
	
	Para dia_venta <- 1 Hasta 7  Con Paso 1 Hacer
		venta[productos,7] <- Aleatorio(0,150)
		Escribir "El día: ", dia_venta, " se vendió: " venta[productos, 7]
		Para variable_numerica<-valor_inicial Hasta valor_final Con Paso paso Hacer
			secuencia_de_acciones
		Fin Para
		
	FinPara
	
	
	
	
FinAlgoritmo
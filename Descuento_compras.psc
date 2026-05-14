Proceso Descuento_compras
	Definir precio,descuento,total Como Real;
	escribir "ingrese el precio del producto";
	leer precio;
      Si precio < 0 entonces
          Escribir “Error, no se permiten negativos”;
      SiNo
           descuento=precio*0.10;
	      total=precio-descuento;
	      Escribir "el 10% de su compra es: ", total;
      FinSi	
	
FinProceso

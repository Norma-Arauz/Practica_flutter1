//Este archivo contiene una pequeña
//practica sobre el uso de funciones
//En lenguaje dart

void main(){

  //Llamamos a la funcion
  bool isDinero = tengoDinero(-1000.5);

  print(isDinero);

  tengoDinero2(1000.5);

  tengoDinero3();

  double din = Dinero();

  print(din);
}

//Funcion sin return pero con parametros
void tengoDinero2(double dineroCuenta)
{
  print(dineroCuenta>0);
}

//Funcion con return y parametros de entrada
bool tengoDinero(double dineroC)
{
  return (dineroC>0);
}

//Funcion sin return y sin parametros de entrada
void tengoDinero3()
{
  print(-2500>0);
}

//Funcion con return y sin parametros de entrada
double Dinero()
{
  return(2600);
}
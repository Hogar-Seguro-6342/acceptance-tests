# language: es
@US-04 @EP-01
Característica: Verificar el estado de puertas y ventanas.

  Escenario:
    Dado que existen sensores de apertura instalados
    Cuando el usuario consulte los accesos
    Entonces podrá visualizar si cada puerta o ventana se encuentra abierta o cerrada.

  Escenario:
    Dado que una puerta o ventana permanece abierta
    Cuando el usuario consulte su estado
    Entonces la aplicación deberá indicar cuál acceso se encuentra abierto.

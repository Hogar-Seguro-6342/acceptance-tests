# language: es
@US-01 @EP-01
Característica: Visualizar el estado general del hogar

  Escenario:
    Dado que el usuario tiene dispositivos IoT conectados a la aplicación
    Cuando ingrese al Dashboard
    Entonces podrá visualizar el estado actual de los dispositivos registrados.

  Escenario:
    Dado que uno de los dispositivos presenta una condición anormal
    Cuando el usuario consulte el Dashboard
    Entonces dicha condición deberá mostrarse de forma diferenciada.
